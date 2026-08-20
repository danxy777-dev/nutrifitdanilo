import 'package:flutter/material.dart';
import '../styles/nutristyle.dart';

class NutriPage extends StatelessWidget {
  const NutriPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: NutriStyle.backgroundColor,
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: NutriStyle.pagePadding,
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [

                // LOGO
                Center(
                  child: Container(
                    width: 196,
                    height: 196,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      border: Border.all(
                        color: NutriStyle.primaryGreen,
                        width: 3,
                      ),
                    ),
                    child: ClipOval(
                      child: Image.asset(
                        'assets/nutri.png',
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),
                ),

                const SizedBox(height: 10),

                // FRASE
                const Center(
                  child: Text(
                    'Saúde que cabe na sua rotina.',
                    textAlign: TextAlign.center,
                    style: NutriStyle.slogan,
                  ),
                ),

                const SizedBox(height: 25),

                // FOTO DA COMIDA
                ClipRRect(
                  borderRadius: BorderRadius.circular(20),
                  child: Image.asset(
                    'assets/comida.jpeg',
                    width: double.infinity,
                    height: 220,
                    fit: BoxFit.cover,
                  ),
                ),

                const SizedBox(height: 30),

                // TÍTULO
                const Text(
                  'Nossos serviços',
                  style: NutriStyle.title,
                ),

                const SizedBox(height: 8),

                const Text(
                  'Tudo para cuidar da sua alimentação e do seu bem-estar.',
                  style: NutriStyle.subtitle,
                ),

                const SizedBox(height: 18),

                // SERVIÇOS
                _serviceCard(
                  Icons.restaurant_menu,
                  'Consulta Nutricional',
                ),

                _serviceCard(
                  Icons.assignment,
                  'Plano Alimentar Personalizado',
                ),

                _serviceCard(
                  Icons.calendar_month,
                  'Acompanhamento Semanal',
                ),

                _serviceCard(
                  Icons.monitor_weight,
                  'Bioimpedância',
                ),

                _serviceCard(
                  Icons.apple,
                  'Receitas Fit',
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }

  Widget _serviceCard(IconData icon, String title) {
    return Container(
      margin: const EdgeInsets.only(bottom: 12),
      padding: const EdgeInsets.all(16),
      decoration: NutriStyle.serviceCard,

      child: Row(
        children: [

          Container(
            width: 48,
            height: 48,
            decoration: NutriStyle.iconContainer,
            child: Icon(
              icon,
              color: Colors.white,
            ),
          ),

          const SizedBox(width: 14),

          Expanded(
            child: Text(
              title,
              style: NutriStyle.serviceTitle,
            ),
          ),
        ],
      ),
    );
  }
}