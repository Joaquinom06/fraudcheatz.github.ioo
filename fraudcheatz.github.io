<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>FRAUD CHEATS | Dominance</title>
    <script src="https://cdn.tailwindcss.com"></script>
    <script src="https://unpkg.com/lucide@latest"></script>
    <style>
        @import url('https://fonts.googleapis.com/css2?family=Rajdhani:wght@400;600;700&display=swap');
        
        body {
            font-family: 'Rajdhani', sans-serif;
            background-color: #000000;
            color: #f3f4f6;
            scroll-behavior: smooth;
        }

        .neon-red {
            text-shadow: 0 0 10px rgba(239, 68, 68, 0.7), 0 0 20px rgba(239, 68, 68, 0.5);
        }

        .oni-card {
            background: linear-gradient(145deg, #0a0a0a 0%, #020202 100%);
            border: 1px solid #1a1a1a;
            transition: all 0.3s cubic-bezier(0.4, 0, 0.2, 1);
        }

        .oni-card:hover {
            border-color: #ef4444;
            transform: translateY(-8px);
            box-shadow: 0 20px 40px -20px rgba(239, 68, 68, 0.5);
        }

        .scanner-line {
            height: 2px;
            background: #ef4444;
            box-shadow: 0 0 15px #ef4444;
            position: absolute;
            width: 100%;
            animation: scan 2s linear infinite;
        }

        @keyframes scan {
            0% { top: 0%; }
            100% { top: 100%; }
        }

        .oni-eye-blink {
            animation: blink 5s infinite;
            transform-origin: center;
        }

        @keyframes blink {
            0%, 90%, 100% { transform: scaleY(1); opacity: 1; }
            95% { transform: scaleY(0.1); opacity: 0.5; }
        }

        .vouch-gradient {
            background: linear-gradient(180deg, rgba(239, 68, 68, 0.05) 0%, rgba(0,0,0,0) 100%);
        }

        /* Custom scrollbar */
        ::-webkit-scrollbar { width: 6px; }
        ::-webkit-scrollbar-track { background: #000; }
        ::-webkit-scrollbar-thumb { background: #ef4444; border-radius: 10px; }
    </style>
</head>
<body>

    <!-- Navigation -->
    <nav class="fixed w-full z-50 bg-black/90 backdrop-blur-md border-b border-white/5">
        <div class="max-w-7xl mx-auto px-6 h-20 flex justify-between items-center">
            <div class="flex items-center space-x-3 group cursor-pointer" onclick="window.scrollTo(0,0)">
                <!-- ONI Logo -->
                <div class="relative w-12 h-12">
                    <svg viewBox="0 0 100 100" class="w-full h-full drop-shadow-[0_0_8px_rgba(239,68,68,0.6)] group-hover:scale-110 transition-transform">
                        <path d="M50 95 C20 80 5 60 5 35 C5 20 25 10 50 10 C75 10 95 20 95 35 C95 60 80 80 50 95" fill="#ef4444" />
                        <path d="M15 25 L5 5 L35 15 Z" fill="#b91c1c" />
                        <path d="M85 25 L95 5 L65 15 Z" fill="#b91c1c" />
                        <ellipse cx="32" cy="42" rx="8" ry="5" fill="#000" />
                        <ellipse cx="68" cy="42" rx="8" ry="5" fill="#000" />
                        <circle cx="32" cy="42" r="3" fill="#facc15" class="oni-eye-blink" />
                        <circle cx="68" cy="42" r="3" fill="#facc15" class="oni-eye-blink" />
                        <path d="M35 70 L40 60 L45 70 L50 60 L55 70 L60 60 L65 70" stroke="white" stroke-width="2" fill="none" />
                    </svg>
                </div>
                <div class="flex flex-col -space-y-1">
                    <span class="text-2xl font-black italic tracking-tighter uppercase leading-none">Fraud <span class="text-red-600">Cheats</span></span>
                    <span class="text-[9px] font-bold tracking-[0.4em] text-red-600/80 uppercase">Oni Protocol v2.3</span>
                </div>
            </div>
            <div class="hidden md:flex items-center space-x-8 text-xs font-bold uppercase tracking-widest">
                <a href="#home" class="hover:text-red-500 transition-colors">Home</a>
                <a href="#store" class="hover:text-red-500 transition-colors">Store</a>
                <a href="#vouches" class="hover:text-red-500 transition-colors">Vouches</a>
                <a href="#" class="bg-[#5865F2] hover:bg-[#4752C4] px-5 py-2.5 rounded-lg text-white flex items-center gap-2 transition-all transform hover:scale-105">
                    <i data-lucide="message-square" class="w-4 h-4"></i> Discord
                </a>
            </div>
        </div>
    </nav>

    <!-- Hero -->
    <section id="home" class="pt-48 pb-32 px-6 text-center relative overflow-hidden">
        <div class="absolute top-1/2 left-1/2 -translate-x-1/2 -translate-y-1/2 w-[600px] h-[600px] bg-red-600/5 rounded-full blur-[140px] -z-10"></div>
        <div class="max-w-4xl mx-auto">
            <div class="inline-flex items-center gap-2 px-3 py-1 rounded-full border border-red-600/20 bg-red-600/5 text-red-500 text-[10px] font-black uppercase tracking-widest mb-8">
                <span class="w-1.5 h-1.5 rounded-full bg-red-500 animate-pulse"></span>
                System Online
            </div>
            <h1 class="text-6xl md:text-8xl font-black italic uppercase leading-none mb-6 tracking-tighter">
                DOMINATE<br>
                <span class="text-red-600 neon-red underline decoration-white/5 decoration-4 underline-offset-8">WITHOUT LIMITS</span>
            </h1>
            <p class="text-gray-500 text-lg md:text-xl font-medium mb-12 max-w-2xl mx-auto">
                Premium mods with instant delivery. Our Oni System verifies your payments in seconds so you never stop the grind.
            </p>
            <div class="flex flex-col md:flex-row justify-center gap-6">
                <a href="#store" class="bg-red-600 text-white px-12 py-5 rounded-xl font-black uppercase italic tracking-tighter hover:bg-red-500 transition-all shadow-[0_10px_40px_-10px_rgba(220,38,38,0.5)] flex items-center justify-center">
                    Browse Catalog <i data-lucide="shopping-cart" class="ml-2 w-5 h-5"></i>
                </a>
            </div>
        </div>
    </section>

    <!-- Store -->
    <section id="store" class="py-24 px-6 bg-black">
        <div class="max-w-7xl mx-auto">
            <div class="mb-16 border-l-4 border-red-600 pl-6">
                <h2 class="text-4xl font-black italic uppercase text-white">ONI <span class="text-red-600">CATALOG</span></h2>
                <p class="text-gray-500 font-bold uppercase text-xs tracking-[0.3em]">AI-Verified Instant Delivery</p>
            </div>

            <div class="grid md:grid-cols-3 gap-10">
                <!-- Packs -->
                <div class="oni-card p-8 rounded-3xl flex flex-col">
                    <span class="text-red-500 font-black text-[10px] uppercase tracking-[0.3em] mb-4">Starter Tier</span>
                    <h3 class="text-3xl font-black uppercase text-white mb-2 italic tracking-tight">CRIMINAL PACK</h3>
                    <div class="text-4xl font-black text-white mb-8">$35.00</div>
                    <ul class="space-y-4 mb-12 text-gray-400 text-sm font-bold flex-1">
                        <li class="flex items-center"><i data-lucide="check-circle-2" class="w-4 h-4 text-red-500 mr-3"></i> $50M Banked Cash</li>
                        <li class="flex items-center"><i data-lucide="check-circle-2" class="w-4 h-4 text-red-500 mr-3"></i> Rank 120 (Unlock All)</li>
                        <li class="flex items-center"><i data-lucide="check-circle-2" class="w-4 h-4 text-red-500 mr-3"></i> Modded Outfits</li>
                    </ul>
                    <button onclick="openCheckout('CRIMINAL PACK', 35.00)" class="w-full py-4 bg-white/5 border border-white/10 rounded-2xl font-black uppercase italic hover:bg-white hover:text-black transition-all tracking-widest text-xs">Buy Direct</button>
                </div>

                <div class="oni-card p-8 rounded-3xl border-red-600/50 scale-105 shadow-2xl relative flex flex-col">
                    <div class="absolute -top-4 right-10 bg-red-600 text-white px-4 py-1.5 rounded-full text-[10px] font-black uppercase tracking-tighter italic shadow-lg">Bestseller</div>
                    <span class="text-red-500 font-black text-[10px] uppercase tracking-[0.3em] mb-4">Advanced Tier</span>
                    <h3 class="text-3xl font-black uppercase text-white mb-2 italic tracking-tight">TYCOON PACK</h3>
                    <div class="text-4xl font-black text-white mb-8">$55.00</div>
                    <ul class="space-y-4 mb-12 text-gray-200 text-sm font-bold flex-1">
                        <li class="flex items-center"><i data-lucide="zap" class="w-4 h-4 text-red-500 mr-3"></i> $250M Banked Cash</li>
                        <li class="flex items-center"><i data-lucide="zap" class="w-4 h-4 text-red-500 mr-3"></i> Rank 500</li>
                        <li class="flex items-center"><i data-lucide="zap" class="w-4 h-4 text-red-500 mr-3"></i> 30 Modded Vehicles</li>
                    </ul>
                    <button onclick="openCheckout('TYCOON PACK', 55.00)" class="w-full py-4 bg-red-600 text-white rounded-2xl font-black uppercase italic hover:bg-red-500 transition-all tracking-widest text-xs shadow-lg shadow-red-600/20">Buy Direct</button>
                </div>

                <div class="oni-card p-8 rounded-3xl border-yellow-600/20 flex flex-col">
                    <span class="text-yellow-500 font-black text-[10px] uppercase tracking-[0.3em] mb-4">God Tier</span>
                    <h3 class="text-3xl font-black uppercase text-white mb-2 italic tracking-tight">KING OF PACK</h3>
                    <div class="text-4xl font-black text-white mb-8">$150.00</div>
                    <ul class="space-y-4 mb-12 text-gray-400 text-sm font-bold flex-1">
                        <li class="flex items-center text-yellow-500"><i data-lucide="crown" class="w-4 h-4 mr-3"></i> $2 BILLION CASH</li>
                        <li class="flex items-center"><i data-lucide="check-circle-2" class="w-4 h-4 text-yellow-500 mr-3"></i> Rank 8000 (Max)</li>
                        <li class="flex items-center"><i data-lucide="check-circle-2" class="w-4 h-4 text-yellow-500 mr-3"></i> All Garages Filled</li>
                    </ul>
                    <button onclick="openCheckout('KING OF PACK', 150.00)" class="w-full py-4 bg-yellow-600 text-black rounded-2xl font-black uppercase italic hover:bg-yellow-500 transition-all tracking-widest text-xs">Claim Empire</button>
                </div>
            </div>
        </div>
    </section>

    <!-- Vouches -->
    <section id="vouches" class="py-24 px-6 bg-[#050505] vouch-gradient">
        <div class="max-w-7xl mx-auto">
            <div class="flex flex-col md:flex-row justify-between items-end mb-16 gap-6">
                <div>
                    <h2 class="text-4xl font-black italic uppercase text-white">RELIABLE <span class="text-red-600">VOUCHES</span></h2>
                    <p class="text-gray-500 font-bold uppercase text-[10px] tracking-[0.4em] mt-2">Verified Feedback</p>
                </div>
                <button onclick="toggleVouchForm()" class="px-6 py-3 border border-red-600/30 bg-red-600/5 text-red-500 text-[10px] font-black uppercase tracking-widest hover:bg-red-600 hover:text-white transition-all rounded-lg flex items-center gap-2">
                    <i data-lucide="plus-square" class="w-4 h-4"></i> Post Vouch
                </button>
            </div>

            <!-- User Vouch Form -->
            <div id="vouch-form" class="max-w-2xl mx-auto mb-20 hidden">
                <div class="oni-card p-8 rounded-3xl border-red-600/30">
                    <h3 class="text-xl font-black italic uppercase text-white mb-6">Submit Your Experience</h3>
                    <div class="grid grid-cols-1 md:grid-cols-2 gap-4 mb-4">
                        <input type="text" id="vouch-name" placeholder="Discord Username (e.g. User#1234)" class="bg-black border border-white/10 rounded-xl p-4 text-sm focus:border-red-600 outline-none transition-colors">
                        <select id="vouch-rating" class="bg-black border border-white/10 rounded-xl p-4 text-sm focus:border-red-600 outline-none transition-colors text-gray-400">
                            <option value="5">⭐⭐⭐⭐⭐ (Excellent)</option>
                            <option value="4">⭐⭐⭐⭐ (Great)</option>
                        </select>
                    </div>
                    <textarea id="vouch-text" placeholder="Write your review here..." rows="3" class="w-full bg-black border border-white/10 rounded-xl p-4 text-sm focus:border-red-600 outline-none transition-colors mb-4"></textarea>
                    <div class="flex items-center justify-between">
                        <div class="flex gap-4">
                            <button class="text-gray-500 hover:text-white transition-colors flex items-center gap-2 text-xs font-bold uppercase"><i data-lucide="image" class="w-4 h-4"></i> Add Screenie</button>
                        </div>
                        <button onclick="submitVouch()" class="bg-red-600 text-white px-8 py-3 rounded-xl font-black uppercase italic text-xs tracking-widest hover:bg-red-500 transition-all">Submit Vouch</button>
                    </div>
                    <p id="vouch-status" class="mt-4 text-[10px] font-bold uppercase text-red-500 hidden italic"></p>
                </div>
            </div>

            <!-- Vouch Grid -->
            <div class="grid md:grid-cols-3 gap-6" id="vouch-grid">
                <div class="oni-card p-6 rounded-2xl border-l-2 border-l-red-600 bg-black/40">
                    <div class="flex items-center gap-3 mb-4">
                        <div class="w-10 h-10 rounded-full bg-red-600/20 flex items-center justify-center font-black text-red-500">Z</div>
                        <div>
                            <h4 class="text-white font-bold text-sm">Zetrox#1923</h4>
                            <div class="text-[10px] text-yellow-500">⭐⭐⭐⭐⭐</div>
                        </div>
                    </div>
                    <p class="text-gray-400 text-sm italic">"Payment verified in 5 mins and had the cash instantly. Legit service."</p>
                </div>
                <!-- ... existing vouches ... -->
            </div>
        </div>
    </section>

    <!-- Checkout Modal -->
    <div id="checkout" class="fixed inset-0 z-[100] bg-black/95 backdrop-blur-xl hidden items-center justify-center p-6">
        <div class="max-w-md w-full bg-[#080808] border border-white/10 rounded-3xl overflow-hidden relative shadow-2xl">
            <div id="scanner" class="scanner-line hidden"></div>
            <div class="p-6 border-b border-white/5 flex justify-between items-center bg-white/5">
                <span class="text-[10px] font-black uppercase tracking-[0.3em] text-red-600">Oni Payment Protocol</span>
                <button onclick="closeCheckout()" class="text-gray-500 hover:text-white transition-colors"><i data-lucide="x"></i></button>
            </div>
            <div class="p-8 text-center" id="main-form">
                <h4 id="checkout-title" class="text-3xl font-black italic uppercase text-white mb-1">PACK</h4>
                <p id="checkout-price" class="text-red-500 font-bold text-xl mb-8">$0.00</p>
                <div class="bg-black p-6 rounded-2xl border border-white/5 mb-8">
                    <p class="text-[10px] font-bold text-gray-600 uppercase tracking-widest mb-1">Send Payment via Venmo to:</p>
                    <p class="text-2xl font-black text-blue-400 italic">@fraud-king</p>
                    <p class="text-[9px] text-gray-500 mt-3 uppercase font-black italic">Required Note: Your Discord Username</p>
                </div>
                <div class="space-y-4 mb-8">
                    <div class="border-2 border-dashed border-white/10 rounded-2xl p-8 hover:border-red-600 transition-colors cursor-pointer bg-white/5 group" onclick="document.getElementById('file').click()">
                        <i data-lucide="camera" class="w-10 h-10 text-gray-600 mx-auto mb-2 group-hover:text-red-500 transition-colors"></i>
                        <p id="file-text" class="text-xs text-gray-500 font-bold uppercase tracking-tight">Upload Receipt</p>
                        <input type="file" id="file" class="hidden" onchange="handleFile(this)" accept="image/*">
                    </div>
                </div>
                <button onclick="startVerification()" id="verify-btn" class="w-full py-5 bg-red-600 text-white font-black uppercase italic rounded-2xl opacity-50 pointer-events-none transition-all shadow-lg shadow-red-600/20">Verify Transaction</button>
            </div>
            <div class="p-12 text-center hidden" id="success-view">
                <div class="w-20 h-20 bg-green-500/10 border border-green-500/20 rounded-full flex items-center justify-center mx-auto mb-6">
                    <i data-lucide="check-circle" class="text-green-500 w-10 h-10"></i>
                </div>
                <h4 class="text-2xl font-black italic uppercase text-white mb-2 tracking-tighter">Payment Verified</h4>
                <p class="text-gray-500 text-sm font-bold uppercase mb-8">Oni System confirmed the signature. Join Discord to receive your pack.</p>
                <a href="#" class="block w-full py-5 bg-[#5865F2] text-white font-black uppercase italic rounded-2xl text-center">Claim on Discord</a>
            </div>
        </div>
    </div>

    <!-- Footer -->
    <footer class="py-16 border-t border-white/5 bg-black text-center">
        <p class="text-[11px] font-black uppercase tracking-[0.6em] text-gray-600 mb-4">© 2026 FRAUD CHEATS • ONI PROTOCOL ACTIVE</p>
        <!-- Botón secreto para descargar el archivo -->
        <button onclick="downloadCode()" class="text-[10px] text-white/20 hover:text-white transition-colors underline uppercase tracking-widest font-bold">Download site source</button>
    </footer>

    <script>
        lucide.createIcons();

        // --- Store Functions ---
        function openCheckout(title, price) {
            document.getElementById('checkout-title').innerText = title;
            document.getElementById('checkout-price').innerText = `$${price.toFixed(2)}`;
            document.getElementById('checkout').classList.remove('hidden');
            document.getElementById('checkout').classList.add('flex');
            document.body.style.overflow = 'hidden';
            resetCheckout();
        }

        function closeCheckout() {
            document.getElementById('checkout').classList.add('hidden');
            document.getElementById('checkout').classList.remove('flex');
            document.body.style.overflow = 'auto';
        }

        function handleFile(input) {
            if(input.files.length > 0) {
                document.getElementById('file-text').innerText = "File Loaded";
                document.getElementById('file-text').classList.add('text-red-500');
                document.getElementById('verify-btn').classList.remove('opacity-50', 'pointer-events-none');
            }
        }

        function startVerification() {
            document.getElementById('verify-btn').classList.add('opacity-50', 'pointer-events-none');
            document.getElementById('scanner').classList.remove('hidden');
            setTimeout(() => {
                document.getElementById('scanner').classList.add('hidden');
                document.getElementById('main-form').classList.add('hidden');
                document.getElementById('success-view').classList.remove('hidden');
                lucide.createIcons();
            }, 3000);
        }

        function resetCheckout() {
            document.getElementById('main-form').classList.remove('hidden');
            document.getElementById('success-view').classList.add('hidden');
            document.getElementById('file').value = '';
            document.getElementById('file-text').innerText = "Upload Receipt";
            document.getElementById('file-text').classList.remove('text-red-500');
            document.getElementById('scanner').classList.add('hidden');
        }

        // --- Vouch Functions ---
        function toggleVouchForm() {
            const form = document.getElementById('vouch-form');
            form.classList.toggle('hidden');
        }

        function submitVouch() {
            const name = document.getElementById('vouch-name').value;
            const text = document.getElementById('vouch-text').value;
            const status = document.getElementById('vouch-status');

            if (!name || !text) {
                status.innerText = "Please fill in all fields.";
                status.classList.remove('hidden');
                return;
            }

            status.innerText = "Submitting to Oni System...";
            status.classList.remove('hidden');

            setTimeout(() => {
                status.innerText = "Vouch sent! It will appear once approved by the system.";
                status.classList.add('text-green-500');
                status.classList.remove('text-red-500');
                document.getElementById('vouch-name').value = '';
                document.getElementById('vouch-text').value = '';
                setTimeout(() => {
                    toggleVouchForm();
                    status.classList.add('hidden');
                    status.classList.remove('text-green-500');
                }, 3000);
            }, 1500);
        }

        // --- Download Function ---
        function downloadCode() {
            const content = document.documentElement.outerHTML;
            const blob = new Blob([content], { type: 'text/html' });
            const url = window.URL.createObjectURL(blob);
            const a = document.createElement('a');
            a.href = url;
            a.download = 'index.html';
            document.body.appendChild(a);
            a.click();
            window.URL.revokeObjectURL(url);
            document.body.removeChild(a);
        }
    </script>
</body>
</html>
