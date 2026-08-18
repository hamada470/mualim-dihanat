import { Metadata } from 'next';
import Image from 'next/image';
import Script from 'next/script';

export const metadata: Metadata = {
  title: 'معلم دهانات وترميم بالرياض | دهانات داخلية وخارجية 0540774058',
  description: 'أفضل معلم دهانات وترميم وديكورات بالرياض. تنفيذ دهانات داخلية وخارجية، بديل الخشب والرخام، ورق جدران، وترميم المنازل بأعلى جودة. اتصل الآن: 0540774058',
  keywords: [
    'معلم دهانات بالرياض',
    'دهان بالرياض',
    'معلم بويات الرياض',
    'ترميم وتعتيق بالرياض',
    'بديل الخشب والرخام الرياض',
    'ورق جدران الرياض',
    'دهانات جوتن بالرياض',
    'معلم دهانات داخلية وخارجية'
  ],
  openGraph: {
    title: 'معلم دهانات وترميم بالرياض | دهانات داخلية وخارجية',
    description: 'تنفيذ جميع أنواع الدهانات والديكورات الحديثة بالرياض بأعلى دقة وأفضل الأسعار.',
    locale: 'ar_SA',
    type: 'website',
  },
};

export default function Home() {
  const galleryImages = [
    '/p1.jpg',
    '/p2.jpg',
    '/p3.jpg',
    '/p4.jpg',
    '/p5.jpg',
    '/p6.jpg'
  ];

  const services = [
    {
      title: 'معلم دهانات داخلية وديكورية حديثة بالرياض',
      description: 'نقدم خدمات تنفيذ كافة أنواع الدهانات الداخلية بأعلى مستويات الاحترافية والدقة بمدينة الرياض. نعتمد على استخدام أجود منتجات الدهانات العالمية مثل جوتن والجزيرة لتضمن لك ألواناً ثابتة وسلسة سهلة التنظيف. تشمل خدماتنا تنفيذ جميع أنواع الدهانات السادة، التعتيق، الترخيم، دهانات الجزيرة ورودي، وتنسيق الألوان مع أثاث المنزل والديكورات العامة لإعطاء جو عصري متميز لمجلسك وصالتك.'
    },
    {
      title: 'دهانات خارجية وواجهات ومجالس بالرياض',
      description: 'متخصصون في تنفيذ وتقطيب كافة أعمال الدهانات الخارجية للمباني، الفلل، والعمائر بالرياض. نوفر دهانات البروفايل، الكسر الرخامي، والرشات الأمريكية المقاومة لأقصى درجات الحرارة والرطوبة والعوامل الجوية المختلفة. نضمن لك ثبات الألوان وعدم تقشيرها مع تقديم عزل حراري ومائي إضافي لحماية واجهة مبناك وجعلها تبدو كأنها جديدة طوال العام.'
    },
    {
      title: 'تركيب بديل الخشب وبديل الرخام بالرياض',
      description: 'نوفر ونركب أحدث تشكيلات بديل الرخام وبديل الخشب للمداخل، خلفيات الشاشات، الصالات، والمكاتب بالرياض. تتميز خاماتنا بكونها مقاومة للماء والرطوبة والشرخ وسهلة التنظيف والتلميع. نقوم بدمج الإضاءات المخفية (LED) مع شرائح بديل الخشب والشرائح المضيئة لتعطي لمسة هندسية فاخرة ترفع من قيمة وشكل ديكور منزلك الداخلي بأقل التكاليف.'
    },
    {
      title: 'ترميم مباني ومعالجة الرطوبة والتشققات بالرياض',
      description: 'خدمات متكاملة لترميم المنازل والشقوق والجدران المتضررة من تسربات المياه والرطوبة بالرياض. نقوم بقشط الدهانات القديمة المتضررة، معالجة الجدران بمواد عازلة ومقاومة للرطوبة، وتعبئة الفواصل والتشققات الشديدة بالمعجون المخصص قبل البدء بتنفيذ طبقات الدهان الجديد لضمان استلام سطح أملس وقوي يدوم لسنوات طويلة دون مشاكل.'
    }
  ];

  const jsonLdData = {
    "@context": "https://schema.org",
    "@type": "HousePainter",
    "name": "معلم دهانات وترميم وديكورات بالرياض",
    "description": "خدمات دهانات داخلية وخارجية، ديكورات بديل الرخام والخشب بالرياض.",
    "telephone": "+966540774058",
    "address": {
      "@type": "PostalAddress",
      "addressLocality": "Riyadh",
      "addressRegion": "Riyadh",
      "addressCountry": "SA"
    },
    "priceRange": "$$"
  };

  return (
    <main className="min-h-screen bg-gray-50 text-gray-800 pb-24" style={{ direction: 'rtl', textAlign: 'right' }}>
      <Script
        id="schema-structured-data"
        type="application/ld+json"
        dangerouslySetInnerHTML={{ __html: JSON.stringify(jsonLdData) }}
      />

      {/* الشريط العلوي */}
      <header className="bg-gray-900 text-white py-3 px-4 sticky top-0 z-40 shadow-md">
        <div className="max-w-5xl mx-auto flex flex-col md:flex-row justify-between items-center gap-3">
          <span className="text-sm md:text-base font-bold text-yellow-400 text-center md:text-right">
            معلم دهانات وترميم وديكورات حديثة بالرياض
          </span>
          <a 
            href="https://wa.me/966540774058" 
            target="_blank"
            rel="noopener noreferrer"
            className="bg-green-500 hover:bg-green-600 text-white px-6 py-2 rounded-xl font-extrabold flex items-center justify-center gap-2 text-sm md:text-base shadow-lg transition duration-200 w-full md:w-auto"
          >
            <span>💬</span>
            <span>تواصل واتساب:</span>
            <span className="font-bold" style={{ direction: 'ltr' }}>0540774058</span>
          </a>
        </div>
      </header>

      {/* القسم الرئيسي / المقدمة */}
      <section className="bg-gray-800 text-white py-16 px-4 text-center">
        <div className="max-w-4xl mx-auto space-y-6">
          <h1 className="text-3xl md:text-5xl font-extrabold text-yellow-400 leading-tight">
            أفضل معلم دهانات وترميم وديكورات بالرياض
          </h1>
          <p className="text-gray-200 text-lg md:text-xl leading-relaxed max-w-3xl mx-auto">
            نقدم لكم أرقى خدمات الدهانات والديكورات الداخلية والخارجية بمدينة الرياض. نمتلك خبرة واسعة في تنفيذ أحدث التصاميم العصرية ومعالجة مشكلات الجدران والترميم بأعلى معايير الجودة والالتزام التام بالنظافة والمواعيد.
          </p>
        </div>
      </section>

      {/* قسم الخدمات والأوصاف الكبيرة */}
      <section className="max-w-5xl mx-auto py-12 px-4">
        <h2 className="text-2xl md:text-4xl font-bold text-gray-900 mb-12 text-center">
          خدماتنا المتميزة في الدهانات والديكورات بالرياض
        </h2>

        <div className="grid grid-cols-1 md:grid-cols-2 gap-8">
          {services.map((item, index) => (
            <div key={index} className="bg-white border border-gray-200 rounded-2xl shadow-sm overflow-hidden flex flex-col justify-between hover:shadow-md transition">
              <div className="p-6 md:p-8">
                <h3 className="text-xl md:text-2xl font-bold text-yellow-600 mb-4 leading-snug">{item.title}</h3>
                <p className="text-gray-700 text-base md:text-lg leading-relaxed">{item.description}</p>
              </div>
              <div className="relative h-72 w-full mt-2">
                <Image 
                  src={galleryImages[index % galleryImages.length]} 
                  alt={item.title} 
                  fill 
                  sizes="(max-width: 768px) 100vw, 50vw"
                  className="object-cover"
                />
              </div>
            </div>
          ))}
        </div>
      </section>

      {/* الأزرار العائمة لتواصل الواتساب والاتصال في أسفل الشاشة */}
      <div className="fixed bottom-4 left-4 right-4 z-50 flex justify-center items-center gap-3 max-w-md mx-auto">
        <a 
          href="https://wa.me/966540774058" 
          target="_blank"
          rel="noopener noreferrer"
          className="flex-1 bg-green-500 hover:bg-green-600 text-white py-3 px-4 rounded-2xl font-bold text-center flex items-center justify-center gap-2 shadow-2xl transition duration-200 transform hover:scale-105 animate-bounce"
        >
          <span className="text-xl">💬</span>
          <span>واتساب مباشر</span>
        </a>
        
        <a 
          href="tel:0540774058" 
          className="flex-1 bg-blue-600 hover:bg-blue-700 text-white py-3 px-4 rounded-2xl font-bold text-center flex items-center justify-center gap-2 shadow-2xl transition duration-200 transform hover:scale-105"
        >
          <span className="text-xl">📞</span>
          <span>اتصال هاتفي</span>
        </a>
      </div>

    </main>
  );
}
