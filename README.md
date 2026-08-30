# 🛠️ PowerShell Admin Toolkit

A collection of functional, production-ready PowerShell scripts designed to automate system administration, optimize endpoint troubleshooting, and streamline user management in enterprise environments.

---

## 🚀 Featured Scripts

### 1. Active Directory / Entra ID Bulk User Provisioning
* **File:** `New-BulkUsersFromCSV.ps1`
* **Description:** Reads an HR-supplied CSV file, automatically generates secure temporary passwords, constructs UPNs, and creates user objects in the directory while assigning proper department groups.
* **Use Case:** Automating employee onboarding to eliminate human error.

### 2. Automated Desktop Health Audit
* **File:** `Get-ComputerHealthCheck.ps1`
* **Description:** Collects OS version details, storage space status, pending Windows updates, and running critical services, then exports a clean HTML report.
* **Use Case:** Proactive Level 2 helpdesk troubleshooting before a device fails.

### 3. Intune Win32 App Packaging Helper
* **File:** `Invoke-AppPackaging.ps1`
* **Description:** Automatically downloads application installers, verifies hashes, and calls the Microsoft Content Prep Tool to generate `.intunewin` files for MD-102 deployments.
* **Use Case:** Streamlining software deployment pipelines in Microsoft Intune.
-

## 📋 Prerequisites & Setup

To execute these scripts in your local test environment or enterprise sandbox:

1. Ensure your execution policy allows script execution:
   ```powershell
   Set-ExecutionPolicy RemoteSigned -Scope CurrentUser
   ```
2. Install required administrative modules if interacting with cloud directories:
   ```powershell
   Install-Module Microsoft.Graph -Scope CurrentUser
   ```
## 🛠️ Usage Example

To run the system health check audit on a local machine and generate a quick overview report, execute the following command:

```powershell
.\Get-ComputerHealthCheck.ps1 -ExportHTML -OutputPath "C:\Temp\Reports"
```

---

## 🎯 Profile & Focus Areas
* **Current Role:** Information and Digital Services (IDS) Officer
* **Target Focus:** Enterprise Endpoint Engineering, Microsoft Intune (MD-102), Cloud Infrastructure Management
* **Certifications in Progress:** Microsoft 365 Certified: Endpoint Administrator Associate
---
