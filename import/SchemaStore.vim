vim9script
export const schemata =
[
  {
    "url": "https://www.oikonomia-platform.com/schemas/oik-trace/v1.0.0.json",
    "description": "Oikonomia Layer-0 4-column uint64 hardware-in-the-loop (HIL) safety trace and verification manifest",
    "name": "OIK-TRACE-v1 Manifest",
    "fileMatch": [
      "*.oik-trace.json",
      "oik-trace.json",
      "*.oik.manifest.json"
    ]
  },
  {
    "url": "https://refmuse.com/spec/ai3d/v1.json",
    "description": "AI3D living 3D asset source file: geometry, PBR materials, named editable parts, and bounded parameter ranges",
    "name": "AI3D",
    "fileMatch": [
      "*.ai3d"
    ]
  },
  {
    "url": "https://sicolistudios.com/format/schema/bgcf-v2.schema.json",
    "description": "A designed machine: triangle geometry, materials, per-part transforms and components declaring what each part physically is",
    "name": "Battlegrounds Creation Format (BGCF)",
    "fileMatch": [
      "*.bgcf.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/ai-policy.json",
    "description": "AI contribution policy configuration for software repositories (declared, ai-policy-kit)",
    "name": "AI Policy",
    "fileMatch": [
      "ai-policy.yml",
      "ai-policy.yaml",
      "ai-policy.json",
      "**/.github/ai-policy.yml",
      "**/.github/ai-policy.yaml",
      "**/.github/ai-policy.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Autotouch-AI/autotouch-go/main/schema/autotouch.schema.json",
    "description": "Configuration file for the Autotouch AI CLI, SDKs, and developer integrations",
    "name": "Autotouch",
    "fileMatch": [
      "autotouch.json",
      ".autotouch.json"
    ]
  },
  {
    "url": "https://cerclique.github.io/wirdigen/wirdigen.schema.json",
    "description": "Wirdigen protocol description, generated into a Wireshark Lua dissector",
    "name": "Wirdigen Protocol Description",
    "fileMatch": [
      "*.wirdigen.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Freezedon/scutiqo/main/schemas/rfq-package.schema.json",
    "description": "A request-for-quotation package sent to a manufacturer: the parts to be priced, the documents that describe them, the bill of materials, and the commercial and quality requirements",
    "name": "RFQ package",
    "fileMatch": [
      "rfq-package.json",
      "*.rfq-package.json"
    ]
  },
  {
    "url": "https://ramoira.com/schema/v3/SPEC.schema.json",
    "description": "A brand's meaning and rules in the open Ramoira format (spec 3.x)",
    "name": "Ramoira brand file",
    "fileMatch": [
      "**/ramoira/brand.schema.json"
    ]
  },
  {
    "url": "https://wavedrom.com/schema/wavedrom.json",
    "description": "WaveJSON: WaveDrom digital timing diagram, bit-field (register) and logic circuit description",
    "name": "WaveDrom",
    "fileMatch": [
      "*.wavedrom.json",
      "*.wavedrom.json5",
      "*.wavejson",
      "*.wd.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/squid-farm/talewright/main/tooling/vscode-talewright/schemas/story.schema.json",
    "description": "Talewright story manifest (story.talewright.yaml) for Tale interactive stories",
    "name": "Talewright story manifest",
    "fileMatch": [
      "*.talewright.yaml"
    ]
  },
  {
    "url": "https://aigeoradar.com/schemas/aipm/1.2/page-manifest.schema.json",
    "description": "AI Page Manifest (AIPM) v1.2.0, per-page .ai.json metadata for AI crawlers and answer engines",
    "name": "AI Page Manifest",
    "fileMatch": [
      "*.ai.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/crystal-ameba/ameba/master/.ameba.yml.schema.json",
    "description": "Configuration file for Ameba, a Crystal linter and formatter",
    "name": "Ameba",
    "versions": {
      "1.7.0": "https://raw.githubusercontent.com/crystal-ameba/ameba/v1.7.0/.ameba.yml.schema.json"
    },
    "fileMatch": [
      ".ameba.yml",
      ".ameba.*.yml"
    ]
  },
  {
    "url": "https://cognitive-delivery.github.io/contract/1.x/config-core.schema.json",
    "description": "Cognitive Delivery governance contract: the .cdf/config.yaml of a CDF-governed workspace (adoption tier, review policy, provenance, CDI and break-glass settings, sealed fields)",
    "name": "CDF workspace config",
    "fileMatch": [
      "**/.cdf/config.yaml"
    ]
  },
  {
    "url": "https://contextpassport.com/schema/v2.json",
    "description": "Tamper-evident record of an AI agent event: what the agent was asked, what it decided, and a SHA-256 chain linking it to the record before it",
    "name": "Context Passport",
    "fileMatch": [
      "*.passport.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/falco.json",
    "description": "Falco runtime security rules. See https://falco.org/docs/rules/ for documentation",
    "name": "Falco rules",
    "fileMatch": [
      "falco_rules.yaml",
      "falco_rules.yml",
      "*falco-rules.yaml",
      "*falco-rules.yml",
      "*falco_rules.yaml",
      "*falco_rules.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/johncarmack1984/glslint/main/schema/glslint.schema.json",
    "description": "glslint project config and shader-dialect preset (glslint.toml): ecosystem detection, #pragma expansion, shared-library and injected-define declarations",
    "name": "glslint config",
    "fileMatch": [
      "glslint.toml"
    ]
  },
  {
    "url": "https://measure-map.github.io/specification/schema/latest/measuremap.schema.json",
    "description": "MeasureMap: the measure (bar) structure of a music score, used to align different editions and encodings of a piece",
    "name": "MeasureMap",
    "versions": {
      "1.0.0": "https://measure-map.github.io/specification/schema/1.0.0/measuremap.schema.json",
      "1.0.1": "https://measure-map.github.io/specification/schema/1.0.1/measuremap.schema.json"
    },
    "fileMatch": [
      "*.mm.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/mermaid-js/mermaid/master/packages/core/schema/config.schema.yaml",
    "description": "Configuration for Mermaid diagrams and charts",
    "name": "Mermaid config",
    "fileMatch": [
      "mermaid.config.json",
      ".mermaidrc.json",
      "mermaidrc.json"
    ]
  },
  {
    "url": "https://specpin.ohnice.app/schema/v1.json",
    "description": "Specpin business-spec file (.specs/*.spec.json): rules, descriptions, and acceptance criteria pinned to UI elements",
    "name": "Specpin spec file",
    "fileMatch": [
      "**/.specs/*.spec.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Custos-com/Burnless/main/schema/sre.schema.json",
    "description": "Burnless sre.yaml — SLOs, error budgets, runbooks, on-call, and dashboards as code",
    "name": "Burnless SRE config",
    "fileMatch": [
      "sre.yaml",
      "sre.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/sigmacv.json",
    "description": "SigmaCV canonical academic-CV object — open, machine-readable CV metadata (publications, positions, education, funding and narrative sections) generated from open research information",
    "name": "SigmaCV CV",
    "fileMatch": [
      "**/*.sigmacv.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/revola.json",
    "description": "Configuration file for Revola",
    "name": "revola.json",
    "fileMatch": [
      ".revola.json",
      ".revola.config.json",
      "revola.json",
      "revola.config.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/hashgraph-online/skill-publish/main/schemas/skill.schema.json",
    "description": "Manifest for Hashgraph Online Registry Broker skill packages",
    "name": "Hashgraph Online Skill Manifest",
    "fileMatch": [
      "**/.hol/skill.json",
      "**/hol/skill.json",
      "hol-skill.json"
    ]
  },
  {
    "url": "https://hol.org/schema/policy/v1alpha1",
    "description": "Policy file for HOL Guard, which decides what AI coding agents may run",
    "name": "HOL Guard Policy",
    "fileMatch": [
      "guard-policy.yaml",
      "guard-policy.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/teneplaysofficial/release-hub/main/schema/release-hub.schema.json",
    "description": "Configuration file for Release Hub",
    "name": "release-hub.json",
    "fileMatch": [
      ".release-hub.json",
      ".release-hub.config.json",
      "release-hub.json",
      "release-hub.config.json"
    ]
  },
  {
    "url": "https://goosewobbler.github.io/releasekit/schema.json",
    "description": "Configuration for ReleaseKit release automation",
    "name": "ReleaseKit",
    "fileMatch": [
      "releasekit.config.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/robgonnella/releasaurus/refs/heads/main/schema/schema.json",
    "description": "Configuration file for Releasaurus",
    "name": "Releasaurus Config",
    "fileMatch": [
      "releasaurus.toml"
    ]
  },
  {
    "url": "https://dystroy.org/bacon/.bacon.schema.json",
    "description": "Bacon configuration file",
    "name": "Bacon config",
    "fileMatch": [
      "bacon.toml",
      "**/bacon/prefs.toml"
    ]
  },
  {
    "url": "https://meta.upsun.com/schema/upsun",
    "description": "Upsun configuration file",
    "name": "Upsun config",
    "fileMatch": [
      "**/.upsun/config.yml",
      "**/.upsun/config.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/platformsh/platformify/refs/heads/main/validator/schema/platformsh.application.json",
    "description": "Platform.sh application configuration file",
    "name": "Platform.sh application",
    "fileMatch": [
      ".platform.app.yml",
      ".platform.app.yaml",
      "**/.platform.app.yml",
      "**/.platform/applications.yml",
      "**/.platform/applications.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/platformsh/platformify/refs/heads/main/validator/schema/platformsh.routes.json",
    "description": "Platform.sh routes configuration file",
    "name": "Platform.sh routes",
    "fileMatch": [
      "**/.platform/routes.yml",
      "**/.platform/routes.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/platformsh/platformify/refs/heads/main/validator/schema/platformsh.services.json",
    "description": "Platform.sh services configuration file",
    "name": "Platform.sh services",
    "fileMatch": [
      "**/.platform/services.yml",
      "**/.platform/services.yaml"
    ]
  },
  {
    "url": "https://developer.1password.com/schema/ssh-agent-config.json",
    "description": "Configuration file for the 1Password SSH agent",
    "name": "1Password SSH Agent Config",
    "fileMatch": [
      "**/1password/ssh/agent.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/algovoi-compliance-receipt-v1.json",
    "description": "Categorical compliance screening receipt for agentic-payment flows; emitted at admission time and retained as part of an audit chain under UK MLR 2017, EU AMLD5/6, MiCA Art 80, AMLR Art 56, DORA Art 14",
    "name": "AlgoVoi Compliance Receipt v1",
    "fileMatch": [
      "algovoi-compliance-receipt.json",
      "algovoi-compliance-receipt-*.json",
      "**/algovoi/compliance-receipt-*.json"
    ]
  },
  {
    "url": "https://cdn.jsdelivr.net/npm/apiward/schema/config-v1.json",
    "description": "Apiward API contract validator project configuration",
    "name": "Apiward",
    "fileMatch": [
      ".apiward.yaml",
      ".apiward.yml",
      ".apiward.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/accelerator.json",
    "description": "Application Accelerator for VMware Tanzu",
    "name": "Application Accelerator",
    "fileMatch": [
      "accelerator.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/s3-bucket-cors.json",
    "description": "JSON CORS configuration for Amazon S3 buckets",
    "name": "Amazon S3 bucket CORS",
    "fileMatch": [
      "**/s3-cors.json",
      "**/s3-bucket-cors.json",
      "**/s3-cors-configuration.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/amplify.json",
    "description": "AWS Amplify Console build settings file",
    "name": "amplify.yml",
    "fileMatch": [
      "amplify.yml",
      "amplify.yaml"
    ]
  },
  {
    "url": "https://app-protocol.org/schema/app-1.0.json",
    "description": "Structured JSON format for professional profiles, resumes, and CVs with skills, experience, education, and certifications",
    "name": "Applicant Profile Protocol",
    "fileMatch": [
      "*.app-profile.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/grpc-api-gateway.json",
    "description": "Config file for gRPC API Gateway & OpenAPI v3.1 generation",
    "name": "gRPC API Gateway & OpenAPI Config",
    "fileMatch": [
      "grpc_api_gateway.yaml",
      "grpc_api_gateway.yml",
      "grpc_api_gateway.json",
      "*_gateway.yml",
      "*_gateway.yaml",
      "*_gateway.json",
      "*_openapi.yml",
      "*_openapi.yaml",
      "*_openapi.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/aspire-8.0.json",
    "description": "Manifest generated by .NET Aspire AppHosts to support deployment automation",
    "name": ".NET Aspire 8.0 Manifest",
    "versions": {
      "8.0": "https://www.schemastore.org/aspire-8.0.json"
    },
    "fileMatch": [
      "aspire-manifest.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/anywork-ac-1.1.json",
    "description": "AnyWork Automation Configuration used to configure automation scripts on AnyWork",
    "name": "AnyWork Automation Configuration",
    "versions": {
      "1.1": "https://www.schemastore.org/anywork-ac-1.1.json",
      "1.0": "https://www.schemastore.org/anywork-ac-1.0.json"
    },
    "fileMatch": [
      ".awc.yaml",
      ".awc.yml",
      ".awc.json",
      ".awc.jsonc",
      ".awc"
    ]
  },
  {
    "url": "https://www.schemastore.org/factorial-drupal-breakpoints-css-0.2.0.json",
    "description": "@factorial/drupal-breakpoints-css config file",
    "name": "@factorial/drupal-breakpoints-css",
    "fileMatch": [
      "breakpoints.config.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/adonisjs/application/master/adonisrc.schema.json",
    "description": "AdonisJS configuration file",
    "name": ".adonisrc.json",
    "fileMatch": [
      ".adonisrc.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/aerleon/aerleon/main/schemas/aerleon-config.schema.json",
    "description": "Aerleon configuration file",
    "name": "aerleon.yml",
    "fileMatch": [
      "aerleon.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/aerleon/aerleon/main/schemas/aerleon-definitions.schema.json",
    "description": "Aerleon network & service definition file",
    "name": "Aerleon Network & Service Definitions",
    "fileMatch": [
      "**/def/**/*.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/aerleon/aerleon/main/schemas/aerleon-policies.schema.json",
    "description": "Aerleon policy file",
    "name": "Aerleon Policy",
    "fileMatch": [
      "**/policies/pol/*.yaml",
      "**/policies/includes/*.yaml"
    ]
  },
  {
    "url": "https://zambo.dev/aer-1/schema.json",
    "description": "Verifiable execution receipt for AI agent tool calls (AER-1, IETF draft-zambo-aer1-26)",
    "name": "AER-1 agent execution receipt",
    "fileMatch": [
      "*.aer1.json"
    ]
  },
  {
    "url": "https://arsentev.ai/schemas/agent-run-metrics.json",
    "description": "Report in the Agent Run Metrics format for resource accounting of language-model agent runs (IETF Internet-Draft draft-arsentev-agent-run-metrics)",
    "name": "Agent Run Metrics"
  },
  {
    "url": "https://www.schemastore.org/agripparc-1.4.json",
    "description": "the Agrippa config file",
    "name": ".agripparc.json",
    "versions": {
      "1.2": "https://www.schemastore.org/agripparc-1.2.json",
      "1.3": "https://www.schemastore.org/agripparc-1.3.json",
      "1.4": "https://www.schemastore.org/agripparc-1.4.json"
    },
    "fileMatch": [
      ".agripparc.json",
      "agripparc.json"
    ]
  },
  {
    "url": "https://github.com/posit-dev/air/releases/latest/download/air.schema.json",
    "description": "R formatter and language server",
    "name": "Air",
    "fileMatch": [
      "air.toml",
      ".air.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/aiproj-1.13.json",
    "description": "Settings for project analysis by the Application Inspector",
    "name": ".aiproj.json",
    "versions": {
      "1.1": "https://www.schemastore.org/aiproj-1.1.json",
      "1.2": "https://www.schemastore.org/aiproj-1.2.json",
      "1.3": "https://www.schemastore.org/aiproj-1.3.json",
      "1.4": "https://www.schemastore.org/aiproj-1.4.json",
      "1.5": "https://www.schemastore.org/aiproj-1.5.json",
      "1.6": "https://www.schemastore.org/aiproj-1.6.json",
      "1.7": "https://www.schemastore.org/aiproj-1.7.json",
      "1.8": "https://www.schemastore.org/aiproj-1.8.json",
      "1.9": "https://www.schemastore.org/aiproj-1.9.json",
      "1.13": "https://www.schemastore.org/aiproj-1.13.json",
      "1.10": "https://www.schemastore.org/aiproj-1.10.json",
      "1.12": "https://www.schemastore.org/aiproj-1.12.json",
      "1.11": "https://www.schemastore.org/aiproj-1.11.json",
      "1.0": "https://www.schemastore.org/aiproj-1.0.json"
    },
    "fileMatch": [
      ".aiproj.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/abtop.json",
    "description": "abtop configuration file",
    "name": "abtop",
    "fileMatch": [
      "**/abtop/config.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/abc-inventory-module-data-5.4.0.json",
    "description": "ABCInventoryModuleData defining the structure of ABCInventoryModuleData including Principal Data, inventory, and transaction data in ABC-Plan's Inventory Management Module",
    "name": "ABCInventoryModuleData",
    "versions": {
      "4.0.0": "https://www.schemastore.org/abc-inventory-module-data-4.0.0.json",
      "5.2.0": "https://www.schemastore.org/abc-inventory-module-data-5.2.0.json",
      "5.4.0": "https://www.schemastore.org/abc-inventory-module-data-5.4.0.json",
      "5.1.0": "https://www.schemastore.org/abc-inventory-module-data-5.1.0.json",
      "5.3.0": "https://www.schemastore.org/abc-inventory-module-data-5.3.0.json",
      "1.0.0": "https://www.schemastore.org/abc-inventory-module-data-1.0.0.json",
      "2.0.0": "https://www.schemastore.org/abc-inventory-module-data-2.0.0.json",
      "3.0.0": "https://www.schemastore.org/abc-inventory-module-data-3.0.0.json"
    },
    "fileMatch": [
      "abc-inventory-module-data-*.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/abc-clinical-demand-forecast-6.1.0.json",
    "description": "ABCClinicalDemandForecast defining the structure of clinical trial demand forecasting data in ABC-Plan",
    "name": "ABCClinicalDemandForecast",
    "versions": {
      "4.0.0": "https://www.schemastore.org/abc-clinical-demand-forecast-4.0.0.json",
      "5.0.0": "https://www.schemastore.org/abc-clinical-demand-forecast-5.0.0.json",
      "6.0.0": "https://www.schemastore.org/abc-clinical-demand-forecast-6.0.0.json",
      "5.2.0": "https://www.schemastore.org/abc-clinical-demand-forecast-5.2.0.json",
      "5.1.0": "https://www.schemastore.org/abc-clinical-demand-forecast-5.1.0.json",
      "6.1.0": "https://www.schemastore.org/abc-clinical-demand-forecast-6.1.0.json",
      "5.3.0": "https://www.schemastore.org/abc-clinical-demand-forecast-5.3.0.json",
      "1.0.0": "https://www.schemastore.org/abc-clinical-demand-forecast-1.0.0.json",
      "2.0.0": "https://www.schemastore.org/abc-clinical-demand-forecast-2.0.0.json",
      "3.0.0": "https://www.schemastore.org/abc-clinical-demand-forecast-3.0.0.json"
    },
    "fileMatch": [
      "abc-clinical-demand-forecast-*.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/abc-supply-plan-14.5.0.json",
    "description": "ABCSupplyPlan representing all the state for performing inventory optimization and expiry analysis in ABC-Plan MasterPlanner",
    "name": "ABCSupplyPlan",
    "versions": {
      "14.3.0": "https://www.schemastore.org/abc-supply-plan-14.3.0.json",
      "7.0.0": "https://www.schemastore.org/abc-supply-plan-7.0.0.json",
      "13.0.0": "https://www.schemastore.org/abc-supply-plan-13.0.0.json",
      "11.4.0": "https://www.schemastore.org/abc-supply-plan-11.4.0.json",
      "10.1.0": "https://www.schemastore.org/abc-supply-plan-10.1.0.json",
      "2.0.0": "https://www.schemastore.org/abc-supply-plan-2.0.0.json",
      "6.0.0": "https://www.schemastore.org/abc-supply-plan-6.0.0.json",
      "12.0.0": "https://www.schemastore.org/abc-supply-plan-12.0.0.json",
      "11.2.0": "https://www.schemastore.org/abc-supply-plan-11.2.0.json",
      "14.1.0": "https://www.schemastore.org/abc-supply-plan-14.1.0.json",
      "14.4.0": "https://www.schemastore.org/abc-supply-plan-14.4.0.json",
      "1.0.0": "https://www.schemastore.org/abc-supply-plan-1.0.0.json",
      "5.0.0": "https://www.schemastore.org/abc-supply-plan-5.0.0.json",
      "11.0.0": "https://www.schemastore.org/abc-supply-plan-11.0.0.json",
      "9.0.0": "https://www.schemastore.org/abc-supply-plan-9.0.0.json",
      "14.2.0": "https://www.schemastore.org/abc-supply-plan-14.2.0.json",
      "11.3.0": "https://www.schemastore.org/abc-supply-plan-11.3.0.json",
      "4.0.0": "https://www.schemastore.org/abc-supply-plan-4.0.0.json",
      "10.0.0": "https://www.schemastore.org/abc-supply-plan-10.0.0.json",
      "14.5.0": "https://www.schemastore.org/abc-supply-plan-14.5.0.json",
      "8.0.0": "https://www.schemastore.org/abc-supply-plan-8.0.0.json",
      "14.0.0": "https://www.schemastore.org/abc-supply-plan-14.0.0.json",
      "11.1.0": "https://www.schemastore.org/abc-supply-plan-11.1.0.json",
      "3.0.0": "https://www.schemastore.org/abc-supply-plan-3.0.0.json"
    },
    "fileMatch": [
      "abc-supply-plan-*.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/abc-rest-api-replace-supply-plan-contents-response-1.0.0.json",
    "description": "ABCRestApiReplaceSupplyPlanContentsResponse defining the response the ABC-Plan REST API returns when it replaces a Supply Plan's contents",
    "name": "ABCRestApiReplaceSupplyPlanContentsResponse",
    "versions": {
      "1.0.0": "https://www.schemastore.org/abc-rest-api-replace-supply-plan-contents-response-1.0.0.json"
    }
  },
  {
    "url": "https://acp-protocol.dev/schemas/v1/attempts.schema.json",
    "description": "AI Context Protocol debug session tracking file",
    "name": "ACP Attempts",
    "fileMatch": [
      "**/.acp/acp.attempts.json",
      "acp.attempts.json"
    ]
  },
  {
    "url": "https://acp-protocol.dev/schemas/v1/cache.schema.json",
    "description": "AI Context Protocol cache file format for storing indexed codebase metadata",
    "name": "ACP Cache File",
    "fileMatch": [
      ".acp.cache.json"
    ]
  },
  {
    "url": "https://acp-protocol.dev/schemas/v1/config.schema.json",
    "description": "AI Context Protocol configuration file for project-level settings",
    "name": "ACP Configuration File",
    "fileMatch": [
      ".acp.config.json"
    ]
  },
  {
    "url": "https://acp-protocol.dev/schemas/v1/primer.schema.json",
    "description": "AI Context Protocol primer definition for AI context bootstrapping",
    "name": "ACP Primer",
    "fileMatch": [
      "primer.json",
      "*.primer.json",
      "primer.defaults.json"
    ]
  },
  {
    "url": "https://acp-protocol.dev/schemas/v1/sync.schema.json",
    "description": "AI Context Protocol tool synchronization configuration",
    "name": "ACP Sync",
    "fileMatch": [
      "**/.acp/acp.sync.json",
      "acp.sync.json"
    ]
  },
  {
    "url": "https://acp-protocol.dev/schemas/v1/vars.schema.json",
    "description": "AI Context Protocol variables file for reusable context variables",
    "name": "ACP Variables File",
    "fileMatch": [
      ".acp.vars.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/actionlint.json",
    "description": "Configuration file for actionlint",
    "name": "actionlint",
    "fileMatch": [
      "actionlint.yaml",
      "actionlint.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/aih-config.json",
    "description": "Repository bootstrap-intent marker for ai-harness, including context directory, resolved AI coding targets, and posture",
    "name": "AI Harness config",
    "fileMatch": [
      ".aih-config.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/aih-org-policy.json",
    "description": "Repository governance policy for ai-harness command guardrails, MCP policy, and trust gates",
    "name": "AI Harness org policy",
    "fileMatch": [
      "aih-org-policy.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/azxmod/aibench/main/schema/aibench.schema.json",
    "description": "aibench config (aibench.yaml): endpoint profiles and the prompt sets tested against them",
    "name": "aibench",
    "fileMatch": [
      "aibench.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/aiconfig-1.0.json",
    "description": "AIConfig that is used to store generative AI prompts, models and model parameters",
    "name": "AIConfig",
    "fileMatch": [
      "aiconfig.json",
      "aiconfig.jsonc",
      "*.aiconfig.json",
      "*.aiconfig.jsonc",
      "aiconfig.yml",
      "aiconfig.yaml",
      "*.aiconfig.yml",
      "*.aiconfig.yaml"
    ]
  },
  {
    "url": "https://standard.rand0m.ai/aieds/v2/aieds.schema.json",
    "description": "AI Energy Disclosure Standard record: modeled energy and carbon for one AI subject",
    "name": "AiEDs Disclosure Record",
    "fileMatch": [
      "*.aieds.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/airlock-microgateway-3.2.json",
    "description": "Airlock Microgateway configuration",
    "name": "Airlock Microgateway",
    "versions": {
      "3.0": "https://www.schemastore.org/airlock-microgateway-3.0.json",
      "3.1": "https://www.schemastore.org/airlock-microgateway-3.1.json",
      "3.2": "https://www.schemastore.org/airlock-microgateway-3.2.json"
    },
    "fileMatch": [
      "microgateway-config.yaml",
      "microgateway-config.yml",
      "airlock-microgateway-config.yaml",
      "airlock-microgateway-config.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/angular/angular-cli/master/packages/angular/cli/lib/config/workspace-schema.json",
    "description": "Angular configuration file",
    "name": "angular.json",
    "fileMatch": [
      "angular.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/angular/angular-cli/v10.1.6/packages/angular/cli/lib/config/schema.json",
    "description": "Angular CLI configuration file",
    "name": ".angular-cli.json",
    "fileMatch": [
      ".angular-cli.json",
      "angular-cli.json"
    ]
  },
  {
    "url": "https://microsoft.github.io/apm/specs/schemas/policy-v0.1.schema.json",
    "description": "Agent Package Manager (APM) organization policy file",
    "name": "apm-policy.yml",
    "fileMatch": [
      "apm-policy.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/apple-app-site-association.json",
    "description": "Apple Universal Link, App Site Association",
    "name": "apple-app-site-association",
    "fileMatch": [
      "apple-app-site-association"
    ]
  },
  {
    "url": "https://www.schemastore.org/app-config.json",
    "description": "Spotify's Backstage App configuration for all plugins",
    "name": "App config Spotify Backstage",
    "fileMatch": [
      "app-config.yml",
      "app-config.yaml",
      "app-config.local.yaml",
      "app-config.local.yml",
      "app-config.production.yaml",
      "app-config.production.yml"
    ]
  },
  {
    "url": "https://appsemble.app/api.json#/components/schemas/AppDefinition",
    "description": "Appsemble app definition",
    "name": "app-definition.yaml",
    "fileMatch": [
      "app-definition.yaml"
    ]
  },
  {
    "url": "https://gitlab.com/appsemble/appsemble/-/raw/HEAD/packages/cli/assets/appsemblerc.schema.json",
    "description": "Appsemble RC file",
    "name": ".appsemblerc.yaml",
    "fileMatch": [
      ".appsemblerc.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/tw93/appfiles/main/appfiles.schema.json",
    "description": "Declares the files an app leaves outside its package and what each one is, for backup, migration, cleanup and uninstall tools",
    "name": "appfiles.json",
    "fileMatch": [
      "appfiles.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/appium/appium/appium@3.9.0/packages/schema/lib/appium-config.schema.json",
    "description": "Configuration file for the Appium automation server",
    "name": "Appium configuration",
    "versions": {
      "3.9.0": "https://raw.githubusercontent.com/appium/appium/appium@3.9.0/packages/schema/lib/appium-config.schema.json"
    },
    "fileMatch": [
      ".appiumrc",
      ".appiumrc.json",
      ".appiumrc.yaml",
      ".appiumrc.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/appsscript.json",
    "description": "Google Apps Script manifest file",
    "name": "appsscript.json",
    "fileMatch": [
      "appsscript.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/appsettings.json",
    "description": "ASP.NET Core's configuration file",
    "name": "appsettings.json",
    "fileMatch": [
      "appsettings.json",
      "appsettings.*.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/appveyor.json",
    "description": "AppVeyor CI configuration file",
    "name": "appveyor.yml",
    "fileMatch": [
      "appveyor.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Scandltd/storm-petrel/main/generator/assets/appsettings.StormPetrel.Schema.json",
    "description": "Scand.StormPetrel.Generator NuGet package appsettings.StormPetrel.json file",
    "name": "appsettings.StormPetrel.json",
    "fileMatch": [
      "appsettings.StormPetrel.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/aquaproj/aqua/main/json-schema/aqua-yaml.json",
    "description": "aqua configuration file",
    "name": "aqua.yaml",
    "fileMatch": [
      ".aqua.yaml",
      ".aqua.yml",
      "aqua.yaml",
      "aqua.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/aquaproj/aqua/main/json-schema/aqua-generate-registry.json",
    "description": "aqua generate registry configuration file",
    "name": "aqua-generate-registry.yaml",
    "fileMatch": [
      "aqua-generate-registry.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/aquaproj/aqua/main/json-schema/policy.json",
    "description": "aqua policy configuration file",
    "name": "aqua-policy.yaml",
    "fileMatch": [
      ".aqua-policy.yaml",
      "aqua-policy.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/aquaproj/aqua/main/json-schema/registry.json",
    "description": "aqua registry configuration file",
    "name": "registry.yaml",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/openapi-arazzo-1.X.json",
    "description": "An OpenAPI Arazzo document",
    "name": "arazzo.json",
    "fileMatch": [
      "arazzo.json",
      "arazzo.yml",
      "arazzo.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/nao1215/atago/refs/heads/main/schema/atago.schema.json",
    "description": "atago black-box behavior spec files",
    "name": "atago",
    "fileMatch": [
      "*.atago.yaml",
      "*.atago.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/nao1215/atago/refs/heads/main/schema/atago.project.schema.json",
    "description": "directory-level configuration for a tree of atago specs",
    "name": "atago.project.yaml",
    "fileMatch": [
      "atago.project.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/google/app-resource-bundle/main/schema/arb.json",
    "description": "Application Resource Bundle",
    "name": "arb.json",
    "fileMatch": [
      "arb.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/architect-team/architect-cli/main/src/dependency-manager/schema/architect.schema.json",
    "description": "Architect.io Component",
    "name": "architect.yml",
    "fileMatch": [
      "architect.yml",
      "architect.yaml",
      "*.architect.yml",
      "*.architect.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/architect/parser/v2.3.0/arc-schema.json",
    "description": "A OpenJS Architect",
    "name": "arc.json",
    "fileMatch": [
      "arc.json",
      "arc.yml",
      "arc.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ynishi/arch-lint/main/schema/arch-lint.schema.json",
    "description": "Configuration file for arch-lint, an architecture linter for Rust and multi-language projects",
    "name": "arch-lint.toml",
    "fileMatch": [
      "arch-lint.toml",
      ".arch-lint.toml"
    ]
  },
  {
    "url": "https://archival.dev/schemas/archival_editor.schema.json",
    "description": "Per-object editor configuration for an archival site",
    "name": "Archival editor configuration",
    "fileMatch": [
      "archival_editor.toml"
    ]
  },
  {
    "url": "https://archival.dev/schemas/objects.schema.json",
    "description": "Object definitions for an archival site",
    "name": "Archival object definitions",
    "fileMatch": [
      "archival_objects.toml"
    ]
  },
  {
    "url": "https://archival.dev/schemas/manifest.schema.json",
    "description": "Site configuration for an archival site",
    "name": "Archival site configuration",
    "fileMatch": [
      "archival.toml"
    ]
  },
  {
    "url": "https://archival.dev/schemas/archival_template.schema.json",
    "description": "Metadata describing an archival site template",
    "name": "Archival template definition",
    "fileMatch": [
      "archival_template.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/arduino/arduino-cli/master/internal/cli/configuration/configuration.schema.json",
    "description": "Arduino CLI configuration file",
    "name": "arduino-cli.yaml",
    "fileMatch": [
      "arduino-cli.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/arduino-sketch.json",
    "description": "Build profiles and default Arduino CLI flags for an Arduino sketch",
    "name": "Arduino sketch project file",
    "fileMatch": [
      "sketch.yaml",
      "sketch.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/argoproj/argo-schema-generator/main/schema/argo_cd_kustomize_schema.json",
    "description": "Argo CD base resources",
    "name": "Argo CD"
  },
  {
    "url": "https://raw.githubusercontent.com/argoproj/argo-events/master/api/jsonschema/schema.json",
    "description": "Argo Events Event Sources and Sensors",
    "name": "Argo Events"
  },
  {
    "url": "https://raw.githubusercontent.com/argoproj/argo-workflows/master/api/jsonschema/schema.json",
    "description": "Argo Workflow configuration file",
    "name": "Argo Workflows"
  },
  {
    "url": "https://arity.cc/arity.schema.json",
    "description": "Configuration file for Arity, a language server, formatter, and linter for R",
    "name": "Arity",
    "fileMatch": [
      "arity.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/artifacthub-repo.json",
    "description": "Artifact Hub repository metadata file",
    "name": "artifacthub-repo.yml",
    "fileMatch": [
      "artifacthub-repo.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/attw.json",
    "description": "Configuration for the Are The Types Wrong? CLI",
    "name": "Are The Types Wrong?",
    "fileMatch": [
      ".attw.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/bergercookie/asm-lsp/master/asm-lsp_config_schema.json",
    "description": "Configuration file for asm-lsp",
    "name": "asm-lsp",
    "fileMatch": [
      ".asm-lsp.toml",
      "asm-lsp.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/asconfig-schema.json",
    "description": "AssemblyScript is TypeScript-like language that is compiled to WebAssembly (wasm)",
    "name": "AssemblyScript",
    "fileMatch": [
      "asconfig.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ast-grep/ast-grep/main/schemas/project.json",
    "description": "ast-grep project config",
    "name": "ast-grep sgconfig.yml",
    "fileMatch": [
      "sgconfig.yml",
      "sgconfig.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ast-grep/ast-grep/main/schemas/rule.json",
    "description": "ast-grep rule config",
    "name": "ast-grep rules",
    "fileMatch": [
      "**/.astgrep/rules/**/*.yaml",
      "**/.astgrep/rules/**/*.yml",
      "**/.ast-grep/rules/**/*.yaml",
      "**/.ast-grep/rules/**/*.yml",
      "**/ast-grep/rules/**/*.yaml",
      "**/ast-grep/rules/**/*.yml",
      "**/astgrep/rules/**/*.yaml",
      "**/astgrep/rules/**/*.yml"
    ]
  },
  {
    "url": "https://www.asyncapi.com/schema-store/all.schema-store.json",
    "description": "AsyncAPI documentation files",
    "name": "AsyncAPI",
    "fileMatch": [
      "*asyncapi*.json",
      "*asyncapi*.yml",
      "*asyncapi*.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/asyncapi/website/master/scripts/tools/tools-schema.json",
    "description": "A validating AsyncAPI tool files",
    "name": "AsyncAPI Tool File",
    "fileMatch": [
      ".asyncapi-tool"
    ]
  },
  {
    "url": "https://atmos.tools/schemas/atmos/atmos-manifest/1.0/atmos-manifest.json",
    "description": "Atmos Stack Manifests. Documentation: https://atmos.tools",
    "name": "Atmos Manifests",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/aurora-3.0.json",
    "description": "Yaml for Aurora Agile Meta-Framework",
    "name": "Aurora Agile Meta-Framework",
    "versions": {
      "1.1": "https://www.schemastore.org/aurora-1.1.json",
      "1.2": "https://www.schemastore.org/aurora-1.2.json",
      "1.3": "https://www.schemastore.org/aurora-1.3.json",
      "3.0": "https://www.schemastore.org/aurora-3.0.json",
      "2.0": "https://www.schemastore.org/aurora-2.0.json",
      "1.0": "https://www.schemastore.org/aurora-1.0.json"
    },
    "fileMatch": [
      "**/blueprint/*/*.module.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/avro-avsc.json",
    "description": "Avro Avsc file",
    "name": "Avro Avsc",
    "fileMatch": [
      "*.avsc"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/abordage/schemas/main/schemas/awesome-repositories/awesome-repositories.schema.json",
    "description": "Configuration for awesome repository catalogs with categories",
    "name": "Awesome Repositories",
    "fileMatch": [
      "awesome-repositories.json",
      "awesome-repositories.yaml",
      "awesome-repositories.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/aws-cdk-appconfig-featureflags-1.0.0.json",
    "description": "AWS CDK AppConfig Feature Flags",
    "name": "AWS AppConfig Feature Flags-v1",
    "fileMatch": [
      "*.appConfig.featureFlags.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Azure/azure-dev/main/schemas/v1.0/azure.yaml.json",
    "description": "Azure Developer CLI (azd) configuration file",
    "name": "azure.yaml",
    "versions": {
      "alpha": "https://raw.githubusercontent.com/Azure/azure-dev/main/schemas/alpha/azure.yaml.json",
      "1.0": "https://raw.githubusercontent.com/Azure/azure-dev/main/schemas/v1.0/azure.yaml.json"
    },
    "fileMatch": [
      "azure.yaml",
      "azure.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/azure-containerapp-template.json",
    "description": "Azure Container App template for defining an immutable revision",
    "name": "Azure Container App template for defining an immutable revision",
    "fileMatch": [
      "*.containerapp-template.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/azure-deviceupdate-import-manifest-5.0.json",
    "description": "Azure Device Update for IoT Hub import manifest",
    "name": "Azure Device Update for IoT Hub import manifest",
    "versions": {
      "5.0": "https://www.schemastore.org/azure-deviceupdate-import-manifest-5.0.json",
      "4.0": "https://www.schemastore.org/azure-deviceupdate-import-manifest-4.0.json"
    },
    "fileMatch": [
      "*.importmanifest.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/azure-deviceupdate-update-manifest-5.json",
    "description": "Azure Device Update for IoT Hub update manifest",
    "name": "Azure Device Update for IoT Hub update manifest",
    "versions": {
      "4": "https://www.schemastore.org/azure-deviceupdate-update-manifest-4.json",
      "5": "https://www.schemastore.org/azure-deviceupdate-update-manifest-5.json"
    },
    "fileMatch": [
      "*.updatemanifest.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/azure-devops-extension-manifest-1.0.json",
    "description": "Azure DevOps extension manifest",
    "name": "Azure DevOps extension manifest",
    "versions": {
      "1.0": "https://www.schemastore.org/azure-devops-extension-manifest-1.0.json"
    }
  },
  {
    "url": "https://www.schemastore.org/azure-iot-edgeagent-deployment-1.1.json",
    "description": "Azure IoT EdgeAgent deployment",
    "name": "Azure IoT EdgeAgent deployment",
    "versions": {
      "1.1": "https://www.schemastore.org/azure-iot-edgeagent-deployment-1.1.json",
      "1.0": "https://www.schemastore.org/azure-iot-edgeagent-deployment-1.0.json"
    }
  },
  {
    "url": "https://www.schemastore.org/azure-iot-edgehub-deployment-1.2.json",
    "description": "Azure IoT EdgeHub deployment",
    "name": "Azure IoT EdgeHub deployment",
    "versions": {
      "1.1": "https://www.schemastore.org/azure-iot-edgehub-deployment-1.1.json",
      "1.2": "https://www.schemastore.org/azure-iot-edgehub-deployment-1.2.json",
      "1.0": "https://www.schemastore.org/azure-iot-edgehub-deployment-1.0.json"
    }
  },
  {
    "url": "https://www.schemastore.org/azure-iot-edge-deployment-2.0.json",
    "description": "Azure IoT Edge deployment",
    "name": "Azure IoT Edge deployment",
    "versions": {
      "1.1": "https://www.schemastore.org/azure-iot-edge-deployment-2.0.json",
      "1.0": "https://www.schemastore.org/azure-iot-edge-deployment-1.0.json"
    }
  },
  {
    "url": "https://www.schemastore.org/azure-iot-edge-deployment-template-4.0.json",
    "description": "Azure IoT Edge deployment template",
    "name": "Azure IoT Edge deployment template",
    "versions": {
      "1.1": "https://www.schemastore.org/azure-iot-edge-deployment-template-2.0.json",
      "1.2": "https://www.schemastore.org/azure-iot-edge-deployment-template-3.0.json",
      "1.3": "https://www.schemastore.org/azure-iot-edge-deployment-template-4.0.json",
      "1.0": "https://www.schemastore.org/azure-iot-edge-deployment-template-1.0.json"
    },
    "fileMatch": [
      "deployment.template.json",
      "deployment.debug.template.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Azure/Azure-Landing-Zones-Library/main/schemas/library_metadata.json",
    "description": "Azure Landing Zones Library metadata",
    "name": "Azure Landing Zones Library metadata",
    "fileMatch": [
      "alz_library_metadata.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Azure/Azure-Landing-Zones-Library/main/schemas/default_policy_values.json",
    "description": "Azure Landing Zones Library policy default values",
    "name": "Azure Landing Zones Library policy default values",
    "fileMatch": [
      "alz_policy_default_values.json",
      "alz_policy_default_values.yaml",
      "alz_policy_default_values.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Azure/Azure-Landing-Zones-Library/main/schemas/architecture_definition.json",
    "description": "Azure Landing Zones Library architecture definition",
    "name": "Azure Landing Zones Library architecture definition",
    "fileMatch": [
      "*.alz_architecture_definition.json",
      "*.alz_architecture_definition.yaml",
      "*.alz_architecture_definition.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Azure/Azure-Landing-Zones-Library/main/schemas/archetype_definition.json",
    "description": "Azure Landing Zones Library archetype definition",
    "name": "Azure Landing Zones Library archetype definition",
    "fileMatch": [
      "*.alz_archetype_definition.json",
      "*.alz_archetype_definition.yaml",
      "*.alz_archetype_definition.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Azure/Azure-Landing-Zones-Library/main/schemas/archetype_override.json",
    "description": "Azure Landing Zones Library archetype override",
    "name": "Azure Landing Zones Library archetype override",
    "fileMatch": [
      "*.alz_archetype_override.json",
      "*.alz_archetype_override.yaml",
      "*.alz_archetype_override.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Eurobotics-Association/barba-cv/main/schema/barba-cv.schema.json",
    "description": "Deterministic CV / resume data format",
    "name": "Barba-CV",
    "fileMatch": [
      "barba-cv.json"
    ]
  },
  {
    "url": "https://biomejs.dev/schemas/latest/schema.json",
    "description": "Configuration file for the Biome formatter",
    "name": "Biome Formatter Config",
    "fileMatch": [
      "biome.json",
      "biome.jsonc"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ClementTsang/bottom/main/schema/v0.10/bottom.json",
    "description": "Configuration file for bottom",
    "name": "bottom configuration",
    "versions": {
      "0.12.0": "https://raw.githubusercontent.com/ClementTsang/bottom/main/schema/v0.12.0/bottom.json",
      "0.10": "https://raw.githubusercontent.com/ClementTsang/bottom/main/schema/v0.10/bottom.json",
      "nightly": "https://raw.githubusercontent.com/ClementTsang/bottom/main/schema/nightly/bottom.json",
      "0.11": "https://raw.githubusercontent.com/ClementTsang/bottom/main/schema/v0.11/bottom.json",
      "0.14.9": "https://raw.githubusercontent.com/ClementTsang/bottom/main/schema/v0.14.9/bottom.json",
      "0.16.0": "https://raw.githubusercontent.com/ClementTsang/bottom/main/schema/v0.16.0/bottom.json",
      "0.13.0": "https://raw.githubusercontent.com/ClementTsang/bottom/main/schema/v0.13.0/bottom.json",
      "0.9": "https://raw.githubusercontent.com/ClementTsang/bottom/main/schema/v0.9/bottom.json",
      "0.14.7": "https://raw.githubusercontent.com/ClementTsang/bottom/main/schema/v0.14.7/bottom.json",
      "0.15.0": "https://raw.githubusercontent.com/ClementTsang/bottom/main/schema/v0.15.0/bottom.json",
      "0.14.0": "https://raw.githubusercontent.com/ClementTsang/bottom/main/schema/v0.14.0/bottom.json"
    },
    "fileMatch": [
      "bottom.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/int-brain-lab/bpod-core/main/.schema/statemachine.json",
    "description": "Definition of a Bpod Finite-State Machine",
    "name": "Bpod Finite-State Machine",
    "fileMatch": [
      "*.bpod-fsm.json",
      "*.bpod-fsm.yaml",
      "*.bpod-fsm.yml",
      "bpod-fsm.json",
      "bpod-fsm.yaml",
      "bpod-fsm.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/buf.json",
    "description": "buf.yaml is used to define a module. It's the primary configuration file, and is responsible for the module's name, dependencies, and lint and breaking configuration",
    "name": "buf.yaml",
    "fileMatch": [
      "buf.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/buf.gen.json",
    "description": "buf.gen.yaml is a configuration file used by the buf generate command to generate integration code for the languages of your choice",
    "name": "buf.gen.yaml",
    "fileMatch": [
      "buf.gen.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/buf.lock.json",
    "description": "buf.lock is a dependency lock file generated by buf via 'buf dep update'. It represents a single, reproducible build of the workspace's external dependencies and should never be hand-edited",
    "name": "buf.lock",
    "fileMatch": [
      "buf.lock"
    ]
  },
  {
    "url": "https://www.schemastore.org/buf.plugin.json",
    "description": "A `buf.plugin.yaml` file captures metadata about the plugin. It includes mandatory and optional fields that are displayed on the individual plugin page and the BSR plugin. Documentation: https://buf.build/plugins",
    "name": "buf.plugin.yaml",
    "fileMatch": [
      "buf.plugin.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/buf.policy.json",
    "description": "buf.policy.yaml defines a policy containing lint, breaking change detection, and plugin configuration that can be shared across BSR modules",
    "name": "buf.policy.yaml",
    "fileMatch": [
      "buf.policy.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/buf.work.json",
    "description": "buf.work.yaml is used to define a workspace, which is an advanced local development feature. Workspaces make it possible to consolidate one or more modules into a single buildable unit. They also allow users to run buf operations across multiple modules with a single execution (such as buf lint)",
    "name": "buf.work.yaml",
    "fileMatch": [
      "buf.work.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/cargo-mutants-config.json",
    "description": "cargo-mutants configuration file",
    "name": "cargo-mutants-config.yaml",
    "fileMatch": [
      "**/.cargo/mutants.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/cinnamon-spice.info.json",
    "description": "The 'info.json' metadata file used in Cinnamon Spice components",
    "name": "Cinnamon Spice info.json",
    "fileMatch": []
  },
  {
    "url": "https://workshop.cloud.gov/workshop/workshop-schemas/-/raw/main/cg-workshop.schema.json",
    "description": "Configuration for IaC managed resources in Cloud.gov Workshop",
    "name": "Cloud.gov Workshop Configuration",
    "fileMatch": [
      "cg-workshop.yml",
      "**/cg-workshop/*.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/suzuki-shunsuke/cmdx/refs/heads/main/json-schema/cmdx.json",
    "description": "cmdx configuration file",
    "name": "cmdx.yaml",
    "fileMatch": [
      ".cmdx.yaml",
      ".cmdx.yml",
      "cmdx.yaml",
      "cmdx.yml"
    ]
  },
  {
    "url": "https://coderabbit.ai/integrations/schema.v2.json",
    "description": "Supercharge your entire team with AI-driven contextual feedback & smart chat",
    "name": "CodeRabbit",
    "fileMatch": [
      ".coderabbit.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/codecv-co/codecv/master/cv.schema.json",
    "description": "CV format specification",
    "name": "CodeCV",
    "versions": {
      "0.9.24": "https://raw.githubusercontent.com/codecv-co/codecv/0.9.24/cv.schema.json"
    },
    "fileMatch": [
      "cv.json",
      "cv.yaml",
      "cv.yml",
      "cv.toml",
      "*.cv.json",
      "*.cv.yaml",
      "*.cv.yml",
      "*.cv.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/codifyCLI/codify-schemas/main/src/schemastore/codify-schema.json",
    "description": "Transform your workflow with Codify, the ultimate configuration as code tool designed to manage local user environments",
    "name": "CodifyCLI",
    "fileMatch": [
      "codify.json",
      "codify.yaml",
      "codify.json5",
      "codify.jsonc",
      "*.codify.json",
      "*.codify.yaml",
      "*.codify.json5",
      "*.codify.jsonc"
    ]
  },
  {
    "url": "https://github.com/cloudcannon/configuration-types/releases/latest/download/cloudcannon-config.schema.json",
    "description": "Configuration file for CloudCannon, the Git-based CMS that brings visual editing to your modern tech stack, freeing developers from content tasks while empowering editors to make changes",
    "name": "CloudCannon Configuration",
    "fileMatch": [
      "cloudcannon.config.yml",
      "cloudcannon.config.yaml",
      "cloudcannon.config.json",
      "*.cloudcannon.config.yml",
      "*.cloudcannon.config.yaml",
      "*.cloudcannon.config.json"
    ]
  },
  {
    "url": "https://github.com/cloudcannon/configuration-types/releases/latest/download/cloudcannon-structures.schema.json",
    "description": "Supporting configuration file for CloudCannon containing Structure definitions",
    "name": "CloudCannon Configuration (Structures)",
    "fileMatch": [
      "cloudcannon.structures.yml",
      "cloudcannon.structures.yaml",
      "cloudcannon.structures.json",
      "*.cloudcannon.structures.yml",
      "*.cloudcannon.structures.yaml",
      "*.cloudcannon.structures.json"
    ]
  },
  {
    "url": "https://github.com/cloudcannon/configuration-types/releases/latest/download/cloudcannon-inputs.schema.json",
    "description": "Supporting configuration file for CloudCannon containing Input definitions",
    "name": "CloudCannon Configuration (Inputs)",
    "fileMatch": [
      "cloudcannon.inputs.yml",
      "cloudcannon.inputs.yaml",
      "cloudcannon.inputs.json",
      "*.cloudcannon.inputs.yml",
      "*.cloudcannon.inputs.yaml",
      "*.cloudcannon.inputs.json"
    ]
  },
  {
    "url": "https://github.com/cloudcannon/configuration-types/releases/latest/download/cloudcannon-structure-value.schema.json",
    "description": "Supporting configuration file for CloudCannon containing a single Structure Value definition",
    "name": "CloudCannon Configuration (Structure Value)",
    "fileMatch": [
      "cloudcannon.structure-value.yml",
      "cloudcannon.structure-value.yaml",
      "cloudcannon.structure-value.json",
      "*.cloudcannon.structure-value.yml",
      "*.cloudcannon.structure-value.yaml",
      "*.cloudcannon.structure-value.json"
    ]
  },
  {
    "url": "https://github.com/cloudcannon/configuration-types/releases/latest/download/cloudcannon-snippets.schema.json",
    "description": "Supporting configuration file for CloudCannon containing Snippet definitions",
    "name": "CloudCannon Configuration (Snippets)",
    "fileMatch": [
      "cloudcannon.snippets.yml",
      "cloudcannon.snippets.yaml",
      "cloudcannon.snippets.json",
      "*.cloudcannon.snippets.yml",
      "*.cloudcannon.snippets.yaml",
      "*.cloudcannon.snippets.json"
    ]
  },
  {
    "url": "https://github.com/cloudcannon/configuration-types/releases/latest/download/cloudcannon-snippets-imports.schema.json",
    "description": "Supporting configuration file for CloudCannon containing Snippets Imports",
    "name": "CloudCannon Configuration (Snippets Imports)",
    "fileMatch": [
      "cloudcannon.snippets-imports.yml",
      "cloudcannon.snippets-imports.yaml",
      "cloudcannon.snippets-imports.json",
      "*.cloudcannon.snippets-imports.yml",
      "*.cloudcannon.snippets-imports.yaml",
      "*.cloudcannon.snippets-imports.json"
    ]
  },
  {
    "url": "https://github.com/cloudcannon/configuration-types/releases/latest/download/cloudcannon-snippets-definitions.schema.json",
    "description": "Supporting configuration file for CloudCannon containing Snippets Definitions",
    "name": "CloudCannon Configuration (Snippets Definitions)",
    "fileMatch": [
      "cloudcannon.snippets-definitions.yml",
      "cloudcannon.snippets-definitions.yaml",
      "cloudcannon.snippets-definitions.json",
      "*.cloudcannon.snippets-definitions.yml",
      "*.cloudcannon.snippets-definitions.yaml",
      "*.cloudcannon.snippets-definitions.json"
    ]
  },
  {
    "url": "https://github.com/cloudcannon/configuration-types/releases/latest/download/cloudcannon-editables.schema.json",
    "description": "Supporting configuration file for CloudCannon containing Editables definitions",
    "name": "CloudCannon Configuration (Editables)",
    "fileMatch": [
      "cloudcannon.editables.yml",
      "cloudcannon.editables.yaml",
      "cloudcannon.editables.json",
      "*.cloudcannon.editables.yml",
      "*.cloudcannon.editables.yaml",
      "*.cloudcannon.editables.json"
    ]
  },
  {
    "url": "https://github.com/cloudcannon/configuration-types/releases/latest/download/cloudcannon-collections.schema.json",
    "description": "Supporting configuration file for CloudCannon containing Collections configuration",
    "name": "CloudCannon Configuration (Collections)",
    "fileMatch": [
      "cloudcannon.collections.yml",
      "cloudcannon.collections.yaml",
      "cloudcannon.collections.json",
      "*.cloudcannon.collections.yml",
      "*.cloudcannon.collections.yaml",
      "*.cloudcannon.collections.json"
    ]
  },
  {
    "url": "https://github.com/cloudcannon/configuration-types/releases/latest/download/cloudcannon-schemas.schema.json",
    "description": "Supporting configuration file for CloudCannon containing Collection Structure definitions",
    "name": "CloudCannon Configuration (Collection Structures)",
    "fileMatch": [
      "cloudcannon.schemas.yml",
      "cloudcannon.schemas.yaml",
      "cloudcannon.schemas.json",
      "*.cloudcannon.schemas.yml",
      "*.cloudcannon.schemas.yaml",
      "*.cloudcannon.schemas.json"
    ]
  },
  {
    "url": "https://github.com/cloudcannon/configuration-types/releases/latest/download/cloudcannon-initial-site-settings.schema.json",
    "description": "Supporting configuration file for CloudCannon containing build settings and site mode for new sites",
    "name": "CloudCannon Initial Site Settings",
    "fileMatch": [
      "**/.cloudcannon/initial-site-settings.json"
    ]
  },
  {
    "url": "https://github.com/cloudcannon/configuration-types/releases/latest/download/cloudcannon-routing.schema.json",
    "description": "Supporting configuration file for CloudCannon containing an array of route rules for redirects and rewrites",
    "name": "CloudCannon Routing",
    "fileMatch": [
      "**/.cloudcannon/routing.json"
    ]
  },
  {
    "url": "https://lando-community.github.io/lando-spec/landofile-spec.json",
    "description": "The configuration file for a Lando app. Documentation: https://github.com/lando-community/lando-spec",
    "name": "Lando (landofile)",
    "fileMatch": [
      ".lando.yml",
      ".lando.*.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/srnakyo/lastro/main/packages/shared/schemas/config.schema.json",
    "description": "Lastro project config: test levels, commands, conditions, each requirement type's flow and the gate",
    "name": "Lastro config",
    "fileMatch": [
      "**/.lastro/lastro.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/srnakyo/lastro/main/packages/shared/schemas/decision.schema.json",
    "description": "A decision exported by Lastro",
    "name": "Lastro decision",
    "fileMatch": [
      "**/.lastro/decisions/DEC-*.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/srnakyo/lastro/main/packages/shared/schemas/design.schema.json",
    "description": "The design system exported by Lastro",
    "name": "Lastro design",
    "fileMatch": [
      "**/.lastro/design.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/srnakyo/lastro/main/packages/shared/schemas/diagram.schema.json",
    "description": "A diagram exported by Lastro",
    "name": "Lastro diagram",
    "fileMatch": [
      "**/.lastro/diagrams/*.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/srnakyo/lastro/main/packages/shared/schemas/glossary.schema.json",
    "description": "The glossary exported by Lastro",
    "name": "Lastro glossary",
    "fileMatch": [
      "**/.lastro/glossary.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/srnakyo/lastro/main/packages/shared/schemas/incident.schema.json",
    "description": "An incident exported by Lastro",
    "name": "Lastro incident",
    "fileMatch": [
      "**/.lastro/incidents/INC-*.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/srnakyo/lastro/main/packages/shared/schemas/package.schema.json",
    "description": "A package of requirements exported by Lastro",
    "name": "Lastro package",
    "fileMatch": [
      "**/.lastro/packages/PKG-*.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/srnakyo/lastro/main/packages/shared/schemas/question.schema.json",
    "description": "A question exported by Lastro",
    "name": "Lastro question",
    "fileMatch": [
      "**/.lastro/questions/Q-*.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/srnakyo/lastro/main/packages/shared/schemas/requirement.schema.json",
    "description": "A requirement exported by Lastro, with its acceptance criteria and linked tests",
    "name": "Lastro requirement",
    "fileMatch": [
      "**/.lastro/requirements/REQ-*.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/srnakyo/lastro/main/packages/shared/schemas/source.schema.json",
    "description": "A source document exported by Lastro",
    "name": "Lastro source",
    "fileMatch": [
      "**/.lastro/sources/SRC-*.yml"
    ]
  },
  {
    "url": "https://github.com/cmhughes/latexindent.pl/raw/main/documentation/latexindent-yaml-schema.json",
    "description": "Configuration file for latexindent",
    "name": "latexindent configuration",
    "fileMatch": [
      "latexindent.yaml",
      ".latexindent.yaml"
    ]
  },
  {
    "url": "https://chat-agents.lobehub.com/schema/lobeAgentSchema_v1.json",
    "description": "Lobe Agents is an AI agent for LobeChat",
    "name": "Lobe AI Agent",
    "fileMatch": [
      "lobe-agent.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/loki.json",
    "description": "Like Prometheus, but for logs",
    "name": "Loki",
    "fileMatch": [
      "loki.yml",
      "loki.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/lsd-config.json",
    "description": "Configuration for lsd, the next-generation ls command",
    "name": "lsd config",
    "fileMatch": [
      "**/.config/lsd/config.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/lsd-colors.json",
    "description": "Color theme configuration for lsd",
    "name": "lsd colors",
    "fileMatch": [
      "**/.config/lsd/colors.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/lsd-icons.json",
    "description": "Icon theme configuration for lsd",
    "name": "lsd icons",
    "fileMatch": [
      "**/.config/lsd/icons.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/microsoft/azure-pipelines-vscode/master/service-schema.json",
    "description": "Azure Pipelines YAML pipelines definition",
    "name": "Azure Pipelines",
    "fileMatch": [
      "azure-pipelines.yml",
      "azure-pipelines.yaml"
    ]
  },
  {
    "url": "https://fasterci.com/config.schema.json",
    "description": "FasterCI repository configuration file",
    "name": "FasterCI Configuration",
    "fileMatch": [
      "**/.fasterci/config.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/fastfetch-cli/fastfetch/dev/doc/json_schema.json",
    "description": "Configuration file for fastfetch, a system information tool",
    "name": "fastfetch",
    "fileMatch": [
      "**/fastfetch/config.jsonc"
    ]
  },
  {
    "url": "https://fatou.dev/fatou.schema.json",
    "description": "Configuration file for Fatou, a language server, formatter, and linter for Julia",
    "name": "Fatou",
    "fileMatch": [
      "fatou.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Use-Tusk/fence/refs/heads/main/docs/schema/fence.schema.json",
    "description": "Configuration file for fence, a lightweight, container-free sandbox for running commands with network and filesystem restrictions",
    "name": "Fence configuration",
    "fileMatch": [
      "fence.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/foxx-manifest.json",
    "description": "ArangoDB Foxx service manifest file",
    "name": "Foxx Manifest",
    "fileMatch": [
      "manifest.json"
    ]
  },
  {
    "url": "https://flagd.dev/schema/v0/flags.json",
    "description": "Flag configuration for the OpenFeature spec compliant flagd provider",
    "name": "flagd flag configuration",
    "versions": {
      "0.1.1": "https://raw.githubusercontent.com/open-feature/flagd-schemas/json/json-schema-v0.1.1/json/flagd-definitions.json",
      "0.2.0": "https://raw.githubusercontent.com/open-feature/flagd-schemas/json/json-schema-v0.2.0/json/flags.json"
    },
    "fileMatch": [
      "flagd.json",
      "flagd.yaml",
      "flagd.yml",
      "*.flagd.json",
      "*.flagd.yaml",
      "*.flagd.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/fly.json",
    "description": "fly.io, a cloud provider, configuration",
    "name": "fly.io Configuration",
    "fileMatch": [
      "fly.toml"
    ]
  },
  {
    "url": "https://format.dev/schema/format-config.json",
    "description": "Configuration file for Format, for making PDFs with web technologies. Documentation: https://format.dev/docs/studio/configuration",
    "name": "Format config",
    "fileMatch": [
      "format.config.json",
      "format.config.*.json"
    ]
  },
  {
    "url": "https://formhaus.dev/schema/form-definition.json",
    "description": "Declarative JSON form definition for Formhaus, a headless form engine. Documentation: https://formhaus.dev",
    "name": "Formhaus form definition",
    "fileMatch": [
      "*.formhaus.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/0.5.2.json",
    "description": "Freifunk.de Community API. Documentation: https://github.com/freifunk/directory.api.freifunk.net",
    "name": "Freifunk.de Community API",
    "versions": {
      "0.5.2": "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/0.5.2.json",
      "0.4.13": "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/0.4.13.json",
      "0.4.14": "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/0.4.14.json",
      "0.4.16": "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/0.4.16.json",
      "0.4.10": "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/0.4.10.json",
      "0.4.11": "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/0.4.11.json",
      "0.1": "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/0.1.json",
      "0.4.12": "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/0.4.12.json",
      "0.4.9": "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/0.4.9.json",
      "0.4.15": "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/0.4.15.json",
      "development": "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/development.json",
      "0.5.0": "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/0.5.0.json",
      "0.5.1": "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/0.5.1.json",
      "0.2.0": "https://raw.githubusercontent.com/freifunk/api.freifunk.net/master/specs/0.2.0.json"
    },
    "fileMatch": [
      "*.freifunk-api.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/freight-ai-governance.json",
    "description": "Strong Tower Consulting 12-Factor Freight AI Governance and TMS data-readiness profile (https://strongtoweronline.com/calculators/freight-ai-governance-scorecard)",
    "name": "Freight AI Governance Assessment",
    "fileMatch": [
      "freight-ai-governance.json",
      "*.freight-ai-governance.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/jfrog/frogbot/v2_main/schema/frogbot-schema.json",
    "description": "Frogbot v2 configuration for scanning Git repositories",
    "name": "Frogbot Config",
    "fileMatch": [
      "frogbot-config.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/asmdef.json",
    "description": "Unity 3D assembly definition file",
    "name": ".asmdef",
    "fileMatch": [
      "*.asmdef"
    ]
  },
  {
    "url": "https://www.schemastore.org/babelrc.json",
    "description": "Babel configuration file",
    "name": "babelrc.json",
    "fileMatch": [
      ".babelrc",
      ".babelrc.json",
      "babel.config.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/backportrc.json",
    "description": "Backport configuration file",
    "name": ".backportrc.json",
    "fileMatch": [
      ".backportrc.json"
    ]
  },
  {
    "url": "https://badness.dev/badness.schema.json",
    "description": "Configuration file for Badness, a language server, formatter, and linter for LaTeX",
    "name": "Badness",
    "fileMatch": [
      "badness.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/xiaobaiworld/balance-mask/main/schemas/balance-mask-audit.schema.json",
    "description": "Financial table reconciliation audit report generated by balance-mask",
    "name": "balance-mask-audit",
    "fileMatch": [
      "balance-mask-audit.json",
      "*.balance-mask-audit.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/DetachHead/basedpyright/refs/heads/main/packages/vscode-pyright/schemas/pyrightconfig.schema.json",
    "description": "Basedpyright configuration file",
    "name": "basedpyright",
    "fileMatch": [
      "basedpyrightconfig.json"
    ]
  },
  {
    "url": "https://ide-integration.batect.dev/v1/configSchema.json",
    "description": "Batect configuration file",
    "name": "batect.yml",
    "fileMatch": [
      "batect.yml",
      "batect-bundle.yml"
    ]
  },
  {
    "url": "https://gitlab.com/cascascade/bam/-/raw/main/schema/bam.schema.json",
    "description": "bam task runner configuration",
    "name": "bam",
    "fileMatch": [
      "bam.yaml",
      ".bam.yaml",
      "bam.toml",
      ".bam.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/bamboo-spec.json",
    "description": "The Bamboo Specs allows you to define Bamboo configuration as code, and have corresponding plans/deployments created or updated automatically in Bamboo",
    "name": "bamboo-spec",
    "fileMatch": [
      "**/bamboo-specs/*.yaml",
      "**/bamboo-specs/*.yml"
    ]
  },
  {
    "url": "https://bayesboard.com/schema/v1.3.json",
    "description": "BayesBoard decision board (hypotheses, evidence, typed edges and likelihood ratios)",
    "name": "BayesBoard",
    "versions": {
      "1.2": "https://bayesboard.com/schema/v1.2.json",
      "1.3": "https://bayesboard.com/schema/v1.3.json"
    },
    "fileMatch": [
      "*.bayesboard.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Avanade/Beef/master/tools/Beef.CodeGen.Core/Schema/database.beef.json",
    "description": "Beef (Business Entity Execution Framework) database code-generation configuration",
    "name": "beef-database-codegen",
    "fileMatch": [
      "database.beef.yaml",
      "database.beef.yml",
      "database.beef.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Avanade/Beef/master/tools/Beef.CodeGen.Core/Schema/entity.beef.json",
    "description": "Beef (Business Entity Execution Framework) entity code-generation configuration",
    "name": "beef-entity-codegen",
    "fileMatch": [
      "entity.beef.yaml",
      "entity.beef.yml",
      "entity.beef.json",
      "refdata.beef.yaml",
      "refdata.beef.yml",
      "refdata.beef.json",
      "datamodel.beef.yaml",
      "datamodel.beef.yml",
      "datamodel.beef.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Avanade/Beef/master/tools/Beef.CodeGen.Core/Schema/database.beef-5.json",
    "description": "Beef (Business Entity Execution Framework) database code-generation configuration (v5)",
    "name": "beef-database-v5-codegen",
    "fileMatch": [
      "database.beef-5.yaml",
      "database.beef-5.yml",
      "database.beef-5.json",
      "*.database.beef-5.yaml",
      "*.database.beef-5.yml",
      "*.database.beef-5.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Avanade/Beef/master/tools/Beef.CodeGen.Core/Schema/entity.beef-5.json",
    "description": "Beef (Business Entity Execution Framework) entity code-generation configuration (v5)",
    "name": "beef-entity-v5-codegen",
    "fileMatch": [
      "entity.beef-5.yaml",
      "entity.beef-5.yml",
      "entity.beef-5.json",
      "refdata.beef-5.yaml",
      "refdata.beef-5.yml",
      "refdata.beef-5.json",
      "datamodel.beef-5.yaml",
      "datamodel.beef-5.yml",
      "datamodel.beef-5.json",
      "*.entity.beef-5.yaml",
      "*.entity.beef-5.yml",
      "*.entity.beef-5.json",
      "*.refdata.beef-5.yaml",
      "*.refdata.beef-5.yml",
      "*.refdata.beef-5.json",
      "*.datamodel.beef-5.yaml",
      "*.datamodel.beef-5.yml",
      "*.datamodel.beef-5.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/bigquery-table.json",
    "description": "BigQuery table",
    "name": "bigquery-table",
    "fileMatch": [
      "*.bigquery.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/bigconfig.json",
    "description": "Bigconfig is a yaml-based declarative monitoring as code solution. Data engineers can deploy Bigeye metrics from the command-line for convenient and scalable data quality monitoring",
    "name": "Bigconfig",
    "fileMatch": [
      "bigconfig.yml",
      "bigconfig.yaml"
    ]
  },
  {
    "url": "https://api.bitbucket.org/schemas/pipelines-configuration",
    "description": "Bitbucket Pipelines CI/CD manifest",
    "name": "bitbucket-pipelines",
    "fileMatch": [
      "bitbucket-pipelines.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/bitrise.json",
    "description": "The configuration format of the Bitrise CLI. Bitrise is a collection of tools and services to help you with the development and automation of your software projects, with a main focus on mobile apps",
    "name": "bitrise",
    "fileMatch": [
      "bitrise.yml",
      "bitrise.yaml",
      "bitrise.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/bitrise-step.json",
    "description": "Steps and Workflows are the heart of how Bitrise works. A Bitrise build is simply a series of Steps. Bitrise is a collection of tools and services to help you with the development and automation of your software projects, with a main focus on mobile apps",
    "name": "bitrise-step",
    "fileMatch": [
      "step.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/bootstraprc.json",
    "description": "Webpack bootstrap-loader configuration file",
    "name": ".bootstraprc",
    "fileMatch": [
      ".bootstraprc"
    ]
  },
  {
    "url": "https://www.schemastore.org/bower.json",
    "description": "Bower package description file",
    "name": "bower.json",
    "fileMatch": [
      "bower.json",
      ".bower.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/bowerrc.json",
    "description": "Bower configuration file",
    "name": ".bowerrc",
    "fileMatch": [
      ".bowerrc"
    ]
  },
  {
    "url": "https://www.schemastore.org/bosh-bpm-config.json",
    "description": "Config for Jobs in BOSH Releases to utilize BPM",
    "name": "BOSH BPM Config",
    "fileMatch": [
      "**/jobs/*/config/bpm.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/bosh-cpi-config.json",
    "description": "CPI-specific config for BOSH Director",
    "name": "BOSH CPI Config"
  },
  {
    "url": "https://www.schemastore.org/bosh-deploy-config.json",
    "description": "Deploy config for BOSH CLI",
    "name": "BOSH Deploy Config"
  },
  {
    "url": "https://www.schemastore.org/bosh-job-spec.json",
    "description": "Job Spec for BOSH Releases",
    "name": "BOSH Job Spec",
    "fileMatch": [
      "**/jobs/*/spec"
    ]
  },
  {
    "url": "https://www.schemastore.org/bosh-package-spec.json",
    "description": "Package Spec for BOSH Releases",
    "name": "BOSH Package Spec",
    "fileMatch": [
      "**/packages/*/spec"
    ]
  },
  {
    "url": "https://www.schemastore.org/bosh-ops-file.json",
    "description": "Ops File for BOSH CLI",
    "name": "BOSH Ops File"
  },
  {
    "url": "https://www.schemastore.org/boyka-config.json",
    "description": "Boyka Framework config file",
    "name": "Boyka Framework",
    "fileMatch": [
      "boyka-config.json"
    ]
  },
  {
    "url": "https://breadkit.github.io/breadkit/schema/board-v1.json",
    "description": "Board geometry and electrical strip definitions for Breadkit",
    "name": "Breadkit board definition",
    "fileMatch": [
      "*.bkboard.yml",
      "*.bkboard.yaml"
    ]
  },
  {
    "url": "https://breadkit.github.io/breadkit/schema/ir-v1.json",
    "description": "Resolved single-board Breadkit circuit interchange format",
    "name": "Breadkit circuit IR",
    "fileMatch": [
      "*.bkir.json"
    ]
  },
  {
    "url": "https://breadkit.github.io/breadkit/schema/ir-v2.json",
    "description": "Resolved multi-board Breadkit circuit interchange format",
    "name": "Breadkit circuit IR v2",
    "fileMatch": [
      "*.bkir-v2.json"
    ]
  },
  {
    "url": "https://breadkit.github.io/breadkit-lint/schemas/lint-v1.json",
    "description": "JSON results produced by the Breadkit circuit linter",
    "name": "Breadkit lint results",
    "fileMatch": [
      "*.bklint.json"
    ]
  },
  {
    "url": "https://breadkit.github.io/breadkit/schema/part-v1.json",
    "description": "Part pin, footprint, and rendering definitions for Breadkit",
    "name": "Breadkit part definition",
    "fileMatch": [
      "*.bkpart.yml",
      "*.bkpart.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/brickKit/brickKit/main/schemas/brickkit.schema.json",
    "description": "BrickKit project configuration (brickkit.yaml): declares components, install sources, deploy target and resource bindings",
    "name": "BrickKit",
    "fileMatch": [
      "brickkit.yaml",
      "brickkit.*.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/behat.json",
    "description": "Behat configuration file",
    "name": "behat.yml",
    "fileMatch": [
      "behat.yml",
      "*.behat.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/partial-black.json",
    "description": "black, a Python formatter",
    "name": "partial-black.json",
    "fileMatch": []
  },
  {
    "url": "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/partial-fastapi.json",
    "description": "FastAPI web framework configuration for pyproject.toml",
    "name": "partial-fastapi.json",
    "fileMatch": []
  },
  {
    "url": "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/partial-scheduled.json",
    "description": "Scheduled job configuration for pyproject.toml",
    "name": "partial-scheduled.json",
    "fileMatch": []
  },
  {
    "url": "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/partial-workers.json",
    "description": "Background workers configuration for pyproject.toml",
    "name": "partial-workers.json",
    "fileMatch": []
  },
  {
    "url": "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/partial-inwards.json",
    "description": "Inwards architecture linter configuration for pyproject.toml",
    "name": "partial-inwards.json",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/bozr.json",
    "description": "Bozr test suite file",
    "name": "bozr.suite.json",
    "fileMatch": [
      ".suite.json",
      ".xsuite.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/browser.i18n.json",
    "description": "browser.i18n messages.json translation file",
    "name": "browser.i18n.json",
    "fileMatch": [
      "messages.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/browsh-org/browsh/master/webext/assets/browsh-schema.json",
    "description": "Configuration file for browsh",
    "name": "browsh configuration",
    "fileMatch": [
      "**/browsh/config.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/rescript-lang/rescript-compiler/master/docs/docson/build-schema.json",
    "description": "BuckleScript configuration file",
    "name": "bucklescript",
    "fileMatch": [
      "bsconfig.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/jelmore1674/build-changelog/refs/tags/v1/schemas/changlelog.json",
    "description": "Changelog files for build-changelog action",
    "name": "build-changelog",
    "fileMatch": [
      "**/build-changelog/*.yml",
      "**/build-changelog/*.yaml",
      "**/build-changelog/*.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/jfrog/build-info-go/main/buildinfo-schema.json",
    "description": "Build Info is the metadata of a build. It includes all the details about the build broken down into segments that include version history, artifacts, project modules, dependencies, and everything that was required to create the build",
    "name": "Build Info",
    "fileMatch": [
      "*buildinfo*.json",
      "*build-info*.json",
      "*.buildinfo"
    ]
  },
  {
    "url": "https://www.schemastore.org/bukkit-plugin.json",
    "description": "Minecraft Bukkit plugin description files",
    "name": "Bukkit plugin.yml",
    "fileMatch": [
      "plugin.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/buildkite/pipeline-schema/main/schema.json",
    "description": "Buildkite pipeline.yml files",
    "name": "Buildkite",
    "fileMatch": [
      "buildkite.yml",
      "buildkite.yaml",
      "buildkite.json",
      "buildkite.*.yml",
      "buildkite.*.yaml",
      "buildkite.*.json",
      "**/.buildkite/pipeline.yml",
      "**/.buildkite/pipeline.yaml",
      "**/.buildkite/pipeline.json",
      "**/.buildkite/pipeline.*.yml",
      "**/.buildkite/pipeline.*.yaml",
      "**/.buildkite/pipeline.*.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/sourcehut-build-0.65.0.json",
    "description": "Sourcehut Build Manifest",
    "name": ".build.yml",
    "versions": {
      "0.41.2": "https://www.schemastore.org/sourcehut-build-0.41.2.json",
      "0.65.0": "https://www.schemastore.org/sourcehut-build-0.65.0.json"
    },
    "fileMatch": [
      ".build.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/bun-lock.json",
    "description": "bun.lock file",
    "name": "bun.lock",
    "fileMatch": [
      "bun.lock"
    ]
  },
  {
    "url": "https://www.schemastore.org/bundleconfig.json",
    "description": "bundleconfig.json files",
    "name": "bundleconfig.json",
    "fileMatch": [
      "bundleconfig.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/bunfig.json",
    "description": "bunfig.toml file",
    "name": "bunfig.toml",
    "fileMatch": [
      "bunfig.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/bungee-plugin.json",
    "description": "BungeeCord plugin description files",
    "name": "BungeeCord plugin.yml",
    "fileMatch": [
      "plugin.yml",
      "bungee.yml"
    ]
  },
  {
    "url": "https://schemas.wp.org/trunk/block.json",
    "description": "WordPress block.json files",
    "name": "block.json",
    "versions": {
      "trunk": "https://raw.githubusercontent.com/WordPress/gutenberg/trunk/schemas/json/block.json"
    },
    "fileMatch": [
      "block.json"
    ]
  },
  {
    "url": "https://blockprotocol.org/schemas/block-metadata.json",
    "description": "Block Metadata in Block Protocol",
    "name": "Block Protocol Metadata",
    "fileMatch": [
      "block-metadata.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/bxci.schema-3.x.json",
    "description": "CI configuration for Amdocs Bill Experience projects",
    "name": "BX CI",
    "versions": {
      "2.x": "https://www.schemastore.org/bxci.schema-2.x.json",
      "2.0.0": "https://www.schemastore.org/bxci.schema-2.0.0.json",
      "3.x": "https://www.schemastore.org/bxci.schema-2.x.json",
      "1.0.1": "https://www.schemastore.org/bxci.schema-1.0.1.json",
      "1.0": "https://www.schemastore.org/bxci.schema-1.0.json"
    },
    "fileMatch": [
      "**/bxci.yaml",
      "**/bxci.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/iamyoki/better-scripts/main/lib/schema.json",
    "description": "Better scripts configuration file",
    "name": "Better Scripts",
    "fileMatch": [
      "scripts.json",
      "better-scripts.json",
      ".better-scriptsrc",
      ".better-scriptsrc.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/oyvindberg/bleep/master/schema.json",
    "description": "A bleeping fast Scala build tool",
    "name": "Bleep",
    "fileMatch": [
      "bleep.yaml",
      "bleep.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Kitware/CMake/master/Help/manual/presets/schema.json",
    "description": "CMake Presets",
    "name": "CMake Presets",
    "fileMatch": [
      "CMakePresets.json",
      "CMakeUserPresets.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/eliashaeussler/cache-warmup/main/res/cache-warmup-config.schema.json",
    "description": "Cache Warmup config",
    "name": "Cache Warmup config",
    "fileMatch": [
      "cache-warmup.json",
      "cache-warmup.yaml",
      "cache-warmup.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/qualisys/qualisys-schemas/master/calqulus-pipeline.schema.json",
    "description": "Qualisys Calqulus pipeline",
    "name": "Calqulus pipeline",
    "fileMatch": [
      "*.calqulus.yaml",
      "*.calqulus.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/apache/camel/main/dsl/camel-yaml-dsl/camel-yaml-dsl/src/generated/resources/schema/camelYamlDsl.json",
    "description": "Camel YAML DSL",
    "name": "Camel YAML DSL",
    "versions": {
      "4.x": "https://raw.githubusercontent.com/apache/camel/main/dsl/camel-yaml-dsl/camel-yaml-dsl/src/generated/resources/schema/camelYamlDsl.json",
      "3.x": "https://raw.githubusercontent.com/apache/camel/camel-3.x/dsl/camel-yaml-dsl/camel-yaml-dsl/src/generated/resources/schema/camel-yaml-dsl.json"
    },
    "fileMatch": [
      "*.camel.yaml",
      "*.camelk.yaml",
      "*.camel.yml",
      "*.camelk.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/usecannon/cannon/main/packages/lsp/src/schema.json",
    "description": "Deployment configuration for Cannon, a DevOps tool for Ethereum",
    "name": "Cannon TOML",
    "fileMatch": [
      "cannonfile.json",
      "*.cannonfile.json",
      "cannonfile.yaml",
      "*.cannonfile.yaml",
      "cannonfile.toml",
      "*.cannonfile.toml"
    ]
  },
  {
    "url": "https://www.canvasxpress.org/schema/cxplot-1.0.schema.json",
    "description": "CanvasXpress materialized grammar-of-graphics figure (layers, scales, coordinates, facets)",
    "name": "CanvasXpress cxplot",
    "fileMatch": [
      "*.cxplot.json"
    ]
  },
  {
    "url": "https://www.canvasxpress.org/schema/cxfigure-1.0.schema.json",
    "description": "Portable, self-describing CanvasXpress figure ({data, config}): a reproducible chart interchange format",
    "name": "CanvasXpress figure",
    "fileMatch": [
      "*.cxfigure.json",
      "*.cx.json"
    ]
  },
  {
    "url": "https://carafe.fm/schema/draft-02/bundle.schema.json",
    "description": "Carafe compatible JavaScript Bundles",
    "name": "Carafe",
    "versions": {
      "draft-01": "https://carafe.fm/schema/draft-01/bundle.schema.json",
      "draft-02": "https://carafe.fm/schema/draft-02/bundle.schema.json"
    }
  },
  {
    "url": "https://www.schemastore.org/cargo-config.json",
    "description": "Configuration for Cargo, the Rust package manager and build tool",
    "name": "Cargo Config",
    "fileMatch": [
      "**/.cargo/config",
      "**/.cargo/config.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/cargo.json",
    "description": "Manifest for Cargo, the Rust package manager and build tool",
    "name": "Cargo Manifest",
    "fileMatch": [
      "Cargo.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/cargo-make.json",
    "description": "cargo-make, a Rust task runner and build tool",
    "name": "Cargo Make",
    "fileMatch": [
      "Makefile.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/catalog-info.json",
    "description": "Backstage Catalog Info",
    "name": "Catalog Info Backstage",
    "fileMatch": [
      "catalog-info.yaml",
      "*.catalog-info.yaml"
    ]
  },
  {
    "url": "https://opencausal.org/causaljson/0.2/causaljson.schema.json",
    "description": "Open Causal Graph Format: causal graphs (DAGs, ADMGs, MAGs, PAGs, causal loop diagrams) with citation metadata",
    "name": "CausalJSON",
    "versions": {
      "0.1": "https://opencausal.org/causaljson/0.1/causaljson.schema.json",
      "0.2": "https://opencausal.org/causaljson/0.2/causaljson.schema.json"
    },
    "fileMatch": [
      "*.causal.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/cdxgen.json",
    "description": "cdxgen CycloneDX SBOM generator project configuration file. Documentation: https://cdxgen.github.io/cdxgen/#/ADVANCED?id=configuration-files",
    "name": "cdxgen",
    "fileMatch": [
      ".cdxgenrc",
      ".cdxgen.json",
      ".cdxgen.yml",
      ".cdxgen.yaml"
    ]
  },
  {
    "url": "https://changie.dev/schema.json",
    "description": "Changie configuration file",
    "name": "Changie",
    "fileMatch": [
      ".changie.yaml",
      ".changie.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/canonical/charmcraft/main/schema/charmcraft.json",
    "description": "Charmcraft project. Documentation: https://documentation.ubuntu.com/charmcraft/stable/",
    "name": "Charmcraft",
    "fileMatch": [
      "charmcraft.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/SeedMachines/charter-package-format/main/charter-package-format-1.0.schema.json",
    "description": "Charter Package Format 1.0: a sealed, versioned document stating an autonomous machine's operating limits, authorizations and records",
    "name": "Charter Package",
    "fileMatch": [
      "*.charter.json",
      "CHARTER-*.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/chezmoi.json",
    "description": "JSON, JSONC, TOML, and YAML configuration for chezmoi",
    "name": "chezmoi configuration",
    "fileMatch": [
      "chezmoi.json",
      "chezmoi.jsonc",
      "chezmoi.toml",
      "chezmoi.yaml",
      "chezmoi.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ChordPro/chordpro/master/lib/ChordPro/res/config/config.schema",
    "description": "Configuration files for ChordPro",
    "name": "ChordPro Configuration",
    "fileMatch": [
      "*.chordpro.json",
      "chordpro.json",
      "*.chordpro.yaml",
      "*.chordpro.yml",
      "chordpro.yaml",
      "chordpro.yml"
    ]
  },
  {
    "url": "https://gitlab.com/chromaway/core-tools/chromia-cli-tools/-/raw/dev/chromia-build-tools/src/main/resources/chromia-model-schema.json",
    "description": "Chromia Model Config File",
    "name": "Chromia Model",
    "fileMatch": [
      "chromia.yml",
      "chromia.yaml"
    ]
  },
  {
    "url": "https://gitlab.com/chromaway/core-tools/rell-toolbox/-/raw/dev/seeder/src/main/resources/chromia-seeder-config-schema.json",
    "description": "Chromia Seeder Root Config File",
    "name": "Chromia Seeder Root Config",
    "fileMatch": [
      "**/.chromia/seeder/**/seeder.yml"
    ]
  },
  {
    "url": "https://gitlab.com/chromaway/core-tools/rell-toolbox/-/raw/dev/seeder/src/main/resources/chromia-seeder-module-schema.json",
    "description": "Chromia Seeder Module Config File",
    "name": "Chromia Seeder Module Config",
    "fileMatch": [
      "**/.chromia/seeder/**/modules/**/*.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/cibuildwheel.json",
    "description": "cibuildwheel, a Python redistributable wheel builder",
    "name": "cibuildwheel",
    "fileMatch": [
      "cibuildwheel.toml",
      ".cibuildwheel.toml"
    ]
  },
  {
    "url": "https://citrusframework.org/schema/json/testcase/citrus-testcase.json",
    "description": "Citrus test case",
    "name": "Citrus test case",
    "fileMatch": [
      "*.citrus.yaml",
      "*.citrus.test.yaml",
      "*.citrus.it.yaml",
      "*.citrus-test.yaml",
      "*.citrus-it.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/cityjson/specs/master/schemas/cityjson.min.schema.json",
    "description": "the representation of 3D city models",
    "name": "CityJSON"
  },
  {
    "url": "https://raw.githubusercontent.com/cloudevents/spec/master/cloudevents/formats/cloudevents.json",
    "description": "A specification for describing event data in a common way. Documentation: https://cloudevents.io",
    "name": "CloudEvents specification",
    "fileMatch": []
  },
  {
    "url": "https://raw.githubusercontent.com/conda-forge/conda-smithy/main/conda_smithy/data/conda-forge.json",
    "description": "Conda-forge configuration file",
    "name": "conda-forge",
    "fileMatch": [
      "conda-forge.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/reasoning-formats/reasoning-formats/v0.4.0/crf/schema/crf-schema.json",
    "description": "Organizational context as a graph of entities - organizations, systems, policies, facts, capabilities - that decision records reference and are validated against",
    "name": "Context Reasoning Format (CRF)",
    "versions": {
      "0.4.0": "https://raw.githubusercontent.com/reasoning-formats/reasoning-formats/v0.4.0/crf/schema/crf-schema.json",
      "0.3.0": "https://raw.githubusercontent.com/reasoning-formats/reasoning-formats/v0.3.0/crf/schema/crf-schema.json",
      "0.3.1": "https://raw.githubusercontent.com/reasoning-formats/reasoning-formats/v0.3.1/crf/schema/crf-schema.json"
    },
    "fileMatch": [
      "*.crf.yaml",
      "*.crf.yml",
      "*.crf.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/get-convex/convex-backend/refs/heads/main/npm-packages/convex/schemas/convex.schema.json",
    "description": "Configuration for Convex project settings",
    "name": "Convex",
    "fileMatch": [
      "convex.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/palantir/conjure/master/conjure.schema.json",
    "description": "Conjure Human-Readable Format",
    "name": "Conjure",
    "fileMatch": [
      "**/conjure/**.yml"
    ]
  },
  {
    "url": "https://appliedengdesign.github.io/cnccodes-json-schema/draft/2022-07/schema",
    "description": "G/M codes for Machine Tools or 3D Printers",
    "name": "CNC Codes",
    "versions": {
      "latest": "https://appliedengdesign.github.io/cnccodes-json-schema/draft/2022-07/schema",
      "2022-06": "https://appliedengdesign.github.io/cnccodes-json-schema/draft/2022-06/schema",
      "2022-07": "https://appliedengdesign.github.io/cnccodes-json-schema/draft/2022-07/schema"
    },
    "fileMatch": [
      "*.cncc.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/replicate/cog/main/pkg/config/data/config_schema_v1.0.json",
    "description": "cog.yaml files",
    "name": "Cog config file",
    "versions": {
      "1.0": "https://raw.githubusercontent.com/replicate/cog/main/pkg/config/data/config_schema_v1.0.json"
    },
    "fileMatch": [
      "cog.yaml",
      "cog.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Ortus-Solutions/vscode-commandbox/master/resources/schemas/box.schema.json",
    "description": "Commandbox used with cli, cfml web servers and modules",
    "name": "Commandbox Box.json"
  },
  {
    "url": "https://raw.githubusercontent.com/Ortus-Solutions/vscode-commandbox/master/resources/schemas/server.schema.json",
    "description": "Commandbox used with cfml web servers",
    "name": "Commandbox Server.json"
  },
  {
    "url": "https://cps-org.github.io/cps/cps.schema.json",
    "description": "A cross-tool mechanism for locating software dependencies",
    "name": "Common Package Specification",
    "fileMatch": [
      "*.cps"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/SFDO-Tooling/CumulusCI/main/cumulusci/schema/cumulusci.jsonschema.json",
    "description": "cumulusci.yml file for configuring CumulusCI, a Salesforce automation framework",
    "name": "CumulusCI Config",
    "fileMatch": [
      "cumulusci.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/clawject/clawject/main/packages/core/src/config/schema.json",
    "description": "Clawject configuration file",
    "name": "Clawject config",
    "fileMatch": [
      ".clawjectrc",
      ".clawjectrc.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/claude-code-keybindings.json",
    "description": "Keyboard shortcut configuration for Claude Code",
    "name": "Claude Code Keybindings",
    "fileMatch": [
      "**/.claude/keybindings.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/claude-code-plugin-manifest.json",
    "description": "Manifest (.claude-plugin/plugin.json) for a Claude Code plugin",
    "name": "Claude Code Plugin Manifest",
    "fileMatch": [
      "**/.claude-plugin/plugin.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/claude-code-marketplace.json",
    "description": "Marketplace manifest (.claude-plugin/marketplace.json) listing Claude Code plugins",
    "name": "Claude Code Plugin Marketplace",
    "fileMatch": [
      "**/.claude-plugin/marketplace.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/claude-code-settings.json",
    "description": "Configuration file for Claude Code",
    "name": "Claude Code Settings",
    "fileMatch": [
      "**/.claude/settings.json",
      "**/.claude/settings.local.json"
    ]
  },
  {
    "url": "https://cdn.jsdelivr.net/npm/@claudexor/schema@4.8.1/generated/ProjectConfig.schema.json",
    "description": "Project settings for the Claudexor coding-agent control plane",
    "name": "Claudexor Project Configuration",
    "fileMatch": [
      "**/.claudexor/config.yaml"
    ]
  },
  {
    "url": "https://cmakefmt.dev/schemas/latest/schema.json",
    "description": "Configuration file for cmakefmt, a fast native CMake formatter",
    "name": "cmakefmt",
    "fileMatch": [
      ".cmakefmt.yaml",
      ".cmakefmt.yml",
      ".cmakefmt.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/CVEProject/cve-schema/master/schema/docs/CVE_Record_Format_bundled.json",
    "description": "CVE record format to describe security vulnerabilities",
    "name": "CVE Record Format",
    "fileMatch": [
      "CVE-*.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/hrtips/cvx/main/schema/v1/personal.schema.json",
    "description": "Identity and contact details for a CVX CV (name, title, contact rows)",
    "name": "CVX personal.yaml",
    "fileMatch": [
      "**/cv-content/personal.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/hrtips/cvx/main/schema/v1/summary.schema.json",
    "description": "Professional-summary bullets for a CVX CV",
    "name": "CVX summary.yaml",
    "fileMatch": [
      "**/cv-content/summary.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/hrtips/cvx/main/schema/v1/experience.schema.json",
    "description": "Work history entries for a CVX CV (roles, progression, impact bullets)",
    "name": "CVX experience.yaml",
    "fileMatch": [
      "**/cv-content/experience.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/hrtips/cvx/main/schema/v1/education.schema.json",
    "description": "Education entries for a CVX CV",
    "name": "CVX education.yaml",
    "fileMatch": [
      "**/cv-content/education.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/hrtips/cvx/main/schema/v1/competencies.schema.json",
    "description": "Skill tags for a CVX CV",
    "name": "CVX competencies.yaml",
    "fileMatch": [
      "**/cv-content/competencies.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/hrtips/cvx/main/schema/v1/achievements.schema.json",
    "description": "Awards and recognitions for a CVX CV",
    "name": "CVX achievements.yaml",
    "fileMatch": [
      "**/cv-content/achievements.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/hrtips/cvx/main/schema/v1/referees.schema.json",
    "description": "References for a CVX CV",
    "name": "CVX referees.yaml",
    "fileMatch": [
      "**/cv-content/referees.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/hrtips/cvx/main/schema/v1/keywords.schema.json",
    "description": "ATS keywords embedded in CVX PDF metadata",
    "name": "CVX keywords.yaml",
    "fileMatch": [
      "**/cv-content/keywords.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/hrtips/cvx/main/schema/v1/config.schema.json",
    "description": "CVX build configuration (theme, layout, pagination, ATS keywords)",
    "name": "CVX config.yaml",
    "fileMatch": [
      "**/cv-content/config.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/hrtips/cvx/main/schema/v1/layout.schema.json",
    "description": "Custom page layout for a CVX CV (section placement per page)",
    "name": "CVX layout",
    "fileMatch": [
      "**/cv-content/layouts/*.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/cycleplatform/api-spec/main/stackspec/stackspec.json",
    "description": "A Cycle.io stack file for environments as code",
    "name": "Cycle Stack File",
    "fileMatch": [
      "cycle.json",
      "cycle.yml",
      "cycle.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/CycloneDX/specification/refs/heads/master/schema/bom-1.6.schema.json",
    "description": "CycloneDX Bill of Materials (BOM) file",
    "name": "CycloneDX",
    "versions": {
      "1.3-strict": "https://raw.githubusercontent.com/CycloneDX/specification/refs/heads/master/schema/bom-1.3-strict.schema.json",
      "1.2": "https://raw.githubusercontent.com/CycloneDX/specification/refs/heads/master/schema/bom-1.2.schema.json",
      "1.3": "https://raw.githubusercontent.com/CycloneDX/specification/refs/heads/master/schema/bom-1.3.schema.json",
      "1.2-strict": "https://raw.githubusercontent.com/CycloneDX/specification/refs/heads/master/schema/bom-1.2-strict.schema.json",
      "1.5": "https://raw.githubusercontent.com/CycloneDX/specification/refs/heads/master/schema/bom-1.5.schema.json",
      "1.6": "https://raw.githubusercontent.com/CycloneDX/specification/refs/heads/master/schema/bom-1.6.schema.json",
      "1.4": "https://raw.githubusercontent.com/CycloneDX/specification/refs/heads/master/schema/bom-1.4.schema.json"
    },
    "fileMatch": [
      "bom.json",
      "*.cdx.json"
    ]
  },
  {
    "url": "https://www.dadl.ai/schema/v0.2.json",
    "description": "DADL (Dunkel API Description Language) file, describes a REST API as MCP tools for LLM agents (used by ToolMesh)",
    "name": "DADL",
    "fileMatch": [
      "*.dadl"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/momentiq-ai/cerebe/main/schemas/darkfactory/v1.json",
    "description": "Unified darkfactory.yaml for the Cerebe / Dark Factory CLI (doctrine, deny, hooks, MCP, critics, policy)",
    "name": "Dark Factory consumer config",
    "fileMatch": [
      "darkfactory.yaml",
      "darkfactory.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/databricks-metric-view.json",
    "description": "Databricks Unity Catalog metric view YAML definition",
    "name": "Databricks metric view",
    "fileMatch": [
      "*.metric_view.yaml",
      "*.metric_view.yml",
      "*.metric-view.yaml",
      "*.metric-view.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/datayoga-io/datayoga/main/schemas/connections.schema.json",
    "description": "Collection of defined source and target connections used within DataYoga jobs",
    "name": "DataYoga Connections",
    "fileMatch": [
      "connections.dy.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/datayoga-io/datayoga/main/schemas/job.schema.json",
    "description": "Declarative definition of sequential pipeline steps within a DataYoga job",
    "name": "DataYoga Job",
    "fileMatch": [
      "**/jobs/**/*.dy.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/godatadriven/dbt-bouncer/main/schema.json",
    "description": "dbt-bouncer configuration file for enforcing conventions in dbt projects",
    "name": "dbt-bouncer",
    "fileMatch": [
      "dbt-bouncer.yml",
      "dbt-bouncer.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/dbt-labs/dbt-jsonschema/main/schemas/latest_fusion/catalogs-latest-fusion.json",
    "description": "dbt's catalogs.yml file for catalog integrations such as Apache Iceberg",
    "name": "dbt Catalogs",
    "fileMatch": [
      "**/*dbt*/catalogs.yaml",
      "**/*dbt*/catalogs.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/dbt-labs/dbt-jsonschema/main/schemas/latest_fusion/dbt_cloud-latest-fusion.json",
    "description": "dbt's dbt_cloud.yml file with credentials for the dbt platform",
    "name": "dbt Cloud",
    "fileMatch": [
      "dbt_cloud.yaml",
      "dbt_cloud.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/dbt-labs/dbt-jsonschema/main/schemas/latest_fusion/dependencies-latest-fusion.json",
    "description": "dbt's dependencies.yml file for external packages and cross-project refs",
    "name": "dbt Dependencies",
    "fileMatch": [
      "**/*dbt*/dependencies.yaml",
      "**/*dbt*/dependencies.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/dbt-labs/dbt-jsonschema/main/schemas/latest_fusion/dbt_project-latest-fusion.json",
    "description": "dbt's project configuration file",
    "name": "dbt Project",
    "fileMatch": [
      "dbt_project.yaml",
      "dbt_project.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/dbt-labs/dbt-jsonschema/main/schemas/latest_fusion/packages-latest-fusion.json",
    "description": "dbt's packages.yml file for external packages",
    "name": "dbt Packages",
    "fileMatch": [
      "**/*dbt*/packages.yaml",
      "**/*dbt*/packages.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/dbt-labs/dbt-jsonschema/main/schemas/latest_fusion/selectors-latest-fusion.json",
    "description": "dbt's selectors.yml file for configuring YAML selectors",
    "name": "dbt Selectors",
    "fileMatch": [
      "**/*dbt*/selectors.yaml",
      "**/*dbt*/selectors.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/dbt-labs/dbt-jsonschema/main/schemas/latest_fusion/dbt_yml_files-latest-fusion.json",
    "description": "dbt YAML files configurations",
    "name": "dbt YAML files",
    "fileMatch": [
      "**/*dbt*/macros/**/*.yaml",
      "**/*dbt*/macros/**/*.yml",
      "**/*dbt*/models/**/*.yaml",
      "**/*dbt*/models/**/*.yml",
      "**/*dbt*/seeds/**/*.yaml",
      "**/*dbt*/seeds/**/*.yml",
      "**/*dbt*/snapshots/**/*.yaml",
      "**/*dbt*/snapshots/**/*.yml"
    ]
  },
  {
    "url": "https://cdn.jsdelivr.net/npm/ddreport-designer/template.schema.json",
    "description": "Report template for ddreport, rendered to PDF, HTML, XLSX, CSV, PNG or receipt printers",
    "name": "DdDesignReport template",
    "fileMatch": []
  },
  {
    "url": "https://salsa.debian.org/debian/debian-json-schemas/-/raw/main/schemas/debian-upstream-metadata/debian-upstream-metadata-latest.json",
    "description": "Debian packaging file for describing metadata about the upstream project",
    "name": "Debian Upstream Metadata file",
    "fileMatch": [
      "**/debian/upstream/metadata"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ColumbusLabs/DebtLens/main/schema/debtlens.config.schema.json",
    "description": "Configuration file for the DebtLens maintainability scanner",
    "name": "DebtLens",
    "fileMatch": [
      "debtlens.config.json",
      ".debtlensrc.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/reasoning-formats/reasoning-formats/v0.4.0/drf/schema/drf-schema.json",
    "description": "Decision record capturing the reasoning behind a decision - constraints, objectives, assumptions, tensions and synthesis - as structured, validatable fields",
    "name": "Decision Reasoning Format (DRF)",
    "versions": {
      "0.4.0": "https://raw.githubusercontent.com/reasoning-formats/reasoning-formats/v0.4.0/drf/schema/drf-schema.json",
      "0.3.0": "https://raw.githubusercontent.com/reasoning-formats/reasoning-formats/v0.3.0/drf/schema/drf-schema.json",
      "0.3.1": "https://raw.githubusercontent.com/reasoning-formats/reasoning-formats/v0.3.1/drf/schema/drf-schema.json"
    },
    "fileMatch": [
      "*.drf.yaml",
      "*.drf.yml",
      "*.drf.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/k1LoW/deck/refs/heads/main/schema.yml",
    "description": "Deck is a tool for creating presentation using Markdown and Google Slides",
    "name": "Deck config",
    "fileMatch": [
      "**/.config/deck/config.yml",
      "**/.config/deck/config.yaml",
      "**/.config/deck/config-*.yml",
      "**/.config/deck/config-*.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/aouledissa/deep-match/main/schemas/deeplinks.schema.json",
    "description": "DeepMatch deeplinks YAML configuration file",
    "name": "DeepMatch deeplinks spec",
    "fileMatch": [
      "**/.deeplinks.yml",
      "**/*.deeplinks.yml",
      "**/.deeplinks.yaml",
      "**/*.deeplinks.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/dein.json",
    "description": "Dein.vim, a Vim/Neovim plugin manager",
    "name": "Dein Config",
    "fileMatch": [
      "dein.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/dep-sync.json",
    "description": "Manifest for dep_sync Git multi-repository workspace synchronization",
    "name": "dep_sync workspace manifest",
    "fileMatch": [
      "**/.dep-sync/manifest.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/sverweij/dependency-cruiser/main/src/schema/configuration.schema.json",
    "description": "Configuration file for Dependency cruiser",
    "name": "Dependency cruiser",
    "fileMatch": [
      "dependency-cruiser.config.json"
    ]
  },
  {
    "url": "https://cdnx.deploystack.io/schema/config.yml.json",
    "description": "Configuration for DeployStack applications, supporting app customization and deployment settings",
    "name": "DeployStack Configuration",
    "fileMatch": [
      "**/.deploystack/config.yml",
      "**/.deploystack/config.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/depot.json",
    "description": "Depot project configuration file",
    "name": "Depot",
    "fileMatch": [
      "depot.json",
      "depot.yml",
      "depot.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/depot-ci-workflow.json",
    "description": "YAML Depot CI workflow",
    "name": "Depot CI Workflow",
    "fileMatch": [
      "**/.depot/workflows/*.yml",
      "**/.depot/workflows/*.yaml"
    ]
  },
  {
    "url": "https://www.designtokens.org/schemas/2025.10/format.json",
    "description": "Design token files using the DTCG format",
    "name": "Design Tokens Community Group format"
  },
  {
    "url": "https://www.designtokens.org/schemas/2025.10/resolver.json",
    "description": "DTCG resolver documents",
    "name": "Design Tokens Community Group resolver"
  },
  {
    "url": "https://deta.space/assets/spacefile.schema.json",
    "description": "Configuration file for Space Apps",
    "name": "Deta Spacefile",
    "fileMatch": [
      "Spacefile"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/jetify-com/devbox/main/.schema/devbox.schema.json",
    "description": "Configuration for a Devbox shell environment",
    "name": "Devbox Config",
    "fileMatch": [
      "devbox.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/jetify-com/devbox/main/.schema/devbox-plugin.schema.json",
    "description": "Configuration for a Devbox plugin specification",
    "name": "Devbox Plugin",
    "fileMatch": [
      "devbox-plugin.json"
    ]
  },
  {
    "url": "https://devconcurrent.paholg.com/devconcurrent.schema.json",
    "description": "Easily manage multiple, isolated development environments",
    "name": "devconcurrent",
    "fileMatch": [
      "**/devconcurrent/config.toml"
    ]
  },
  {
    "url": "https://devenv.sh/devenv.schema.json",
    "description": "devenv.yaml configuration for devenv, declarative and reproducible developer environments using Nix",
    "name": "devenv",
    "fileMatch": [
      "devenv.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/drupal-breakpoints.json",
    "description": "Drupal configuration for breakpoints",
    "name": "Drupal Breakpoints",
    "fileMatch": [
      "*.breakpoints.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/drupal-info.json",
    "description": "Drupal configuration for info",
    "name": "Drupal Info",
    "fileMatch": [
      "*.info.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/drupal-layouts.json",
    "description": "Drupal configuration for layouts",
    "name": "Drupal Layouts",
    "fileMatch": [
      "*.layouts.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/drupal-libraries.json",
    "description": "Drupal configuration for libraries",
    "name": "Drupal Libraries",
    "fileMatch": [
      "*.libraries.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/drupal-links-action.json",
    "description": "Drupal configuration for action links",
    "name": "Drupal Links Action",
    "fileMatch": [
      "*.links.action.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/drupal-links-contextual.json",
    "description": "Drupal configuration for contextual links",
    "name": "Drupal Links Contextual",
    "fileMatch": [
      "*.links.contextual.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/drupal-links-menu.json",
    "description": "Drupal configuration for menu links",
    "name": "Drupal Links Menu",
    "fileMatch": [
      "*.links.menu.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/drupal-links-task.json",
    "description": "Drupal configuration for task links",
    "name": "Drupal Links Task",
    "fileMatch": [
      "*.links.task.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/drupal-migration.json",
    "description": "Drupal configuration for migration",
    "name": "Drupal Migration",
    "fileMatch": [
      "*.migration.*.yml",
      "**/migrations/*.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/drupal-permissions.json",
    "description": "Drupal configuration for permissions",
    "name": "Drupal Permissions",
    "fileMatch": [
      "*.permissions.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/drupal-recipe.json",
    "description": "Drupal configuration for recipe",
    "name": "Drupal Recipe",
    "fileMatch": [
      "drupal-recipe.yml",
      "drupal-recipe.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/drupal-routing.json",
    "description": "Drupal configuration for routing",
    "name": "Drupal Routing",
    "fileMatch": [
      "*.routing.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/drupal-config.json",
    "description": "Drupal configuration for config",
    "name": "Drupal Config",
    "fileMatch": [
      "**/config/schema/*.schema.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/drupal-services.json",
    "description": "Drupal configuration for services",
    "name": "Drupal Services",
    "fileMatch": [
      "*.services.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/chart.json",
    "description": "The Chart.yaml file is required for a chart",
    "name": "Helm Chart.yaml",
    "fileMatch": [
      "Chart.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/chart-lock.json",
    "description": "The Chart.lock file locks dependencies from Chart.yaml",
    "name": "Helm Chart.lock",
    "fileMatch": [
      "Chart.lock"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/helm-unittest/helm-unittest/refs/heads/main/schema/helm-testsuite.json",
    "description": "A Helm Unittest Test Suite file",
    "name": "Helm Unittest Test Suite",
    "fileMatch": [
      "**/charts/*/tests/*.yaml"
    ]
  },
  {
    "url": "https://static.hex.site/hex-file-schema.json",
    "description": "Hex notebook file format - create and maintain data notebooks on Hex.tech",
    "name": "Hex file",
    "fileMatch": [
      "*.hex.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/circleciconfig.json",
    "description": "CircleCI config files",
    "name": "CircleCI config.yml",
    "fileMatch": [
      "**/.circleci/config.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/codeclimate.json",
    "description": "Configuration file as an alternative for configuring your repository in the settings page",
    "name": "Code Climate",
    "fileMatch": [
      ".codeclimate.yml",
      ".codeclimate.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/cirruslabs/cirrus-cli/main/pkg/parser/testdata/cirrus.json",
    "description": "Cirrus CI configuration files",
    "name": ".cirrus.yml",
    "fileMatch": [
      ".cirrus.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/clasp.json",
    "description": "Google Apps Script CLI project file",
    "name": ".clasp.json",
    "fileMatch": [
      ".clasp.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/clangd.json",
    "description": "Clang language server daemon",
    "name": "clangd",
    "fileMatch": [
      ".clangd",
      ".clangd.yml",
      ".clangd.yaml",
      "**/clangd/config.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/clang-tidy.json",
    "description": "clang-tidy linter from LLVM",
    "name": "clang-tidy",
    "fileMatch": [
      ".clang-tidy",
      "clang-tidy.yml",
      "clang-tidy.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/clib.json",
    "description": "C package manager-ish",
    "name": "clib",
    "fileMatch": [
      "clib.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/cloudify.json",
    "description": "Cloudify Blueprint",
    "name": "cloudify",
    "fileMatch": [
      "*.cfy.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/canonical/cloud-init/main/cloudinit/config/schemas/versions.schema.cloud-config.json",
    "description": "#cloud-config userdata YAML",
    "name": "cloud-init: cloud-config userdata",
    "fileMatch": [
      "cloudconfig.yaml",
      "cloud-config.yaml",
      "*.cloudconfig.yaml",
      "*.cloud-config.yaml"
    ]
  },
  {
    "url": "https://developers.openai.com/codex/config-schema.json",
    "description": "OpenAI Codex configuration file",
    "name": "Codex",
    "fileMatch": [
      "**/.codex/config.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/codex-hooks.json",
    "description": "OpenAI Codex hooks configuration file",
    "name": "Codex Hooks",
    "fileMatch": [
      "**/.codex/hooks.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/codex-plugin-manifest.json",
    "description": "OpenAI Codex plugin manifest file",
    "name": "Codex Plugin Manifest",
    "fileMatch": [
      "**/.codex-plugin/plugin.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/codex-skill-metadata.json",
    "description": "OpenAI Codex skill metadata file",
    "name": "Codex Skill Metadata",
    "fileMatch": [
      "**/agents/openai.yaml"
    ]
  },
  {
    "url": "https://codemagic.io/codemagic-schema.json",
    "description": "Codemagic CI/CD file configuration",
    "name": "codemagic",
    "fileMatch": [
      "codemagic.yaml",
      "codemagic.yml"
    ]
  },
  {
    "url": "https://wixplosives.github.io/codux-config-schema/codux.config.schema.json",
    "description": "Codux configuration file",
    "name": "Codux",
    "fileMatch": [
      "codux.config.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/devcontainers/spec/main/schemas/devContainer.base.schema.json",
    "description": "dev container configuration files",
    "name": "devcontainer.json",
    "fileMatch": [
      "devcontainer.json",
      ".devcontainer.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/devcontainers/spec/main/schemas/devContainerFeature.schema.json",
    "description": "Dev Container Feature metadata files",
    "name": "devcontainer-feature.json",
    "fileMatch": [
      "devcontainer-feature.json"
    ]
  },
  {
    "url": "https://devprune.vkrishna04.me/schemas/v1/devprune.schema.json",
    "description": "Per-repository configuration for dev-prune, the lockfile-verified workspace cleaner",
    "name": ".devprune.json",
    "fileMatch": [
      ".devprune.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/codecov.json",
    "description": "codecov.yml files",
    "name": "Codecov configuration files",
    "fileMatch": [
      "**/.github/.codecov.yml",
      "**/.github/codecov.yml",
      "**/dev/.codecov.yml",
      "**/dev/codecov.yml",
      ".codecov.yml",
      "codecov.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/microsoft/vcpkg-tool/main/docs/vcpkg.schema.json",
    "description": "vcpkg manifest file",
    "name": "vcpkg manifest file",
    "fileMatch": [
      "vcpkg.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/microsoft/vcpkg-tool/main/docs/vcpkg-configuration.schema.json",
    "description": "vcpkg configuration file",
    "name": "vcpkg configuration file",
    "fileMatch": [
      "vcpkg-configuration.json"
    ]
  },
  {
    "url": "https://openapi.vercel.sh/vercel.json",
    "description": "Vercel configuration file",
    "name": "Vercel",
    "fileMatch": [
      "vercel.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Yash-Singh1/vscode-snippets-json-schema/main/schema.json",
    "description": "code snippet files in visual studio code extensions",
    "name": "VSCode Code Snippets",
    "fileMatch": [
      "*.code-snippets"
    ]
  },
  {
    "url": "https://www.schemastore.org/compilerconfig.json",
    "description": "compilerconfig.json files",
    "name": "compilerconfig.json",
    "fileMatch": [
      "compilerconfig.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/compile-commands.json",
    "description": "LLVM compilation database",
    "name": "compile_commands.json",
    "fileMatch": [
      "compile_commands.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/complexipy.json",
    "description": "complexipy cognitive complexity analyzer configuration file",
    "name": "complexipy",
    "fileMatch": [
      "complexipy.toml",
      ".complexipy.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/commands.json",
    "description": "Config file for Command Task Runner",
    "name": "commands.json",
    "fileMatch": [
      "commands.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/howlowck/common-catalog-schema/main/schema-versions.json",
    "description": "Universal all catalog data focused on transformations and relationships",
    "name": "Common Catalog Data",
    "fileMatch": [
      "*.cat.json",
      "*.catalog.json",
      "*.cat.yml",
      "*.catalog.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/cosmos-config.json",
    "description": "React Cosmos configuration file",
    "name": "cosmos.config.json",
    "fileMatch": [
      "cosmos.config.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/chrome-manifest.json",
    "description": "Google Chrome extension manifest file",
    "name": "Chrome Extension"
  },
  {
    "url": "https://www.schemastore.org/chrome-extension-locales-messages.json",
    "description": "Google Chrome extension localization file",
    "name": "chrome-extension-locales-messages.json",
    "fileMatch": [
      "**/_locales/*/messages.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/chutzpah.json",
    "description": "Chutzpah configuration file",
    "name": "chutzpah.json",
    "fileMatch": [
      "chutzpah.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/vsix-manifestinjection.json",
    "description": "Visual Studio manifest injection file",
    "name": "contentmanifest.json",
    "fileMatch": [
      "contentmanifest.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/cloud-sdk-pipeline-config-schema.json",
    "description": "SAP Cloud SDK Pipeline configuration",
    "name": "cloud-sdk-pipeline-configuration",
    "fileMatch": [
      "pipeline_config.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/cloudbuild.json",
    "description": "Google Cloud Build configuration file",
    "name": "cloudbuild.json",
    "fileMatch": [
      "cloudbuild.json",
      "cloudbuild.yaml",
      "cloudbuild.yml",
      "*.cloudbuild.json",
      "*.cloudbuild.yaml",
      "*.cloudbuild.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/workflows.json",
    "description": "Google Cloud Workflows configuration file",
    "name": "Google Cloud Workflows",
    "fileMatch": [
      "workflows.json",
      "workflows.yaml",
      "workflows.yml",
      "*.workflows.json",
      "*.workflows.yaml",
      "*.workflows.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/cdk.json",
    "description": "AWS CDK context files",
    "name": "AWS CDK cdk.json",
    "fileMatch": [
      "cdk.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/aws/serverless-application-model/main/schema_source/cloudformation.schema.json",
    "description": "AWS CloudFormation provides a common language for you to describe and provision all the infrastructure resources in your cloud environment",
    "name": "AWS CloudFormation",
    "fileMatch": [
      "*.cf.json",
      "*.cf.yml",
      "*.cf.yaml",
      "cloudformation.json",
      "cloudformation.yml",
      "cloudformation.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/aws/serverless-application-model/main/samtranslator/schema/schema.json",
    "description": "The AWS Serverless Application Model (AWS SAM, previously known as Project Flourish) extends AWS CloudFormation to provide a simplified way of defining the Amazon API Gateway APIs, AWS Lambda functions, and Amazon DynamoDB tables needed by your serverless application",
    "name": "AWS CloudFormation Serverless Application Model (SAM)",
    "fileMatch": [
      "template.yaml",
      "serverless.template",
      "*.sam.json",
      "*.sam.yml",
      "*.sam.yaml",
      "sam.json",
      "sam.yml",
      "sam.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/aws/aws-sam-cli/master/schema/samcli.json",
    "description": "AWS SAM CLI samconfig configuration file",
    "name": "AWS SAM CLI Samconfig",
    "fileMatch": [
      "samconfig.toml",
      "samconfig.yaml",
      "samconfig.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/aws-greengrass/aws-greengrass-gdk-cli/main/gdk/static/config_schema.json",
    "description": "Configuration file for the AWS IoT Greengrass Development Kit (GDK) CLI",
    "name": "AWS IoT Greengrass GDK CLI configuration",
    "fileMatch": [
      "gdk-config.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/awslabs/landing-zone-accelerator-on-aws/main/source/packages/@aws-accelerator/config/lib/schemas/accounts-config.json",
    "description": "Used to manage all of the AWS accounts within the AWS Organization",
    "name": "Landing Zone Accelerator on AWS - Accounts Config",
    "fileMatch": [
      "accounts-config.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/awslabs/landing-zone-accelerator-on-aws/main/source/packages/@aws-accelerator/config/lib/schemas/customizations-config.json",
    "description": "Used to manage configuration of custom applications, third-party firewall appliances, and CloudFormation stacks",
    "name": "Landing Zone Accelerator on AWS - Customizations Config",
    "fileMatch": [
      "customizations-config.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/awslabs/landing-zone-accelerator-on-aws/main/source/packages/@aws-accelerator/config/lib/schemas/global-config.json",
    "description": "Used to manage all of the global properties that can be inherited across the AWS Organization",
    "name": "Landing Zone Accelerator on AWS - Global Config",
    "fileMatch": [
      "global-config.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/awslabs/landing-zone-accelerator-on-aws/main/source/packages/@aws-accelerator/config/lib/schemas/iam-config.json",
    "description": "Used to manage all of the IAM resources across the AWS Organization",
    "name": "Landing Zone Accelerator on AWS - IAM Config",
    "fileMatch": [
      "iam-config.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/awslabs/landing-zone-accelerator-on-aws/main/source/packages/@aws-accelerator/config/lib/schemas/network-config.json",
    "description": "Used to manage and implement network resources to establish a WAN/LAN architecture to support cloud operations and application workloads in AWS",
    "name": "Landing Zone Accelerator on AWS - Network Config",
    "fileMatch": [
      "network-config.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/awslabs/landing-zone-accelerator-on-aws/main/source/packages/@aws-accelerator/config/lib/schemas/organization-config.json",
    "description": "Used to manage all of the organization units in the AWS Organization",
    "name": "Landing Zone Accelerator on AWS - Organization Config",
    "fileMatch": [
      "organization-config.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/awslabs/landing-zone-accelerator-on-aws/main/source/packages/@aws-accelerator/config/lib/schemas/replacements-config.json",
    "description": "Used to manage all of the replacement values across the configuration files",
    "name": "Landing Zone Accelerator on AWS - Replacements Config",
    "fileMatch": [
      "replacements-config.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/awslabs/landing-zone-accelerator-on-aws/main/source/packages/@aws-accelerator/config/lib/schemas/security-config.json",
    "description": "Used to manage configuration of AWS security services",
    "name": "Landing Zone Accelerator on AWS - Security Config",
    "fileMatch": [
      "security-config.yaml"
    ]
  },
  {
    "url": "https://unpkg.com/@changesets/config/schema.json",
    "description": "A way to manage your versioning and changelogs with a focus on monorepos",
    "name": "Changesets",
    "fileMatch": [
      "**/.changeset/config.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/chisel-slices.json",
    "description": "Canonical Chisel slices definition file",
    "name": "chisel-slices.json",
    "fileMatch": [
      "**/slices/*.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/citation-file-format/citation-file-format/1.2.0/schema.json",
    "description": "A YAML file with citation metadata for software or datasets",
    "name": "Citation File Format",
    "versions": {
      "1.2.0": "https://raw.githubusercontent.com/citation-file-format/citation-file-format/1.2.0/schema.json"
    },
    "fileMatch": [
      "CITATION.cff"
    ]
  },
  {
    "url": "https://coffeejson.org/schema/1.0",
    "description": "A coffee brewing recipe and coffee bean document (CoffeeJSON 1.x)",
    "name": "CoffeeJSON",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/coffeelint.json",
    "description": "CoffeeLint configuration file",
    "name": "coffeelint.json",
    "fileMatch": [
      "coffeelint.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/commit-check.json",
    "description": "Configuration for commit-check, a commit message, branch naming, and push linter",
    "name": "commit-check",
    "fileMatch": [
      "cchk.toml",
      "commit-check.toml",
      "**/.github/cchk.toml",
      "**/.github/commit-check.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/crate-ci/committed/master/config.schema.json",
    "description": "committed configuration file",
    "name": "committed.toml",
    "fileMatch": [
      "committed.toml"
    ]
  },
  {
    "url": "https://getcomposer.org/schema.json",
    "description": "PHP Composer configuration file",
    "name": "composer.json",
    "fileMatch": [
      "composer.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/component.json",
    "description": "Web component file",
    "name": "component.json",
    "fileMatch": [
      "component.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/component-detection-manifest.json",
    "description": "Component Detection manifest",
    "name": "component-detection-manifest.json",
    "fileMatch": [
      "cdmanifest.json",
      "cgmanifest.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/mozilla/contribute.json/master/schema.json",
    "description": "A open-source project contribution data by Mozilla",
    "name": "contribute.json",
    "fileMatch": [
      "contribute.json"
    ]
  },
  {
    "url": "https://cosmoner.com/schemas/app.schema.json",
    "description": "Cosmoner app deployment template",
    "name": "Cosmoner app",
    "fileMatch": [
      "**/.cosmoner/deployment.yaml",
      "**/.cosmoner/deployment.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ThomasFaivre/crontab-lint/main/config/crontab-lint.schema.json",
    "description": "crontab-lint configuration file",
    "name": "crontab-lint",
    "fileMatch": [
      "crontab-lint.toml",
      ".crontab-lint.toml"
    ]
  },
  {
    "url": "https://crossly.net/schemas/automation-recipe-v1.json",
    "description": "A portable Crossly (crossly.net) automation rule for resellers: trigger, conditions and actions across marketplaces",
    "name": "Crossly automation recipe",
    "fileMatch": [
      "*.crossly-recipe.json"
    ]
  },
  {
    "url": "https://crossly.net/schemas/automation-recipe-bundle-v1.json",
    "description": "Several Crossly (crossly.net) automation recipes in one file",
    "name": "Crossly automation recipe bundle",
    "fileMatch": [
      "*.crossly-recipes.json",
      "**/crossly-recipes/recipes/all.json"
    ]
  },
  {
    "url": "https://crossly.net/schemas/workflow-v1.json",
    "description": "Crossly (crossly.net) workflow file, as Workflows export produces it",
    "name": "Crossly workflow",
    "fileMatch": [
      "*.crossly-workflow.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/crowdin.json",
    "description": "Crowdin, a crowd-translation platform. Documentation: https://support.crowdin.com/configuration-file/",
    "name": "crowdin.yml",
    "fileMatch": [
      "**/crowdin.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/crowdsecurity/crowdsec-yaml-schemas/main/collection_schema.yaml",
    "description": "A YAML Crowdsec collection configuration files",
    "name": "Crowdsec collection config",
    "fileMatch": [
      "**/collections/*/*.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/crowdsecurity/crowdsec-yaml-schemas/main/parser_schema.yaml",
    "description": "A YAML Crowdsec parser configuration files",
    "name": "Crowdsec parser config",
    "fileMatch": [
      "**/parsers/s00-raw/*/*.yaml",
      "**/parsers/s01-parse/*/*.yaml",
      "**/parsers/s02-enrich/*/*.yaml",
      "**/postoverflows/s00-enrich/*/*.yaml",
      "**/postoverflows/s01-whitelist/*/*.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/crowdsecurity/crowdsec-yaml-schemas/main/scenario_schema.yaml",
    "description": "A YAML Crowdsec scenario configuration files",
    "name": "Crowdsec scenario config",
    "fileMatch": [
      "**/scenarios/*/*.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/crucible-code-schema.json",
    "description": "Settings for the crucible coding agent",
    "name": "crucible",
    "fileMatch": [
      "**/.crucible/config.json",
      "**/.crucible/config.local.json"
    ]
  },
  {
    "url": "https://on.cypress.io/cypress.schema.json",
    "description": "Cypress.io test runner configuration file",
    "name": "cypress.json",
    "fileMatch": [
      "cypress.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/creatomic.json",
    "description": "A config for Atomic Design 4 React generator",
    "name": ".creatomic",
    "fileMatch": [
      ".creatomic"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/streetsidesoftware/cspell/main/packages/cspell-types/cspell.schema.json",
    "description": "CSpell configuration file",
    "name": "CSpell (cspell.json)",
    "fileMatch": [
      ".cspell.json",
      "cspell.json",
      ".cSpell.json",
      "cSpell.json",
      "cspell.config.json",
      "cspell.config.yaml",
      "cspell.config.yml",
      "cspell.yaml",
      "cspell.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/csscomb.json",
    "description": "CSS Comb's configuration file",
    "name": "CSS Comb (.csscomb.json)",
    "fileMatch": [
      ".csscomb.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/csslintrc.json",
    "description": "CSS Lint's configuration file",
    "name": "CSS Lint (.csslintrc)",
    "fileMatch": [
      ".csslintrc"
    ]
  },
  {
    "url": "https://docs.dagger.io/reference/dagger.schema.json",
    "description": "Module metadata for the Dagger CI/CD engine: SDK, dependencies, and engine version",
    "name": "Dagger module",
    "fileMatch": [
      "dagger.json"
    ]
  },
  {
    "url": "https://docs.dagger.io/reference/dagger-module.schema.json",
    "description": "Module manifest for the Dagger CI/CD engine: runtime, dependencies, and engine version",
    "name": "Dagger module (dagger-module.toml)",
    "fileMatch": [
      "dagger-module.toml"
    ]
  },
  {
    "url": "https://docs.dagger.io/reference/dagger-workspace.schema.json",
    "description": "Workspace configuration for the Dagger CI/CD engine: installed modules, their settings, and SDKs",
    "name": "Dagger workspace (dagger.toml)",
    "fileMatch": [
      "dagger.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/dart-build.json",
    "description": "Configuration for Dart's build system",
    "name": "Dart Build Config (dart-build.json)"
  },
  {
    "url": "https://www.schemastore.org/dart-test.json",
    "description": "Configuration for Dart's test package",
    "name": "Dart Test Config (dart-test.json)",
    "fileMatch": [
      "dart_test.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/socialgouv/dashlord/main/schema.json",
    "description": "Configuration for DashLord",
    "name": "DashLord Configuration",
    "fileMatch": [
      "dashlord.yaml",
      "dashlord.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/datacontract/datacontract-specification/main/datacontract.schema.json",
    "description": "Data Contract Specification file",
    "name": "Data Contract Specification",
    "fileMatch": [
      "datacontract.yaml",
      "datacontract.yml",
      "*-datacontract.yaml",
      "*-datacontract.yml",
      "*.datacontract.yaml",
      "*.datacontract.yml",
      "datacontract-*.yaml",
      "datacontract-*.yml",
      "**/datacontract/*.yml",
      "**/datacontract/*.yaml",
      "**/datacontracts/*.yml",
      "**/datacontracts/*.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/datamesh-architecture/dataproduct-specification/main/dataproduct.schema.json",
    "description": "Data Product Specification file",
    "name": "Data Product Specification",
    "fileMatch": [
      "dataproduct.yaml",
      "dataproduct.yml",
      "*-dataproduct.yaml",
      "*-dataproduct.yml",
      "*.dataproduct.yaml",
      "*.dataproduct.yml",
      "dataproduct-*.yaml",
      "dataproduct-*.yml",
      "**/dataproduct/*.yml",
      "**/dataproduct/*.yaml",
      "**/dataproducts/*.yml",
      "**/dataproducts/*.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/datalogic-scan2deploy-android.json",
    "description": "Datalogic Scan2Deploy Android file",
    "name": "datalogic-scan2deploy-android",
    "fileMatch": [
      ".dla.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/datalogic-scan2deploy-ce.json",
    "description": "Datalogic Scan2Deploy CE file",
    "name": "datalogic-scan2deploy-ce",
    "fileMatch": [
      ".dlc.json"
    ]
  },
  {
    "url": "https://datavzrd.github.io/schema/latest/datavzrd.schema.json",
    "description": "Configuration file for datavzrd, a tool to create visual and interactive HTML reports from tabular data",
    "name": "datavzrd",
    "fileMatch": [
      "*.datavzrd.yaml",
      "*.datavzrd.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ddev/ddev/master/pkg/globalconfig/schema.json",
    "description": "DDEV global configuration file",
    "name": "ddev-global",
    "fileMatch": [
      "**/.ddev/global_config.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ddev/ddev/master/pkg/ddevapp/schema.json",
    "description": "DDEV project configuration file",
    "name": "ddev-project",
    "fileMatch": [
      "**/.ddev/config*.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/debugsettings.json",
    "description": "A the ASP.NET DebugSettings.json files",
    "name": "debugsettings.json",
    "fileMatch": [
      "debugsettings.json"
    ]
  },
  {
    "url": "https://draugr.dev/schema/draugr.saga.schema.json",
    "description": "Draugr Saga - a declarative account of an application's security surface and the controls that must pass",
    "name": "Draugr Saga",
    "fileMatch": [
      "*.saga.yaml",
      "*.saga.yml",
      ".saga.yaml",
      ".saga.yml"
    ]
  },
  {
    "url": "https://draugr.dev/schema/draugr.saga-fragment.schema.json",
    "description": "A partial Draugr Saga - components and exclusions, merged into the descriptor that names it",
    "name": "Draugr Saga fragment",
    "fileMatch": [
      "*.saga-fragment.yaml",
      "*.saga-fragment.yml",
      ".saga-fragment.yaml",
      ".saga-fragment.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/denoland/deno/main/cli/schemas/config-file.v1.json",
    "description": "A JSON representation of a Deno configuration file",
    "name": "Deno Config (deno.json)",
    "fileMatch": [
      "deno.json",
      "deno.jsonc"
    ]
  },
  {
    "url": "https://www.schemastore.org/dependabot.json",
    "description": "Dependabot config.yml files",
    "name": "dependabot.json",
    "fileMatch": [
      "**/.dependabot/config.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/dependabot-2.0.json",
    "description": "Dependabot v2 configuration files",
    "name": "dependabot-v2.json",
    "fileMatch": [
      "**/.azuredevops/dependabot.yml",
      "**/.azuredevops/dependabot.yaml",
      "**/.github/dependabot.yml",
      "**/.github/dependabot.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/deployphp/deployer/master/src/schema.json",
    "description": "A Deployer yaml recipes",
    "name": "Deployer Recipe",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/determinationdata-linter-manifest.json",
    "description": "Determination Data statutory linter pack manifests (linter_public_manifest.json and index_manifest.json)",
    "name": "Determination Data statutory linter manifest",
    "fileMatch": [
      "linter_public_manifest.json",
      "index_manifest.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/detekt-1.22.0.json",
    "description": "Detekt Configuration File",
    "name": "Detekt Config (detekt.yml)",
    "versions": {
      "1.22.0": "https://www.schemastore.org/detekt-1.22.0.json",
      "1.14.1": "https://www.schemastore.org/detekt-1.14.1.json"
    },
    "fileMatch": [
      "detekt.yml",
      "detekt.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/AxoCode/json-schema/master/discord/webhook.json",
    "description": "Execute Discord Webhook",
    "name": "Discord Webhook"
  },
  {
    "url": "https://www.schemastore.org/dockerd.json",
    "description": "Docker daemon configuration",
    "name": "dockerd.json",
    "fileMatch": [
      "dockerd.json",
      "docker.json",
      "**/docker/daemon.json",
      "**/.docker/daemon.json",
      "**/docker/config/daemon.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/docker-extension-metadata.json",
    "description": "Docker Desktop extension metadata configuration file. Documentation: https://docs.docker.com/extensions/extensions-sdk/architecture/metadata/",
    "name": "Docker Desktop extension metadata",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/docker-bake.json",
    "description": "Docker Bake configuration file. Documentation: https://docs.docker.com/build/bake/reference",
    "name": "docker bake",
    "fileMatch": [
      "docker-bake.json",
      "docker-bake.override.json"
    ]
  },
  {
    "url": "https://gitlab.com/sbenv/veroxis/docker-seq/-/raw/HEAD/docker-seq.schema.json",
    "description": "docker-seq. Documentation: https://gitlab.com/sbenv/veroxis/docker-seq",
    "name": "docker sequencer",
    "fileMatch": [
      "docker-seq.yaml",
      "docker-seq.json",
      "docker-seq.yml",
      "*.docker-seq.yaml",
      "*.docker-seq.json",
      "*.docker-seq.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/docfx.json",
    "description": "A DocFx configuration files",
    "name": "DocFx Config (docfx.json)",
    "fileMatch": [
      "docfx.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/speakeasy-api/docs-mcp/refs/heads/main/schemas/docs-mcp.schema.json",
    "description": "Configuration file for Docs MCP",
    "name": "Docs MCP Manifest",
    "fileMatch": [
      ".docs-mcp.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/dofigen.json",
    "description": "Dofigen configuration file. Documentation: https://github.com/lenra-io/dofigen",
    "name": "Dofigen",
    "fileMatch": [
      "dofigen.yaml",
      "dofigen.json",
      "dofigen.yml",
      "*.dofigen.yaml",
      "*.dofigen.json",
      "*.dofigen.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/dolittle/DotNET.SDK/v5.0.0/Schemas/Artifacts.Configuration/artifacts.json",
    "description": "A Dolittle bounded context's artifacts",
    "name": "Dolittle Artifacts",
    "fileMatch": [
      "**/.dolittle/artifacts.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/dolittle/Runtime/master/Schemas/Applications.Configuration/bounded-context.json",
    "description": "A Dolittle application's bounded context configuration",
    "name": "Dolittle Bounded Context Configuration",
    "fileMatch": [
      "bounded-context.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/dolittle/Runtime/master/Schemas/Events/event-horizons.json",
    "description": "A Dolittle bounded context's event horizon configurations",
    "name": "Dolittle Event Horizons Configuration",
    "fileMatch": [
      "**/.dolittle/event-horizons.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/dolittle/DotNET.Fundamentals/v5.1.0/Schemas/ResourceTypes.Configuration/resources.json",
    "description": "A Dolittle bounded context's resource configurations",
    "name": "Dolittle Resources Configuration",
    "fileMatch": [
      "**/.dolittle/resources.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/dolittle/Runtime/master/Schemas/Server/server.json",
    "description": "A Dolittle bounded context's event horizon's interaction server configuration",
    "name": "Dolittle Server Configuration",
    "fileMatch": [
      "**/.dolittle/server.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/dolittle/Runtime/master/Schemas/Tenancy/tenants.json",
    "description": "A Dolittle bounded context's tenant configuration",
    "name": "Dolittle Tenants Configuration",
    "fileMatch": [
      "**/.dolittle/tenants.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/dolittle-obsolete/DotNET.Fundamentals/v4.10.0/Schemas/Tenancy.Configuration/tenant-map.json",
    "description": "A Dolittle bounded context's tenant mapping configurations",
    "name": "Dolittle Tenant Map Configuration",
    "fileMatch": [
      "**/.dolittle/tenant-map.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/dolittle/DotNET.SDK/v5.0.0/Schemas/Applications.Configuration/topology.json",
    "description": "A Dolittle bounded context's topology",
    "name": "Dolittle Topology",
    "fileMatch": [
      "**/.dolittle/topology.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/dotnet-releases-index.json",
    "description": ".NET product collection manifests",
    "name": "dotnet Release Index manifest",
    "fileMatch": [
      "dotnet-release-index.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/dotnet-tools.json",
    "description": ".NET tools manifest file",
    "name": "dotnet-tools.json",
    "fileMatch": [
      "dotnet-tools.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/dotnetcli.host.json",
    "description": ".NET CLI template host files",
    "name": "dotnetcli.host.json",
    "fileMatch": [
      "dotnetcli.host.json"
    ]
  },
  {
    "url": "https://dprint.dev/schemas/v0.json",
    "description": "dprint configuration file",
    "name": "dprint.json",
    "fileMatch": [
      "dprint.json",
      "dprint.jsonc",
      ".dprint.json",
      ".dprint.jsonc"
    ]
  },
  {
    "url": "https://www.schemastore.org/drone.json",
    "description": "Drone CI configuration file",
    "name": "drone.json",
    "fileMatch": [
      ".drone.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/drush.site.yml.json",
    "description": "Drush 9 site aliases file",
    "name": "Drush site aliases",
    "fileMatch": [
      "**/sites/*.site.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/dss-2.0.0.json",
    "description": "Digital Signature Service Core Protocols, Elements, and Bindings Version 2.0",
    "name": "dss-2.0.0.json"
  },
  {
    "url": "https://dstack-runner-downloads.s3.eu-west-1.amazonaws.com/latest/schemas/configuration.json",
    "description": "YAML dstack configurations",
    "name": "dstack configuration",
    "fileMatch": [
      "*.dstack.yml",
      "*.dstack.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/dust.json",
    "description": "TOML configuration for Dust",
    "name": "Dust configuration",
    "fileMatch": [
      ".dust.toml",
      "**/.config/dust/config.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/dutctl.json",
    "description": "dutctl device-under-test agent (dutagent) configuration file. Documentation: https://github.com/BlindspotSoftware/dutctl/blob/main/docs/dutagent-config.md",
    "name": "dutctl",
    "fileMatch": [
      "dutctl.yaml",
      "dutctl.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/iterative/dvcyaml-schema/master/schema.json",
    "description": "dvc.yaml file",
    "name": "dvc.yaml",
    "fileMatch": [
      "dvc.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/devfile/api/v2.2.0/schemas/latest/devfile.json",
    "description": "Devfiles",
    "name": "Devfile",
    "versions": {
      "2.2.0": "https://raw.githubusercontent.com/devfile/api/v2.2.0/schemas/latest/devfile.json",
      "2.1.0": "https://raw.githubusercontent.com/devfile/api/v2.1.0/schemas/latest/devfile.json",
      "1.0.0": "https://raw.githubusercontent.com/eclipse-che/che-server/7.80.0/wsmaster/che-core-api-workspace/src/main/resources/schema/1.0.0/devfile.json",
      "2.0.0": "https://raw.githubusercontent.com/devfile/api/v2.0.0/schemas/latest/devfile.json"
    },
    "fileMatch": [
      "devfile.yaml",
      ".devfile.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/dwp/schemas/main/exchange/publishing-tools/gateway-config-schema.json",
    "description": "exchange publishing tools gateway definitions",
    "name": "DWP Exchange - gateway",
    "fileMatch": [
      "**/exchange-config/gateway/prod/*.yaml",
      "**/exchange-config/gateway/prod/*.yml",
      "**/exchange-config/gateway/non-prod/*.yaml",
      "**/exchange-config/gateway/non-prod/*.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/dwp/schemas/main/exchange/publishing-tools/meta-schema.json",
    "description": "exchange publishing tools meta definition",
    "name": "DWP Exchange - meta",
    "fileMatch": [
      "**/exchange-config/meta.yaml",
      "**/exchange-config/meta.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/dwp/schemas/main/exchange/publishing-tools/catalogue-entry-schema.json",
    "description": "exchange publishing tools catalogue entry definition",
    "name": "DWP Exchange - catalogue entry",
    "fileMatch": [
      "**/exchange-config/portal/catalogue-entry.yaml",
      "**/exchange-config/portal/catalogue-entry.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/velella-sh/ebb/main/schemas/lifecycle/declaration.schema.json",
    "description": "Ebb Lifecycle Format maintainer declaration for software release and support milestones",
    "name": "Ebb Lifecycle Declaration"
  },
  {
    "url": "https://www.schemastore.org/pm2-ecosystem.json",
    "description": "PM2 ecosystem config file",
    "name": "ecosystem.json",
    "fileMatch": [
      "ecosystem.json",
      "ecosystem.yml",
      "ecosystem.yaml",
      "ecosystem.config.json",
      "ecosystem.config.yml",
      "ecosystem.config.yaml"
    ]
  },
  {
    "url": "https://eca.dev/config.json",
    "description": "ECA AI coding agent configuration file",
    "name": "ECA - Editor Code Assistant",
    "fileMatch": [
      "**/eca/config.json",
      "**/.eca/config.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/editorconfig-checker/editorconfig-checker/main/.editorconfig-checker.schema.json",
    "description": "editorconfig-checker configuration file",
    "name": "editorconfig-checker",
    "versions": {
      "3.8.0": "https://raw.githubusercontent.com/editorconfig-checker/editorconfig-checker/v3.8.0/.editorconfig-checker.schema.json"
    },
    "fileMatch": [
      ".editorconfig-checker.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/weaveworks/eksctl/main/pkg/apis/eksctl.io/v1alpha5/assets/schema.json",
    "description": "eksctl cluster configuration file",
    "name": "eksctl"
  },
  {
    "url": "https://www.schemastore.org/elgato-stream-deck-plugin.json",
    "description": "Elgato Stream Deck plugin manifest file",
    "name": "Elgato Stream Deck",
    "fileMatch": [
      "elgato-stream-deck-plugin.yml",
      "elgato-stream-deck-plugin.yaml"
    ]
  },
  {
    "url": "https://enterprise-contract.github.io/enterprise-contract-controller/schema/policy_spec.json",
    "description": "Policy file for use with Enterprise Contract",
    "name": "Enterprise Contract Policy Spec"
  },
  {
    "url": "https://envilder.com/schema/map-file.v1.json",
    "description": "Envilder secret mapping file that maps environment variable names to cloud secret paths",
    "name": "Envilder Map File",
    "fileMatch": [
      "envilder.json",
      "envilder.*.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/enonic-xp-api-8.0.0.json",
    "description": "YAML descriptor for Enonic XP Universal and Harmonized APIs",
    "name": "Enonic XP API descriptor",
    "versions": {
      "latest": "https://www.schemastore.org/enonic-xp-api-8.0.0.json",
      "8.0.0": "https://www.schemastore.org/enonic-xp-api-8.0.0.json",
      "8.0.0-B4": "https://www.schemastore.org/enonic-xp-api-8.0.0-B4.json",
      "8.0.0-B5": "https://www.schemastore.org/enonic-xp-api-8.0.0-B5.json"
    },
    "fileMatch": [
      "**/src/main/resources/apis/*/*.yaml",
      "**/src/main/resources/apis/*/*.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/enonic-xp-admin-extension-8.0.0.json",
    "description": "YAML descriptor for Enonic XP Admin Extensions",
    "name": "Enonic XP Admin Extension descriptor",
    "versions": {
      "latest": "https://www.schemastore.org/enonic-xp-admin-extension-8.0.0.json",
      "8.0.0": "https://www.schemastore.org/enonic-xp-admin-extension-8.0.0.json",
      "8.0.0-B4": "https://www.schemastore.org/enonic-xp-admin-extension-8.0.0-B4.json",
      "8.0.0-B5": "https://www.schemastore.org/enonic-xp-admin-extension-8.0.0-B5.json"
    },
    "fileMatch": [
      "**/src/main/resources/admin/extensions/*/*.yaml",
      "**/src/main/resources/admin/extensions/*/*.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/enonic-xp-admin-tool-8.0.0.json",
    "description": "YAML descriptor for Enonic XP Admin Tools",
    "name": "Enonic XP Admin Tool descriptor",
    "versions": {
      "latest": "https://www.schemastore.org/enonic-xp-admin-tool-8.0.0.json",
      "8.0.0": "https://www.schemastore.org/enonic-xp-admin-tool-8.0.0.json",
      "8.0.0-B4": "https://www.schemastore.org/enonic-xp-admin-tool-8.0.0-B4.json",
      "8.0.0-B5": "https://www.schemastore.org/enonic-xp-admin-tool-8.0.0-B5.json"
    },
    "fileMatch": [
      "**/src/main/resources/admin/tools/*/*.yaml",
      "**/src/main/resources/admin/tools/*/*.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/enonic-xp-application-8.0.0.json",
    "description": "YAML descriptor for Enonic XP Applications",
    "name": "Enonic XP Application descriptor",
    "versions": {
      "latest": "https://www.schemastore.org/enonic-xp-application-8.0.0.json",
      "8.0.0": "https://www.schemastore.org/enonic-xp-application-8.0.0.json",
      "8.0.0-B4": "https://www.schemastore.org/enonic-xp-application-8.0.0-B4.json",
      "8.0.0-B5": "https://www.schemastore.org/enonic-xp-application-8.0.0-B5.json"
    },
    "fileMatch": [
      "**/src/main/resources/enonic.yaml",
      "**/src/main/resources/enonic.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/enonic-xp-cms-8.0.0.json",
    "description": "YAML descriptor for Enonic XP CMS configuration",
    "name": "Enonic XP CMS descriptor",
    "versions": {
      "latest": "https://www.schemastore.org/enonic-xp-cms-8.0.0.json",
      "8.0.0": "https://www.schemastore.org/enonic-xp-cms-8.0.0.json",
      "8.0.0-B4": "https://www.schemastore.org/enonic-xp-cms-8.0.0-B4.json",
      "8.0.0-B5": "https://www.schemastore.org/enonic-xp-cms-8.0.0-B5.json"
    },
    "fileMatch": [
      "**/src/main/resources/cms/cms.yaml",
      "**/src/main/resources/cms/cms.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/enonic-xp-content-type-8.0.0.json",
    "description": "YAML descriptor for Enonic XP Content Types",
    "name": "Enonic XP Content Type descriptor",
    "versions": {
      "latest": "https://www.schemastore.org/enonic-xp-content-type-8.0.0.json",
      "8.0.0": "https://www.schemastore.org/enonic-xp-content-type-8.0.0.json",
      "8.0.0-B4": "https://www.schemastore.org/enonic-xp-content-type-8.0.0-B4.json",
      "8.0.0-B5": "https://www.schemastore.org/enonic-xp-content-type-8.0.0-B5.json"
    },
    "fileMatch": [
      "**/src/main/resources/cms/content-types/*/*.yaml",
      "**/src/main/resources/cms/content-types/*/*.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/enonic-xp-form-fragment-8.0.0.json",
    "description": "YAML descriptor for Enonic XP Form Fragments",
    "name": "Enonic XP Form Fragment descriptor",
    "versions": {
      "latest": "https://www.schemastore.org/enonic-xp-form-fragment-8.0.0.json",
      "8.0.0": "https://www.schemastore.org/enonic-xp-form-fragment-8.0.0.json",
      "8.0.0-B4": "https://www.schemastore.org/enonic-xp-form-fragment-8.0.0-B4.json",
      "8.0.0-B5": "https://www.schemastore.org/enonic-xp-form-fragment-8.0.0-B5.json"
    },
    "fileMatch": [
      "**/src/main/resources/cms/form-fragments/*/*.yaml",
      "**/src/main/resources/cms/form-fragments/*/*.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/enonic-xp-idprovider-8.0.0.json",
    "description": "YAML descriptor for Enonic XP ID Providers",
    "name": "Enonic XP ID Provider descriptor",
    "versions": {
      "latest": "https://www.schemastore.org/enonic-xp-idprovider-8.0.0.json",
      "8.0.0": "https://www.schemastore.org/enonic-xp-idprovider-8.0.0.json",
      "8.0.0-B4": "https://www.schemastore.org/enonic-xp-idprovider-8.0.0-B4.json",
      "8.0.0-B5": "https://www.schemastore.org/enonic-xp-idprovider-8.0.0-B5.json"
    },
    "fileMatch": [
      "**/src/main/resources/idprovider/idprovider.yaml",
      "**/src/main/resources/idprovider/idprovider.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/enonic-xp-layout-8.0.0.json",
    "description": "YAML descriptor for Enonic XP Layouts",
    "name": "Enonic XP Layout descriptor",
    "versions": {
      "latest": "https://www.schemastore.org/enonic-xp-layout-8.0.0.json",
      "8.0.0": "https://www.schemastore.org/enonic-xp-layout-8.0.0.json",
      "8.0.0-B4": "https://www.schemastore.org/enonic-xp-layout-8.0.0-B4.json",
      "8.0.0-B5": "https://www.schemastore.org/enonic-xp-layout-8.0.0-B5.json"
    },
    "fileMatch": [
      "**/src/main/resources/cms/layouts/*/*.yaml",
      "**/src/main/resources/cms/layouts/*/*.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/enonic-xp-macro-8.0.0.json",
    "description": "YAML descriptor for Enonic XP Macros",
    "name": "Enonic XP Macro descriptor",
    "versions": {
      "latest": "https://www.schemastore.org/enonic-xp-macro-8.0.0.json",
      "8.0.0": "https://www.schemastore.org/enonic-xp-macro-8.0.0.json",
      "8.0.0-B4": "https://www.schemastore.org/enonic-xp-macro-8.0.0-B4.json",
      "8.0.0-B5": "https://www.schemastore.org/enonic-xp-macro-8.0.0-B5.json"
    },
    "fileMatch": [
      "**/src/main/resources/cms/macros/*/*.yaml",
      "**/src/main/resources/cms/macros/*/*.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/enonic-xp-mixin-8.0.0.json",
    "description": "YAML descriptor for Enonic XP Mixins",
    "name": "Enonic XP Mixin descriptor",
    "versions": {
      "latest": "https://www.schemastore.org/enonic-xp-mixin-8.0.0.json",
      "8.0.0": "https://www.schemastore.org/enonic-xp-mixin-8.0.0.json",
      "8.0.0-B4": "https://www.schemastore.org/enonic-xp-mixin-8.0.0-B4.json",
      "8.0.0-B5": "https://www.schemastore.org/enonic-xp-mixin-8.0.0-B5.json"
    },
    "fileMatch": [
      "**/src/main/resources/cms/mixins/*/*.yaml",
      "**/src/main/resources/cms/mixins/*/*.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/enonic-xp-page-8.0.0.json",
    "description": "YAML descriptor for Enonic XP Pages",
    "name": "Enonic XP Page descriptor",
    "versions": {
      "latest": "https://www.schemastore.org/enonic-xp-page-8.0.0.json",
      "8.0.0": "https://www.schemastore.org/enonic-xp-page-8.0.0.json",
      "8.0.0-B4": "https://www.schemastore.org/enonic-xp-page-8.0.0-B4.json",
      "8.0.0-B5": "https://www.schemastore.org/enonic-xp-page-8.0.0-B5.json"
    },
    "fileMatch": [
      "**/src/main/resources/cms/pages/*/*.yaml",
      "**/src/main/resources/cms/pages/*/*.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/enonic-xp-part-8.0.0.json",
    "description": "YAML descriptor for Enonic XP Parts",
    "name": "Enonic XP Part descriptor",
    "versions": {
      "latest": "https://www.schemastore.org/enonic-xp-part-8.0.0.json",
      "8.0.0": "https://www.schemastore.org/enonic-xp-part-8.0.0.json",
      "8.0.0-B4": "https://www.schemastore.org/enonic-xp-part-8.0.0-B4.json",
      "8.0.0-B5": "https://www.schemastore.org/enonic-xp-part-8.0.0-B5.json"
    },
    "fileMatch": [
      "**/src/main/resources/cms/parts/*/*.yaml",
      "**/src/main/resources/cms/parts/*/*.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/enonic-xp-service-8.0.0.json",
    "description": "YAML descriptor for Enonic XP Services",
    "name": "Enonic XP Service descriptor",
    "versions": {
      "latest": "https://www.schemastore.org/enonic-xp-service-8.0.0.json",
      "8.0.0": "https://www.schemastore.org/enonic-xp-service-8.0.0.json",
      "8.0.0-B4": "https://www.schemastore.org/enonic-xp-service-8.0.0-B4.json",
      "8.0.0-B5": "https://www.schemastore.org/enonic-xp-service-8.0.0-B5.json"
    },
    "fileMatch": [
      "**/src/main/resources/services/*/*.yaml",
      "**/src/main/resources/services/*/*.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/enonic-xp-site-8.0.0.json",
    "description": "YAML descriptor for Enonic XP Sites",
    "name": "Enonic XP Site descriptor",
    "versions": {
      "latest": "https://www.schemastore.org/enonic-xp-site-8.0.0.json",
      "8.0.0": "https://www.schemastore.org/enonic-xp-site-8.0.0.json",
      "8.0.0-B4": "https://www.schemastore.org/enonic-xp-site-8.0.0-B4.json",
      "8.0.0-B5": "https://www.schemastore.org/enonic-xp-site-8.0.0-B5.json"
    },
    "fileMatch": [
      "**/src/main/resources/cms/site.yaml",
      "**/src/main/resources/cms/site.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/enonic-xp-style-8.0.0.json",
    "description": "YAML descriptor for Enonic XP Styles",
    "name": "Enonic XP Style descriptor",
    "versions": {
      "latest": "https://www.schemastore.org/enonic-xp-style-8.0.0.json",
      "8.0.0": "https://www.schemastore.org/enonic-xp-style-8.0.0.json",
      "8.0.0-B4": "https://www.schemastore.org/enonic-xp-style-8.0.0-B4.json",
      "8.0.0-B5": "https://www.schemastore.org/enonic-xp-style-8.0.0-B5.json"
    },
    "fileMatch": [
      "**/src/main/resources/cms/style/style.yaml",
      "**/src/main/resources/cms/style/style.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/enonic-xp-task-8.0.0.json",
    "description": "YAML descriptor for Enonic XP Tasks",
    "name": "Enonic XP Task descriptor",
    "versions": {
      "latest": "https://www.schemastore.org/enonic-xp-task-8.0.0.json",
      "8.0.0": "https://www.schemastore.org/enonic-xp-task-8.0.0.json",
      "8.0.0-B4": "https://www.schemastore.org/enonic-xp-task-8.0.0-B4.json",
      "8.0.0-B5": "https://www.schemastore.org/enonic-xp-task-8.0.0-B5.json"
    },
    "fileMatch": [
      "**/src/main/resources/tasks/*/*.yaml",
      "**/src/main/resources/tasks/*/*.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/enonic-xp-webapp-8.0.0.json",
    "description": "YAML descriptor for Enonic XP Webapps",
    "name": "Enonic XP Webapp descriptor",
    "versions": {
      "latest": "https://www.schemastore.org/enonic-xp-webapp-8.0.0.json",
      "8.0.0": "https://www.schemastore.org/enonic-xp-webapp-8.0.0.json",
      "8.0.0-B4": "https://www.schemastore.org/enonic-xp-webapp-8.0.0-B4.json",
      "8.0.0-B5": "https://www.schemastore.org/enonic-xp-webapp-8.0.0-B5.json"
    },
    "fileMatch": [
      "**/src/main/resources/webapp/webapp.yaml",
      "**/src/main/resources/webapp/webapp.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/esmrc.json",
    "description": "Configuration files for the esm module/package in Node.js",
    "name": ".esmrc.json",
    "fileMatch": [
      ".esmrc",
      ".esmrc.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/esquio.json",
    "description": "Esquio configuration files",
    "name": "Esquio"
  },
  {
    "url": "https://raw.githubusercontent.com/estampo/estampo/main/docs/estampo.schema.json",
    "description": "Configuration for estampo, the build system for reproducible 3D prints",
    "name": "estampo.toml",
    "fileMatch": [
      "estampo.toml",
      "estampo.*.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/epr-manifest.json",
    "description": "Entry Point Regulation manifest file",
    "name": "epr-manifest.json",
    "fileMatch": [
      "epr-manifest.json"
    ]
  },
  {
    "url": "https://unpkg.com/app-builder-lib/scheme.json",
    "description": "electron-build configuration file",
    "name": "electron-builder configuration file",
    "fileMatch": [
      "electron-builder.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/andig/evcc/master/schema.json",
    "description": "evcc configuration file",
    "name": "evcc.yaml",
    "fileMatch": [
      "evcc*.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-aligner-0.3.json",
    "description": "EveryVoice Text-to-Speech Toolkit Aligner Configuration",
    "name": "EveryVoice TTS Toolkit Aligner Configuration",
    "versions": {
      "0.1": "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-aligner-0.1.json",
      "0.2": "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-aligner-0.2.json",
      "0.3": "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-aligner-0.3.json"
    },
    "fileMatch": [
      "everyvoice-aligner.yaml",
      "everyvoice-aligner.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-shared-data-0.3.json",
    "description": "EveryVoice Text-to-Speech Toolkit Data Configuration",
    "name": "EveryVoice TTS Toolkit Data Configuration",
    "versions": {
      "0.1": "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-shared-data-0.1.json",
      "0.2": "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-shared-data-0.2.json",
      "0.3": "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-shared-data-0.3.json"
    },
    "fileMatch": [
      "everyvoice-shared-data.yaml",
      "everyvoice-shared-data.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-shared-text-0.3.json",
    "description": "EveryVoice Text-to-Speech Toolkit Text Configuration",
    "name": "EveryVoice TTS Toolkit Text Configuration",
    "versions": {
      "0.1": "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-shared-text-0.1.json",
      "0.2": "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-shared-text-0.2.json",
      "0.3": "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-shared-text-0.3.json"
    },
    "fileMatch": [
      "everyvoice-shared-text.yaml",
      "everyvoice-shared-text.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-spec-to-wav-0.3.json",
    "description": "EveryVoice Text-to-Speech Toolkit Vocoder Configuration",
    "name": "EveryVoice TTS Toolkit Vocoder Configuration",
    "versions": {
      "0.1": "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-spec-to-wav-0.1.json",
      "0.2": "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-spec-to-wav-0.2.json",
      "0.3": "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-spec-to-wav-0.3.json"
    },
    "fileMatch": [
      "everyvoice-spec-to-wav.yaml",
      "everyvoice-spec-to-wav.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-text-to-spec-0.3.json",
    "description": "EveryVoice Text-to-Speech Toolkit",
    "name": "EveryVoice TTS Toolkit Feature Prediction Configuration",
    "versions": {
      "0.1": "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-text-to-spec-0.1.json",
      "0.2": "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-text-to-spec-0.2.json",
      "0.3": "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-text-to-spec-0.3.json"
    },
    "fileMatch": [
      "everyvoice-text-to-spec.yaml",
      "everyvoice-text-to-spec.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-text-to-wav-0.3.json",
    "description": "EveryVoice Text-to-Speech Toolkit E2E Configuration",
    "name": "EveryVoice TTS Toolkit E2E Configuration",
    "versions": {
      "0.1": "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-text-to-wav-0.1.json",
      "0.2": "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-text-to-wav-0.2.json",
      "0.3": "https://raw.githubusercontent.com/EveryVoiceTTS/everyvoice/main/everyvoice/.schema/everyvoice-text-to-wav-0.3.json"
    },
    "fileMatch": [
      "everyvoice-text-to-wav.yaml",
      "everyvoice-text-to-wav.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/expo-57.0.0.json",
    "description": "Expo SDK app manifest",
    "name": "Expo SDK",
    "versions": {
      "40.0.0": "https://www.schemastore.org/expo-40.0.0.json",
      "41.0.0": "https://www.schemastore.org/expo-41.0.0.json",
      "37.0.0": "https://www.schemastore.org/expo-37.0.0.json",
      "38.0.0": "https://www.schemastore.org/expo-38.0.0.json",
      "39.0.0": "https://www.schemastore.org/expo-39.0.0.json",
      "50.0.0": "https://www.schemastore.org/expo-50.0.0.json",
      "46.0.0": "https://www.schemastore.org/expo-46.0.0.json",
      "52.0.0": "https://www.schemastore.org/expo-52.0.0.json",
      "53.0.0": "https://www.schemastore.org/expo-53.0.0.json",
      "54.0.0": "https://www.schemastore.org/expo-54.0.0.json",
      "55.0.0": "https://www.schemastore.org/expo-55.0.0.json",
      "56.0.0": "https://www.schemastore.org/expo-56.0.0.json",
      "57.0.0": "https://www.schemastore.org/expo-57.0.0.json",
      "42.0.0": "https://www.schemastore.org/expo-42.0.0.json"
    },
    "fileMatch": []
  },
  {
    "url": "https://raw.githubusercontent.com/expo/eas-cli/main/packages/eas-json/schema/eas.schema.json",
    "description": "The EAS config (eas.json) validation and documentation",
    "name": "EAS config",
    "fileMatch": [
      "eas.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/shirakaba/expoot/main/packages/expoot/schemas/expoot-app.schema.json",
    "description": "The config for creating a React Native Desktop app with best-effort Expo support, used by the expoot CLI",
    "name": "Expoot app config",
    "fileMatch": [
      "expoot-app.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/easyvcr-net.json",
    "description": "EasyVCR .NET recording file",
    "name": "EasyVCR .NET",
    "fileMatch": [
      "*.easyvcr",
      "**/cassettes/*.json"
    ]
  },
  {
    "url": "https://gitlab.com/sbenv/veroxis/ezd-rs/-/raw/HEAD/ezd.schema.json",
    "description": "ezd task runner. Documentation: https://gitlab.com/sbenv/veroxis/ezd-rs",
    "name": "ezd task runner",
    "fileMatch": [
      "ezd.yaml",
      "ezd.json",
      "ezd.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/eslintrc.json",
    "description": "ESLint configuration files",
    "name": ".eslintrc",
    "fileMatch": [
      ".eslintrc",
      ".eslintrc.json",
      ".eslintrc.yml",
      ".eslintrc.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/eslint-suppressions.json",
    "description": "ESLint bulk suppressions file",
    "name": "ESLint Suppressions",
    "fileMatch": [
      "eslint-suppressions.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/fabric.mod.json",
    "description": "Metadata file used by the Fabric mod loader",
    "name": "fabric.mod.json",
    "fileMatch": [
      "fabric.mod.json"
    ]
  },
  {
    "url": "https://gitlab.com/fdroid/fdroiddata/-/raw/master/schemas/metadata.json",
    "description": "F-Droid Data app metadata files",
    "name": "F-Droid Data metadata",
    "fileMatch": [
      "**/metadata/?*.?*.yml"
    ]
  },
  {
    "url": "https://ffizer.github.io/ffizer/ffizer.schema.json",
    "description": "ffizer template configuration files",
    "name": ".ffizer.yaml",
    "fileMatch": [
      ".ffizer.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/gbenm/fire/main/schemas/fire.schema.json",
    "description": "Fire CLI task runner configuration (fire.yaml, *.fire.yaml)",
    "name": "Fire CLI",
    "fileMatch": [
      "fire.yml",
      "fire.yaml",
      "*.fire.yml",
      "*.fire.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/firebase/firebase-tools/master/schema/firebase-config.json",
    "description": "firebase",
    "name": "Firebase",
    "fileMatch": [
      "firebase.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/GoogleChrome/related-website-sets/main/SCHEMA.json",
    "description": "Google Chrome Related Website Sets (formerly First Party Sets)",
    "name": "Google Chrome Related Website Sets",
    "fileMatch": [
      "**/.well-known/first-party-set.json"
    ]
  },
  {
    "url": "https://gitlab.cern.ch/steam/fiqus/-/raw/master/docs/schema.json",
    "description": "FiQuS input file",
    "name": "FiQuS",
    "fileMatch": [
      "*_fiqus.json",
      "*_fiqus.json5",
      "*_fiqus.yaml",
      "*_fiqus.yml",
      "*_FiQuS.json",
      "*_FiQuS.json5",
      "*_FiQuS.yaml",
      "*_FiQuS.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/flashjson.json",
    "description": "FlashJson documents and configs (JSON superset: typed values, directives, .jsonbin). Spec: https://flashjson.mintlify.site",
    "name": "FlashJson",
    "fileMatch": [
      "flashjson.json",
      ".flashjsonrc.json",
      "flashjson.schema.json",
      "*.flashjson.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/flatpak-manifest.json",
    "description": "flatpak-builder manifest files",
    "name": "Flatpak Builder Manifest",
    "fileMatch": [
      "**/*.flatpak.json",
      "**/*.flatpak.yaml",
      "**/*.flatpak.yml"
    ]
  },
  {
    "url": "https://github.com/Flexget/Flexget/releases/latest/download/flexget-config.schema.json",
    "description": "FlexGet config file",
    "name": "FlexGet Config",
    "fileMatch": [
      "**/.flexget/config.yml",
      "**/flexget/config.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/first-timers.json",
    "description": "A bot that helps onboarding new open-source contributors",
    "name": "first-timers-bot",
    "fileMatch": [
      "**/.github/first-timers.yml"
    ]
  },
  {
    "url": "https://foodjson.org/schema/0.3.json",
    "description": "FoodJSON file of foods, recipes, nutrition values and food diary entries",
    "name": "FoodJSON",
    "versions": {
      "0.2": "https://foodjson.org/schema/0.2.json",
      "0.3": "https://foodjson.org/schema/0.3.json"
    },
    "fileMatch": [
      "*.foodjson"
    ]
  },
  {
    "url": "https://www.schemastore.org/foundryvtt-base-package-manifest.json",
    "description": "Base Module/system/World manifest to inherit from",
    "name": "Foundry VTT - Base package Manifest",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/foundryvtt-module-manifest.json",
    "description": "Foundry VTT module.json files",
    "name": "Foundry VTT - Module Manifest",
    "fileMatch": [
      "**/modules/*/module.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/foundryvtt-system-manifest.json",
    "description": "Foundry VTT system.json files",
    "name": "Foundry VTT - System Manifest",
    "fileMatch": [
      "**/systems/*/system.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/foundryvtt-world-manifest.json",
    "description": "Foundry VTT world.json files",
    "name": "Foundry VTT - World Manifest",
    "fileMatch": [
      "**/worlds/*/world.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/foundryvtt-template.json",
    "description": "Foundry VTT template.json files",
    "name": "Foundry VTT - System Data Template",
    "fileMatch": [
      "**/systems/*/template.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/fossas/fossa-cli/master/docs/references/files/fossa-yml.v3.schema.json",
    "description": "FOSSA CLI's .fossa.yml configuration file",
    "name": "Fossa configuration file",
    "fileMatch": [
      ".fossa.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/fossas/fossa-cli/master/docs/references/files/fossa-deps.schema.json",
    "description": "FOSSA CLI's fossa-deps file",
    "name": "Fossa's fossa-deps file",
    "fileMatch": [
      "fossa-deps.yml",
      "fossa-deps.yaml",
      "fossa-deps.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/k2f-manifest.json",
    "description": "K2F (Key-to-Flow) v0.3 package manifest — page size, margins, and engine version for the ZIP document format. https://k2f.dev · https://github.com/suzheng/k2f/blob/main/docs/spec/k2f-v0.3.md",
    "name": "K2F package manifest",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/k2f-nodes.json",
    "description": "K2F v0.3 semantic tree node JSON (content/root.json and included content files). https://k2f.dev",
    "name": "K2F semantic node",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/k2f-styles.json",
    "description": "K2F v0.3 role-based theme (styles/theme.json). https://k2f.dev",
    "name": "K2F theme",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/partial-k2f-signatures.json",
    "description": "K2F v0.3 Ed25519 signature record (signatures/v1.json in packed packages). https://k2f.dev",
    "name": "K2F signatures record",
    "fileMatch": []
  },
  {
    "url": "https://raw.githubusercontent.com/karakum-team/karakum/master/karakum-schema/karakum-schema.json",
    "description": "configuring Karakum, a converter of TypeScript declaration files to Kotlin declarations",
    "name": "Karakum configuration file",
    "fileMatch": [
      "karakum.config.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/brajevicm/klin/main/schemas/klin.json",
    "description": "klin quality policy configuration",
    "name": "klin.json",
    "fileMatch": [
      "klin.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/knative/func/main/schema/func_yaml-schema.json",
    "description": "Knative Functions func.yaml files",
    "name": "Knative Functions - func.yaml",
    "versions": {
      "1.7": "https://raw.githubusercontent.com/knative/func/release-1.7/schema/func_yaml-schema.json",
      "1.8": "https://raw.githubusercontent.com/knative/func/release-1.8/schema/func_yaml-schema.json"
    },
    "fileMatch": [
      "func.yaml"
    ]
  },
  {
    "url": "https://unpkg.com/knip@6/schema.json",
    "description": "Knip JSON configuration files",
    "name": "Knip",
    "fileMatch": [
      "knip.json",
      ".knip.json"
    ]
  },
  {
    "url": "https://unpkg.com/knip@6/schema-jsonc.json",
    "description": "Knip JSONC configuration files",
    "name": "Knip JSONC",
    "fileMatch": [
      "knip.jsonc",
      ".knip.jsonc"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/varabyte/kobweb/main/schemas/kobweb-conf.schema.json",
    "description": "Configuration file for a Kobweb (Kotlin web framework) site",
    "name": "Kobweb conf.yaml",
    "fileMatch": [
      "**/.kobweb/conf.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/devantler-tech/ksail/refs/heads/main/schemas/ksail-config.schema.json",
    "description": "Configuration for KSail",
    "name": "KSail",
    "fileMatch": [
      "ksail-*.yaml",
      "ksail-*.yml",
      "ksail_*.yaml",
      "ksail_*.yml",
      "ksail.*.yaml",
      "ksail.*.yml",
      "*-ksail.yaml",
      "*-ksail.yml",
      "*_ksail.yaml",
      "*_ksail.yml",
      "*.ksail.yaml",
      "*.ksail.yml",
      "ksail.yaml",
      "ksail.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/stackrox/kube-linter/main/schemas/kube-lint-config.json",
    "description": "KubeLinter configuration file",
    "name": "KubeLinter configuration",
    "fileMatch": [
      ".kube-linter.yaml",
      ".kube-linter.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/function.json",
    "description": "Azure Functions function.json files",
    "name": "function.json",
    "fileMatch": [
      "function.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/roedoejet/g2p/main/g2p/mappings/.schema/g2p-config-schema-2.3.json",
    "description": "defining mappings for Python-based grapheme-to-phoneme engine 'g2p'",
    "name": "G2P Mapping Configuration",
    "versions": {
      "2.0": "https://raw.githubusercontent.com/roedoejet/g2p/main/g2p/mappings/.schema/g2p-config-schema-2.0.json",
      "2.1": "https://raw.githubusercontent.com/roedoejet/g2p/main/g2p/mappings/.schema/g2p-config-schema-2.1.json",
      "2.2": "https://raw.githubusercontent.com/roedoejet/g2p/main/g2p/mappings/.schema/g2p-config-schema-2.2.json",
      "2.3": "https://raw.githubusercontent.com/roedoejet/g2p/main/g2p/mappings/.schema/g2p-config-schema-2.3.json"
    },
    "fileMatch": [
      "config-g2p.yaml",
      "config-g2p.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/gama.json",
    "description": "GAMA configuration file",
    "name": "GAMA",
    "fileMatch": [
      "**/gama/config.yaml",
      ".gama.yaml"
    ]
  },
  {
    "url": "https://schema.gantrydeploy.com/gantry.yml/v1.json",
    "description": "Gantry deployment configuration (gantry.yml)",
    "name": "Gantry",
    "fileMatch": [
      "gantry.yml",
      "gantry.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/garage.json",
    "description": "Garage S3-compatible object storage configuration file. Documentation: https://garagehq.deuxfleurs.fr/documentation/reference-manual/configuration/",
    "name": "Garage",
    "fileMatch": [
      "garage.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/garnet.json",
    "description": "Garnet cache-store server configuration file. Documentation: https://microsoft.github.io/garnet/docs/getting-started/configuration",
    "name": "Garnet",
    "fileMatch": [
      "garnet.conf"
    ]
  },
  {
    "url": "https://www.schemastore.org/gaspar-3.0.json",
    "description": "Configuration for Gaspar",
    "name": "Gaspar",
    "versions": {
      "3.0": "https://www.schemastore.org/gaspar-3.0.json",
      "1.0": "https://www.schemastore.org/gaspar-1.0.json"
    },
    "fileMatch": [
      "gaspar.config.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/cloudtoid/gateway-core/master/src/Cloudtoid.GatewayCore/Options/Schema/2021-07.json",
    "description": "Cloudtoid GatewayCore API Gateway and Reverse Proxy",
    "name": "GatewayCore API Gateway",
    "versions": {
      "latest": "https://raw.githubusercontent.com/cloudtoid/gateway-core/master/src/Cloudtoid.GatewayCore/Options/Schema/2021-07.json",
      "2021-07": "https://raw.githubusercontent.com/cloudtoid/gateway-core/master/src/Cloudtoid.GatewayCore/Options/Schema/2021-07.json"
    },
    "fileMatch": [
      "gwcore.json",
      "gwcore.yml",
      "gwcore.yaml",
      "gatewaycore.json",
      "gatewaycore.yml",
      "gatewaycore.yaml",
      "*.gwcore.json",
      "*.gwcore.yml",
      "*.gwcore.yaml",
      "*.gatewaycore.json",
      "*.gatewaycore.yml",
      "*.gatewaycore.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/gcp-blueprint-metadata.json",
    "description": "Blueprint Solutions for Google Cloud",
    "name": "GCP Blueprint Metadata"
  },
  {
    "url": "https://raw.githubusercontent.com/google-gemini/gemini-cli/refs/heads/main/schemas/settings.schema.json",
    "description": "Configuration for Gemini CLI settings files",
    "name": "Gemini CLI settings",
    "fileMatch": [
      "**/.gemini/settings.json",
      "**/gemini-cli/settings.json",
      "**/GeminiCli/settings.json"
    ]
  },
  {
    "url": "https://genogramai.com/schemas/genogram/v1.json",
    "description": "Genogram JSON 1.0, the interchange format of Open Genogram Notation for family genograms. Documentation: https://genogramai.com/notation",
    "name": "Genogram JSON",
    "fileMatch": [
      "*.genogram.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/glamour-style.json",
    "description": "Style configuration for Charmbracelet Glamour and Glow Markdown rendering",
    "name": "Glamour style",
    "fileMatch": [
      ".glamour-style.json",
      "*.glamour-style.json",
      "*.glamour.json",
      "*.glow-style.json",
      "glamour-style.json",
      "glow-style.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/gpc.json",
    "description": "Configuration for GPC, so a site can convey its support for the Global Privacy Control",
    "name": "Global Privacy Control",
    "fileMatch": [
      "**/.well-known/gpc.json"
    ]
  },
  {
    "url": "https://gitversion.net/schemas/7.0/GitVersion.configuration.json",
    "description": "Configuration file for GitVersion",
    "name": "GitVersion",
    "versions": {
      "7.0": "https://gitversion.net/schemas/7.0/GitVersion.configuration.json",
      "5.12": "https://gitversion.net/schemas/5.12/GitVersion.configuration.json",
      "6.0": "https://gitversion.net/schemas/6.0/GitVersion.configuration.json",
      "6.1": "https://gitversion.net/schemas/6.1/GitVersion.configuration.json",
      "6.2": "https://gitversion.net/schemas/6.2/GitVersion.configuration.json",
      "6.3": "https://gitversion.net/schemas/6.3/GitVersion.configuration.json"
    },
    "fileMatch": [
      "GitVersion.yml",
      "GitVersion.yaml",
      ".gitversion.yml",
      ".gitversion.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/gitleaks.json",
    "description": "Gitleaks configuration file",
    "name": "Gitleaks",
    "fileMatch": [
      "gitleaks.toml",
      ".gitleaks.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/git-cliff.json",
    "description": "git-cliff configuration file",
    "name": "git-cliff",
    "fileMatch": [
      "cliff.toml",
      ".cliff.toml",
      "**/.config/cliff.toml",
      "cliff.yaml",
      "cliff.yml",
      ".cliff.yaml",
      ".cliff.yml",
      "**/.config/cliff.yaml",
      "**/.config/cliff.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/gitea-issue-config.json",
    "description": "YAML configuring Gitea Issue Templates",
    "name": "Gitea Issue Template configuration",
    "fileMatch": [
      "**/.gitea/ISSUE_TEMPLATE/config.yml",
      "**/.gitea/ISSUE_TEMPLATE/config.yaml",
      "**/.forgejo/ISSUE_TEMPLATE/config.yml",
      "**/.forgejo/ISSUE_TEMPLATE/config.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/gitea-issue-forms.json",
    "description": "YAML Gitea issue forms",
    "name": "Gitea Issue Template forms",
    "fileMatch": [
      "**/.gitea/ISSUE_TEMPLATE/**.yml",
      "**/.gitea/ISSUE_TEMPLATE/**.yaml",
      "**/.forgejo/ISSUE_TEMPLATE/**.yml",
      "**/.forgejo/ISSUE_TEMPLATE/**.yaml"
    ]
  },
  {
    "url": "https://gh-dash.dev/schema.json",
    "description": "Configuration for the gh-dash GitHub CLI dashboard",
    "name": "gh-dash",
    "fileMatch": [
      ".gh-dash.yml",
      ".gh-dash.yaml",
      "**/gh-dash/config.yml"
    ]
  },
  {
    "url": "https://linnea-bakshi.github.io/gha-doctor/schema/gha-doctor-config.schema.json",
    "description": "Configuration for gha-doctor, the GitHub Actions health checker (speed, cost, and reliability of your workflows)",
    "name": "gha-doctor",
    "fileMatch": [
      ".gha-doctor.yml",
      ".gha-doctor.yaml",
      "**/.github/gha-doctor.yml",
      "**/.github/gha-doctor.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/github-action.json",
    "description": "YAML GitHub Actions",
    "name": "GitHub Action",
    "fileMatch": [
      "action.yml",
      "action.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/github-cli-config.json",
    "description": "Global configuration for the GitHub CLI",
    "name": "GitHub CLI configuration",
    "fileMatch": [
      "**/gh/config.yml",
      "**/GitHub CLI/config.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/github-cli-hosts.json",
    "description": "Authentication and per-host configuration for the GitHub CLI",
    "name": "GitHub CLI hosts",
    "fileMatch": [
      "**/gh/hosts.yml",
      "**/GitHub CLI/hosts.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/github-discussion.json",
    "description": "YAML GitHub Discussions",
    "name": "GitHub Discussion",
    "fileMatch": [
      "**/.github/DISCUSSION_TEMPLATE/*.yml",
      "**/.github/DISCUSSION_TEMPLATE/*.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/github-prompt.json",
    "description": "YAML prompt files for GitHub Models (.prompt.yml / .prompt.yaml)",
    "name": "GitHub Prompt",
    "fileMatch": [
      "**/*.prompt.yml",
      "**/*.prompt.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/github-funding.json",
    "description": "YAML GitHub Funding",
    "name": "GitHub Funding",
    "fileMatch": [
      "**/.github/FUNDING.yml",
      "**/.github/FUNDING.yaml",
      "**/.github/funding.yml",
      "**/.github/funding.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/github-issue-config.json",
    "description": "YAML configuring GitHub Issue Templates",
    "name": "GitHub Issue Template configuration",
    "fileMatch": [
      "**/.github/ISSUE_TEMPLATE/config.yml",
      "**/.github/ISSUE_TEMPLATE/config.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/github-issue-forms.json",
    "description": "YAML GitHub issue forms",
    "name": "GitHub Issue Template forms",
    "fileMatch": [
      "**/.github/ISSUE_TEMPLATE/!(config).yml",
      "**/.github/ISSUE_TEMPLATE/!(config).yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/github-pages-jekyll.json",
    "description": "YAML Jekyll configuration for sites built by GitHub Pages",
    "name": "GitHub Pages Jekyll"
  },
  {
    "url": "https://www.schemastore.org/github-secret-scanning.json",
    "description": "YAML configuration for GitHub secret scanning exclusions",
    "name": "GitHub Secret Scanning",
    "fileMatch": [
      "**/.github/secret_scanning.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/github-workflow.json",
    "description": "YAML GitHub Workflow",
    "name": "GitHub Workflow",
    "fileMatch": [
      "**/.github/workflows/*.yml",
      "**/.github/workflows/*.yaml",
      "**/.gitea/workflows/*.yml",
      "**/.gitea/workflows/*.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/github-workflow-template-properties.json",
    "description": "properties json file for a GitHub Workflow template",
    "name": "GitHub Workflow Template Properties",
    "fileMatch": [
      "**/.github/workflow-templates/**.properties.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/github-release-config.json",
    "description": "YAML GitHub automatically generated release notes config",
    "name": "GitHub automatically generated release notes configuration",
    "fileMatch": [
      "**/.github/release.yml"
    ]
  },
  {
    "url": "https://gitlab.com/gitlab-org/gitlab-foss/-/raw/master/app/assets/javascripts/editor/schema/ci.json",
    "description": "GitLab CI Configuration file",
    "name": "gitlab-ci",
    "fileMatch": [
      "**/.gitlab-ci.yml",
      "**/.gitlab-ci.yaml",
      "**/*.gitlab-ci.yml",
      "**/*.gitlab-ci.yaml",
      "**/.gitlab/ci/*.yml",
      "**/.gitlab/ci/*.yaml"
    ]
  },
  {
    "url": "https://gitlab.com/gitlab-org/modelops/applied-ml/code-suggestions/ai-assist/-/raw/main/duo_workflow_service/schemas/v1/flow_config.schema.json",
    "description": "YAML configuration for GitLab Duo Workflows",
    "name": "GitLab Duo Workflow",
    "fileMatch": [
      "**/.gitlab/duo/flows/*.yaml"
    ]
  },
  {
    "url": "https://gitpod.io/schemas/gitpod-schema.json",
    "description": "configuring Gitpod.io",
    "name": "Gitpod Configuration",
    "fileMatch": [
      ".gitpod.yml"
    ]
  },
  {
    "url": "https://gitresume.co/schema/resume.schema.json",
    "description": "GitResume resume-as-code definition file",
    "name": "GitResume",
    "fileMatch": [
      "gitresume.yaml",
      "gitresume.yml",
      "*.gitresume.yaml",
      "*.gitresume.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/gleam.json",
    "description": "Configuration of a Gleam package",
    "name": "Gleam",
    "fileMatch": [
      "gleam.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/glsec/glsec/main/schema/glsec.schema.json",
    "description": "Configuration file for glsec, a security linter for GitLab CI/CD pipelines. Documentation: https://github.com/glsec/glsec#configuration-file",
    "name": "glsec",
    "fileMatch": [
      ".glsec.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ansible/ansible-lint/main/src/ansiblelint/schemas/execution-environment.json",
    "description": "Ansible execution-environment.yml file",
    "name": "Ansible Execution Environment",
    "fileMatch": [
      "**/execution-environment.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ansible/ansible-lint/main/src/ansiblelint/schemas/meta.json",
    "description": "Ansible meta/main.yml file",
    "name": "Ansible Meta",
    "fileMatch": [
      "**/meta/main.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ansible/ansible-lint/main/src/ansiblelint/schemas/meta-runtime.json",
    "description": "Ansible meta/runtime.yml file",
    "name": "Ansible Meta Runtime",
    "fileMatch": [
      "**/meta/runtime.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ansible/ansible-lint/main/src/ansiblelint/schemas/role-arg-spec.json",
    "description": "Ansible meta/argument_specs.yml file",
    "name": "Ansible Argument Specs",
    "fileMatch": [
      "**/meta/argument_specs.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ansible/ansible-lint/main/src/ansiblelint/schemas/requirements.json",
    "description": "Ansible requirements file",
    "name": "Ansible Requirements",
    "fileMatch": [
      "requirements.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ansible/ansible-lint/main/src/ansiblelint/schemas/vars.json",
    "description": "Ansible variables File",
    "name": "Ansible Vars File",
    "fileMatch": [
      "**/vars/*.yml",
      "**/vars/*.yaml",
      "**/host_vars/*.yml",
      "**/host_vars/*.yaml",
      "**/group_vars/*.yml",
      "**/group_vars/*.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ansible/ansible-lint/main/src/ansiblelint/schemas/ansible.json#/$defs/tasks",
    "description": "Ansible tasks file",
    "name": "Ansible Tasks File",
    "fileMatch": [
      "**/tasks/*.yml",
      "**/tasks/*.yaml",
      "**/handlers/*.yml",
      "**/handlers/*.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ansible/ansible-lint/main/src/ansiblelint/schemas/ansible.json#/$defs/playbook",
    "description": "Ansible playbook files",
    "name": "Ansible Playbook",
    "fileMatch": [
      "playbook.yml",
      "playbook.yaml",
      "site.yml",
      "site.yaml",
      "**/playbooks/*.yml",
      "**/playbooks/*.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ansible/ansible-rulebook/main/ansible_rulebook/schema/ruleset_schema.json",
    "description": "Ansible rulebook files",
    "name": "Ansible Rulebook",
    "fileMatch": [
      "**/rulebooks/*.yml",
      "**/rulebooks/*.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ansible/ansible-lint/main/src/ansiblelint/schemas/inventory.json",
    "description": "Ansible inventory files",
    "name": "Ansible Inventory",
    "fileMatch": [
      "inventory.yml",
      "inventory.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ansible/ansible-lint/main/src/ansiblelint/schemas/galaxy.json",
    "description": "Ansible Collection Galaxy metadata",
    "name": "Ansible Collection Galaxy",
    "fileMatch": [
      "galaxy.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ansible/ansible-lint/main/src/ansiblelint/schemas/ansible-lint-config.json",
    "description": "Ansible-lint Configuration",
    "name": "Ansible-lint Configuration",
    "fileMatch": [
      ".ansible-lint",
      "**/.config/ansible-lint.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ansible/ansible-navigator/main/src/ansible_navigator/data/ansible-navigator.json",
    "description": "Ansible Navigator Configuration",
    "name": "Ansible Navigator Configuration",
    "fileMatch": [
      ".ansible-navigator.json",
      ".ansible-navigator.yaml",
      ".ansible-navigator.yml",
      "ansible-navigator.json",
      "ansible-navigator.yaml",
      "ansible-navigator.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/global.json",
    "description": "ASP.NET global configuration file",
    "name": "global.json",
    "fileMatch": [
      "global.json"
    ]
  },
  {
    "url": "https://golangci-lint.run/jsonschema/golangci.jsonschema.json",
    "description": "golangci-lint configuration file",
    "name": "Golangci-lint Configuration",
    "versions": {
      "1": "https://golangci-lint.run/jsonschema/golangci.v1.jsonschema.json",
      "2": "https://golangci-lint.run/jsonschema/golangci.v2.jsonschema.json"
    },
    "fileMatch": [
      ".golangci.yml",
      ".golangci.yaml",
      ".golangci.toml",
      ".golangci.json"
    ]
  },
  {
    "url": "https://golangci-lint.run/jsonschema/custom-gcl.jsonschema.json",
    "description": "golangci-lint custom plugins configuration file",
    "name": "Golangci-lint Custom Plugins Configuration",
    "fileMatch": [
      ".custom-gcl.yml",
      ".custom-gcl.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/gollama.json",
    "description": "gollama configuration file",
    "name": "gollama",
    "fileMatch": [
      "**/gollama/config.json"
    ]
  },
  {
    "url": "https://pixel365.github.io/gondon/schemas/gondon.schema.json",
    "description": "Configuration for GONDON, a tool for running AI coding agents in isolated, reproducible Docker environments",
    "name": "GONDON",
    "fileMatch": [
      ".gondon.yaml",
      ".gondon.yml",
      ".gondon.*.yaml",
      ".gondon.*.yml",
      "**/gondon/config.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/thomaspoignant/go-feature-flag/main/.schema/flag-schema.json",
    "description": "go-feature-flag flag configuration file",
    "name": "go-feature-flag Flag Configuration",
    "fileMatch": [
      "*.goff.yml",
      "*.goff.yaml",
      "*.goff.json",
      "*.goff.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/detroitpro/gojo/main/packages/contracts/schemas/gojo.project.schema.json",
    "description": "gojo project manifest (profiles, agents, schedules)",
    "name": "gojo.yaml",
    "fileMatch": [
      "gojo.yaml",
      "**/.gojo/project.yaml"
    ]
  },
  {
    "url": "https://goreleaser.com/static/schema.json",
    "description": "Goreleaser configuration file",
    "name": "Goreleaser",
    "fileMatch": [
      ".goreleaser.yml",
      ".goreleaser.yaml",
      "goreleaser.yml",
      "goreleaser.yaml"
    ]
  },
  {
    "url": "https://goreleaser.com/static/schema-pro.json",
    "description": "Goreleaser Pro configuration file",
    "name": "Goreleaser Pro"
  },
  {
    "url": "https://tj-smith47.github.io/anodizer/schema.json",
    "description": "Anodizer Rust release-automation configuration file",
    "name": "Anodizer",
    "fileMatch": [
      ".anodizer.yaml",
      ".anodizer.yml"
    ]
  },
  {
    "url": "https://github.com/goss-org/goss/raw/master/docs/schema.yaml",
    "description": "Goss - Quick and Easy server validation",
    "name": "Goss",
    "fileMatch": [
      "goss.yaml",
      "goss.yml",
      "goss.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/grafana-dashboard-5.x.json",
    "description": "Grafana 5.x Dashboards",
    "name": "Grafana 5.x Dashboard"
  },
  {
    "url": "https://raw.githubusercontent.com/tree-sitter/tree-sitter/master/docs/src/assets/schemas/config.schema.json",
    "description": "tree-sitter grammar.json",
    "name": "tree-sitter grammar.json",
    "fileMatch": [
      "grammar.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/treefmt.json",
    "description": "Treefmt configuration file",
    "name": "Treefmt",
    "fileMatch": [
      "treefmt.toml"
    ]
  },
  {
    "url": "https://unpkg.com/@graphql-mesh/types/esm/config-schema.json",
    "description": "GraphQL Mesh config file",
    "name": "GraphQL Mesh",
    "fileMatch": [
      ".meshrc.yml",
      ".meshrc.yaml",
      ".meshrc.json",
      ".graphql-mesh.yaml",
      ".graphql-mesh.yml"
    ]
  },
  {
    "url": "https://unpkg.com/graphql-config/config-schema.json",
    "description": "GraphQL Config config file",
    "name": "GraphQL Config",
    "fileMatch": [
      "graphql.config.json",
      "graphql.config.yaml",
      "graphql.config.yml",
      ".graphqlrc",
      ".graphqlrc.json",
      ".graphqlrc.yaml",
      ".graphqlrc.yml"
    ]
  },
  {
    "url": "https://www.graphql-code-generator.com/config.schema.json",
    "description": "GraphQL Code Generator config file",
    "name": "GraphQL Code Generator",
    "fileMatch": [
      "codegen.yml",
      "codegen.yaml",
      "codegen.json",
      ".codegen.yml",
      ".codegen.yaml",
      ".codegen.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/nvuillam/npm-groovy-lint/refs/heads/main/docs/groovy-lint.jsonschema.json",
    "description": "Rules to apply with npm-groovy-lint tool",
    "name": "GroovyLint configuration",
    "fileMatch": [
      ".groovylintrc.json",
      ".groovylintrc.js",
      ".groovylintrc.cjs",
      ".groovylintrc.yml",
      ".groovylintrc.yaml",
      ".groovylintrc"
    ]
  },
  {
    "url": "https://www.schemastore.org/grunt-copy-task.json",
    "description": "Grunt copy task configuration file",
    "name": "Grunt copy task",
    "fileMatch": [
      "copy.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/grunt-clean-task.json",
    "description": "Grunt clean task configuration file",
    "name": "Grunt clean task",
    "fileMatch": [
      "clean.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/grunt-cssmin-task.json",
    "description": "Grunt cssmin task configuration file",
    "name": "Grunt cssmin task",
    "fileMatch": [
      "cssmin.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/grunt-jshint-task.json",
    "description": "Grunt JSHint task configuration file",
    "name": "Grunt JSHint task",
    "fileMatch": [
      "jshint.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/grunt-watch-task.json",
    "description": "Grunt Watch task configuration file",
    "name": "Grunt Watch task",
    "fileMatch": [
      "watch.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/grunt-task.json",
    "description": "standard Grunt tasks",
    "name": "Grunt base task",
    "fileMatch": [
      "**/grunt/*.json",
      "*-tasks.json"
    ]
  },
  {
    "url": "https://generativespotting.com/gspot.schema.json",
    "description": "gspot settings file that selects linters and agent rules for a repository",
    "name": "gspot",
    "fileMatch": [
      "gspot.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/vault.json",
    "description": "HashiCorp's Vault configuration file",
    "name": "HashiCorp Vault",
    "fileMatch": [
      "vault.json",
      "vault.config.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/HaxeFoundation/haxelib/master/schema.json",
    "description": "Haxelib manifest",
    "name": "haxelib.json",
    "fileMatch": [
      "haxelib.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/brettinternet/hum/main/hum.schema.json",
    "description": "Hum project process manifest",
    "name": "hum",
    "fileMatch": [
      "hum.yaml",
      "hum.*.yaml",
      "*.hum.yaml",
      "hum.yml",
      "*.hum.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/j2inn/hayson/master/hayson-json-schema.json",
    "description": "Project Haystack data",
    "name": "Hayson",
    "fileMatch": [
      "*.hayson.json",
      "*.hayson.yaml",
      "*.hayson.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/deepset-ai/haystack-json-schema/main/json-schema/haystack-pipeline.schema.json",
    "description": "Haystack Pipeline YAML file describing the nodes of the pipelines. Documentation: https://haystack.deepset.ai/components/pipelines#yaml-file-definitions",
    "name": "Haystack Pipeline",
    "fileMatch": [
      "*.haystack-pipeline.yml"
    ]
  },
  {
    "url": "https://hazelcast.com/schema/config/hazelcast-config-5.7.json",
    "description": "YAML configuring Hazelcast 5 Platform (member and client)",
    "name": "Hazelcast 5 Configuration",
    "fileMatch": [
      "hazelcast*.yaml",
      "hazelcast*.json",
      "hz-*.yaml",
      "hz-*.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/NodeJSmith/hassette/main/hassette.schema.json",
    "description": "Configuration file for Hassette, an async Python framework for Home Assistant automations",
    "name": "hassette.toml",
    "fileMatch": [
      "hassette.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/home-assistant/core/refs/heads/dev/script/json_schemas/manifest_schema.json",
    "description": "Home Assistant integration manifest file. Documentation: https://developers.home-assistant.io/docs/creating_integration_manifest/",
    "name": "Home Assistant Integration Manifest",
    "fileMatch": [
      "**/homeassistant/components/*/manifest.json",
      "**/custom_components/*/manifest.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/bastienwirtz/homer/main/.schema/config-schema.json",
    "description": "Home dashboard configuration file. Documentation: https://github.com/bastienwirtz/homer/blob/main/docs/configuration.md",
    "name": "Homer dashboard configuration",
    "fileMatch": []
  },
  {
    "url": "https://hosait.com/schema/hosait.json",
    "description": "Hosait deploy configuration (hosait.json)",
    "name": "Hosait",
    "fileMatch": [
      "hosait.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/host.json",
    "description": "Azure Functions host.json files",
    "name": "host.json",
    "fileMatch": [
      "host.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/host-meta.json",
    "description": "host-meta JDR files",
    "name": "host-meta.json",
    "fileMatch": [
      "host-meta.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/htmlhint.json",
    "description": "HTML Hint configuration file",
    "name": ".htmlhintrc",
    "fileMatch": [
      ".htmlhintrc"
    ]
  },
  {
    "url": "https://html-validate.org/schemas/config.json",
    "description": "HTML-validate is an offline HTML5 validator",
    "name": ".htmlvalidate",
    "fileMatch": [
      ".htmlvalidate.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/SpectoLabs/hoverfly/master/core/handlers/v2/schema.json",
    "description": "Hoverfly API simulation file for captured or authored HTTP request-response pairs",
    "name": "Hoverfly Simulation",
    "fileMatch": []
  },
  {
    "url": "https://raw.githubusercontent.com/ory/hydra/master/.schema/version.schema.json",
    "description": "Ory Hydra configuration file",
    "name": "Ory Hydra configuration",
    "fileMatch": [
      "hydra.json",
      "hydra.yml",
      "hydra.yaml",
      "hydra.toml"
    ]
  },
  {
    "url": "https://hydrometer-ds.com/schemas/config.v1.json",
    "description": "Hydrometer design system adoption config",
    "name": "Hydrometer",
    "fileMatch": [
      "ds-scanner.config.json"
    ]
  },
  {
    "url": "https://hyperfoil.io/schema.json",
    "description": "Benchmark definition format for the Hyperfoil HTTP benchmark framework",
    "name": "Hyperfoil benchmark configuration",
    "fileMatch": [
      "*.hf.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/xaaha/hulak/refs/heads/main/assets/schema.json",
    "description": "Hulak API client configuration file",
    "name": "Hulak Configuration",
    "fileMatch": [
      "**/*.hk.yaml",
      "**/*.hk.yml",
      "**/*.hk.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/bakissalabs/i18n-gates/main/schema/i18n-gates.schema.json",
    "description": "i18n-gates configuration file: translation, constants and accessibility checks",
    "name": "i18n-gates",
    "fileMatch": [
      "i18n-gates.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.12.0.json",
    "description": "IBM Z APPlication configuration file for IBM zDevOps development tools such as Z Open Editor",
    "name": "IBM Zapp document",
    "versions": {
      "1.4.0": "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.4.0.json",
      "1.7.0": "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.7.0.json",
      "1.2.0": "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.2.0.json",
      "1.2.1": "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.2.1.json",
      "1.12.0": "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.12.0.json",
      "1.5.0": "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.5.0.json",
      "1.0.0": "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.0.0.json",
      "1.8.0": "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.8.0.json",
      "1.10.0": "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.10.0.json",
      "1.3.0": "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.3.0.json",
      "1.10.2": "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.10.2.json",
      "1.6.0": "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.6.0.json",
      "1.1.0": "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.1.0.json",
      "1.9.0": "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.9.0.json",
      "1.11.0": "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zapp/zapp-schema-1.11.0.json"
    },
    "fileMatch": [
      "zapp.yaml",
      "zapp.yml",
      "zapp.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/IBM/zopeneditor-about/main/zcodeformat/zcodeformat-schema-0.0.1.json",
    "description": "IBM Enterprise languages code formatter settings file for IBM zDevOps development tools such as Z Open Editor",
    "name": "IBM zCodeFormatSettings",
    "fileMatch": [
      "zcodeformat.yaml",
      "zcodeformat.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/ide.host.json",
    "description": "IDE template host file",
    "name": "ide.host.json",
    "fileMatch": [
      "ide.host.json"
    ]
  },
  {
    "url": "https://ifstate.net/schema/2/ifstate.conf.schema.json",
    "description": "IfState configuration file",
    "name": "ifstate.yaml",
    "versions": {
      "0.6": "https://ifstate.net/schema/0.6/ifstate.conf.schema.json",
      "0.7": "https://ifstate.net/schema/0.7/ifstate.conf.schema.json",
      "0.8": "https://ifstate.net/schema/0.8/ifstate.conf.schema.json",
      "0.9": "https://ifstate.net/schema/0.9/ifstate.conf.schema.json",
      "1.10": "https://ifstate.net/schema/1.10/ifstate.conf.schema.json",
      "1.11": "https://ifstate.net/schema/1.11/ifstate.conf.schema.json",
      "1.12": "https://ifstate.net/schema/1.12/ifstate.conf.schema.json",
      "1.13": "https://ifstate.net/schema/1.13/ifstate.conf.schema.json",
      "1.0": "https://ifstate.net/schema/1.0/ifstate.conf.schema.json",
      "1.1": "https://ifstate.net/schema/1.1/ifstate.conf.schema.json",
      "1.2": "https://ifstate.net/schema/1.2/ifstate.conf.schema.json",
      "1.3": "https://ifstate.net/schema/1.3/ifstate.conf.schema.json",
      "1.4": "https://ifstate.net/schema/1.4/ifstate.conf.schema.json",
      "1.5": "https://ifstate.net/schema/1.5/ifstate.conf.schema.json",
      "1.6": "https://ifstate.net/schema/1.6/ifstate.conf.schema.json",
      "1.7": "https://ifstate.net/schema/1.7/ifstate.conf.schema.json",
      "1.8": "https://ifstate.net/schema/1.8/ifstate.conf.schema.json",
      "1.9": "https://ifstate.net/schema/1.9/ifstate.conf.schema.json",
      "2.0": "https://ifstate.net/schema/2.0/ifstate.conf.schema.json",
      "2.1": "https://ifstate.net/schema/2.1/ifstate.conf.schema.json",
      "2.2": "https://ifstate.net/schema/2.2/ifstate.conf.schema.json",
      "2.3": "https://ifstate.net/schema/2.3/ifstate.conf.schema.json"
    },
    "fileMatch": [
      "ifstate.yaml",
      "**/ifstate/config.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/imageoptimizer.json",
    "description": "imageoptimizer.json files",
    "name": "imageoptimizer.json",
    "fileMatch": [
      "imageoptimizer.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/imgbotconfig.json",
    "description": "Imgbot Configuration Files",
    "name": ".imgbotconfig",
    "fileMatch": [
      ".imgbotconfig"
    ]
  },
  {
    "url": "https://www.schemastore.org/img-catapult-psp-1.0.0.json",
    "description": "Imagination Technologies Catapult platform support pack contents",
    "name": "IMG Catapult PSP",
    "versions": {
      "1.0.0": "https://www.schemastore.org/img-catapult-psp-1.0.0.json"
    },
    "fileMatch": [
      "contents.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/importmap.json",
    "description": "Import Maps files",
    "name": "importmap.json",
    "fileMatch": [
      "importmap.json",
      "import_map.json",
      "import-map.json"
    ]
  },
  {
    "url": "https://infinispan.org/schemas/infinispan-config.json",
    "description": "Infinispan distributed cache configuration",
    "name": "Infinispan Configuration",
    "fileMatch": [
      "infinispan.json",
      "infinispan.yaml",
      "infinispan.yml"
    ]
  },
  {
    "url": "https://infinispan.org/schemas/infinispan-server.json",
    "description": "Infinispan Server configuration",
    "name": "Infinispan Server Configuration",
    "fileMatch": [
      "infinispan-server.json",
      "infinispan-server.yaml",
      "infinispan-server.yml"
    ]
  },
  {
    "url": "https://schema.infrahub.app/python-sdk/repository-config/latest.json",
    "description": "Repository config definition for Infrahub by OpsMill",
    "name": "Infrahub",
    "fileMatch": [
      ".infrahub.yml",
      ".infrahub.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/instant-python/instant-python/main/schemas/ipy-schemas.json",
    "description": "Instant Python Configuration",
    "name": "instant_python_config",
    "fileMatch": [
      "ipy.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/instant-python/instant-python/main/schemas/main-structure-schema.json",
    "description": "Instant Python Custom Project Structure",
    "name": "instant_python_custom_project",
    "fileMatch": [
      "main_structure.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/intlayer.json",
    "description": "Intlayer dictionary content declaration file",
    "name": "intlayer",
    "fileMatch": [
      "*.content.json",
      "*.content.yaml",
      "*.content.yml",
      "*.content.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ioBroker/ioBroker.js-controller/master/schemas/iobroker.json",
    "description": "The configuration file of an ioBroker installation",
    "name": "ioBroker Configuration",
    "fileMatch": [
      "iobroker.json",
      "iobroker-dist.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ioBroker/json-config/main/schemas/jsonConfig.json",
    "description": "ioBroker JSON-based admin user interfaces - config, custom and tabs",
    "name": "ioBroker JSON UI",
    "fileMatch": [
      "jsonConfig.json",
      "jsonCustom.json",
      "jsonTab.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ioBroker/ioBroker.js-controller/master/schemas/io-package.json",
    "description": "ioBroker adapters io-package file",
    "name": "ioBroker Package manifest",
    "fileMatch": [
      "io-package.json"
    ]
  },
  {
    "url": "https://ixpect.net/0.1/schema/ixpect.conf.schema.json",
    "description": "IXpect configuration file",
    "name": "ixpect.conf.yaml",
    "versions": {
      "0.1": "https://ixpect.net/0.1/schema/ixpect.conf.schema.json"
    },
    "fileMatch": [
      "ixpect.conf.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/jdx/arbitre/main/schema/arbitre-config.json",
    "description": "Configuration file for arbitre, a linter and local runner for GitHub Actions, formerly jactionlint",
    "name": "arbitre",
    "fileMatch": [
      "**/.github/arbitre.yaml",
      "**/.github/arbitre.yml",
      "**/.github/jactionlint.yaml",
      "**/.github/jactionlint.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/jasmine.json",
    "description": "jasmine JSON config file",
    "name": "Jasmine",
    "fileMatch": [
      "jasmine.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/jekyll.json",
    "description": "Jekyll static site generator config file",
    "name": "Jekyll",
    "fileMatch": [
      "_config.yml"
    ]
  },
  {
    "url": "https://jenkins-x.io/schemas/jx-schema.json",
    "description": "Jenkins X Pipeline YAML configuration files",
    "name": "Jenkins X Pipelines",
    "fileMatch": [
      "jenkins-x*.yml"
    ]
  },
  {
    "url": "https://jenkins-x.io/schemas/jx-requirements.json",
    "description": "Jenkins X Requirements YAML configuration file",
    "name": "Jenkins X Requirements",
    "fileMatch": [
      "jx-requirements.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/jest.json",
    "description": "A JavaScript Testing Framework",
    "name": "Jest",
    "fileMatch": [
      "jest.config.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Tech-Byte-Frontier/jevgate/main/jevgate.schema.json",
    "description": "JevGate code-review gate configuration",
    "name": "JevGate",
    "fileMatch": [
      "jevgate.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/sergxerj/jdownloader2-crawler-rule-json-schema/main/jd2cr.schema.json",
    "description": "A validating a single jdownloader2 rule",
    "name": "JDownloader2 crawler single-rules",
    "fileMatch": [
      "*.jd2cr",
      "*.jd2cr.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/sergxerj/jdownloader2-crawler-rule-json-schema/main/jd2mcr.schema.json",
    "description": "A validating an array of jdownloader2 rules",
    "name": "JDownloader2 crawler multi-rules",
    "fileMatch": [
      "*.jd2mcr",
      "*.jd2mcr.json",
      "*.linkcrawlerrules.json"
    ]
  },
  {
    "url": "https://jdx.jupiter.ar/schema/1.0/jdx.schema.json",
    "description": "JDX (Jupiter Data eXchange) declaration for registering musical works with collective management societies",
    "name": "JDX",
    "versions": {
      "1.0": "https://jdx.jupiter.ar/schema/1.0/jdx.schema.json"
    },
    "fileMatch": [
      "*.jdx.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/jfrog/jfrog-apps-config/main/schema.json",
    "description": "Refines JFrog Advanced Security scans behavior",
    "name": "JFrog Applications Config",
    "fileMatch": [
      "jfrog-apps-config.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/jfrog/jfrog-cli/v2/schema/filespec-schema.json",
    "description": "JFrog File Spec",
    "name": "JFrog File Spec",
    "fileMatch": [
      "**/filespecs/*.json",
      "*filespec*.json",
      "*.filespec"
    ]
  },
  {
    "url": "https://github.com/abstracta/jmeter-java-dsl/releases/latest/download/jmdsl-config-schema.json",
    "description": "jmdsl JMeter DSL command line configuration file",
    "name": "JMeter DSL cli config",
    "fileMatch": [
      "*.jmdsl.yml",
      "*.jmdsl.yaml",
      "*.jmdsl.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Wykiki/jocker/main/schema.json",
    "description": "Rust mono-repo binaries runner",
    "name": "Jocker",
    "fileMatch": [
      "jocker.yml",
      "jocker.yaml",
      "jocker.override.yml",
      "jocker.override.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/jovo-language-model.json",
    "description": "Jovo language Models. Documentation: https://www.jovo.tech/docs/model",
    "name": "Jovo Language Models"
  },
  {
    "url": "https://www.schemastore.org/jreleaser-1.28.0.json",
    "description": "JReleaser config file",
    "name": "JReleaser",
    "versions": {
      "1.25.0": "https://www.schemastore.org/jreleaser-1.25.0.json",
      "1.20.0": "https://www.schemastore.org/jreleaser-1.20.0.json",
      "1.19.0": "https://www.schemastore.org/jreleaser-1.19.0.json",
      "1.14.0": "https://www.schemastore.org/jreleaser-1.14.0.json",
      "1.28.0": "https://www.schemastore.org/jreleaser-1.28.0.json",
      "1.7.0": "https://www.schemastore.org/jreleaser-1.7.0.json",
      "1.23.0": "https://www.schemastore.org/jreleaser-1.23.0.json",
      "1.17.0": "https://www.schemastore.org/jreleaser-1.17.0.json",
      "1.12.0": "https://www.schemastore.org/jreleaser-1.12.0.json",
      "1.26.0": "https://www.schemastore.org/jreleaser-1.26.0.json",
      "1.21.0": "https://www.schemastore.org/jreleaser-1.21.0.json",
      "1.15.0": "https://www.schemastore.org/jreleaser-1.15.0.json",
      "1.8.0": "https://www.schemastore.org/jreleaser-1.8.0.json",
      "1.10.0": "https://www.schemastore.org/jreleaser-1.10.0.json",
      "1.24.0": "https://www.schemastore.org/jreleaser-1.24.0.json",
      "1.13.1": "https://www.schemastore.org/jreleaser-1.13.1.json",
      "1.18.0": "https://www.schemastore.org/jreleaser-1.18.0.json",
      "1.13.0": "https://www.schemastore.org/jreleaser-1.13.0.json",
      "1.27.0": "https://www.schemastore.org/jreleaser-1.27.0.json",
      "1.6.0": "https://www.schemastore.org/jreleaser-1.6.0.json",
      "1.22.0": "https://www.schemastore.org/jreleaser-1.22.0.json",
      "1.16.0": "https://www.schemastore.org/jreleaser-1.16.0.json",
      "1.9.0": "https://www.schemastore.org/jreleaser-1.9.0.json",
      "1.11.0": "https://www.schemastore.org/jreleaser-1.11.0.json"
    },
    "fileMatch": [
      "jreleaser.yml",
      "jreleaser.json"
    ]
  },
  {
    "url": "https://jsr.io/schema/config-file.v1.json",
    "description": "JSR package configuration file",
    "name": "JSR Package Config (jsr.json)",
    "fileMatch": [
      "jsr.json",
      "jsr.jsonc"
    ]
  },
  {
    "url": "https://www.schemastore.org/jsbeautifyrc.json",
    "description": "js-beautify configuration file",
    "name": ".jsbeautifyrc",
    "fileMatch": [
      ".jsbeautifyrc"
    ]
  },
  {
    "url": "https://www.schemastore.org/jsbeautifyrc-nested.json",
    "description": "js-beautify configuration file allowing nested `js`, `css`, and `html` attributes",
    "name": ".jsbeautifyrc-nested",
    "fileMatch": [
      ".jsbeautifyrc"
    ]
  },
  {
    "url": "https://www.schemastore.org/jscsrc.json",
    "description": "JSCS configuration file",
    "name": ".jscsrc",
    "fileMatch": [
      ".jscsrc",
      "jscsrc.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/jshintrc.json",
    "description": "JSHint configuration file",
    "name": ".jshintrc",
    "fileMatch": [
      ".jshintrc"
    ]
  },
  {
    "url": "https://www.schemastore.org/jsinspectrc.json",
    "description": "JSInspect configuration file",
    "name": ".jsinspectrc",
    "fileMatch": [
      ".jsinspectrc"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/json-api/json-api/v1.1/schema",
    "description": "JSON API document",
    "name": "JSON-API"
  },
  {
    "url": "https://www.schemastore.org/jdt.json",
    "description": "JSON Document Transform",
    "name": "JSON Document Transform"
  },
  {
    "url": "https://www.schemastore.org/feed.json",
    "description": "the JSON Feed format",
    "name": "JSON Feed",
    "versions": {
      "1.1": "https://www.schemastore.org/feed.json",
      "1": "https://www.schemastore.org/feed-1.json"
    },
    "fileMatch": [
      "feed.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/jsonld.json",
    "description": "JSON Linked Data files",
    "name": "*.jsonld",
    "fileMatch": [
      "*.jsonld"
    ]
  },
  {
    "url": "https://www.schemastore.org/json-patch.json",
    "description": "JSONPatch files",
    "name": "JSONPatch",
    "fileMatch": [
      "*.patch",
      "*.patch.json",
      "*.patch.yml",
      "*.patch.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/jsontron-0.2.json",
    "description": "Jsontron vocabulary: Schematron-like rules, assert, report, and let keywords with id/flag/role metadata, over JSON Schema, using jq expressions",
    "name": "Jsontron",
    "versions": {
      "0.1": "https://www.schemastore.org/jsontron-0.1.json",
      "0.2": "https://www.schemastore.org/jsontron-0.2.json"
    }
  },
  {
    "url": "https://www.schemastore.org/jsconfig.json",
    "description": "JavaScript project configuration file",
    "name": "jsconfig.json",
    "fileMatch": [
      "jsconfig.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/rancher/k3d/main/pkg/config/config.versions.schema.json",
    "description": "k3d configuration file",
    "name": "k3d.yaml",
    "fileMatch": [
      "k3d.yaml",
      "k3d.yml",
      ".k3d.yml",
      ".k3d.yaml",
      "*.k3d.yaml",
      "*.k3d.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/siemens/kas/master/kas/schema-kas.json",
    "description": "Configuration for the Kas setup tool",
    "name": "Kas"
  },
  {
    "url": "https://raw.githubusercontent.com/derailed/k9s/master/internal/config/json/schemas/aliases.json",
    "description": "k9s CLI aliases.yaml file. Documentation: https://k9scli.io/topics/aliases",
    "name": "k9s aliases.yaml",
    "fileMatch": [
      "**/k9s/aliases.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/derailed/k9s/master/internal/config/json/schemas/k9s.json",
    "description": "k9s CLI config.yaml file. Documentation: https://k9scli.io/topics/config",
    "name": "k9s config.yaml",
    "fileMatch": [
      "**/k9s/config.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/derailed/k9s/master/internal/config/json/schemas/context.json",
    "description": "k9s CLI cluster-config.yaml file. Documentation: https://k9scli.io/topics/config",
    "name": "k9s cluster-config.yaml",
    "fileMatch": [
      "**/k9s/clusters/*/*/config.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/derailed/k9s/master/internal/config/json/schemas/hotkeys.json",
    "description": "k9s CLI hotkeys.yaml file. Documentation: https://k9scli.io/topics/hotkeys",
    "name": "k9s hotkeys.yaml",
    "fileMatch": [
      "**/k9s/hotkeys.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/derailed/k9s/master/internal/config/json/schemas/plugins.json",
    "description": "k9s CLI plugins.yaml file. Documentation: https://k9scli.io/topics/plugins",
    "name": "k9s plugins.yaml",
    "fileMatch": [
      "**/k9s/plugins.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/derailed/k9s/master/internal/config/json/schemas/skin.json",
    "description": "k9s CLI skin.yaml file. Documentation: https://k9scli.io/topics/skins",
    "name": "k9s skin.yaml",
    "fileMatch": [
      "**/k9s/skins/*.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/derailed/k9s/master/internal/config/json/schemas/views.json",
    "description": "k9s CLI views.yaml file. Documentation: https://k9scli.io/topics/columns",
    "name": "k9s views.yaml",
    "fileMatch": [
      "**/k9s/views.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/graeter-group/kimmdy/main/src/kimmdy/kimmdy-yaml-schema.json",
    "description": "KIMMDY config file, see: graeter-group.github.io/kimmdy",
    "name": "KIMMDY config file",
    "fileMatch": [
      "kimmdy.yml",
      "kimmdy.yaml"
    ]
  },
  {
    "url": "https://api.kestra.io/v1/plugins/schemas/flow",
    "description": "Kestra Flow definition file, see: kestra.io/docs/workflow-components/flow#flow-sample",
    "name": "Kestra flow file",
    "versions": {
      "0.19.0": "https://www.schemastore.org/kestra-0.19.0.json",
      "0.18.0": "https://www.schemastore.org/kestra-0.18.0.json",
      "0.18.1": "https://www.schemastore.org/kestra-0.18.1.json",
      "0.18.2": "https://www.schemastore.org/kestra-0.18.2.json",
      "0.18.3": "https://www.schemastore.org/kestra-0.18.3.json"
    },
    "fileMatch": [
      "**/flows/*.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/kometa-team/kometa/master/json-schema/config-schema.json",
    "description": "Kometa (formerly Plex Meta Manager or PMM) configuration file for stable versions",
    "name": "Kometa config file",
    "fileMatch": []
  },
  {
    "url": "https://raw.githubusercontent.com/kometa-team/kometa/nightly/json-schema/config-schema.json",
    "description": "Kometa (formerly Plex Meta Manager or PMM) configuration file for nightly versions",
    "name": "Kometa (nightly) config file",
    "fileMatch": []
  },
  {
    "url": "https://www.krakend.io/schema/krakend.json",
    "description": "KrakenD API Gateway configuration file",
    "name": "KrakenD",
    "fileMatch": [
      "krakend.yaml",
      "krakend.yml",
      "krakend.json",
      "krakend.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/krill.json",
    "description": "Krill RPKI Certificate Authority configuration file. Documentation: https://krill.docs.nlnetlabs.nl/en/stable/config.html",
    "name": "Krill",
    "fileMatch": [
      "krill.conf",
      "krillta.conf"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/DataDog/schema/main/datadog-ci/synthetics/test-config.schema.json",
    "description": "Datadog Continuous Testing Configuration file",
    "name": "Datadog Continuous Testing",
    "fileMatch": [
      "*.synthetics.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/DataDog/schema/main/service-catalog/service.schema.json",
    "description": "Datadog Service Definition file",
    "name": "Datadog Service Definition",
    "fileMatch": [
      "service.datadog.yaml",
      "service.datadog.yml",
      "service.datadog.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/DataDog/schema/main/service-catalog/entity.schema.json",
    "description": "Datadog Software Catalog Definition file",
    "name": "Datadog Software Catalog",
    "fileMatch": [
      "entity.datadog.yaml",
      "entity.datadog.yml",
      "entity.datadog.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ory/keto/master/.schema/version.schema.json",
    "description": "Ory Keto configuration file",
    "name": "Ory Keto configuration",
    "fileMatch": [
      "keto.json",
      "keto.yml",
      "keto.yaml",
      "keto.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/knowledge-unit.json",
    "description": "Verified knowledge artifact produced through multi-model deliberation (IETF Internet-Draft: draft-farley-acta-knowledge-units)",
    "name": "Knowledge Unit",
    "fileMatch": [
      "ku-*.json",
      "knowledge-unit.json",
      "**/ku/*.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/socialgouv/kontinuous/v1/docs/values.schema.json",
    "description": "Kontinuous values.yaml configuration files",
    "name": "kontinuous-values.yaml",
    "fileMatch": [
      "**/.kontinuous/values.yaml",
      "**/.kontinuous/env/*/values.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/socialgouv/kontinuous/v1/docs/config.schema.json",
    "description": "Kontinuous config.yaml configuration files",
    "name": "kontinuous-config.yaml",
    "fileMatch": [
      "**/.kontinuous/config.yaml"
    ]
  },
  {
    "url": "https://kubri.dev/schema.json",
    "description": "Kubri configuration file",
    "name": "Kubri Configuration",
    "fileMatch": [
      ".kubri.yaml",
      ".kubri.yml",
      "kubri.yaml",
      "kubri.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/kind-cluster.json",
    "description": "Configuration file for kind (Kubernetes IN Docker) clusters",
    "name": "kind cluster",
    "fileMatch": [
      "kind.yaml",
      "kind.yml",
      "**/kind-config.yaml",
      "**/kind-config.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/kustomization.json",
    "description": "Kubernetes native configuration management",
    "name": "kustomization.yaml",
    "fileMatch": [
      "kustomization.yaml",
      "kustomization.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/replacement-transformer.json",
    "description": "Configuration file for the Kustomize ReplacementTransformer built-in, referenced from the transformers field of a kustomization.yaml file",
    "name": "replacement-transformer.yaml",
    "fileMatch": [
      "replacement-transformer.yaml",
      "replacement-transformer.yml",
      "replacementtransformer.yaml",
      "replacementtransformer.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/value-add-transformer.json",
    "description": "Configuration file for the Kustomize ValueAddTransformer built-in, referenced from the transformers field of a kustomization.yaml file",
    "name": "value-add-transformer.yaml",
    "fileMatch": [
      "value-add-transformer.yaml",
      "value-add-transformer.yml",
      "valueaddtransformer.yaml",
      "valueaddtransformer.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/label-commenter-config.json",
    "description": "A the configuration of the Label Commenter GitHub Action",
    "name": "label-commenter-config.yml",
    "fileMatch": [
      "**/.github/label-commenter-config.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/launchsettings.json",
    "description": "A the ASP.NET LaunchSettings.json files",
    "name": "launchsettings.json",
    "fileMatch": [
      "launchsettings.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/evilmartians/lefthook/master/schema.json",
    "description": "Fast and powerful Git hooks manager",
    "name": "Lefthook",
    "fileMatch": [
      ".lefthook.json",
      ".lefthook.jsonc",
      ".lefthook.toml",
      ".lefthook.yaml",
      ".lefthook.yml",
      ".lefthook-local.json",
      ".lefthook-local.jsonc",
      ".lefthook-local.toml",
      ".lefthook-local.yaml",
      ".lefthook-local.yml",
      "lefthook.json",
      "lefthook.jsonc",
      "lefthook.toml",
      "lefthook.yaml",
      "lefthook.yml",
      "lefthook-local.json",
      "lefthook-local.jsonc",
      "lefthook-local.toml",
      "lefthook-local.yaml",
      "lefthook-local.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/lego.json",
    "description": "Config file for the lego-build CLI tool",
    "name": "lego.json",
    "versions": {
      "1.0": "https://www.schemastore.org/lego.json"
    },
    "fileMatch": [
      "lego.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/lerna.json",
    "description": "A lerna.json files",
    "name": "lerna.json",
    "fileMatch": [
      "lerna.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/lgtm.json",
    "description": "A lgtm configuration files",
    "name": "lgtm.yml",
    "fileMatch": [
      "lgtm.yml",
      ".lgtm.yml"
    ]
  },
  {
    "url": "https://cdn.jsdelivr.net/npm/liblab@latest/liblab.config.schema.json",
    "description": "Liblab configuration file",
    "name": "liblab.config.json",
    "fileMatch": [
      "liblab.config.json",
      "*.liblab.config.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/libman.json",
    "description": "client-side library config files",
    "name": "libman.json",
    "fileMatch": [
      "libman.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/license-report-config.json",
    "description": "license report tool configuration file",
    "name": "license-report-config.json",
    "fileMatch": [
      "license-report-config.json",
      ".license-reportrc"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/liferay/liferay-portal/master/modules/sdk/gradle-plugins-workspace/src/main/resources/schemas/client-extension.schema.json",
    "description": "Liferay Client Extension Definition File",
    "name": "Liferay client-extension.yaml",
    "fileMatch": [
      "client-extension.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/lightdash/lightdash/main/packages/common/src/schemas/json/chart-as-code-1.0.json",
    "description": "Lightdash chart as code",
    "name": "Lightdash chart",
    "fileMatch": [
      "**/lightdash/charts/*.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/lightdash/lightdash/main/packages/common/src/schemas/json/dashboard-as-code-1.0.json",
    "description": "Lightdash dashboard as code",
    "name": "Lightdash dashboard",
    "fileMatch": [
      "**/lightdash/dashboards/*.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/linkinator-config.json",
    "description": "Linkinator config file",
    "name": "linkinator.config.json",
    "fileMatch": [
      "linkinator.config.json"
    ]
  },
  {
    "url": "https://w3id.org/linkml/meta.schema.json",
    "description": "LinkML metamodel file",
    "name": "LinkML Metamodel",
    "fileMatch": []
  },
  {
    "url": "https://liquilens.in/protocol/liquilens-evidence-carrier-v1.schema.json",
    "description": "Transport-neutral, content-addressed financial evidence carrier",
    "name": "LiquiLens Evidence Carrier v1",
    "fileMatch": [
      "liquilens-evidence-carrier.json",
      "*.liquilens-evidence-carrier.json"
    ]
  },
  {
    "url": "https://liquilens.in/protocol/liquilens-evidence-carrier-reference-v1.schema.json",
    "description": "Policy-redacted reference to a verified LiquiLens Evidence Carrier",
    "name": "LiquiLens Evidence Carrier Reference v1",
    "fileMatch": [
      "liquilens-evidence-carrier-reference.json",
      "*.liquilens-evidence-carrier-reference.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/litertlm_manifest.json",
    "description": "Deployment manifest for Hugging Face model repos that ship .litertlm bundles for the LiteRT-LM runtime: per-device file selection, verified backends, requirements, and measured performance",
    "name": "litertlm_manifest.json",
    "fileMatch": [
      "litertlm_manifest.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/rocksdanister/lively/core-separation/schemas/livelyPropertiesSchema.json",
    "description": "Lively Wallpaper configuration file. Documentation: https://github.com/rocksdanister/lively/wiki/Web-Guide-IV-:-Interaction#lively-properties",
    "name": "Lively Properties",
    "fileMatch": [
      "LivelyProperties.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/xiaobaiworld/llm-vram-calc/main/schemas/vram-sizing-report.schema.json",
    "description": "LLM GPU VRAM sizing report generated by llm-vram-calc",
    "name": "llm-vram-calc sizing report",
    "fileMatch": [
      "*.vram-report.json",
      "vram-sizing-report.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/loobin-1.0.json",
    "description": "LOOBins macOS binaries. Documentation: https://github.com/infosecB/LOOBins",
    "name": "LOOBin",
    "fileMatch": [
      "**/LOOBins/*.yml"
    ]
  },
  {
    "url": "https://grnhse-vpc-assets.s3.amazonaws.com/jsonschemas/lotus.yaml.json",
    "description": "The configuration file used for Lotus definitions",
    "name": "lotus.yaml",
    "fileMatch": [
      "lotus.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/local.settings.json",
    "description": "Azure Functions local.settings.json files",
    "name": "local.settings.json",
    "fileMatch": [
      "local.settings.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/localazy/cli-schema/master/localazy.json",
    "description": "Localazy CLI configuration file. Documentation: https://localazy.com/docs/cli",
    "name": "localazy.json",
    "fileMatch": [
      "localazy.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/lsdlschema.json",
    "description": "Power BI linguistic schema definition",
    "name": "lsdlschema.json",
    "fileMatch": [
      "*.lsdl.yaml",
      "*.lsdl.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/LuaLS/vscode-lua/master/setting/schema.json",
    "description": "Lua language server (LuaLS) settings file. Documentation: https://luals.github.io/wiki/settings/",
    "name": ".luarc.json",
    "fileMatch": [
      ".luarc.json",
      ".luarc.jsonc"
    ]
  },
  {
    "url": "https://www.schemastore.org/luaurc.json",
    "description": "Luau language configuration file",
    "name": ".luaurc",
    "fileMatch": [
      ".luaurc"
    ]
  },
  {
    "url": "https://www.schemastore.org/madge.json",
    "description": "Madge module dependency analysis configuration file",
    "name": "Madge configuration",
    "fileMatch": [
      ".madgerc"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/akiomik/mado/refs/heads/main/pkg/json-schema/mado.json",
    "description": "Mado markdown linter configuration file",
    "name": "Mado configuration",
    "fileMatch": [
      ".mado.toml",
      "mado.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/maestro-flow.json",
    "description": "Maestro mobile and web UI test flow (YAML) with full command definitions for IDE autocomplete (tapOn, extendedWaitUntil, runFlow, launchApp, and more)",
    "name": "Maestro Flow",
    "fileMatch": [
      "**/.maestro/**/*.yaml",
      "**/.maestro/**/*.yml",
      "**/*.flow.yaml",
      "**/*.flow.yml"
    ]
  },
  {
    "url": "https://mandrelproject.ai/v1/mandrel-spec.schema.json",
    "description": "Declarative contract for autonomous AI agent governance (Mandrel Spec source contract)",
    "name": "Mandrel Agent Spec",
    "fileMatch": [
      "mandrel.yaml",
      "mandrel.yml",
      "*.mandrel.yaml",
      "*.mandrel.yml",
      "mandrel-spec.yaml",
      "mandrel-spec.yml",
      "*.mandrel-spec.yaml",
      "*.mandrel-spec.yml"
    ]
  },
  {
    "url": "https://mandrelproject.ai/v1/mandrel-realized-spec.schema.json",
    "description": "Baked and signed declarative contract for autonomous AI agent runtime enforcement (Mandrel Realized Spec)",
    "name": "Mandrel Realized Spec",
    "fileMatch": [
      "realized-spec.yaml",
      "realized-spec.yml",
      "*.realized-spec.yaml",
      "*.realized-spec.yml",
      "*.realized.yaml",
      "*.realized.yml"
    ]
  },
  {
    "url": "https://marco.melega.ai/schemas/marco-connect-config.v1.json",
    "description": "Public configuration fields for the MARCO Connect widget",
    "name": "MARCO Connect public configuration"
  },
  {
    "url": "https://marco.melega.ai/schemas/marco-pay-payment-completed.v1.json",
    "description": "Documented MARCO Pay v1 webhook event payload",
    "name": "MARCO Pay v1 webhook event"
  },
  {
    "url": "https://musicairegister.org/mard/0.3/schema.json",
    "description": "MARD 0.2 or 0.3 bundle or single-work proof: a signed, dated declaration by a music rights holder on AI training and data mining of their works. Specification: https://musicairegister.org/mard/0.3/",
    "name": "MARD (Music AI Rights Declaration)",
    "versions": {
      "0.2": "https://musicairegister.org/mard/0.2/schema.json",
      "0.3": "https://musicairegister.org/mard/0.3/schema.json"
    },
    "fileMatch": [
      "*.mard.json"
    ]
  },
  {
    "url": "https://ordu1453.github.io/mapcan/schema/v1.json",
    "description": "mapcan CAN signal map: buses, devices, frames and signals (CAN, CAN FD, CANopen, SAE J1939)",
    "name": "mapcan",
    "fileMatch": [
      "*.mapcan.yaml",
      "*.mapcan.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/mapehr.json",
    "description": "Mapping for MapEHR.com",
    "name": "MapEHR Mapping",
    "fileMatch": [
      ".map.yml",
      ".map.yaml",
      ".map.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/MCDReforged/schema/master/schemas/mcdreforged-plugin-metadata.json",
    "description": "MCDReforged multi-file plugin metadata file",
    "name": "mcdreforged.plugin.json",
    "fileMatch": [
      "mcdreforged.plugin.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/MCDReforged/schema/master/schemas/mcdreforged-link-directory-plugin.json",
    "description": "MCDReforged linked directory plugin configuration file",
    "name": "mcdreforged.linked_directory_plugin.json",
    "fileMatch": [
      "mcdreforged.linked_directory_plugin.json"
    ]
  },
  {
    "url": "https://meta-bit.github.io/mconfig/schemas/mconfig-schema.meta.json",
    "description": "mConfig schema file: keys, types, defaults and validation rules of an mConfig configuration",
    "name": "mConfig schema",
    "fileMatch": [
      "*.mconfig-schema.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/micro.json",
    "description": "A micro editor config",
    "name": "A micro editor config",
    "fileMatch": [
      "**/micro/settings.json"
    ]
  },
  {
    "url": "https://cdn.jsdelivr.net/npm/@mdq-format/schema@0/mdq.schema.json",
    "description": "Questions and exams of the MDQ format",
    "name": "MDQ",
    "fileMatch": [
      "*.mdq.yaml",
      "*.mdq.yml",
      "*.mdq.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/oxsecurity/megalinter/main/megalinter/descriptors/schemas/megalinter-configuration.jsonschema.json",
    "description": "Mega-Linter configuration file (for Mega-Linter users)",
    "name": "MegaLinter configuration",
    "fileMatch": [
      ".mega-linter.yml",
      ".mega-linter.yaml",
      ".megalinter.yml",
      ".megalinter.yaml",
      "*.mega-linter-config.yml",
      "*.megalinter-config.yml",
      "**/.config/mega-linter.yml",
      "**/.config/mega-linter.yaml",
      "**/.config/.mega-linter.yml",
      "**/.config/.mega-linter.yaml",
      "**/.config/megalinter.yml",
      "**/.config/megalinter.yaml",
      "**/.config/.megalinter.yml",
      "**/.config/.megalinter.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/oxsecurity/megalinter/main/megalinter/descriptors/schemas/megalinter-custom-flavor.jsonschema.json",
    "description": "MegaLinter Custom Flavor definition file",
    "name": "MegaLinter Custom Flavor",
    "fileMatch": [
      "megalinter-custom-flavor.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/oxsecurity/megalinter/main/megalinter/descriptors/schemas/megalinter-descriptor.jsonschema.json",
    "description": "MegaLinter descriptor files (for MegaLinter contributors)",
    "name": "MegaLinter descriptor",
    "fileMatch": [
      "*.megalinter-descriptor.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/meltano/meltano/main/src/meltano/schemas/meltano.schema.json",
    "description": "Meltano project definition files",
    "name": "Meltano project definition",
    "fileMatch": [
      "*meltano.yml",
      "meltano-manifest.json",
      "meltano-manifest.*.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/bazelbuild/bazel-central-registry/main/metadata.schema.json",
    "description": "Metadata file for a Bazel module",
    "name": "Metadata for a Bazel module",
    "fileMatch": [
      "**/modules/*/metadata.json"
    ]
  },
  {
    "url": "https://mahorobalab.github.io/metatext-spec/schemas/v1/metatext.schema.json",
    "description": "Sidecar metadata (.metatext.jsonc) for plain-text tabular and log files (CSV, TSV, Log, JSONL)",
    "name": "MetaText",
    "fileMatch": [
      "*.metatext.jsonc"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/metatypedev/metatype/main/tools/schema/metatype.json",
    "description": "Metatype configuration file",
    "name": "Metatype Configuration",
    "fileMatch": [
      "metatype.yml",
      "metatype.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/metricshub.json",
    "description": "MetricsHub configuration file",
    "name": "MetricsHub Configuration",
    "fileMatch": [
      "*metricshub.yaml",
      "*metricshub.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/metricshub-connector.json",
    "description": "MetricsHub connector configuration file",
    "name": "MetricsHub Connector Configuration",
    "fileMatch": [
      "**/metricshub/connectors/**/*.yaml",
      "**/metricshub/connectors/**/*.yml",
      "**/hardware-connectors/**/*.yaml",
      "**/hardware-connectors/**/*.yml",
      "**/metricshub-community-connectors/**/*.yaml",
      "**/metricshub-community-connectors/**/*.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/band-manifest.json",
    "description": "Microsoft Band Web Tile manifest file",
    "name": "Microsoft Band Web Tile"
  },
  {
    "url": "https://www.schemastore.org/mimetypes.json",
    "description": "mime type collections",
    "name": "mimetypes.json",
    "fileMatch": [
      "mimetypes.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/mikrotik-mcp.json",
    "description": "MikroTik MCP server configuration",
    "name": "MikroTik MCP",
    "fileMatch": [
      "mikrotik-mcp.json",
      "mikrotik-mcp.config.json",
      "**/.mikrotik-mcp/config.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/minecraft-advancement.json",
    "description": "Configuration file defining an advancement for a data pack for Minecraft",
    "name": "Minecraft Data Pack Advancement",
    "fileMatch": [
      "**/data/*/advancements/*.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/minecraft-biome.json",
    "description": "Configuration file defining a biome for a data pack for Minecraft",
    "name": "Minecraft Data Pack Biome",
    "fileMatch": [
      "**/data/*/worldgen/biome/*.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/minecraft-configured-carver.json",
    "description": "Configuration file defining a configured carver for a data pack for Minecraft",
    "name": "Minecraft Data Pack Configured Carver",
    "fileMatch": [
      "**/data/*/worldgen/configured_carver/*.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/minecraft-damage-type.json",
    "description": "Configuration file defining a damage type for a data pack for Minecraft",
    "name": "Minecraft Data Pack Damage Type",
    "fileMatch": [
      "**/data/*/damage_type/*.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/minecraft-dimension-type.json",
    "description": "Configuration file defining a dimension type for a data pack for Minecraft",
    "name": "Minecraft Data Pack Dimension Type",
    "fileMatch": [
      "**/data/*/dimension_type/*.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/minecraft-dimension.json",
    "description": "Configuration file defining a dimension for a data pack for Minecraft",
    "name": "Minecraft Data Pack Dimension",
    "fileMatch": [
      "**/data/*/dimension/*.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/minecraft-item-modifier.json",
    "description": "Configuration file defining an item modifier for a data pack for Minecraft",
    "name": "Minecraft Data Pack Item Modifier",
    "fileMatch": [
      "**/data/*/item_modifiers/*.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/minecraft-loot-table.json",
    "description": "Configuration file defining a loot table for a data pack for Minecraft",
    "name": "Minecraft Data Pack Loot Table",
    "fileMatch": [
      "**/data/*/loot_tables/**/*.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/minecraft-pack-mcmeta.json",
    "description": "Configuration file defining the metadata of a data pack for Minecraft",
    "name": "Minecraft Data Pack Metadata",
    "fileMatch": [
      "**/pack.mcmeta"
    ]
  },
  {
    "url": "https://www.schemastore.org/minecraft-predicate.json",
    "description": "Configuration file defining a predicate for a data pack for Minecraft",
    "name": "Minecraft Data Pack Predicate",
    "fileMatch": [
      "**/data/*/predicates/*.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/minecraft-recipe.json",
    "description": "Configuration file defining a recipe for a data pack for Minecraft",
    "name": "Minecraft Data Pack Recipe",
    "fileMatch": [
      "**/data/*/recipes/*.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/minecraft-tag.json",
    "description": "Configuration file defining a tag for a data pack for Minecraft",
    "name": "Minecraft Data Pack Tag",
    "fileMatch": [
      "**/data/*/tags/**/*.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/minecraft-template-pool.json",
    "description": "Configuration file defining a template pool for a data pack for Minecraft",
    "name": "Minecraft Data Pack Template Pool",
    "fileMatch": [
      "**/data/*/worldgen/template_pool/*.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/minecraft-lang.json",
    "description": "Configuration file defining a language for a resource pack for Minecraft",
    "name": "Minecraft Resource Pack Lang",
    "fileMatch": [
      "**/assets/*/lang/*.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/minecraft-particle.json",
    "description": "Configuration file defining a particle for a resource pack for Minecraft",
    "name": "Minecraft Resource Pack Particle",
    "fileMatch": [
      "**/assets/*/particles/*.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/AxoCode/json-schema/master/minecraft/sounds.json",
    "description": "Configuration file defining what sounds play when sound event is triggered for a resourcepack for Minecraft",
    "name": "Minecraft Resourcepack Sounds",
    "fileMatch": [
      "**/assets/*/sounds.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/minecraft-texture-mcmeta.json",
    "description": "Configuration file defining an mcmeta file for a texture for a resource pack for Minecraft",
    "name": "Minecraft Resource Pack Texture Mcmeta",
    "fileMatch": [
      "**/assets/*/textures/**/*.png.mcmeta"
    ]
  },
  {
    "url": "https://www.schemastore.org/minecraft-trim-material.json",
    "description": "Configuration file defining a trim material for a data pack for Minecraft",
    "name": "Minecraft Data Pack Trim Material",
    "fileMatch": [
      "**/data/*/trim_material/*.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/minecraft-trim-pattern.json",
    "description": "Configuration file defining a trim pattern for a data pack for Minecraft",
    "name": "Minecraft Data Pack Trim Pattern",
    "fileMatch": [
      "**/data/*/trim_pattern/*.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/mkdocs-1.6.json",
    "description": "MkDocs configuration file",
    "name": "mkdocs.yml",
    "versions": {
      "1.6": "https://www.schemastore.org/mkdocs-1.6.json",
      "1.0": "https://www.schemastore.org/mkdocs-1.0.json"
    },
    "fileMatch": [
      "mkdocs.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ModuleAssembler/ModuleAssembler-Schema/refs/tags/v1.0.0/schema/moduleassembler.schema.json",
    "description": "ModuleAssembler configuration file",
    "name": "ModuleAssembler",
    "versions": {
      "1.0.0": "https://raw.githubusercontent.com/ModuleAssembler/ModuleAssembler-Schema/refs/tags/v1.0.0/schema/moduleassembler.schema.json"
    },
    "fileMatch": [
      "**/.moduleassembler/moduleproject.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/cppalliance/mrdocs/refs/heads/master/docs/modules/ROOT/attachments/schemas/config/mrdocs.schema.json",
    "description": "MrDocs configuration file",
    "name": "mrdocs.yml",
    "fileMatch": [
      "mrdocs.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/microsoft/MLOS/main/mlos_bench/mlos_bench/config/schemas/mlos-bench-config-schema.json",
    "description": "Config files for the mlos_bench utility in MLOS. See Also: https://aka.ms/MLOS",
    "name": "MLOS Config (*.mlos.jsonc, *.mlos.json5, *.mlos.json)",
    "fileMatch": [
      "*.mlos.jsonc",
      "*.mlos.json5",
      "*.mlos.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/getmockd/mockd/main/schema/mockd.schema.json",
    "description": "mockd multi-protocol API mock server configuration file. See https://mockd.io",
    "name": "mockd.yaml",
    "fileMatch": [
      "mockd.yaml",
      "mockd.yml",
      "mockd.json",
      ".mockd.yaml",
      ".mockd.yml",
      ".mockd.json",
      "mocks.yaml",
      "mocks.yml"
    ]
  },
  {
    "url": "https://www.mock-server.com/schema/expectation.json",
    "description": "MockServer expectation configuration defining a single request matcher and response action. For files holding an array of expectations, use the \"MockServer Expectations\" entry. See https://www.mock-server.com",
    "name": "MockServer Expectation"
  },
  {
    "url": "https://www.mock-server.com/schema/expectations.json",
    "description": "MockServer expectations configuration for defining request matchers and response actions. See https://www.mock-server.com",
    "name": "MockServer Expectations",
    "fileMatch": [
      "mockserverInitialization.json",
      "*mockserver*Initialization.json",
      "mockserver*.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/modelparams.json",
    "description": "Model Parameters Convention entry for one model variant in the modelparams.dev catalog. Documentation: https://modelparams.dev",
    "name": "modelparams.dev Model",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/modelsdev.json",
    "description": "models CLI configuration file",
    "name": "models CLI"
  },
  {
    "url": "https://modlabguides.online/schemas/modlab-mindustry-run-log-v1.schema.json",
    "description": "ModLab Mindustry homing lab single-run log (Universal Modder worked example)",
    "name": "modlab-last-run.json",
    "fileMatch": [
      "modlab-last-run.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/software-t-rex/monospace/main/apps/monospace/schemas/monospace.schema.json",
    "description": "MonoSpace configuration file",
    "name": "monospace.yml",
    "fileMatch": [
      "monospace.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/monoweave/monoweave/main/packages/types/schema.json",
    "description": "Monoweave configuration file (Yarn package publishing)",
    "name": "Monoweave Configuration",
    "fileMatch": [
      "monoweave.config.json",
      "monoweave.config.jsonc",
      "monoweave.config.json5",
      "monoweave.config.yaml",
      "monoweave.config.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/compomics/ms2rescore/main/ms2rescore/package_data/config_schema.json",
    "description": "MS2Rescore configuration file",
    "name": "MS2Rescore Configuration",
    "fileMatch": [
      "ms2rescore.json",
      "ms2rescore.toml",
      ".*-ms2rescore.json",
      ".*-ms2rescore.toml",
      ".*-ms2rescore-config.json",
      ".*-ms2rescore-config.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/microsoft/testfx/main/docs/testconfig.schema.json",
    "description": "Configuration file for MSTest and Microsoft.Testing.Platform",
    "name": "MSTest testconfig.json",
    "fileMatch": [
      "testconfig.json",
      "*.testconfig.json"
    ]
  },
  {
    "url": "https://docs.mergify.com/mergify-configuration-schema.json",
    "description": "Mergify configuration file",
    "name": "Mergify Configuration",
    "fileMatch": [
      ".mergify.yml",
      ".mergify.yaml",
      "**/.github/mergify.yml",
      "**/.github/mergify.yaml",
      "**/.mergify/config.yml",
      "**/.mergify/config.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/mocharc.json",
    "description": "MochaJS configuration files",
    "name": ".mocharc",
    "fileMatch": [
      ".mocharc.json",
      ".mocharc.jsonc",
      ".mocharc.yml",
      ".mocharc.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/modernizrrc.json",
    "description": "Webpack modernizr-loader configuration file",
    "name": ".modernizrrc",
    "fileMatch": [
      ".modernizrrc"
    ]
  },
  {
    "url": "https://www.schemastore.org/monade-stack-config.json",
    "description": "The configuration file to get a local stack up and running with Monade CLI",
    "name": "Monade CLI Stack Configuration",
    "fileMatch": [
      "monade.yaml",
      "monade.yml",
      ".monade.yaml",
      ".monade.yml"
    ]
  },
  {
    "url": "https://docs.mutastic.io/schemas/mutastic-yaml/v1.json",
    "description": "mutastic mutation testing configuration, for Java and Rust projects",
    "name": "mutastic.yaml",
    "fileMatch": [
      "mutastic.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/mycode.json",
    "description": "mycode.js files",
    "name": "mycode.json",
    "fileMatch": [
      "mycode.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/mykso/myks/main/schema/myks.schema.json",
    "description": "myks project configuration file",
    "name": "myks",
    "fileMatch": [
      ".myks.yaml",
      ".myks.yml"
    ]
  },
  {
    "url": "https://schemas.nais.io/editor.json",
    "description": "Nais manifest files",
    "name": "Nais manifests",
    "fileMatch": [
      "nais.yaml",
      "**/.nais/*.yaml"
    ]
  },
  {
    "url": "https://github.com/napari/npe2/releases/latest/download/schema.json",
    "description": "a napari plugin manifest",
    "name": "napari plugin manifest",
    "fileMatch": [
      "napari.yml",
      "napari.yaml",
      ".napari.yml",
      ".napari.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/netlify.json",
    "description": "Netlify YAML config",
    "name": "Netlify config",
    "fileMatch": [
      "**/admin/config*.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/netascode/schema/main/schema.json",
    "description": "Cisco Network-as-Code Data Model",
    "name": "Network-as-Code Data Model",
    "fileMatch": [
      "*.nac.yml",
      "*.nac.yaml",
      "*.aac.yml",
      "*.aac.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/RedHat-UX/next-gen-ui-agent/refs/heads/main/spec/a2a/a2a_agent_config.schema.json",
    "description": "Next Gen UI Agent A2A Server configuration. Documentation: https://redhat-ux.github.io/next-gen-ui-agent/spec/a2a/#agent-configuration",
    "name": "Next Gen UI Agent A2A Server Configuration",
    "fileMatch": [
      "ngui-a2a_*.yaml",
      "ngui-a2a_*.yml",
      "ngui-a2a_*.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/RedHat-UX/next-gen-ui-agent/refs/heads/main/spec/mcp/mcp_agent_config.schema.json",
    "description": "Next Gen UI Agent MCP Server configuration. Documentation: https://redhat-ux.github.io/next-gen-ui-agent/spec/mcp/#agent-configuration",
    "name": "Next Gen UI Agent MCP Server Configuration",
    "fileMatch": [
      "ngui-mcp_*.yaml",
      "ngui-mcp_*.yml",
      "ngui-mcp_*.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/RedHat-UX/next-gen-ui-agent/refs/heads/main/spec/config/agent_config.schema.json",
    "description": "NextGen UI Agent configuration. Documentation: https://redhat-ux.github.io/next-gen-ui-agent/guide/configuration/",
    "name": "Next Gen UI Agent Configuration",
    "fileMatch": [
      "ngui_*.yaml",
      "ngui_*.yml",
      "ngui_*.json"
    ]
  },
  {
    "url": "https://nexte.st/schemas/repo-config.json",
    "description": "Repository configuration for cargo-nextest. Documentation: https://nexte.st/docs/configuration/",
    "name": "cargo-nextest repository configuration",
    "fileMatch": [
      "**/.config/nextest.toml"
    ]
  },
  {
    "url": "https://nexte.st/schemas/user-config.json",
    "description": "User configuration for cargo-nextest. Documentation: https://nexte.st/docs/user-config/",
    "name": "cargo-nextest user configuration",
    "fileMatch": [
      "**/nextest/config.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/nf-core/modules/master/modules/environment-schema.json",
    "description": "Conda environment file for an nf-core Nextflow module",
    "name": "nf-core module environment.yml",
    "fileMatch": [
      "**/modules/nf-core/**/environment.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/nf-core/modules/master/modules/meta-schema.json",
    "description": "Metadata file for an nf-core Nextflow module",
    "name": "nf-core module meta.yml",
    "fileMatch": [
      "**/modules/nf-core/**/meta.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/nf-core/modules/master/subworkflows/yaml-schema.json",
    "description": "Metadata file for an nf-core Nextflow subworkflow",
    "name": "nf-core subworkflow meta.yml",
    "fileMatch": [
      "**/subworkflows/nf-core/**/meta.yml"
    ]
  },
  {
    "url": "https://nfpm.goreleaser.com/static/schema.json",
    "description": "nFPM configuration file",
    "name": "nFPM",
    "fileMatch": [
      "nfpm.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/nightwatch.json",
    "description": "nightwatch.js config",
    "name": "Nightwatch.js",
    "fileMatch": [
      "nightwatch.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/ninjs-2.0.json",
    "description": "A ninjs by the IPTC. News and publishing information. Documentation: https://iptc.org/standards/ninjs/",
    "name": "ninjs (News in JSON)",
    "versions": {
      "1.1": "https://www.schemastore.org/ninjs-1.1.json",
      "1.2": "https://www.schemastore.org/ninjs-1.2.json",
      "1.3": "https://www.schemastore.org/ninjs-1.3.json",
      "1.4": "https://www.schemastore.org/ninjs-1.4.json",
      "2.0": "https://www.schemastore.org/ninjs-2.0.json",
      "1.0": "https://www.schemastore.org/ninjs-1.0.json"
    }
  },
  {
    "url": "https://www.schemastore.org/nest-cli.json",
    "description": "A progressive Node.js framework for building efficient and scalable server-side applications 🚀",
    "name": "nest-cli",
    "fileMatch": [
      ".nestcli.json",
      ".nest-cli.json",
      "nest-cli.json",
      "nest.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/oresoftware/npm-link-up/master/assets/nlu.schema.json",
    "description": "NPM-Link-Up",
    "name": "nlu.json",
    "fileMatch": [
      "nlu.json",
      ".nlu.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/nodehawkrc.json",
    "description": ".nodehawkrc configuration files",
    "name": ".nodehawkrc",
    "fileMatch": [
      ".nodehawkrc"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/supernovae-st/nika-spec/main/schemas/workflow.schema.json",
    "description": "Nika workflow language (*.nika.yaml) · the nika: v1 envelope, four verbs, stdlib builtins",
    "name": "Nika workflow",
    "fileMatch": [
      "*.nika.yaml",
      "*.nika.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/nodemon.json",
    "description": "nodemon.json configuration files",
    "name": "nodemon.json",
    "fileMatch": [
      "nodemon.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/mgantlett/nomos/refs/heads/main/nomos.schema.json",
    "description": "Nomos deterministic engineering substrate and AST verification configuration",
    "name": "nomos.yaml",
    "fileMatch": [
      "nomos.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/BookkeepersMC/notebook-schemas/master/notebook.mod.json/schemas/main.json",
    "description": "Metadata file for notebook mods",
    "name": "notebook.mod.json",
    "fileMatch": [
      "notebook.mod.json"
    ]
  },
  {
    "url": "https://noxorg.dev/schemas/NoxConfiguration.json",
    "description": "NOX service definition",
    "name": "NOX Framework (Service)",
    "fileMatch": [
      "service.nox.yaml",
      "service.nox.yml",
      "service.nox.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/npmpackagejsonlintrc.json",
    "description": "Configuration file for npm-package-json-lint",
    "name": ".npmpackagejsonlintrc",
    "fileMatch": [
      ".npmpackagejsonlintrc",
      "npmpackagejsonlintrc.json",
      ".npmpackagejsonlintrc.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/npm-badges.json",
    "description": "the NPM package badges",
    "name": "npm-badges"
  },
  {
    "url": "https://raw.githubusercontent.com/projectdiscovery/nuclei/master/nuclei-jsonschema.json",
    "description": "Nuclei Template YAML files",
    "name": "nuclei-template.yaml",
    "fileMatch": [
      "**/nuclei-templates/**/*.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/nuget-project.json",
    "description": "NuGet project.json files",
    "name": "nuget-project.json",
    "versions": {
      "3.3.0": "https://www.schemastore.org/nuget-project-3.3.0.json"
    }
  },
  {
    "url": "https://www.schemastore.org/nuejs-site.json",
    "description": "NueJS site configuration file",
    "name": "NueJS configuration file",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/nswag.json",
    "description": "nswag configuration",
    "name": "nswag.json",
    "fileMatch": [
      "nswag.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/nullstone-io/iac/master/.schema/config.0.1.json",
    "description": "Nullstone config.yml file",
    "name": "Nullstone config",
    "versions": {
      "0.1": "https://raw.githubusercontent.com/nullstone-io/iac/master/.schema/config.0.1.json"
    },
    "fileMatch": [
      "**/.nullstone/*.yml",
      "**/.nullstone/*.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Avanade/NTangle/main/schemas/ntangle.json",
    "description": "NTangle CDC code-generation configuration. Documentation: https://github.com/Avanade/ntangle",
    "name": "ntangle",
    "fileMatch": [
      "ntangle.yaml",
      "ntangle.yml",
      "ntangle.json",
      "ntangle.jsn"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ory/oathkeeper/master/.schema/version.schema.json",
    "description": "Ory Oathkeeper configuration file",
    "name": "Ory Oathkeeper configuration",
    "fileMatch": [
      "oathkeeper.json",
      "oathkeeper.yml",
      "oathkeeper.yaml",
      "oathkeeper.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/obsidian-base.json",
    "description": "Obsidian Bases view, filter, and formula definitions",
    "name": "Obsidian Bases",
    "fileMatch": [
      "*.base"
    ]
  },
  {
    "url": "https://www.schemastore.org/ocelot.json",
    "description": "the Ocelot Api Gateway",
    "name": "ocelot.json",
    "fileMatch": [
      "ocelot.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/inetis-ch/october-schemas/master/columns.json",
    "description": "October CMS columns files",
    "name": "October CMS columns",
    "fileMatch": [
      "columns.yaml",
      "*_columns.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/inetis-ch/october-schemas/master/fields.json",
    "description": "October CMS fields files",
    "name": "October CMS fields",
    "fileMatch": [
      "fields.yaml",
      "*_fields.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/odgs-standard-metrics.json",
    "description": "Open Data Governance Standard (ODGS) metric definitions — KPI logic, lineage, and compliance mappings",
    "name": "ODGS Standard Metrics",
    "fileMatch": [
      "*.odgs-metrics.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/odgs-data-rules.json",
    "description": "ODGS validation and permissibility rules — mechanically executable data governance constraints",
    "name": "ODGS Data Rules",
    "fileMatch": [
      "*.odgs-rules.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/odgs-ontology-graph.json",
    "description": "ODGS business-entity ontology graph for AI graph traversal",
    "name": "ODGS Ontology Graph",
    "fileMatch": [
      "*.odgs-ontology.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/ogen.json",
    "description": "ogen code generator configuration, see https://ogen.dev/docs/config",
    "name": "ogen",
    "fileMatch": [
      "ogen.yml",
      "ogen.yaml",
      ".ogen.yml",
      ".ogen.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/JanDeDobbeleer/oh-my-posh/main/themes/schema.json",
    "description": "Oh My Posh configuration file",
    "name": "Oh My Posh",
    "fileMatch": [
      "*.omp.json",
      "*.omp.toml",
      "*.omp.yaml",
      "*.omp.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/okteto/okteto/refs/heads/master/schema.json",
    "description": "The Okteto Manifest",
    "name": "Okteto",
    "fileMatch": [
      "okteto.yml",
      "okteto.yaml",
      "okteto.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/omnisharp.json",
    "description": "Omnisharp Configuration file",
    "name": "omnisharp.json",
    "fileMatch": [
      "omnisharp.json"
    ]
  },
  {
    "url": "https://app.gitpod.io/jsonschema/v1/ona_config.jsonschema.json",
    "description": "Tasks and services configuration for Ona environments",
    "name": "Ona Tasks and Services",
    "fileMatch": [
      "**/.ona/config.yaml",
      "**/.ona/config.yml",
      "**/.ona/automations.yaml",
      "**/.ona/automations.yml",
      "**/.gitpod/automations.yaml",
      "**/.gitpod/automations.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/openapi-3.X.json",
    "description": "An OpenAPI documentation file",
    "name": "openapi.json",
    "fileMatch": [
      "openapi.json",
      "openapi.yml",
      "openapi.yaml",
      "*.openapi.json",
      "*.openapi.yml",
      "*.openapi.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/openapi-overlay-1.X.json",
    "description": "An OpenAPI Overlay document",
    "name": "overlay.json",
    "fileMatch": [
      "overlay.json",
      "overlay.yml",
      "overlay.yaml",
      "*.overlay.json",
      "*.overlay.yml",
      "*.overlay.yaml"
    ]
  },
  {
    "url": "https://meta.open-rpc.org/",
    "description": "An OpenRPC document. Documentation: https://open-rpc.org for more information",
    "name": "openrpc.json",
    "fileMatch": [
      "openrpc.json",
      "openrpc.yml",
      "openrpc.yaml",
      "open-rpc.json",
      "open-rpc.yml",
      "open-rpc.yaml"
    ]
  },
  {
    "url": "https://opencode.ai/config.json",
    "description": "opencode AI coding agent configuration file",
    "name": "opencode",
    "fileMatch": [
      "opencode.json",
      "opencode.jsonc",
      "**/.opencode/opencode.json",
      "**/.opencode/opencode.jsonc"
    ]
  },
  {
    "url": "https://www.schemastore.org/openutau-character.json",
    "description": "OpenUtau voicebank configuration file, character.yaml",
    "name": "OpenUtau character yaml",
    "fileMatch": [
      "character.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/openutau-ustx.json",
    "description": "OpenUtau project file, ustx",
    "name": "OpenUtau ustx",
    "fileMatch": [
      "*.ustx"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/LeShaunJ/ops-schema/main/ops.schema.json",
    "description": "Ops configuration file (ops.yaml)",
    "name": "ops.yaml",
    "fileMatch": [
      "ops.yml",
      "ops.yaml"
    ]
  },
  {
    "url": "https://opstruss.github.io/schema/project.json",
    "description": "OpsTruss project file",
    "name": "OpsTruss",
    "versions": {
      "0.1": "https://opstruss.github.io/v0.1/schema/project.json",
      "1.0": "https://opstruss.github.io/v1.0/schema/project.json"
    },
    "fileMatch": [
      "opstruss.yaml"
    ]
  },
  {
    "url": "https://opstruss.github.io/schema/plugin.json",
    "description": "OpsTruss plugin file",
    "name": "OpsTruss plugin",
    "versions": {
      "0.1": "https://opstruss.github.io/v0.1/schema/plugin.json",
      "1.0": "https://opstruss.github.io/v1.0/schema/plugin.json"
    },
    "fileMatch": [
      "opstruss.plugin.yaml"
    ]
  },
  {
    "url": "https://opstruss.github.io/schema/catalog.json",
    "description": "OpsTruss catalog file",
    "name": "OpsTruss catalog",
    "versions": {
      "0.1": "https://opstruss.github.io/v0.1/schema/catalog.json",
      "1.0": "https://opstruss.github.io/v1.0/schema/catalog.json"
    },
    "fileMatch": [
      "opstruss.catalog.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/one-service-descriptor-schema-0.1.json",
    "description": "ONe's service descriptor",
    "name": "ONe's service descriptor",
    "fileMatch": [
      "service-descriptor.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/one-changelog-schema-0.1.json",
    "description": "ONe's changelog entry",
    "name": "ONe's changelog entry",
    "fileMatch": [
      "**/changelogs/*.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/openfin.json",
    "description": "OpenFin application configuration file",
    "name": "openfin.json"
  },
  {
    "url": "https://raw.githubusercontent.com/openrewrite/rewrite/main/rewrite-core/openrewrite.json",
    "description": "OpenRewrite resource descriptors",
    "name": "OpenRewrite Resource",
    "fileMatch": [
      "**/META-INF/rewrite/*.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/open-telemetry/opentelemetry-configuration/refs/tags/v1.2.0/opentelemetry_configuration.json",
    "description": "OpenTelemetry declarative configuration for SDKs and instrumentation",
    "name": "OpenTelemetry Declarative Configuration",
    "versions": {
      "1.1.0": "https://raw.githubusercontent.com/open-telemetry/opentelemetry-configuration/refs/tags/v1.1.0/opentelemetry_configuration.json",
      "1.0.0": "https://raw.githubusercontent.com/open-telemetry/opentelemetry-configuration/refs/tags/v1.0.0/opentelemetry_configuration.json",
      "1.2.0": "https://raw.githubusercontent.com/open-telemetry/opentelemetry-configuration/refs/tags/v1.2.0/opentelemetry_configuration.json"
    },
    "fileMatch": [
      "opentelemetry*.yaml",
      "opentelemetry*.yml",
      "otel-sdk*.yaml",
      "otel-sdk*.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/open-changelog-standard/ocs/cf11ab341901b3ca85f5cc09c76768f4b385a90b/v1.json",
    "description": "Machine-readable software changelogs conforming to the Open Changelog Standard 1.0",
    "name": "Open Changelog Standard (OCS) 1.0",
    "fileMatch": []
  },
  {
    "url": "https://raw.githubusercontent.com/bitol-io/open-data-contract-standard/main/schema/odcs-json-schema-latest.json",
    "description": "Open Data Contract Standard contract file, from the Bitol project at The Linux Foundation",
    "name": "Open Data Contract Standard (ODCS)",
    "versions": {
      "v2.2.2": "https://raw.githubusercontent.com/bitol-io/open-data-contract-standard/main/schema/odcs-json-schema-v2.2.2.json",
      "v3.1.0": "https://raw.githubusercontent.com/bitol-io/open-data-contract-standard/main/schema/odcs-json-schema-v3.1.0.json",
      "v3.0.2": "https://raw.githubusercontent.com/bitol-io/open-data-contract-standard/main/schema/odcs-json-schema-v3.0.2.json",
      "v3.0.0": "https://raw.githubusercontent.com/bitol-io/open-data-contract-standard/main/schema/odcs-json-schema-v3.0.0.json",
      "v3.0.1": "https://raw.githubusercontent.com/bitol-io/open-data-contract-standard/main/schema/odcs-json-schema-v3.0.1.json",
      "v3.2.0": "https://raw.githubusercontent.com/bitol-io/open-data-contract-standard/main/schema/odcs-json-schema-v3.2.0.json"
    },
    "fileMatch": [
      "*.odcs.yaml",
      "*.odcs.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/bitol-io/open-data-product-standard/main/schema/odps-json-schema-latest.json",
    "description": "Open Data Product Standard descriptor file, from the Bitol project at The Linux Foundation",
    "name": "Open Data Product Standard (ODPS)",
    "versions": {
      "v0.9.0": "https://raw.githubusercontent.com/bitol-io/open-data-product-standard/main/schema/odps-json-schema-v0.9.0.json",
      "v1.1.0": "https://raw.githubusercontent.com/bitol-io/open-data-product-standard/main/schema/odps-json-schema-v1.1.0.json",
      "v1.0.0": "https://raw.githubusercontent.com/bitol-io/open-data-product-standard/main/schema/odps-json-schema-v1.0.0.json"
    },
    "fileMatch": [
      "*.odps.yaml",
      "*.odps.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/ohqs-form-v1.json",
    "description": "Bilingual (English and Spanish) residential home-project scope form for the Open Home Quote Standard (OHQS v1)",
    "name": "Open Home Quote Standard (OHQS) v1 Form",
    "fileMatch": [
      "*.ohqs.json",
      "ohqs.form.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/bitol-io/open-observability-results-standard/main/schema/oors-json-schema-latest.json",
    "description": "Open Observability Results Standard descriptor file, from the Bitol project at The Linux Foundation",
    "name": "Open Observability Results Standard (OORS)",
    "versions": {
      "v0.8.1": "https://raw.githubusercontent.com/bitol-io/open-observability-results-standard/main/schema/oors-json-schema-v0.8.1.json"
    },
    "fileMatch": [
      "*.oors.yaml",
      "*.oors.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/bitol-io/open-maturity-model-standard/main/schema/omms-json-schema-latest.json",
    "description": "Open Maturity Model Standard descriptor file, from the Bitol project at The Linux Foundation",
    "name": "Open Maturity Model Standard (OMMS)",
    "versions": {
      "v0.2.2": "https://raw.githubusercontent.com/bitol-io/open-maturity-model-standard/main/schema/omms-json-schema-v0.2.2.json"
    },
    "fileMatch": [
      "*.omms.yaml",
      "*.omms.yml"
    ]
  },
  {
    "url": "https://cairnsecurity.com/opf/schema/opf-1.1.schema.json",
    "description": "OPF finding library or engagement export (*.opf.json): portable penetration test findings",
    "name": "Open Pentest Format",
    "fileMatch": [
      "*.opf.json"
    ]
  },
  {
    "url": "https://robertgentel.github.io/open-race-record/schema/orr.schema.json",
    "description": "Race results, seasons, standings and related racing records",
    "name": "Open Race Record (ORR)",
    "fileMatch": [
      "*.orr.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/opensrm.json",
    "description": "Open Service Reliability Manifest - Define service reliability requirements as code",
    "name": "OpenSRM",
    "fileMatch": [
      "service.reliability.yaml",
      "service.reliability.yml",
      "*.reliability.yaml",
      "*.reliability.yml",
      ".opensrm.yaml",
      ".opensrm.yml"
    ]
  },
  {
    "url": "https://openskopos.org/schema/artifact/latest.json",
    "description": "OpenSkopos document: the decisions that a team makes before an AI agent builds the work",
    "name": "OpenSkopos",
    "versions": {
      "0.1": "https://openskopos.org/schema/artifact/0.1.json",
      "0.2": "https://openskopos.org/schema/artifact/0.2.json",
      "0.3": "https://openskopos.org/schema/artifact/0.3.json"
    },
    "fileMatch": [
      "*.skopos.json",
      "*.skopos.yaml",
      "*.skopos.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/outblocks/outblocks-cli/master/schema/schema-project.json",
    "description": "Outblocks project configuration files",
    "name": "Outblocks project configuration",
    "fileMatch": [
      "project.outblocks.yaml",
      "project.outblocks.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/outblocks/outblocks-cli/master/schema/schema-app.json",
    "description": "Outblocks App configuration files",
    "name": "Outblocks App configuration",
    "fileMatch": [
      "app.outblocks.yaml",
      "app.outblocks.yml",
      "*.app.outblocks.yaml",
      "*.app.outblocks.yml",
      "outblocks.yaml",
      "outblocks.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/outblocks/outblocks-cli/master/schema/schema-table.json",
    "description": "Outblocks database table files",
    "name": "Outblocks database table",
    "fileMatch": [
      "**/database/**/*.outblocks.yaml",
      "**/database/**/*.outblocks.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/eclipse-apoapsis/ort-server/refs/heads/main/integrations/schemas/repository-environment-config.json",
    "description": "Repository environment configuration to configure infrastructure services, environment variables, and package-manager specific settings",
    "name": "ORT Server repository environment configuration",
    "fileMatch": [
      ".ort.env.yml",
      ".ort.env.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ory/kratos/master/.schema/version.schema.json",
    "description": "Ory Kratos configuration file",
    "name": "Ory Kratos configuration",
    "fileMatch": [
      "kratos.json",
      "kratos.yml",
      "kratos.yaml",
      "kratos.toml"
    ]
  },
  {
    "url": "https://github.com/usnistgov/OSCAL/releases/download/v1.1.2/oscal_assessment-plan_schema.json",
    "description": "NIST Open Security Controls Assessment Language (OSCAL) Assessment Plan. (https://pages.nist.gov/OSCAL-Reference)",
    "name": "OSCAL Assessment Plan (AP)",
    "versions": {
      "1.0.3": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.3/oscal_assessment-plan_schema.json",
      "1.0.4": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.4/oscal_assessment-plan_schema.json",
      "1.0.5": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.5/oscal_assessment-plan_schema.json",
      "1.0.6": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.6/oscal_assessment-plan_schema.json",
      "1.1.0": "https://github.com/usnistgov/OSCAL/releases/download/v1.1.0/oscal_assessment-plan_schema.json",
      "1.1.1": "https://github.com/usnistgov/OSCAL/releases/download/v1.1.1/oscal_assessment-plan_schema.json",
      "1.1.2": "https://github.com/usnistgov/OSCAL/releases/download/v1.1.2/oscal_assessment-plan_schema.json",
      "1.0.0": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.0/oscal_assessment-plan_schema.json",
      "1.0.1": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.1/oscal_assessment-plan_schema.json",
      "1.0.2": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.2/oscal_assessment-plan_schema.json"
    },
    "fileMatch": [
      "oscal*assessment-plan.json",
      "oscal*assessment_plan.json"
    ]
  },
  {
    "url": "https://github.com/usnistgov/OSCAL/releases/download/v1.1.2/oscal_assessment-results_schema.json",
    "description": "NIST Open Security Controls Assessment Language (OSCAL) Assessment Results. (https://pages.nist.gov/OSCAL-Reference)",
    "name": "OSCAL Assessment Results (AR)",
    "versions": {
      "1.0.3": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.3/oscal_assessment-results_schema.json",
      "1.0.4": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.4/oscal_assessment-results_schema.json",
      "1.0.5": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.5/oscal_assessment-results_schema.json",
      "1.0.6": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.6/oscal_assessment-results_schema.json",
      "1.1.0": "https://github.com/usnistgov/OSCAL/releases/download/v1.1.0/oscal_assessment-results_schema.json",
      "1.1.1": "https://github.com/usnistgov/OSCAL/releases/download/v1.1.1/oscal_assessment-results_schema.json",
      "1.1.2": "https://github.com/usnistgov/OSCAL/releases/download/v1.1.2/oscal_assessment-results_schema.json",
      "1.0.0": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.0/oscal_assessment-results_schema.json",
      "1.0.1": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.1/oscal_assessment-results_schema.json",
      "1.0.2": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.2/oscal_assessment-results_schema.json"
    },
    "fileMatch": [
      "oscal*assessment-results.json",
      "oscal*assessment_results.json"
    ]
  },
  {
    "url": "https://github.com/usnistgov/OSCAL/releases/download/v1.1.2/oscal_catalog_schema.json",
    "description": "NIST Open Security Controls Assessment Language (OSCAL) Catalog. (https://pages.nist.gov/OSCAL-Reference)",
    "name": "OSCAL Catalog",
    "versions": {
      "1.0.3": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.3/oscal_catalog_schema.json",
      "1.0.4": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.4/oscal_catalog_schema.json",
      "1.0.5": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.5/oscal_catalog_schema.json",
      "1.0.6": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.6/oscal_catalog_schema.json",
      "1.1.0": "https://github.com/usnistgov/OSCAL/releases/download/v1.1.0/oscal_catalog_schema.json",
      "1.1.1": "https://github.com/usnistgov/OSCAL/releases/download/v1.1.1/oscal_catalog_schema.json",
      "1.1.2": "https://github.com/usnistgov/OSCAL/releases/download/v1.1.2/oscal_catalog_schema.json",
      "1.0.0": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.0/oscal_catalog_schema.json",
      "1.0.1": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.1/oscal_catalog_schema.json",
      "1.0.2": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.2/oscal_catalog_schema.json"
    },
    "fileMatch": [
      "oscal*catalog.json"
    ]
  },
  {
    "url": "https://github.com/usnistgov/OSCAL/releases/download/v1.1.2/oscal_component_schema.json",
    "description": "NIST Open Security Controls Assessment Language (OSCAL) Component Definition. (https://pages.nist.gov/OSCAL-Reference)",
    "name": "OSCAL Component Definition (CDef)",
    "versions": {
      "1.0.3": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.3/oscal_component_schema.json",
      "1.0.4": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.4/oscal_component_schema.json",
      "1.0.5": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.5/oscal_component_schema.json",
      "1.0.6": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.6/oscal_component_schema.json",
      "1.1.0": "https://github.com/usnistgov/OSCAL/releases/download/v1.1.0/oscal_component_schema.json",
      "1.1.1": "https://github.com/usnistgov/OSCAL/releases/download/v1.1.1/oscal_component_schema.json",
      "1.1.2": "https://github.com/usnistgov/OSCAL/releases/download/v1.1.2/oscal_component_schema.json",
      "1.0.0": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.0/oscal_component_schema.json",
      "1.0.1": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.1/oscal_component_schema.json",
      "1.0.2": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.2/oscal_component_schema.json"
    },
    "fileMatch": [
      "oscal*component.json",
      "oscal*cdef.json"
    ]
  },
  {
    "url": "https://github.com/usnistgov/OSCAL/releases/download/v1.1.2/oscal_poam_schema.json",
    "description": "NIST Open Security Controls Assessment Language (OSCAL) Plan of Action and Milestones. (https://pages.nist.gov/OSCAL-Reference)",
    "name": "OSCAL Plan of Action and Milestones (POA&M)",
    "versions": {
      "1.0.3": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.3/oscal_poam_schema.json",
      "1.0.4": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.4/oscal_poam_schema.json",
      "1.0.5": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.5/oscal_poam_schema.json",
      "1.0.6": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.6/oscal_poam_schema.json",
      "1.1.0": "https://github.com/usnistgov/OSCAL/releases/download/v1.1.0/oscal_poam_schema.json",
      "1.1.1": "https://github.com/usnistgov/OSCAL/releases/download/v1.1.1/oscal_poam_schema.json",
      "1.1.2": "https://github.com/usnistgov/OSCAL/releases/download/v1.1.2/oscal_poam_schema.json",
      "1.0.0": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.0/oscal_poam_schema.json",
      "1.0.1": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.1/oscal_poam_schema.json",
      "1.0.2": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.2/oscal_poam_schema.json"
    },
    "fileMatch": [
      "oscal*poam.json"
    ]
  },
  {
    "url": "https://github.com/usnistgov/OSCAL/releases/download/v1.1.2/oscal_profile_schema.json",
    "description": "NIST Open Security Controls Assessment Language (OSCAL) Profile. (https://pages.nist.gov/OSCAL-Reference)",
    "name": "OSCAL Profile",
    "versions": {
      "1.0.3": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.3/oscal_profile_schema.json",
      "1.0.4": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.4/oscal_profile_schema.json",
      "1.0.5": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.5/oscal_profile_schema.json",
      "1.0.6": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.6/oscal_profile_schema.json",
      "1.1.0": "https://github.com/usnistgov/OSCAL/releases/download/v1.1.0/oscal_profile_schema.json",
      "1.1.1": "https://github.com/usnistgov/OSCAL/releases/download/v1.1.1/oscal_profile_schema.json",
      "1.1.2": "https://github.com/usnistgov/OSCAL/releases/download/v1.1.2/oscal_profile_schema.json",
      "1.0.0": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.0/oscal_profile_schema.json",
      "1.0.1": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.1/oscal_profile_schema.json",
      "1.0.2": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.2/oscal_profile_schema.json"
    },
    "fileMatch": [
      "oscal*profile.json"
    ]
  },
  {
    "url": "https://github.com/usnistgov/OSCAL/releases/download/v1.1.2/oscal_ssp_schema.json",
    "description": "NIST Open Security Controls Assessment Language (OSCAL) System Security Plan. (https://pages.nist.gov/OSCAL-Reference)",
    "name": "OSCAL System Security Plan (SSP)",
    "versions": {
      "1.0.3": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.3/oscal_ssp_schema.json",
      "1.0.4": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.4/oscal_ssp_schema.json",
      "1.0.5": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.5/oscal_ssp_schema.json",
      "1.0.6": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.6/oscal_ssp_schema.json",
      "1.1.0": "https://github.com/usnistgov/OSCAL/releases/download/v1.1.0/oscal_ssp_schema.json",
      "1.1.1": "https://github.com/usnistgov/OSCAL/releases/download/v1.1.1/oscal_ssp_schema.json",
      "1.1.2": "https://github.com/usnistgov/OSCAL/releases/download/v1.1.2/oscal_ssp_schema.json",
      "1.0.0": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.0/oscal_ssp_schema.json",
      "1.0.1": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.1/oscal_ssp_schema.json",
      "1.0.2": "https://github.com/usnistgov/OSCAL/releases/download/v1.0.2/oscal_ssp_schema.json"
    },
    "fileMatch": [
      "oscal*ssp.json"
    ]
  },
  {
    "url": "https://synthub.org/osd/0.7/assembly.schema.json",
    "description": "Open Synth Descriptors: a firmware a person runs, as its builder wrote it: a stock firmware and the modules applied to it",
    "name": "OSD assembly descriptor"
  },
  {
    "url": "https://synthub.org/osd/0.7/device.schema.json",
    "description": "Open Synth Descriptors: how a synthesizer, drum machine, controller or music software speaks MIDI or OSC (https://github.com/roomi-fields/open-synth-descriptors)",
    "name": "OSD device descriptor",
    "versions": {
      "0.4": "https://synthub.org/osd/0.4/device.schema.json",
      "0.5": "https://synthub.org/osd/0.5/device.schema.json",
      "0.7": "https://synthub.org/osd/0.7/device.schema.json"
    }
  },
  {
    "url": "https://synthub.org/osd/0.7/fingerprint.schema.json",
    "description": "Open Synth Descriptors: how a music device is recognised",
    "name": "OSD fingerprint",
    "versions": {
      "0.5": "https://synthub.org/osd/0.5/fingerprint.schema.json",
      "0.7": "https://synthub.org/osd/0.7/fingerprint.schema.json"
    }
  },
  {
    "url": "https://synthub.org/osd/0.7/firmware.schema.json",
    "description": "Open Synth Descriptors: what a firmware changes on a music device",
    "name": "OSD firmware descriptor",
    "versions": {
      "0.5": "https://synthub.org/osd/0.5/firmware.schema.json",
      "0.7": "https://synthub.org/osd/0.7/firmware.schema.json"
    }
  },
  {
    "url": "https://synthub.org/osd/0.7/profile.schema.json",
    "description": "Open Synth Descriptors: what a maker's music devices share",
    "name": "OSD maker profile",
    "versions": {
      "0.5": "https://synthub.org/osd/0.5/profile.schema.json",
      "0.7": "https://synthub.org/osd/0.7/profile.schema.json"
    }
  },
  {
    "url": "https://synthub.org/osd/0.7/sound.schema.json",
    "description": "Open Synth Descriptors: a shared sound for a music device, its author and licence",
    "name": "OSD sound descriptor",
    "versions": {
      "0.5": "https://synthub.org/osd/0.5/sound.schema.json",
      "0.7": "https://synthub.org/osd/0.7/sound.schema.json"
    },
    "fileMatch": [
      "*.osd.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/oss-review-toolkit/ort/main/integrations/schemas/ort-configuration-schema.json",
    "description": "ORT's main configuration file",
    "name": "OSS Review Toolkit configuration",
    "fileMatch": [
      "**/.ort/config/config.yml",
      "**/.ort/config/config.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/oss-review-toolkit/ort/main/integrations/schemas/curations-schema.json",
    "description": "ORT's curation files",
    "name": "OSS Review Toolkit curation",
    "fileMatch": [
      "**/curations/**/*.yml",
      "**/curations/**/*.yaml",
      "curations.yml",
      "curations.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/oss-review-toolkit/ort/main/integrations/schemas/package-configuration-schema.json",
    "description": "ORT's package configuration file",
    "name": "OSS Review Toolkit package configuration",
    "fileMatch": [
      "vcs.yml",
      "vcs.yaml",
      "source-artifact.yml",
      "source-artifact.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/oss-review-toolkit/ort/refs/heads/main/integrations/schemas/ort-project-schema.json",
    "description": "ORT project package manager definition file for describing a project when using a custom or non-supported package manager with ORT",
    "name": "OSS Review Toolkit project package manager definition",
    "fileMatch": [
      "ortproject.yml",
      "ortproject.yaml",
      "ortproject.json",
      "*.ortproject.yml",
      "*.ortproject.yaml",
      "*.ortproject.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/oss-review-toolkit/ort/main/integrations/schemas/repository-configuration-schema.json",
    "description": "ORT's repository configuration file",
    "name": "OSS Review Toolkit repository configuration",
    "fileMatch": [
      "*.ort.yml",
      "*.ort.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/oss-review-toolkit/ort/main/integrations/schemas/resolutions-schema.json",
    "description": "ORT's resolutions file",
    "name": "OSS Review Toolkit resolutions",
    "fileMatch": [
      "resolutions.yml",
      "resolutions.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/package.json",
    "description": "NPM configuration file",
    "name": "package.json",
    "fileMatch": [
      "package.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/package.json",
    "description": "PNPM configuration file",
    "name": "package.yaml",
    "fileMatch": [
      "package.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/package.manifest.json",
    "description": "Umbraco package configuration file",
    "name": "package.manifest",
    "versions": {
      "7.0.0": "https://www.schemastore.org/package.manifest-7.0.0.json",
      "8.0.0": "https://www.schemastore.org/package.manifest-8.0.0.json"
    },
    "fileMatch": [
      "package.manifest"
    ]
  },
  {
    "url": "https://www.schemastore.org/packer.json",
    "description": "Packer template JSON configuration",
    "name": "Packer",
    "fileMatch": [
      "packer.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/pactspec.json",
    "description": "AI agent capability declaration (pactspec.dev)",
    "name": "PactSpec",
    "fileMatch": [
      "*.pactspec.json",
      "*.pactspec.yaml"
    ]
  },
  {
    "url": "https://panache.bz/panache.schema.json",
    "description": "Configuration file for Panache, a language server, formatter, and linter for Markdown, Quarto, and R Markdown documents",
    "name": "Panache",
    "fileMatch": [
      "panache.toml",
      ".panache.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/paper-plugin.json",
    "description": "Paper Plugins YAML",
    "name": "Paper paper-plugin.yml",
    "fileMatch": [
      "paper-plugin.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/abhinav077/pairrun/main/schema/pairrun.schema.json",
    "description": "pairrun configuration file, for performance checks on pull requests",
    "name": "pairrun",
    "fileMatch": [
      "pairrun.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/pdm.json",
    "description": "A modern Python package and dependency manager supporting the latest PEP standard (pdm.toml config file)",
    "name": "PDM",
    "fileMatch": [
      "pdm.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/periphery.json",
    "description": "Configuration file for Periphery, a tool that finds unused code in Swift projects",
    "name": "Periphery",
    "fileMatch": [
      ".periphery.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/pgap_yaml_input_reader.json",
    "description": "NCBI Prokaryotic Genome Annotation Pipeline (PGAP) input metadata (submol) JSON/YAML configuration file",
    "name": "pgap_yaml_input_reader",
    "fileMatch": [
      "submol*.json",
      "submol*.yml",
      "submol*.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/pgrls.json",
    "description": "Configuration for pgrls, the Postgres Row-Level Security linter (pgrls.toml)",
    "name": "pgrls",
    "fileMatch": [
      "pgrls.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/sandialabs/sceptre-phenix/main/schemas/phenix.schema.json",
    "description": "Config files for the phenix cyber-physical orchestration framework. See https://phenix.sceptre.dev/latest/ for documentation",
    "name": "phenix",
    "fileMatch": [
      "**/phenix-configs/**/*.yml",
      "**/phenix-configs/**/*.yaml",
      "**/phenix-images/*.yml",
      "**/phenix-images/*.yaml",
      "**/sceptre-phenix-topologies/**/*.yml",
      "**/sceptre-phenix-topologies/**/*.yaml",
      "phenix.yml",
      ".phenix.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/pattern.json",
    "description": "Patternplate pattern manifest file",
    "name": "pattern.json",
    "fileMatch": [
      "pattern.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/prefix-dev/pixi/main/schema/schema.json",
    "description": "Pixi configuration file",
    "name": "pixi.toml",
    "fileMatch": [
      "pixi.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/partial-pixi.json",
    "description": "Pixi configuration for pyproject.toml",
    "name": "partial-pixi.json",
    "fileMatch": []
  },
  {
    "url": "https://raw.githubusercontent.com/pmbot-io/config/master/pmbot.yml.schema.json",
    "description": "Pmbot configuration file",
    "name": ".pmbot.yml",
    "fileMatch": [
      ".pmbot.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/pocketmine-plugin.json",
    "description": "PocketMine plugin manifest file",
    "name": "PocketMine plugin.yml",
    "fileMatch": [
      "plugin.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/plagiarize.json",
    "description": "Yaml Plagiarize",
    "name": "plagiarize.yaml",
    "versions": {
      "0.0": "https://www.schemastore.org/plagiarize-0.0.json"
    },
    "fileMatch": [
      "plagiarize.yaml",
      "plagiarize.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/plagiarize-me.json",
    "description": "Yaml Plagiarize MEe",
    "name": "plagiarize-me.yaml",
    "versions": {
      "0.0": "https://www.schemastore.org/plagiarize-me-0.0.json"
    },
    "fileMatch": [
      "plagiarize-me.yaml",
      "plagiarize-me.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/nwithan8/plex-prerolls/main/.schema/config.schema.json",
    "description": "Plex Prerolls configuration",
    "name": "Plex Prerolls",
    "fileMatch": []
  },
  {
    "url": "https://plotdown.cc/schema/plot.schema.json",
    "description": "A plot block of plotdown: the options of Observable Plot's Plot.plot() as strict JSON, rendered as a chart in Markdown",
    "name": "plotdown",
    "versions": {
      "0.1": "https://plotdown.cc/schema/0.1/plot.schema.json"
    },
    "fileMatch": [
      "*.plotdown.json"
    ]
  },
  {
    "url": "https://plumbnote.github.io/plumbcheck/schema/contract-v1.schema.json",
    "description": "PlumbCheck tool-call contract: fixtures, policies and assertions for testing AI agents' tool calls",
    "name": "PlumbCheck contract",
    "fileMatch": [
      "*.plumbcheck.json",
      "**/plumbcheck/*contract*.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Songmu/podbard/main/schema.yaml",
    "description": "Configuration file for Podbard - a podcast site generator",
    "name": "podbard.yaml",
    "fileMatch": [
      "podbard.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/popxf-1.0.json",
    "description": "Polynomial Observable Predictions in High-Energy Physics",
    "name": "POPxf",
    "fileMatch": [
      "*.popxf",
      "*.popxf.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/popxf-corr-1.0.json",
    "description": "Correlations for Polynomial Observable Predictions in High-Energy Physics",
    "name": "POPxf Correlations",
    "fileMatch": [
      "*.popxf-corr",
      "*.popxf-corr.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/apideck-libraries/portman/main/src/utils/portman-config-schema.json",
    "description": "Portman's configuration file",
    "name": "portman.json",
    "fileMatch": [
      "portman-config.json",
      "portman.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/postcssrc.json",
    "description": "PostCSS configuration file",
    "name": ".postcssrc",
    "fileMatch": [
      ".postcssrc",
      ".postcssrc.json",
      ".postcssrc.yaml",
      ".postcssrc.yml"
    ]
  },
  {
    "url": "https://schema.postman.com/collection/json/v2.1.0/draft-07/collection.json",
    "description": "Postman collections",
    "name": "Postman collection",
    "versions": {
      "2.1.0": "https://schema.postman.com/collection/json/v2.1.0/draft-07/collection.json",
      "1.0.0": "https://schema.postman.com/collection/json/v1.0.0/draft-07/collection.json",
      "2.0.0": "https://schema.postman.com/collection/json/v2.0.0/draft-07/collection.json"
    },
    "fileMatch": [
      "*.postman_collection.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/powerpages-web-template-manifest.json",
    "description": "Custom manifest declaration for Web templates",
    "name": ".powerpages-web-template-manifest",
    "fileMatch": [
      ".powerpages-web-template-manifest"
    ]
  },
  {
    "url": "https://www.schemastore.org/pre-commit-config.json",
    "description": "pre-commit configuration file",
    "name": ".pre-commit-config.yml",
    "fileMatch": [
      ".pre-commit-config.yml",
      ".pre-commit-config.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/pre-commit-hooks.json",
    "description": "pre-commit hooks definition file",
    "name": ".pre-commit-hooks.yml",
    "fileMatch": [
      ".pre-commit-hooks.yml",
      ".pre-commit-hooks.yaml"
    ]
  },
  {
    "url": "https://spec.falsify.dev/schema/prml-v0.1.schema.json",
    "description": "Pre-Registered ML Manifest: open specification for recording ML evaluation criteria (metric, threshold, dataset, seed) under a SHA-256 hash (Community Specification License 1.0). https://spec.falsify.dev/v0.1",
    "name": "PRML manifest",
    "versions": {
      "v0.2-rfc": "https://spec.falsify.dev/schema/prml-v0.2.schema.json",
      "v0.1": "https://spec.falsify.dev/schema/prml-v0.1.schema.json"
    },
    "fileMatch": [
      "*.prml.yaml",
      "*.prml.yml",
      "manifest.prml.yaml",
      "prml-manifest.yaml",
      "prml-manifest.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/phrase.json",
    "description": "Phrase configuration file",
    "name": ".phrase.yml",
    "fileMatch": [
      ".phrase.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/phraseapp.json",
    "description": "PhraseApp configuration file",
    "name": ".phraseapp.yml",
    "fileMatch": [
      ".phraseapp.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/PrefectHQ/prefect/refs/heads/main/schemas/settings.schema.json",
    "description": "Prefect configuration file",
    "name": "prefect.toml",
    "fileMatch": [
      "prefect.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/PrefectHQ/prefect/refs/heads/main/schemas/prefect.yaml.schema.json",
    "description": "Prefect deployment configuration file",
    "name": "prefect.yaml",
    "fileMatch": [
      "prefect.yaml",
      "prefect.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/prek.json",
    "description": "Configuration file for prek, a tool for managing git hooks",
    "name": "prek",
    "fileMatch": [
      "prek.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/prettierrc.json",
    "description": ".prettierrc configuration file",
    "name": "prettierrc.json",
    "versions": {
      "1.8.2": "https://www.schemastore.org/prettierrc-1.8.2.json",
      "2.8.8": "https://www.schemastore.org/prettierrc-2.8.8.json",
      "3.0.0": "https://www.schemastore.org/prettierrc.json"
    },
    "fileMatch": [
      ".prettierrc",
      ".prettierrc.json",
      ".prettierrc.yml",
      ".prettierrc.yaml"
    ]
  },
  {
    "url": "https://prifinance.com/registration/licenses-file/schema.json",
    "description": "Licenses of a payment, crypto or investment firm, each with a link to the official register",
    "name": "prifinance-licenses.json",
    "fileMatch": [
      "prifinance-licenses.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/prisma.json",
    "description": "prisma.yml service definition file",
    "name": "prisma.yml",
    "fileMatch": [
      "prisma.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/em-al-wi/proactions-schema/main/schema/ai-kit.schema.json",
    "description": "Eidosmedia ProActions AI-Kit main configuration file",
    "name": "ProActions AI-Kit Configuration",
    "fileMatch": [
      "*.ai-kit.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/em-al-wi/proactions-schema/main/schema/partial-services.schema.json",
    "description": "Eidosmedia ProActions AI-Kit services configuration files",
    "name": "ProActions AI-Kit Configuration for Services",
    "fileMatch": [
      "*.ai-kit.serv.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/em-al-wi/proactions-schema/main/schema/partial-floatingMenu.schema.json",
    "description": "Eidosmedia ProActions AI-Kit menu configuration files",
    "name": "ProActions AI-Kit Configuration for Menus",
    "fileMatch": [
      "*.ai-kit.menu.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/em-al-wi/proactions-schema/main/schema/partial-templates.schema.json",
    "description": "Eidosmedia ProActions AI-Kit template configuration files",
    "name": "ProActions AI-Kit Configuration for Templates",
    "fileMatch": [
      "*.ai-kit.templ.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/em-al-wi/proactions-schema/main/schema/partial-section.schema.json",
    "description": "Eidosmedia ProActions AI-Kit section configuration files",
    "name": "ProActions AI-Kit Configuration for Sections",
    "fileMatch": [
      "*.ai-kit.sect.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/em-al-wi/proactions-schema/main/schema/partial-step.schema.json",
    "description": "Eidosmedia ProActions AI-Kit step configuration files",
    "name": "ProActions AI-Kit Configuration for Steps",
    "fileMatch": [
      "*.ai-kit.step.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/RagnarGrootKoerkamp/BAPCtools/refs/heads/main/bapctools/resources/support/schemas/problem_yaml_schema.json",
    "description": "Problem package metadata for programming tasks in the Kattis/CLICS problem package format",
    "name": "Problem package format",
    "fileMatch": [
      "problem.yml",
      "problem.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/RagnarGrootKoerkamp/BAPCtools/refs/heads/main/bapctools/resources/support/schemas/generators_yaml_schema.json",
    "description": "Generators for programming tasks in the Kattis/CLICS problem package format",
    "name": "Problem package generators",
    "fileMatch": [
      "generators.yml",
      "generators.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/RagnarGrootKoerkamp/BAPCtools/refs/heads/main/bapctools/resources/support/schemas/submissions_yaml_schema.json",
    "description": "Submissions metadata for programming tasks in the Kattis/CLICS problem package format",
    "name": "Problem package submissions",
    "fileMatch": [
      "submissions.yml",
      "submissions.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/RagnarGrootKoerkamp/BAPCtools/refs/heads/main/bapctools/resources/support/schemas/test_group_yaml_schema.json",
    "description": "Test group metadata for programming tasks in the Kattis/CLICS problem package format",
    "name": "Problem package test group metadata",
    "fileMatch": [
      "test_group.yml",
      "test_group.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/F1bonacc1/process-compose/refs/heads/main/schemas/process-compose-schema.json",
    "description": "process-compose configuration file",
    "name": "process-compose.yaml",
    "fileMatch": [
      "process-compose.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/project.json",
    "description": "ASP.NET vNext project configuration file",
    "name": "project.json",
    "versions": {
      "1.0.0-rc1": "https://www.schemastore.org/project-1.0.0-rc1.json",
      "1.0.0-beta3": "https://www.schemastore.org/project-1.0.0-beta3.json",
      "1.0.0-beta4": "https://www.schemastore.org/project-1.0.0-beta4.json",
      "1.0.0-beta5": "https://www.schemastore.org/project-1.0.0-beta5.json",
      "1.0.0-beta6": "https://www.schemastore.org/project-1.0.0-beta6.json",
      "1.0.0-rc2": "https://www.schemastore.org/project-1.0.0-rc2.json",
      "1.0.0-beta8": "https://www.schemastore.org/project-1.0.0-beta8.json",
      "1.0.0-rc1-update1": "https://www.schemastore.org/project-1.0.0-rc1.json"
    },
    "fileMatch": [
      "project.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/project-1.0.0-beta3.json",
    "description": "ASP.NET vNext project configuration file",
    "name": "project-1.0.0-beta3.json"
  },
  {
    "url": "https://www.schemastore.org/project-1.0.0-beta4.json",
    "description": "ASP.NET vNext project configuration file",
    "name": "project-1.0.0-beta4.json"
  },
  {
    "url": "https://www.schemastore.org/project-1.0.0-beta5.json",
    "description": "ASP.NET vNext project configuration file",
    "name": "project-1.0.0-beta5.json"
  },
  {
    "url": "https://www.schemastore.org/project-1.0.0-beta6.json",
    "description": "ASP.NET vNext project configuration file",
    "name": "project-1.0.0-beta6.json"
  },
  {
    "url": "https://www.schemastore.org/project-1.0.0-beta8.json",
    "description": "ASP.NET vNext project configuration file",
    "name": "project-1.0.0-beta8.json"
  },
  {
    "url": "https://www.schemastore.org/project-1.0.0-rc1.json",
    "description": "ASP.NET vNext project configuration file",
    "name": "project-1.0.0-rc1.json"
  },
  {
    "url": "https://www.schemastore.org/project-1.0.0-rc2.json",
    "description": ".NET Core project configuration file",
    "name": "project-1.0.0-rc2.json"
  },
  {
    "url": "https://raw.githubusercontent.com/OWASP/nest-schema/main/project.json",
    "description": "OWASP project",
    "name": "project.owasp.yaml",
    "fileMatch": [
      "project.owasp.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/prometheus.json",
    "description": "Prometheus configuration file",
    "name": "prometheus.json",
    "fileMatch": [
      "prometheus.yml",
      "prometheus.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/prometheus.rules.json",
    "description": "Prometheus rules file",
    "name": "prometheus.rules.json",
    "fileMatch": [
      "*.prometheus.rules.yml",
      "*.prometheus.rules.yaml",
      "*prometheus-rules.yml",
      "*prometheus-rules.yaml",
      "*prometheus_rules.yml",
      "*prometheus_rules.yaml",
      "prometheus.rules.yml",
      "prometheus.rules.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/prometheus.rules.test.json",
    "description": "Prometheus rules test file",
    "name": "prometheus.rules.test.json",
    "fileMatch": [
      "*.prometheus.tests.yml",
      "*.prometheus.tests.yaml",
      "*.prometheus.test.yml",
      "*.prometheus.test.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/prometheus-alertmanager.json",
    "description": "Prometheus Alertmanager configuration file",
    "name": "prometheus-alertmanager.json",
    "fileMatch": [
      "alertmanager.yml",
      "alertmanager.yaml"
    ]
  },
  {
    "url": "https://schema.promptgate.dev/config.json",
    "description": "PromptGate AI gateway configuration file",
    "name": "PromptGate",
    "fileMatch": [
      "promptgate.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/promtail.json",
    "description": "An agent which ships the contents of local logs to a private Grafana Loki instance or Grafana Cloud",
    "name": "Promtail",
    "fileMatch": [
      "promtail.yaml",
      "promtail.yml",
      "promtail-config.yaml",
      "promtail-config.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/proxies.json",
    "description": "Azure Function Proxies proxies.json files",
    "name": "proxies.json",
    "fileMatch": [
      "proxies.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/publiccode.json",
    "description": "publiccode.yml",
    "name": "publiccode.yml",
    "fileMatch": [
      "publiccode.yml"
    ]
  },
  {
    "url": "https://pubsign.org/schemas/pubsign-v1.json",
    "description": "DNS-anchored cryptographic JWKS and discovery document served at /.well-known/pubsign (IETF draft-heggie-pubsign)",
    "name": "Public Sign (_pubsign) Discovery Document",
    "fileMatch": [
      "**/.well-known/pubsign",
      "**/.well-known/pubsign.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/pubspec.json",
    "description": "pubspecs, the format used by Dart's dependency manager",
    "name": "pubspec.yaml",
    "fileMatch": [
      "pubspec.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/pull-request-labeler.json",
    "description": "A GitHub Action for automatically labelling pull requests",
    "name": "Pull Request Labeler",
    "versions": {
      "4": "https://www.schemastore.org/pull-request-labeler-4.json",
      "5": "https://www.schemastore.org/pull-request-labeler-5.json"
    },
    "fileMatch": [
      "**/.github/labeler.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/putout.json",
    "description": "🐊Putout configuration file",
    "name": ".putout.json",
    "fileMatch": [
      ".putout.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/pyrseas-0.8.json",
    "description": "Pyrseas database versioning for Postgres databases, v0.8",
    "name": "pyrseas-0.8.json",
    "fileMatch": [
      "pyrseas-0.8.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/radiohound-v0.json",
    "description": "RadioHound data format for spectrum monitoring",
    "name": "RadioHound",
    "versions": {
      "v0": "https://www.schemastore.org/radiohound-v0.json"
    },
    "fileMatch": [
      "*.rh.json"
    ]
  },
  {
    "url": "https://pyglotaran-extras.readthedocs.io/en/latest/_static/pygta_config.schema.json",
    "description": "Configuration file used by pyglotaran and pyglotaran-extras",
    "name": "PyGTA Config",
    "fileMatch": [
      "pygta_config.yaml",
      "pygta_config.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/rancher/fleet/main/schemas/fleet.yaml.json",
    "description": "Rancher Fleet fleet.yaml configuration file",
    "name": "Rancher Fleet",
    "fileMatch": [
      "**/fleet.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/projektor.json",
    "description": "Projektor settings",
    "name": "config.yaml",
    "fileMatch": [
      "**/.projektor/config.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/readthedocs/readthedocs.org/master/readthedocs/rtd_tests/fixtures/spec/v2/schema.json",
    "description": "Read the Docs configuration file",
    "name": "Read the Docs",
    "fileMatch": [
      "readthedocs.yml",
      "readthedocs.yaml",
      ".readthedocs.yml",
      ".readthedocs.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/pulumi.json",
    "description": "Pulumi project metadata and configuration",
    "name": "Pulumi",
    "fileMatch": [
      "Pulumi.yaml",
      "pulumi.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/pyproject.json",
    "description": "Python project metadata and configuration",
    "name": "PyProject",
    "fileMatch": [
      "pyproject.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/facebook/pyrefly/main/schemas/pyrefly.json",
    "description": "Configuration file for Pyrefly, a type checker and language server for Python",
    "name": "Pyrefly",
    "fileMatch": [
      "pyrefly.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/microsoft/pyright/main/packages/vscode-pyright/schemas/pyrightconfig.schema.json",
    "description": "Pyright Configuration",
    "name": "Pyright",
    "fileMatch": [
      "pyrightconfig.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/partial-pytest.json",
    "description": "pytest configuration",
    "name": "pytest"
  },
  {
    "url": "https://www.qgoda.net/schemas/qgoda.json",
    "description": "Qgoda static site generator configuration file format",
    "name": "Qgoda",
    "fileMatch": [
      "_qgoda.yaml",
      "_qgoda.yml",
      "_qgoda.json",
      "_localqgoda.yaml",
      "_localqgoda.yml",
      "_localqgoda.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/bazaarvoice/qtype/refs/heads/main/schema/qtype.schema.json",
    "description": "A DSL for rapid prototyping of AI applications",
    "name": "QType AI DSL",
    "fileMatch": [
      "qtype.config.yaml",
      "*.qtype.yaml"
    ]
  },
  {
    "url": "https://railway.com/railway.schema.json",
    "description": "Use Railway config as code to define settings for building and deploying your services",
    "name": "Railway",
    "fileMatch": [
      "railway.toml",
      "railway.json"
    ]
  },
  {
    "url": "https://schema.railpack.com",
    "description": "Configuration file for Railpack deployment tool",
    "name": "Railpack",
    "fileMatch": [
      "railpack.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/prefix-dev/recipe-format/main/schema.json",
    "description": "Rattler-build recipe",
    "name": "Rattler-build",
    "fileMatch": [
      "**/recipe/recipe.yaml",
      "**/recipe/recipe.yml",
      "**/recipes/*/recipe.yaml",
      "**/recipes/*/recipe.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/rc3-auth-0.0.3.json",
    "description": "RC auth that can be stored at Collection, Folder, or Request levels",
    "name": "rc3 auth",
    "fileMatch": [
      "rc-auth.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/rc3-collection-0.0.3.json",
    "description": "RC collection information",
    "name": "rc3 collection",
    "fileMatch": [
      "rc-collection.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/rc3-environment-0.0.3.json",
    "description": "RC environment for both Global and per Collection environments",
    "name": "rc3 environment",
    "fileMatch": [
      "**/environments/*.json",
      "rc-global.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/rc3-folder-0.0.3.json",
    "description": "RC folder information",
    "name": "rc3 folder",
    "fileMatch": [
      "rc-folder.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/rc3-request-0.0.3.json",
    "description": "RC request information",
    "name": "rc3 request",
    "fileMatch": [
      "**/*.request"
    ]
  },
  {
    "url": "https://www.schemastore.org/rc3-settings-0.0.3.json",
    "description": "RC settings stored in the users RC_HOME directory",
    "name": "rc3 settings",
    "fileMatch": [
      "rc-settings.json"
    ]
  },
  {
    "url": "https://rechnungsklar.de/schemas/invoice/v1.json",
    "description": "Invoice file for import into RechnungsKlar",
    "name": "RechnungsKlar Rechnung",
    "fileMatch": [
      "*.rechnungsklar.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Cog-Creators/Red-DiscordBot/V3/develop/schema/red_cog.schema.json",
    "description": "Red-DiscordBot Cog metadata file",
    "name": "Red-DiscordBot Cog",
    "fileMatch": [
      "info.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Cog-Creators/Red-DiscordBot/V3/develop/schema/red_cog_repo.schema.json",
    "description": "Red-DiscordBot Cog Repo metadata file",
    "name": "Red-DiscordBot Cog Repo",
    "fileMatch": [
      "info.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Cog-Creators/Red-DiscordBot/V3/develop/schema/trivia.schema.json",
    "description": "Red-DiscordBot Trivia List file",
    "name": "Red-DiscordBot Trivia"
  },
  {
    "url": "https://www.schemastore.org/rehyperc.json",
    "description": "A rehype configuration file",
    "name": ".rehyperc",
    "fileMatch": [
      ".rehyperc",
      ".rehyperc.json",
      ".rehyperc.yaml",
      ".rehyperc.yml"
    ]
  },
  {
    "url": "https://xn--jonas-gebudereinigung-e2b.de/wp-content/uploads/2026/08/reinigungsplan-schema-1.0.0.json",
    "description": "Structured cleaning plans with areas, services, recurrence, responsibilities and quality criteria",
    "name": "Reinigungsplan"
  },
  {
    "url": "https://raw.githubusercontent.com/googleapis/release-please/main/schemas/config.json",
    "description": "Release Please manifest configuration file",
    "name": "release-please-config.json",
    "fileMatch": [
      "release-please-config.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/googleapis/release-please/main/schemas/manifest.json",
    "description": "Release Please manifest versions file",
    "name": "release-please-manifest.json",
    "fileMatch": [
      ".release-please-manifest.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/MarcoIeni/release-plz/main/.schema/latest.json",
    "description": "Release-plz configuration file",
    "name": "release-plz.toml",
    "fileMatch": [
      "release-plz.toml",
      ".release-plz.toml"
    ]
  },
  {
    "url": "https://relwolf.lupiq.io/schema.json",
    "description": "relwolf release bot configuration file for GitLab and GitHub",
    "name": "relwolf",
    "fileMatch": [
      "relwolf.yaml",
      "relwolf.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/remarkrc.json",
    "description": "A remark configuration file",
    "name": ".remarkrc",
    "fileMatch": [
      ".remarkrc",
      ".remarkrc.json",
      ".remarkrc.yaml",
      ".remarkrc.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/replit.json",
    "description": "replit.com, a cloud IDE and code runner",
    "name": "Replit config",
    "fileMatch": [
      ".replit",
      "replit.toml"
    ]
  },
  {
    "url": "https://github.com/Vivswan/github-settings-as-code/releases/latest/download/settings.schema.json",
    "description": "Declarative GitHub repository settings applied by the github-settings-as-code action; accepts Probot Settings app files as-is. Documentation: https://github.com/Vivswan/github-settings-as-code",
    "name": "github-settings-as-code",
    "fileMatch": [
      "**/.github/settings.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/spencerbeggs/reposets/main/schemas/3.0/config.json",
    "description": "Configuration for the reposets CLI tool for syncing GitHub repository settings",
    "name": "reposets.config.toml",
    "versions": {
      "3.0": "https://raw.githubusercontent.com/spencerbeggs/reposets/main/schemas/3.0/config.json"
    },
    "fileMatch": [
      "reposets.config.toml",
      "reposets.config.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/spencerbeggs/reposets/main/schemas/3.0/credentials.json",
    "description": "Authentication profiles for the reposets CLI tool",
    "name": "reposets.credentials.toml",
    "versions": {
      "3.0": "https://raw.githubusercontent.com/spencerbeggs/reposets/main/schemas/3.0/credentials.json"
    },
    "fileMatch": [
      "reposets.credentials.toml",
      "reposets.credentials.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/resjson.json",
    "description": "Windows App localization file",
    "name": "*.resjson",
    "fileMatch": [
      "*.resjson"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/slotaudit/open-rtp-spec/main/schema/rtp-disclosure.schema.json",
    "description": "RTP disclosure file of a licensed online casino, served at /.well-known/rtp-disclosure.json (draft 0.1)",
    "name": "RTP disclosure (open-rtp-spec)",
    "fileMatch": [
      "**/.well-known/rtp-disclosure.json"
    ]
  },
  {
    "url": "https://www.rubyschema.org/rubocop.json",
    "description": "A Ruby code style checker (linter) and formatter",
    "name": "Rubocop",
    "fileMatch": [
      "*.rubocop.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/ruff.json",
    "description": "Ruff, a fast Python linter",
    "name": "Ruff",
    "fileMatch": [
      "ruff.toml",
      ".ruff.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/rust-project.json",
    "description": "non-Cargo based Rust projects",
    "name": "Rust Project",
    "fileMatch": [
      "rust-project.json"
    ]
  },
  {
    "url": "https://jsonresume.org/schema.json",
    "description": "JSON résumé files",
    "name": "JSON Resume",
    "versions": {
      "1.0.0": "https://raw.githubusercontent.com/jsonresume/resume-schema/v1.0.0/schema.json"
    },
    "fileMatch": [
      "**/resume.json",
      "**/*.resume.json",
      "**/resume.yaml",
      "**/*.resume.yaml",
      "**/resume.yml",
      "**/*.resume.yml"
    ]
  },
  {
    "url": "https://docs.renovatebot.com/renovate-schema.json",
    "description": "Renovate configuration file. Documentation: https://docs.renovatebot.com/configuration-options",
    "name": "Renovate",
    "versions": {
      "39": "https://www.schemastore.org/renovate-39.json",
      "40": "https://www.schemastore.org/renovate-40.json",
      "41": "https://www.schemastore.org/renovate-41.json",
      "42": "https://www.schemastore.org/renovate-42.json",
      "43": "https://www.schemastore.org/renovate-43.json",
      "44": "https://www.schemastore.org/renovate-44.json"
    },
    "fileMatch": [
      "renovate.json",
      "renovate.json5",
      "**/.github/renovate.json",
      "**/.github/renovate.json5",
      "**/.gitlab/renovate.json",
      "**/.gitlab/renovate.json5",
      ".renovaterc",
      ".renovaterc.json",
      ".renovaterc.json5"
    ]
  },
  {
    "url": "https://docs.renovatebot.com/renovate-global-schema.json",
    "description": "Renovate global self-hosting configuration file options. Documentation: https://docs.renovatebot.com/self-hosted-configuration/",
    "name": "Renovate global configuration",
    "versions": {
      "41": "https://www.schemastore.org/renovate-global-schema-41.json",
      "42": "https://www.schemastore.org/renovate-global-schema-42.json",
      "43": "https://www.schemastore.org/renovate-global-schema-43.json",
      "44": "https://www.schemastore.org/renovate-global-schema-44.json"
    },
    "fileMatch": []
  },
  {
    "url": "https://docs.renovatebot.com/renovate-inherited-schema.json",
    "description": "Renovate configuration file (with Inherit Config options). Documentation: https://docs.renovatebot.com/configuration-options",
    "name": "Renovate inherited configuration",
    "versions": {
      "42": "https://www.schemastore.org/renovate-inherited-schema-42.json",
      "43": "https://www.schemastore.org/renovate-inherited-schema-43.json",
      "44": "https://www.schemastore.org/renovate-inherited-schema-44.json"
    },
    "fileMatch": []
  },
  {
    "url": "https://raw.githubusercontent.com/sinaatalay/rendercv/main/schema.json",
    "description": "RenderCV input file",
    "name": "RenderCV",
    "fileMatch": [
      "*_CV.yml",
      "*_CV.yaml",
      "*_CV.json",
      "*_CV.json5",
      "*_cv.yml",
      "*_cv.yaml",
      "*_cv.json",
      "*_cv.json5"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/rstudio/renv/refs/heads/main/inst/schema/draft-07.renv.lock.schema.json",
    "description": "Lockfile for recording R project dependencies with renv package",
    "name": "renv.lock",
    "fileMatch": [
      "renv.lock"
    ]
  },
  {
    "url": "https://cdn.jsdelivr.net/gh/roadrunner-server/roadrunner@latest/schemas/config/3.0.schema.json",
    "description": "Spiral Roadrunner config file",
    "name": "RoadRunner",
    "versions": {
      "3.0": "https://cdn.jsdelivr.net/gh/roadrunner-server/roadrunner@latest/schemas/config/3.0.schema.json",
      "2.0": "https://cdn.jsdelivr.net/gh/roadrunner-server/roadrunner@latest/schemas/config/2.0.schema.json",
      "1.0": "https://cdn.jsdelivr.net/gh/roadrunner-server/roadrunner@latest/schemas/config/1.0.schema.json"
    },
    "fileMatch": [
      ".rr*.yml",
      ".rr*.yaml"
    ]
  },
  {
    "url": "https://exokern.github.io/robot-skill-spec/schema/robot_skill.schema.json",
    "description": "Robot Skill Spec manifest: what a robot skill or driver needs, what it provides and how it was tested",
    "name": "Robot Skill Spec",
    "fileMatch": [
      "robot_skill.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/canonical/rockcraft/main/schema/rockcraft.json",
    "description": "Rockcraft project. Documentation: https://documentation.ubuntu.com/rockcraft/stable/",
    "name": "Rockcraft",
    "fileMatch": [
      "rockcraft.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/roomodes.json",
    "description": "Roo Coder custom mode configuration files",
    "name": "Roo Coder Custom Modes",
    "fileMatch": [
      ".roomodes",
      "*.roomodes",
      "custom_modes.yaml",
      "custom_modes.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/rotonda.json",
    "description": "Rotonda BGP engine configuration file. Documentation: https://rotonda.docs.nlnetlabs.nl/en/stable/configuration.html",
    "name": "Rotonda",
    "fileMatch": [
      "rotonda.conf"
    ]
  },
  {
    "url": "https://www.schemastore.org/rovo-cli-mcp.json",
    "description": "Model Context Protocol server configuration for Atlassian Rovo CLI",
    "name": "Rovo CLI MCP",
    "fileMatch": [
      "**/.rovo/mcp.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/simonwhitaker/runny/main/schema/runny.schema.json",
    "description": "runny, a rool for running things",
    "name": "runny",
    "fileMatch": [
      ".runny.yaml",
      ".runny.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/rumdl.json",
    "description": "Configuration file for rumdl, a fast Markdown linter and formatter",
    "name": "rumdl",
    "fileMatch": [
      ".rumdl.toml",
      "rumdl.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/rustfmt.json",
    "description": "rustfmt, a tool to format Rust code. Documentation: https://rust-lang.github.io/rustfmt",
    "name": "rustfmt",
    "fileMatch": [
      "rustfmt.toml",
      ".rustfmt.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/ryl.json",
    "description": "ryl, a fast YAML linter written in Rust",
    "name": "ryl",
    "fileMatch": [
      "ryl.toml",
      ".ryl.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/rust-toolchain.json",
    "description": "A declarative managing the Rust toolchain",
    "name": "Rust toolchain",
    "fileMatch": [
      "rust-toolchain.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/samt.json",
    "description": "SAMT configuration files",
    "name": "samt",
    "fileMatch": [
      "samt.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/samtrc.json",
    "description": "SAMT linter configuration files",
    "name": "samtrc",
    "fileMatch": [
      ".samtrc.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/sapphiredev/cli/main/templates/schemas/.sapphirerc.scheme.json",
    "description": "Scheme for Sapphire CLI Config (@sapphire/cli)",
    "name": "Sapphire CLI Config",
    "fileMatch": [
      ".sapphirerc.json",
      ".sapphirerc.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/sarif-1.0.0.json",
    "description": "Static Analysis Results Interchange Format (SARIF) version 1",
    "name": "sarif-1.0.0.json"
  },
  {
    "url": "https://www.schemastore.org/sarif-2.0.0.json",
    "description": "Static Analysis Results Interchange Format (SARIF) version 2",
    "name": "sarif-2.0.0.json"
  },
  {
    "url": "https://www.schemastore.org/sarif-2.1.0-rtm.2.json",
    "description": "Static Analysis Results Format (SARIF), Version 2.1.0-rtm.2",
    "name": "sarif-2.1.0-rtm.2"
  },
  {
    "url": "https://www.schemastore.org/sarif-external-property-file-2.1.0-rtm.2.json",
    "description": "Static Analysis Results Format (SARIF) External Property File Format, Version 2.1.0-rtm.2",
    "name": "sarif-external-property-file-2.1.0-rtm.2"
  },
  {
    "url": "https://www.schemastore.org/sarif-2.1.0-rtm.3.json",
    "description": "Static Analysis Results Format (SARIF), Version 2.1.0-rtm.3",
    "name": "sarif-2.1.0-rtm.3"
  },
  {
    "url": "https://www.schemastore.org/sarif-external-property-file-2.1.0-rtm.3.json",
    "description": "Static Analysis Results Format (SARIF) External Property File Format, Version 2.1.0-rtm.3",
    "name": "sarif-external-property-file-2.1.0-rtm.3"
  },
  {
    "url": "https://www.schemastore.org/sarif-2.1.0-rtm.4.json",
    "description": "Static Analysis Results Format (SARIF), Version 2.1.0-rtm.4",
    "name": "sarif-2.1.0-rtm.4"
  },
  {
    "url": "https://www.schemastore.org/sarif-external-property-file-2.1.0-rtm.4.json",
    "description": "Static Analysis Results Format (SARIF) External Property File Format, Version 2.1.0-rtm.4",
    "name": "sarif-external-property-file-2.1.0-rtm.4"
  },
  {
    "url": "https://www.schemastore.org/sarif-2.1.0-rtm.5.json",
    "description": "Static Analysis Results Format (SARIF), Version 2.1.0-rtm.5",
    "name": "sarif-2.1.0-rtm.5"
  },
  {
    "url": "https://www.schemastore.org/sarif-2.1.0-rtm.6.json",
    "description": "Static Analysis Results Format (SARIF), Version 2.1.0-rtm.6",
    "name": "sarif-2.1.0-rtm.6"
  },
  {
    "url": "https://www.schemastore.org/sarif-external-property-file-2.1.0-rtm.5.json",
    "description": "Static Analysis Results Format (SARIF) External Property File Format, Version 2.1.0-rtm.5",
    "name": "sarif-external-property-file-2.1.0-rtm.5"
  },
  {
    "url": "https://www.schemastore.org/sarif-2.1.0.json",
    "description": "Static Analysis Results Format (SARIF), Version 2.1.0",
    "name": "sarif-2.1.0"
  },
  {
    "url": "https://www.schemastore.org/sarif-external-property-file-2.1.0.json",
    "description": "Static Analysis Results Format (SARIF) External Property File Format, Version 2.1.0",
    "name": "sarif-external-property-file-2.1.0"
  },
  {
    "url": "https://raw.githubusercontent.com/Scalingo/developers-documentation/refs/heads/master/scalingo.schema.json",
    "description": "scalingo.json configuration files",
    "name": "scalingo.json configuration",
    "fileMatch": [
      "scalingo.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/schema-catalog.json",
    "description": "JSON Schema catalog files compatible with SchemaStore.org",
    "name": "Schema Catalog"
  },
  {
    "url": "https://www.schemastore.org/schema-org-action.json",
    "description": "Action as defined by schema.org",
    "name": "schema.org - Action"
  },
  {
    "url": "https://www.schemastore.org/schema-org-contact-point.json",
    "description": "ContactPoint as defined by schema.org",
    "name": "schema.org - ContactPoint"
  },
  {
    "url": "https://www.schemastore.org/schema-org-place.json",
    "description": "Place as defined by schema.org",
    "name": "schema.org - Place"
  },
  {
    "url": "https://www.schemastore.org/schema-org-thing.json",
    "description": "Thing as defined by schema.org",
    "name": "schema.org - Thing"
  },
  {
    "url": "https://www.schemastore.org/scarb.json",
    "description": "Scarb manifest file (Scarb.toml)",
    "name": "Scarb",
    "fileMatch": [
      "Scarb.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/lukesampson/scoop/master/schema.json",
    "description": "Scoop bucket app manifest",
    "name": "Scoop manifest",
    "fileMatch": [
      "**/bucket/**.json"
    ]
  },
  {
    "url": "https://json.sdmx.org/2.1/sdmx-json-structure-schema.json",
    "description": "Statistical Data and Metadata eXchange (ISO 17369) structure message",
    "name": "SDMX structure message",
    "versions": {
      "2.1": "https://json.sdmx.org/2.1/sdmx-json-structure-schema.json",
      "2.0.0": "https://json.sdmx.org/2.0.0/sdmx-json-structure-schema.json",
      "1.0": "https://json.sdmx.org/1.0/sdmx-json-structure-schema.json"
    }
  },
  {
    "url": "https://json.sdmx.org/2.1/sdmx-json-metadata-schema.json",
    "description": "Statistical Data and Metadata eXchange (ISO 17369) metadata message",
    "name": "SDMX metadata message",
    "versions": {
      "2.1": "https://json.sdmx.org/2.1/sdmx-json-metadata-schema.json",
      "2.0.0": "https://json.sdmx.org/2.0.0/sdmx-json-metadata-schema.json"
    }
  },
  {
    "url": "https://json.sdmx.org/2.1/sdmx-json-data-schema.json",
    "description": "Statistical Data and Metadata eXchange (ISO 17369) data message",
    "name": "SDMX data message",
    "versions": {
      "2.1": "https://json.sdmx.org/2.1/sdmx-json-data-schema.json",
      "2.0.0": "https://json.sdmx.org/2.0.0/sdmx-json-data-schema.json",
      "1.0": "https://json.sdmx.org/1.0/sdmx-json-data-schema.json"
    }
  },
  {
    "url": "https://www.schemastore.org/evidence-bundle.json",
    "description": "Auditable release-readiness evidence bundle produced by the Secure SDLC Evidence Collector",
    "name": "Secure SDLC Evidence Bundle",
    "fileMatch": [
      "**/*.evidence-bundle.json"
    ]
  },
  {
    "url": "https://seedkit.org/seedkit.schema.json",
    "description": "SeedKit configuration for generating relational test data",
    "name": "SeedKit",
    "fileMatch": [
      "seedkit.toml"
    ]
  },
  {
    "url": "https://cdn.sdf.com/schemas/sdf-schema-1.3.json",
    "description": "SDF blocks",
    "name": "Semantic Data Fabric (SDF) file",
    "versions": {
      "1.1": "https://cdn.sdf.com/schemas/sdf-schema-1.1.json",
      "1.2": "https://cdn.sdf.com/schemas/sdf-schema-1.2.json",
      "1.3": "https://cdn.sdf.com/schemas/sdf-schema-1.3.json",
      "1.0": "https://cdn.sdf.com/schemas/sdf-schema-1.0.json"
    },
    "fileMatch": [
      "*.sdf.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/semantic-release.json",
    "description": "Configuration for semantic-release",
    "name": "semantic-release",
    "fileMatch": [
      ".releaserc",
      ".releaserc.yaml",
      ".releaserc.yml",
      ".releaserc.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/semgrep.json",
    "description": "Semgrep code scanning patterns and rules",
    "name": "Semgrep Rule",
    "versions": {
      "v1.78.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.78.0/rule_schema_v1.yaml",
      "v1.73.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.73.0/rule_schema_v1.yaml",
      "v1.87.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.87.0/rule_schema_v1.yaml",
      "v1.82.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.82.0/rule_schema_v1.yaml",
      "v1.96.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.96.0/rule_schema_v1.yaml",
      "v1.91.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.91.0/rule_schema_v1.yaml",
      "v1.76.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.76.0/rule_schema_v1.yaml",
      "v1.85.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.85.0/rule_schema_v1.yaml",
      "v1.99.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.99.0/rule_schema_v1.yaml",
      "v1.80.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.80.0/rule_schema_v1.yaml",
      "v1.94.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.94.0/rule_schema_v1.yaml",
      "v1.79.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.79.0/rule_schema_v1.yaml",
      "v1.74.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.74.0/rule_schema_v1.yaml",
      "v1.88.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.88.0/rule_schema_v1.yaml",
      "v1.83.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.83.0/rule_schema_v1.yaml",
      "v1.97.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.97.0/rule_schema_v1.yaml",
      "v1.92.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.92.0/rule_schema_v1.yaml",
      "v1.77.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.77.0/rule_schema_v1.yaml",
      "v1.72.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.72.0/rule_schema_v1.yaml",
      "v1.86.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.86.0/rule_schema_v1.yaml",
      "v1.81.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.81.0/rule_schema_v1.yaml",
      "v1.95.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.95.0/rule_schema_v1.yaml",
      "v1.90.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.90.0/rule_schema_v1.yaml",
      "v1.75.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.75.0/rule_schema_v1.yaml",
      "v1.89.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.89.0/rule_schema_v1.yaml",
      "v1.100.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.100.0/rule_schema_v1.yaml",
      "v1.84.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.84.0/rule_schema_v1.yaml",
      "v1.98.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.98.0/rule_schema_v1.yaml",
      "v1.93.0": "https://raw.githubusercontent.com/returntocorp/semgrep-interfaces/v1.93.0/rule_schema_v1.yaml"
    },
    "fileMatch": [
      "**/.semgrep/**.yaml",
      "**/.semgrep/**.yml",
      ".semgrep.yaml",
      ".semgrep.yml"
    ]
  },
  {
    "url": "https://github.com/ExaDev/sendforth/releases/latest/download/sendforth.schema.json",
    "description": "Configuration of the release tool sendforth",
    "name": "sendforth",
    "fileMatch": [
      ".sendforthrc",
      ".sendforthrc.json",
      ".sendforthrc.jsonc",
      ".sendforthrc.yaml",
      ".sendforthrc.yml",
      ".sendforthrc.toml",
      ".sendforth.config.json",
      ".sendforth.config.jsonc",
      ".sendforth.config.yaml",
      ".sendforth.config.yml",
      ".sendforth.config.toml",
      "sendforth.config.json",
      "sendforth.config.jsonc",
      "sendforth.config.yaml",
      "sendforth.config.yml",
      "sendforth.config.toml",
      "sendforth.json",
      "sendforth.jsonc",
      "sendforth.yaml",
      "sendforth.yml",
      "sendforth.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/sergen.json",
    "description": "Serenity code generator (sergen) configuration file",
    "name": "Serenity Code Generator (Sergen)",
    "fileMatch": [
      "sergen.json",
      "sergen.*.json",
      "*.sergen.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/serve.json",
    "description": "Configuration file for Vercel's serve static file server",
    "name": "serve.json",
    "fileMatch": [
      "vercel.serve.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/settings.job.json",
    "description": "Azure Webjob settings file",
    "name": "settings.job",
    "fileMatch": [
      "settings.job"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/qualisys/qualisys-schemas/master/paf-module.schema.json",
    "description": "Qualisys Project Automation Framework settings file",
    "name": "Settings.paf",
    "fileMatch": [
      "settings.paf",
      "Settings.paf"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/hardisgroupcom/sfdx-hardis/main/config/sfdx-hardis.jsonschema.json",
    "description": "Configuration file for sfdx-hardis Salesforce DX plugin",
    "name": "sfdx-hardis configuration",
    "fileMatch": [
      ".sfdx-hardis.yml",
      ".sfdx-hardis.yaml",
      ".sfdx-hardis.*.yml",
      ".sfdx-hardis.*.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/SigmaHQ/sigma-specification/main/json-schema/sigma-detection-rule-schema.json",
    "description": "The Sigma detection rule format. Documentation: https://github.com/SigmaHQ/sigma-specification/blob/main/specification/sigma-rules-specification.md and https://github.com/SigmaHQ/sigma",
    "name": "Sigma Detection Rule",
    "fileMatch": [
      "**/sigma/**/*.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/sigrid-scope-file.schema.json",
    "description": "Analysis scope configuration file used by Sigrid (sigrid-says.com)",
    "name": "Sigrid scope configuration file",
    "fileMatch": [
      "sigrid.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/sil-kit-participant-configuration.json",
    "description": "Configuration file for a Vector SIL Kit Participant",
    "name": "SIL Kit Participant Configuration",
    "fileMatch": [
      "silkit.json",
      "silkit.yaml",
      "*.silkit.json",
      "*.silkit.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/sil-kit-registry-configuration.json",
    "description": "Configuration file for Vector SIL Kit Registry Service",
    "name": "SIL Kit Registry Configuration",
    "fileMatch": [
      "silkit-registry.yaml",
      "silkit-registry.yml",
      "silkit-registry.json",
      "*.silkit-registry.yaml",
      "*.silkit-registry.yml",
      "*.silkit-registry.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/size-limit.json",
    "description": "Configuration file for size-limit",
    "name": "size-limit configuration",
    "fileMatch": [
      ".size-limit.json"
    ]
  },
  {
    "url": "https://skill-map.ai/spec/v1/extensions/extension-manifest.schema.json",
    "description": "Declarative manifest of a skill-map plugin extension (version, description, stability, defaultEnabled), read before any code is imported",
    "name": "skill-map plugin extension manifest",
    "fileMatch": [
      "**/.skill-map/plugins/*/providers/*/extension.json",
      "**/.skill-map/plugins/*/extractors/*/extension.json",
      "**/.skill-map/plugins/*/analyzers/*/extension.json",
      "**/.skill-map/plugins/*/actions/*/extension.json",
      "**/.skill-map/plugins/*/formatters/*/extension.json",
      "**/.skill-map/plugins/*/hooks/*/extension.json"
    ]
  },
  {
    "url": "https://skill-map.ai/spec/v1/project-config.schema.json",
    "description": "Per-project skill-map configuration (.skill-map/settings.json and its .local partner)",
    "name": "skill-map project settings",
    "fileMatch": [
      "**/.skill-map/settings.json",
      "**/.skill-map/settings.local.json"
    ]
  },
  {
    "url": "https://skill-map.ai/spec/v1/extensions/provider-kind.schema.json",
    "description": "Node-kind descriptor a skill-map Provider plugin declares",
    "name": "skill-map provider kind",
    "fileMatch": [
      "**/.skill-map/plugins/*/kinds/*/kind.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/slackapi/manifest-schema/main/manifest.schema.json",
    "description": "A manifest file containing the settings for a Slack app",
    "name": "Slack app manifest"
  },
  {
    "url": "https://raw.githubusercontent.com/blackbaud/skyux-config/4.x.x/skyuxconfig-schema.json",
    "description": "SKY UX CLI configuration file",
    "name": "skyuxconfig.json",
    "fileMatch": [
      "skyuxconfig.json",
      "skyuxconfig.*.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/canonical/snapcraft/main/schema/snapcraft.json",
    "description": "Snapcraft project. Documentation: https://documentation.ubuntu.com/snapcraft/stable/",
    "name": "Snapcraft",
    "fileMatch": [
      ".snapcraft.yaml",
      "snapcraft.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/snowflake-config.json",
    "description": "Configuration file for Snowflake",
    "name": "snowflake-config",
    "fileMatch": [
      "**/.snowflake/config.toml",
      "**/snowflake/config.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/snowflake-connections.json",
    "description": "Configuration file for Snowflake connections",
    "name": "snowflake-connections",
    "fileMatch": [
      "**/.snowflake/connections.toml",
      "**/snowflake/connections.toml"
    ]
  },
  {
    "url": "https://solaria.sh/schemas/v1alpha1/solaria.json",
    "description": "Solaria agent, environment and MCP server definitions",
    "name": "Solaria",
    "fileMatch": [
      "solaria.yaml",
      "solaria.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/solarxy-config.json",
    "description": "Solarxy 3D model viewer and validator project configuration",
    "name": "Solarxy project config",
    "fileMatch": [
      "solarxy.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/solidaritySchema.json",
    "description": "CLI config for enforcing environment settings",
    "name": "Solidarity",
    "fileMatch": [
      ".solidarity",
      ".solidarity.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/solution-filter.json",
    "description": "File that specifies which MSBuild solution to launch and which projects to load",
    "name": "Solution filters",
    "fileMatch": [
      "*.slnf"
    ]
  },
  {
    "url": "https://www.schemastore.org/sourcemap-v3.json",
    "description": "Source Map files version 3",
    "name": "Source Maps v3",
    "fileMatch": [
      "*.map"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/simonvanlierde/sourceledger/main/src/sourceledger/sources.schema.json",
    "description": "Manifest of the public sources a sourceledger dataset is built from",
    "name": "sourceledger sources.toml",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/sourcery_yaml_schema.json",
    "description": "Sourcery YAML files",
    "name": "Sourcery",
    "fileMatch": [
      ".sourcery.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/bootstrap.json",
    "description": "Spack package manager bootstrap.yaml config file",
    "name": "Spack bootstrap.yaml",
    "fileMatch": [
      "**/*spack/**/bootstrap.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/cdash.json",
    "description": "Spack package manager cdash.yaml config file",
    "name": "Spack cdash.yaml",
    "fileMatch": [
      "**/*spack/**/cdash.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/ci.json",
    "description": "Spack package manager ci.yaml config file",
    "name": "Spack ci.yaml",
    "fileMatch": [
      "**/*spack/**/ci.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/compilers.json",
    "description": "Spack package manager compilers.yaml config file",
    "name": "Spack compilers.yaml",
    "fileMatch": [
      "**/*spack/**/compilers.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/concretizer.json",
    "description": "Spack package manager concretizer.yaml config file",
    "name": "Spack concretizer.yaml",
    "fileMatch": [
      "**/*spack/**/concretizer.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/config.json",
    "description": "Spack package manager config.yaml file",
    "name": "Spack config.yaml",
    "fileMatch": [
      "**/*spack/**/config.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/definitions.json",
    "description": "Spack package manager definitions.yaml config",
    "name": "Spack definitions.yaml",
    "fileMatch": [
      "**/*spack/**/definitions.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/develop.json",
    "description": "Spack package manager develop.yaml config file",
    "name": "Spack develop.yaml",
    "fileMatch": [
      "**/*spack/**/develop.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/env_vars.json",
    "description": "Spack package manager env_vars.yaml config file",
    "name": "Spack env_vars.yaml",
    "fileMatch": [
      "**/*spack/**/env_vars.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/include.json",
    "description": "Spack package manager include.yaml config file",
    "name": "Spack include.yaml",
    "fileMatch": [
      "**/*spack/**/include.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/mirrors.json",
    "description": "Spack package manager mirrors.yaml config file",
    "name": "Spack mirrors.yaml",
    "fileMatch": [
      "**/*spack/**/mirrors.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/modules.json",
    "description": "Spack package manager modules.yaml config file",
    "name": "Spack modules.yaml",
    "fileMatch": [
      "**/*spack/**/modules.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/packages.json",
    "description": "Spack package manager packages.yaml config file",
    "name": "Spack packages.yaml",
    "fileMatch": [
      "**/*spack/**/packages.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/repos.json",
    "description": "Spack package manager repos.yaml config file",
    "name": "Spack repos.yaml",
    "fileMatch": [
      "**/*spack/**/repos.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/spack.json",
    "description": "Spack package manager environment file",
    "name": "Spack environment",
    "fileMatch": [
      "spack.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/toolchains.json",
    "description": "Spack package manager toolchains.yaml config file",
    "name": "Spack toolchains.yaml",
    "fileMatch": [
      "**/*spack/**/toolchains.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/upstreams.json",
    "description": "Spack package manager upstreams.yaml config file",
    "name": "Spack upstreams.yaml",
    "fileMatch": [
      "**/*spack/**/upstreams.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/spack/schemas/refs/heads/main/schemas/view.json",
    "description": "Spack package manager view.yaml config file",
    "name": "Spack view.yaml",
    "fileMatch": [
      "**/*spack/**/view.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/speakeasy-api/sdk-gen-config/main/schemas/lint.schema.json",
    "description": "Configuration file for Speakeasy's OpenAPI document linting. Find out more at https://www.speakeasy.com/docs/linting",
    "name": "Speakeasy Lint Configuration File",
    "fileMatch": [
      "**/.speakeasy/lint.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/speakeasy-api/sdk-gen-config/main/schemas/tests.schema.json",
    "description": "Configuration file for Speakeasy's test generation",
    "name": "Speakeasy Test Generation Configuration File",
    "fileMatch": [
      "**/.speakeasy/tests.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/speakeasy-api/sdk-gen-config/main/schemas/workflow.schema.json",
    "description": "Workflow configuration file. Read more at https://www.speakeasy.com/docs/workflow-file-reference",
    "name": "Speakeasy Workflow File",
    "fileMatch": [
      "**/.speakeasy/workflow.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/speakeasy-api/sdk-gen-config/main/schemas/gen.config.schema.json",
    "description": "Speakeasy generation configuration file. Read more at https://www.speakeasy.com/docs/speakeasy-reference/generation/gen-yaml",
    "name": "Speakeasy Generation Config File",
    "fileMatch": [
      "**/.speakeasy/gen.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/specif-1.1.json",
    "description": "The Specification Integration Facility (SpecIF) integrates partial system models from different methods and tools in a semantic net. Documentation: https://specif.de and https://github.com/GfSE",
    "name": "SpecIF",
    "versions": {
      "1.1": "https://www.schemastore.org/specif-1.1.json",
      "1.0": "https://www.schemastore.org/specif-1.0.json"
    },
    "fileMatch": [
      "*.specif",
      "*.specif.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/specmatic.json",
    "description": "Configuration file for Specmatic, a contract-driven testing tool",
    "name": "Specmatic Configuration",
    "fileMatch": [
      "specmatic.json",
      "specmatic.yaml",
      "specmatic.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/sponge-mixins.json",
    "description": "Configuration file for SpongePowered's Mixin library",
    "name": "Sponge Mixin configuration",
    "fileMatch": [
      "*.mixins.json"
    ]
  },
  {
    "url": "https://api-commons.github.io/spotlight-spec/schema/v1/spotlight-ruleset.schema.json",
    "description": "Spotlight (Spectral-compatible) ruleset for linting OpenAPI, AsyncAPI, Arazzo, APIs.json and other JSON/YAML API descriptions",
    "name": "Spotlight Ruleset",
    "fileMatch": [
      "*.spotlight.json",
      "*.spotlight.yaml",
      "*.spotlight.yml",
      "spotlight-ruleset.json",
      "spotlight-ruleset.yaml",
      "spotlight-ruleset.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/sprite.json",
    "description": "image sprite generation files",
    "name": ".sprite files",
    "fileMatch": [
      "*.sprite"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/spdx/spdx-spec/refs/tags/v2.3/schemas/spdx-schema.json",
    "description": "System Package Data Exchange (SPDX) definition",
    "name": "SPDX 2.3",
    "fileMatch": [
      "*.spdx.json",
      "*.spdx.yaml",
      "*.spdx.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/sqlc-2.0.json",
    "description": "Configuration file for sqlc v2",
    "name": "sqlc configuration",
    "fileMatch": [
      "sqlc.yaml",
      "sqlc.json",
      "*.sqlc.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/staticwebapp.config.json",
    "description": "Documentation: https://learn.microsoft.com/en-us/azure/static-web-apps/configuration",
    "name": "Azure Static Web Apps configuration file",
    "fileMatch": [
      "staticwebapp.config.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/swa-cli.config.json",
    "description": "Documentation: https://github.com/Azure/static-web-apps-cli#swa-cliconfigjson-file",
    "name": "Azure Static Web Apps CLI configuration file",
    "fileMatch": [
      "swa-cli.config.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/stackblitzrc.json",
    "description": "WebContainer project configuration",
    "name": "StackBlitz",
    "fileMatch": [
      ".stackblitzrc",
      "**/.stackblitz/config.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/stale.json",
    "description": "Configuration file for Stale for closing abandoned issues and pull requests. Documentation: https://probot.github.io/apps/stale/",
    "name": "Stale",
    "fileMatch": [
      "**/.github/stale.yml"
    ]
  },
  {
    "url": "https://cdn.jsdelivr.net/npm/@jagreehal/stamp/.stamp/policy.schema.json",
    "description": "Merge-gate policy for stamp, the approve-first PR reviewer. Documentation: https://github.com/jagreehal/stamp",
    "name": "stamp policy",
    "fileMatch": [
      "**/.stamp/policy.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/veepee-oss/json-schema/refs/heads/main/starfish/1-latest/starfish-schema.json",
    "description": "Configuration file for Starfish",
    "name": "Starfish",
    "fileMatch": [
      "starfish.yml"
    ]
  },
  {
    "url": "https://starship.rs/config-schema.json",
    "description": "Configuration file for Starship. Documentation: https://starship.rs",
    "name": "Starship",
    "fileMatch": [
      "starship.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Konafets/statamic-blueprint-validation/main/statamic.blueprint.schema.json",
    "description": "A Statamic Blueprint",
    "name": "Statamic Blueprint",
    "fileMatch": [
      "**/resources/blueprints/**/*.yml",
      "**/resources/blueprints/**/*.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Shravan-1908/stellapy/master/schema.json",
    "description": "Configuration file for stella. Documentation: https://github.com/Shravan-1908/stellapy",
    "name": "Stella configuration file",
    "fileMatch": [
      "stella.yml",
      "stella.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/streamlit-config.json",
    "description": "Streamlit configuration file",
    "name": "Streamlit configuration file",
    "fileMatch": [
      "**/.streamlit/config.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/stripe/stripe-apps/main/schema/stripe-app.schema.json",
    "description": "Stripe Apps manifest file",
    "name": "stripe-app.json",
    "fileMatch": [
      "stripe-app.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/stripe/stripe-apps/main/schema/stripe-app-local.schema.json",
    "description": "Stripe Apps local manifest file",
    "name": "stripe-app-local.json",
    "fileMatch": [
      "stripe-app.*.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/stryker-mutator/stryker/master/packages/api/schema/stryker-core.json",
    "description": "Configuration file for Stryker Mutator, the mutation testing framework for JavaScript and friends. Documentation: https://stryker-mutator.io",
    "name": "Stryker Mutator",
    "fileMatch": [
      "stryker.conf.json",
      "stryker-*.conf.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/DotNetAnalyzers/StyleCopAnalyzers/master/StyleCop.Analyzers/StyleCop.Analyzers/Settings/stylecop.schema.json",
    "description": "Configuration file for StyleCop Analyzers",
    "name": "StyleCop Analyzers Configuration",
    "fileMatch": [
      "stylecop.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/stylelintrc.json",
    "description": "Configuration file for stylelint",
    "name": "Stylelint (.stylelintrc)",
    "fileMatch": [
      ".stylelintrc",
      ".stylelintrc.yml",
      ".stylelintrc.yaml",
      ".stylelintrc.json"
    ]
  },
  {
    "url": "https://supabase.com/schemas/config/v1.json",
    "description": "Configuration file for the Supabase CLI",
    "name": "Supabase CLI config",
    "fileMatch": [
      "**/supabase/config.toml",
      "**/supabase/config.json",
      "**/supabase/config.jsonc"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/SymphonyPlatformSolutions/symphony-wdk/master/workflow-language/src/main/resources/swadl-schema-1.0.json",
    "description": "Symphony Workflow Automation Definition Language. Documentation: https://developers.symphony.com/",
    "name": "SWADL",
    "fileMatch": [
      "*.swadl.yaml",
      "*.swadl.yml"
    ]
  },
  {
    "url": "https://spec.openapis.org/oas/2.0/schema/2017-08-27",
    "description": "Swagger API 2.0",
    "name": "Swagger API 2.0",
    "fileMatch": [
      "swagger.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/symfony/symfony/8.1/src/Symfony/Component/Routing/Loader/schema/routing.schema.json",
    "description": "Symfony routing configuration file (config/routes)",
    "name": "Symfony Routing Configuration",
    "fileMatch": [
      "**/config/routes.yaml",
      "**/config/routes/**/*.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/symfony/symfony/8.1/src/Symfony/Component/Serializer/Mapping/Loader/schema/serialization.schema.json",
    "description": "Symfony serializer mapping configuration file",
    "name": "Symfony Serializer Mapping",
    "fileMatch": [
      "**/config/serializer/**/*.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/symfony/symfony/8.1/src/Symfony/Component/DependencyInjection/Loader/schema/services.schema.json",
    "description": "Symfony parameters and services configuration file (config/services)",
    "name": "Symfony Services Configuration",
    "fileMatch": [
      "**/config/services.yaml",
      "**/config/services_*.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/symfony/symfony/8.1/src/Symfony/Component/Validator/Mapping/Loader/schema/validation.schema.json",
    "description": "Symfony validation mapping configuration file",
    "name": "Symfony Validation Mapping",
    "fileMatch": [
      "**/config/validator/**/*.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/synadia-io/connect/b647c6bc4448f7790c5a97ce39daae405ead0f0a/schemas/component.json",
    "description": "Synadia Connect component definition",
    "name": "Synadia Connect Component",
    "fileMatch": [
      "**/.connect/scanners/*.yml",
      "**/.connect/sources/*.yml",
      "**/.connect/sinks/*.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/gauge-sh/tach/refs/heads/main/public/tach-toml-schema.json",
    "description": "Tach configuration file",
    "name": "Tach",
    "fileMatch": [
      "tach.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/gauge-sh/tach/refs/heads/main/public/tach-domain-toml-schema.json",
    "description": "Tach domain configuration file",
    "name": "Tach Domain",
    "fileMatch": [
      "tach.domain.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/task.json",
    "description": "VSCode Task file",
    "name": "task.json",
    "fileMatch": [
      "task.json",
      "tasks.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/budimanjojo/talhelper/master/pkg/config/schemas/talconfig.json",
    "description": "A helper tool to help creating Talos Kubernetes cluster",
    "name": "Talhelper",
    "fileMatch": [
      "talconfig.yaml",
      "talconfig.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/thoughtworks/talisman/main/examples/schema-store-talismanrc.json",
    "description": "Configuration for .talismanrc",
    "name": "Talisman configuration",
    "fileMatch": [
      ".talismanrc"
    ]
  },
  {
    "url": "https://www.schemastore.org/taurus.json",
    "description": "Taurus bzt cli framework config",
    "name": "Taurus",
    "fileMatch": [
      "bzt.yml",
      "bzt.yaml",
      "taurus.yml",
      "taurus.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/nwithan8/tauticord/master/.schema/config_v2.schema.json",
    "description": "Tauticord configuration (v2)",
    "name": "Tauticord",
    "fileMatch": [
      "tauticord.yml",
      "tauticord.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/template.json",
    "description": ".NET template files",
    "name": "template.json",
    "fileMatch": [
      "**/.template.config/template.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/templatesources.json",
    "description": "SideWaffle template source",
    "name": "templatsources.json",
    "fileMatch": [
      "templatesources.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/tfpowershell-provider.json",
    "description": "Custom provider-block attributes of a Terraform provider built on terraform-provider-powershell",
    "name": "Terraform PowerShell provider block manifest",
    "fileMatch": [
      "provider.tfps.json",
      "**/provider.tfps.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/tfpowershell-datasource.json",
    "description": "Typed attribute declarations for one data source in a Terraform provider built on terraform-provider-powershell",
    "name": "Terraform PowerShell provider data source manifest",
    "fileMatch": [
      "datasource.tfps.json",
      "**/datasource.tfps.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/tfpowershell-resource.json",
    "description": "Typed attribute declarations for one resource in a Terraform provider built on terraform-provider-powershell",
    "name": "Terraform PowerShell provider resource manifest",
    "fileMatch": [
      "resource.tfps.json",
      "**/resource.tfps.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/tfpowershell-settings.json",
    "description": "Name and registry address of a Terraform provider built on terraform-provider-powershell",
    "name": "Terraform PowerShell provider settings",
    "fileMatch": [
      "settings.tfps.json",
      "**/settings.tfps.json"
    ]
  },
  {
    "url": "https://docs.pasteurlabs.ai/projects/tesseract-core/stable/tesseract_config.schema.json",
    "description": "Configuration file for a Tesseract (tesseract_config.yaml)",
    "name": "Tesseract configuration",
    "fileMatch": [
      "tesseract_config.yaml",
      "tesseract_config.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/tierrun/tier/main/pricing/schema.json",
    "description": "Tier.run pricing model configuration",
    "name": "Tier.run pricing.json",
    "fileMatch": [
      "pricing.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/kevgo/tikibase/main/doc/tikibase.schema.json",
    "description": "Tikibase configuration file",
    "name": "Tikibase",
    "fileMatch": [
      "tikibase.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/tikner-code-marketplace.json",
    "description": "Marketplace manifest (.tikner-plugin/marketplace.json) listing Tikner Code plugins",
    "name": "Tikner Code Plugin Marketplace",
    "fileMatch": [
      "**/.tikner-plugin/marketplace.json"
    ]
  },
  {
    "url": "https://schemas.wp.org/trunk/theme.json",
    "description": "WordPress block theme global settings and styles configuration file",
    "name": "theme.json",
    "versions": {
      "trunk": "https://raw.githubusercontent.com/WordPress/gutenberg/trunk/schemas/json/theme.json",
      "v1": "https://raw.githubusercontent.com/WordPress/gutenberg/b40b61fabf13a6229c616527689d9a7024f81535/schemas/json/theme.json"
    },
    "fileMatch": [
      "theme.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Threagile/threagile/refs/heads/master/support/schema.json",
    "description": "Threagile Threat Model file",
    "name": "Threagile",
    "fileMatch": [
      "threagile.yaml",
      "threat-model.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/tizen_workspace.json",
    "description": "Tizen project workspace configuration file",
    "name": "tizen_workspace.json",
    "fileMatch": [
      "tizen_workspace.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/tldr.json",
    "description": "tldr configuration file",
    "name": "tldr",
    "fileMatch": [
      ".tldr.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/tombi.json",
    "description": "Tombi (鳶) is a toolkit for TOML; providing a formatter/linter and language server",
    "name": "Tombi",
    "fileMatch": [
      "tombi.toml",
      "**/tombi/config.toml"
    ]
  },
  {
    "url": "https://gitlab.wikimedia.org/repos/cloud/toolforge/components-api/-/raw/main/openapi/tool-config-schema.json",
    "description": "Wikimedia Toolforge tool configuration file, to configure and deploy jobs and web services",
    "name": "Toolforge",
    "fileMatch": [
      "toolforge.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/tox-dev/tox/main/src/tox/tox.schema.json",
    "description": "tox configuration for automating Python testing and task management",
    "name": "tox",
    "fileMatch": [
      "tox.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/tmlanguage.json",
    "description": "Language grammar description files for TextMate and compatible editors",
    "name": "TextMate Grammar",
    "fileMatch": [
      "*.tmLanguage.json",
      "*.tmLanguage.yaml",
      "*.tmLanguage.yml",
      "*.yaml-tmlanguage"
    ]
  },
  {
    "url": "https://www.schemastore.org/testenvironments.json",
    "description": "Visual Studio's test environment config",
    "name": "TestEnvironment.json",
    "fileMatch": [
      "testEnvironments.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Tempo-Organization/tempo-cli/refs/heads/gh-pages/schema/latest/tempo.schema.json",
    "description": "Unreal Engine modding tool, that covers project management, automated builds, and more",
    "name": "tempo.json",
    "fileMatch": [
      "**/*tempo.json"
    ]
  },
  {
    "url": "https://turborepo.org/schema.json",
    "description": "Turborepo, a tool for managing monorepos",
    "name": "Turborepo",
    "fileMatch": [
      "turbo.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/travis.json",
    "description": "Travis CI configuration file",
    "name": "Travis CI (.travis.yml)",
    "fileMatch": [
      ".travis.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/traefik-v2.json",
    "description": "Traefik v2 YAML configuration file",
    "name": "Traefik v2"
  },
  {
    "url": "https://www.schemastore.org/traefik-v2-file-provider.json",
    "description": "Traefik v2 Dynamic Configuration File Provider",
    "name": "Traefik v2 File Provider"
  },
  {
    "url": "https://www.schemastore.org/traefik-v3.json",
    "description": "Traefik v3 YAML configuration file",
    "name": "Traefik v3",
    "fileMatch": [
      "traefik.yml",
      "traefik.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/traefik-v3-file-provider.json",
    "description": "Traefik v3 Dynamic Configuration File Provider",
    "name": "Traefik v3 File Provider"
  },
  {
    "url": "https://raw.githubusercontent.com/transcend-io/tools/refs/heads/main/packages/cli/schema/transcend-yml-schema-latest.json",
    "description": "Configure as Code for Transcend",
    "name": "transcend.yml",
    "fileMatch": [
      "transcend.yml",
      "transcend.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/osfans/trime/develop/doc/trime-schema.json",
    "description": "trime configuration file",
    "name": "trime.yaml",
    "fileMatch": [
      "trime.yaml",
      "trime.yml",
      "*.trime.yaml",
      "*.trime.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/aquasecurity/trivy/main/schema/trivy-config.json",
    "description": "Configuration file for Trivy security scanner (trivy.yaml)",
    "name": "Trivy",
    "fileMatch": [
      "trivy.yaml",
      "trivy.yml",
      ".trivy.yaml",
      ".trivy.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/truescript.json",
    "description": "The Ultimate Script Language for monday.com - © 2024 MakeITSimple",
    "name": "TrueScript for *.tscript files",
    "versions": {
      "latest": "https://www.schemastore.org/truescript.json"
    },
    "fileMatch": [
      "*.tscript",
      "*.tscript.yaml",
      "*.tscript.yml"
    ]
  },
  {
    "url": "https://static.trunk.io/pub/trunk-yaml-schema.json",
    "description": "Configuration trunk, a powerful linter runner. Documentation: https://docs.trunk.io",
    "name": "trunk.yaml",
    "fileMatch": [
      "trunk.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/tsbuild.json",
    "description": "Configuration for the tsbuild TypeScript build system",
    "name": "tsbuild",
    "fileMatch": [
      "tsbuild.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/tsconfig.json",
    "description": "TypeScript compiler configuration file",
    "name": "tsconfig.json",
    "fileMatch": [
      "tsconfig*.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/tsd.json",
    "description": "DefinitelyTyped description manager (TSD)",
    "name": "tsd.json",
    "fileMatch": [
      "tsd.json"
    ]
  },
  {
    "url": "https://developer.microsoft.com/json-schemas/tsdoc/v0/tsdoc.schema.json",
    "description": "TSDoc configuration file",
    "name": "tsdoc.json",
    "fileMatch": [
      "tsdoc.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/tsdrc.json",
    "description": "TypeScript Definition manager (tsd) global settings file",
    "name": "tsdrc.json",
    "fileMatch": [
      ".tsdrc"
    ]
  },
  {
    "url": "https://www.schemastore.org/ts-force-config.json",
    "description": "Generated Typescript classes for Salesforce",
    "name": "ts-force-config.json",
    "fileMatch": [
      "ts-force-config.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/tslint.json",
    "description": "TypeScript Lint configuration file",
    "name": "tslint.json",
    "fileMatch": [
      "tslint.json",
      "tslint.yaml",
      "tslint.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/spectral-discord/TSON/main/schema/tson.json",
    "description": "TSON (Tuning-Spectrum Object Notation) data",
    "name": "TSON",
    "fileMatch": [
      "*.tson",
      "*.tson.yaml",
      "*.tson.yml",
      "*.tson.json"
    ]
  },
  {
    "url": "https://tstyche.org/schemas/config.json",
    "description": "TSTyche configuration file",
    "name": "TSTyche",
    "fileMatch": [
      "tstyche.json",
      "tstyche.config.json"
    ]
  },
  {
    "url": "https://cdn.jsdelivr.net/npm/tsup/schema.json",
    "description": "Configuration options for tsup",
    "name": "tsup",
    "fileMatch": [
      "tsup.config.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/ttheme-marketplace.json",
    "description": "Marketplace file of ttheme, which names a repository of terminal palettes",
    "name": "ttheme marketplace",
    "fileMatch": [
      "ttheme-marketplace.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/ttheme-palette.json",
    "description": "Terminal palette file of ttheme",
    "name": "ttheme palette"
  },
  {
    "url": "https://www.schemastore.org/ttheme-work.json",
    "description": "Work file of ttheme: a work and its characters, which terminal palettes are of",
    "name": "ttheme work"
  },
  {
    "url": "https://raw.githubusercontent.com/rliebz/tusk/main/tusk.schema.json",
    "description": "tusk CLI configuration file",
    "name": "tusk.yml",
    "fileMatch": [
      "tusk.yml",
      "tusk.yaml"
    ]
  },
  {
    "url": "https://unpkg.com/@rohal12/twee-ts/schemas/twee-ts.config.schema.json",
    "description": "twee-ts compiler configuration file",
    "name": "twee-ts",
    "fileMatch": [
      "twee-ts.config.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/typewiz.json",
    "description": "Typewiz configuration file",
    "name": "typewiz.json",
    "fileMatch": [
      "typewiz.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/eliashaeussler/typo3-vendor-bundler/refs/heads/main/res/typo3-vendor-bundler.schema.json",
    "description": "Configuration for TYPO3 Vendor Bundler, a Composer library to bundle vendor libraries for TYPO3 extensions in classic mode",
    "name": "TYPO3 Vendor Bundler config",
    "fileMatch": [
      "typo3-vendor-bundler.json",
      "typo3-vendor-bundler.yaml",
      "typo3-vendor-bundler.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/typo3.json",
    "description": "TYPO3 CMS site configuration in config/sites/<identifier>/config.yaml",
    "name": "TYPO3 site configuration",
    "fileMatch": [
      "**/sites/*/config.yaml",
      "**/sites/*/config.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/typo3-site-csp.json",
    "description": "TYPO3 CMS Content Security Policy of a site in config/sites/<identifier>/csp.yaml",
    "name": "TYPO3 site CSP configuration",
    "fileMatch": [
      "**/sites/*/csp.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/typo3-set-config.json",
    "description": "TYPO3 CMS site set definition in Configuration/Sets/<SetFolder>/config.yaml",
    "name": "TYPO3 site set",
    "fileMatch": [
      "**/Configuration/Sets/*/config.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/typo3-set-settings-definitions.json",
    "description": "TYPO3 CMS settings definitions of a site set in Configuration/Sets/<SetFolder>/settings.definitions.yaml",
    "name": "TYPO3 site set settings definitions",
    "fileMatch": [
      "**/Configuration/Sets/*/settings.definitions.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/typo3-set-route-enhancers.json",
    "description": "TYPO3 CMS route enhancers of a site set in Configuration/Sets/<SetFolder>/route-enhancers.yaml",
    "name": "TYPO3 site set route enhancers",
    "fileMatch": [
      "**/Configuration/Sets/*/route-enhancers.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/typo3-file-storages.json",
    "description": "TYPO3 CMS file storage configuration in config/system/file-storages.yaml",
    "name": "TYPO3 file storages",
    "fileMatch": [
      "**/config/system/file-storages.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/typo3-rte-preset.json",
    "description": "TYPO3 CMS rich text editor (CKEditor) preset in Configuration/RTE/<Name>.yaml",
    "name": "TYPO3 CKEditor preset",
    "fileMatch": [
      "**/Configuration/RTE/*.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/typo3-form-definition.json",
    "description": "TYPO3 CMS form definition (*.form.yaml)",
    "name": "TYPO3 form definition",
    "fileMatch": [
      "*.form.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/typo3-form-config.json",
    "description": "TYPO3 CMS form framework configuration in Configuration/Form/<SetFolder>/config.yaml",
    "name": "TYPO3 form set",
    "fileMatch": [
      "**/Configuration/Form/*/config.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/crate-ci/typos/master/config.schema.json",
    "description": "typos configuration file",
    "name": "typos.toml",
    "fileMatch": [
      "typos.toml",
      "_typos.toml",
      ".typos.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/typings.json",
    "description": "Typings TypeScript definitions manager definition file",
    "name": "typings.json",
    "fileMatch": [
      "typings.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/typingsrc.json",
    "description": "Typings TypeScript definitions manager configuration file",
    "name": "typingsrc.json",
    "fileMatch": [
      ".typingsrc"
    ]
  },
  {
    "url": "https://www.schemastore.org/ubuntu-server-autoinstall.json",
    "description": "Settings file for Ubuntu Autoinstall",
    "name": "Ubuntu Server Autoinstall",
    "fileMatch": [
      "user-data",
      "autoinstall.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/up.json",
    "description": "Up configuration file",
    "name": "up.json",
    "fileMatch": [
      "up.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/UI5/manifest/main/schema.json",
    "description": "UI5 Manifest (manifest.json)",
    "name": "UI5 Manifest",
    "fileMatch": [
      "**/webapp/manifest.json",
      "**/src/main/webapp/manifest.json",
      "**/src/manifest.json"
    ]
  },
  {
    "url": "https://ui5.github.io/cli/schema/ui5.yaml.json",
    "description": "UI5 CLI Configuration File (ui5.yaml)",
    "name": "ui5.yaml",
    "fileMatch": [
      "ui5.yaml",
      "*-ui5.yaml",
      "*.ui5.yaml",
      "ui5-deploy.yaml",
      "ui5-dist.yaml",
      "ui5-local.yaml"
    ]
  },
  {
    "url": "https://ui5.github.io/cli/schema/ui5-workspace.yaml.json",
    "description": "UI5 CLI Workspace Configuration File (ui5-workspace.yaml)",
    "name": "ui5-workspace.yaml",
    "fileMatch": [
      "ui5-workspace.yaml",
      "*-ui5-workspace.yaml",
      "*.ui5-workspace.yaml",
      "ui5-workspace-deploy.yaml",
      "ui5-workspace-dist.yaml",
      "ui5-workspace-local.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/utam-page-object.json",
    "description": "UI Test Automation Model page object. Documentation: https://utam.dev/",
    "name": "UTAM Page Object",
    "versions": {
      "2.2.0": "https://www.schemastore.org/utam-page-object-2.2.0.json",
      "2.0.3": "https://www.schemastore.org/utam-page-object-2.0.3.json",
      "current": "https://www.schemastore.org/utam-page-object.json",
      "1.5.0": "https://www.schemastore.org/utam-page-object-1.5.0.json"
    },
    "fileMatch": [
      "*.utam.json",
      ".utam.json"
    ]
  },
  {
    "url": "https://spec.umpire.tools/umpire.schema.json",
    "description": "Umpire form-logic configuration",
    "name": "umpire.json",
    "fileMatch": [
      "*.umpire.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/evg4b/uncors/main/schema.json",
    "description": "Configuration file for UNCORS reverse proxy",
    "name": "UNCORS configuration",
    "fileMatch": [
      "*.uncors.yml",
      "*.uncors.yaml",
      ".uncors.yml",
      ".uncors.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/USF-org/USF/refs/heads/main/usf.schema.json",
    "description": "Universal Schedule Format (USF) configuration file",
    "name": "Universal Schedule Format",
    "fileMatch": [
      "*.usf",
      "*.usf.yml",
      "*.usf.yaml",
      "*.usf.json",
      ".usf.yml",
      ".usf.yaml",
      ".usf.json",
      "usf.yml",
      "usf.yaml",
      "usf.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/uv.json",
    "description": "uv, a fast Python package installer",
    "name": "uv",
    "fileMatch": [
      "uv.toml"
    ]
  },
  {
    "url": "https://schemas.metatoy.com/validonce/rules-file-v1.json",
    "description": "Cross-field validation rules file written by validonce extract",
    "name": "validonce rules",
    "fileMatch": [
      "*.validonce.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/vector.json",
    "description": "Configuration file for Vector, an observability data pipeline agent and aggregator",
    "name": "Vector",
    "fileMatch": [
      "vector.json",
      "vector.toml",
      "vector.yaml"
    ]
  },
  {
    "url": "https://vee.navbytes.io/schemas/json-output.schema.json",
    "description": "Structured JSON printed by a Vee menu-bar plugin, the alternative to the xbar/SwiftBar text protocol",
    "name": "Vee JSON menu output"
  },
  {
    "url": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v6.4.0.json",
    "description": "Vega visualization specification file",
    "name": "vega.json",
    "versions": {
      "v2.0.4": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.0.4.json",
      "v2.0.5": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.0.5.json",
      "v2.0.6": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.0.6.json",
      "v5.12.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.12.2.json",
      "v5.21.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.21.0.json",
      "v5.19.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.19.0.json",
      "v5.5.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.5.0.json",
      "v5.19.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.19.1.json",
      "v2.6.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.6.0.json",
      "v2.6.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.6.1.json",
      "v2.6.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.6.2.json",
      "v2.6.3": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.6.3.json",
      "v2.6.4": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.6.4.json",
      "v2.6.5": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.6.5.json",
      "v3.0.0-rc1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-rc1.json",
      "v5.22.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.22.0.json",
      "v5.7.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.7.2.json",
      "v5.3.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.3.0.json",
      "v5.22.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.22.1.json",
      "v5.3.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.3.1.json",
      "v6.4.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v6.4.0.json",
      "v5.33.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.33.0.json",
      "v5.24.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.24.0.json",
      "v5.18.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.18.0.json",
      "v5.3.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.3.2.json",
      "v3.0.0-beta.20": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.20.json",
      "v3.0.0-beta.21": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.21.json",
      "v3.0.0-beta.22": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.22.json",
      "v3.0.0-beta.23": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.23.json",
      "v3.0.0-beta.24": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.24.json",
      "v3.0.0-beta.25": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.25.json",
      "v3.0.0-beta.26": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.26.json",
      "v3.0.0-beta.27": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.27.json",
      "v3.0.0-beta.28": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.28.json",
      "v3.0.0-beta.29": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.29.json",
      "v5.3.4": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.3.4.json",
      "v6.3.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v6.3.1.json",
      "v2.5.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.5.0.json",
      "v2.5.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.5.1.json",
      "v2.5.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.5.2.json",
      "v6.1.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v6.1.2.json",
      "v5.10.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.10.0.json",
      "v4.4.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v4.4.0.json",
      "v5.10.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.10.1.json",
      "v5.20.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.20.0.json",
      "v5.15.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.15.0.json",
      "v5.31.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.31.0.json",
      "v5.26.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.26.1.json",
      "v5.17.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.17.0.json",
      "v5.17.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.17.1.json",
      "v5.17.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.17.2.json",
      "v5.17.3": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.17.3.json",
      "v6.1.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v6.1.1.json",
      "v5.11.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.11.0.json",
      "v6.0.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v6.0.0.json",
      "v5.0.0-rc1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.0.0-rc1.json",
      "v5.0.0-rc2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.0.0-rc2.json",
      "v5.0.0-rc3": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.0.0-rc3.json",
      "v5.0.0-rc4": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.0.0-rc4.json",
      "v5.0.0-rc5": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.0.0-rc5.json",
      "v5.3.5": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.3.5.json",
      "v2.4.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.4.0.json",
      "v2.4.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.4.1.json",
      "v2.4.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.4.2.json",
      "v5.7.3": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.7.3.json",
      "v4.3.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v4.3.0.json",
      "v5.12.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.12.0.json",
      "v5.9.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.9.0.json",
      "v5.9.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.9.1.json",
      "v5.9.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.9.2.json",
      "v5.12.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.12.1.json",
      "v6.1.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v6.1.0.json",
      "v5.16.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.16.0.json",
      "v5.16.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.16.1.json",
      "v3.3.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.3.0.json",
      "v3.3.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.3.1.json",
      "v5.23.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.23.0.json",
      "v5.7.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.7.1.json",
      "v5.12.3": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.12.3.json",
      "v5.26.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.26.0.json",
      "v5.2.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.2.0.json",
      "v3.0.10": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.10.json",
      "v5.3.3": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.3.3.json",
      "v2.3.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.3.0.json",
      "v2.3.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.3.1.json",
      "v5.8.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.8.0.json",
      "v3.0.0-beta.30": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.30.json",
      "v3.0.0-beta.31": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.31.json",
      "v3.0.0-beta.32": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.32.json",
      "v3.0.0-beta.33": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.33.json",
      "v3.0.0-beta.34": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.34.json",
      "v3.0.0-beta.35": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.35.json",
      "v3.0.0-beta.36": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.36.json",
      "v3.0.0-beta.37": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.37.json",
      "v3.0.0-beta.38": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.38.json",
      "v3.0.0-beta.39": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.39.json",
      "v3.0.0-rc2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-rc2.json",
      "v3.0.0-rc3": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-rc3.json",
      "v3.0.0-rc4": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-rc4.json",
      "v3.0.0-rc5": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-rc5.json",
      "v3.0.0-rc6": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-rc6.json",
      "v3.0.0-rc7": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-rc7.json",
      "v3.2.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.2.0.json",
      "v3.2.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.2.1.json",
      "v5.8.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.8.1.json",
      "v5.11.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.11.1.json",
      "v4.0.0-rc": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v4.0.0-rc.json",
      "v3.0.0-beta": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.json",
      "v6.2.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v6.2.0.json",
      "v2.2.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.2.0.json",
      "v2.2.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.2.1.json",
      "v2.2.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.2.2.json",
      "v2.2.3": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.2.3.json",
      "v2.2.4": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.2.4.json",
      "v2.2.5": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.2.5.json",
      "v2.2.6": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.2.6.json",
      "v5.29.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.29.0.json",
      "v4.1.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v4.1.0.json",
      "v5.7.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.7.0.json",
      "v4.0.0-rc.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v4.0.0-rc.1.json",
      "v4.0.0-rc.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v4.0.0-rc.2.json",
      "v4.0.0-rc.3": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v4.0.0-rc.3.json",
      "v5.32.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.32.0.json",
      "v5.14.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.14.0.json",
      "v5.28.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.28.0.json",
      "v3.1.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.1.0.json",
      "v3.0.0-beta.14": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.14.json",
      "v3.0.0-beta.15": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.15.json",
      "v3.0.0-beta.16": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.16.json",
      "v3.0.0-beta.17": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.17.json",
      "v3.0.0-beta.18": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.18.json",
      "v3.0.0-beta.19": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0-beta.19.json",
      "v5.0.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.0.0.json",
      "v5.1.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.1.0.json",
      "v2.1.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.1.0.json",
      "v2.1.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.1.1.json",
      "v2.1.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.1.2.json",
      "v5.25.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.25.0.json",
      "v5.4.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.4.0.json",
      "v4.0.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v4.0.0.json",
      "v5.30.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.30.0.json",
      "v5.6.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.6.0.json",
      "v5.13.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.13.0.json",
      "v5.27.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.27.0.json",
      "v3.0.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.0.json",
      "v3.0.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.1.json",
      "v3.0.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.2.json",
      "v3.0.3": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.3.json",
      "v3.0.4": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.4.json",
      "v3.0.5": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.5.json",
      "v3.0.6": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.6.json",
      "v3.0.7": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.7.json",
      "v3.0.8": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.8.json",
      "v3.0.9": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v3.0.9.json",
      "v4.2.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v4.2.0.json",
      "v5.20.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.20.2.json",
      "v2.0.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.0.0.json",
      "v2.0.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.0.1.json",
      "v5.20.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v5.20.1.json",
      "v2.0.3": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega/v2.0.3.json"
    },
    "fileMatch": [
      "*.vg",
      "*.vg.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v6.4.3.json",
    "description": "Vega-Lite visualization specification file",
    "name": "vega-lite.json",
    "versions": {
      "v1.0.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.0.json",
      "v1.0.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.1.json",
      "v1.0.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.2.json",
      "v1.0.3": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.3.json",
      "v1.0.5": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.5.json",
      "v1.0.6": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.6.json",
      "v1.0.7": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.7.json",
      "v1.0.8": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.8.json",
      "v1.0.9": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.9.json",
      "v4.11.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.11.0.json",
      "v3.0.0-rc10": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc10.json",
      "v3.0.0-rc11": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc11.json",
      "v3.0.0-rc12": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc12.json",
      "v3.0.0-rc13": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc13.json",
      "v3.0.0-rc16": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc16.json",
      "v5.11.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.11.0.json",
      "v5.11.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.11.1.json",
      "v4.10.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.10.0.json",
      "v4.10.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.10.1.json",
      "v4.10.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.10.2.json",
      "v4.10.4": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.10.4.json",
      "v4.10.5": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.10.5.json",
      "v2.0.0-beta.21": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.21.json",
      "v5.10.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.10.0.json",
      "v5.12.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.12.0.json",
      "v2.0.0-beta.19": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.19.json",
      "v4.9.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.9.0.json",
      "v5.23.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.23.0.json",
      "v3.0.0-rc0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc0.json",
      "v3.0.0-rc1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc1.json",
      "v3.0.0-rc2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc2.json",
      "v3.0.0-rc3": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc3.json",
      "v3.0.0-rc4": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc4.json",
      "v3.0.0-rc5": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc5.json",
      "v3.0.0-rc6": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc6.json",
      "v3.0.0-rc7": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc7.json",
      "v3.0.0-rc8": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc8.json",
      "v3.0.0-rc9": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0-rc9.json",
      "v4.8.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.8.1.json",
      "v0.9.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v0.9.0.json",
      "v0.9.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v0.9.1.json",
      "v0.9.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v0.9.2.json",
      "v0.9.3": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v0.9.3.json",
      "v4.7.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.7.0.json",
      "v5.16.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.16.2.json",
      "v5.21.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.21.0.json",
      "v0.8.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v0.8.1.json",
      "v0.8.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v0.8.2.json",
      "v0.8.3": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v0.8.3.json",
      "v2.7.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.7.0.json",
      "v1.0.10": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.10.json",
      "v1.0.11": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.11.json",
      "v1.0.12": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.12.json",
      "v1.0.13": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.13.json",
      "v1.0.14": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.14.json",
      "v1.0.15": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.15.json",
      "v1.0.16": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.0.16.json",
      "v4.6.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.6.0.json",
      "v5.20.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.20.0.json",
      "v5.20.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.20.1.json",
      "v2.6.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.6.0.json",
      "v4.5.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.5.0.json",
      "v4.5.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.5.1.json",
      "v6.4.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v6.4.0.json",
      "v6.4.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v6.4.1.json",
      "v6.4.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v6.4.2.json",
      "v6.4.3": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v6.4.3.json",
      "v2.0.0-beta.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.2.json",
      "v2.5.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.5.0.json",
      "v2.5.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.5.1.json",
      "v2.5.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.5.2.json",
      "v4.4.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.4.0.json",
      "v6.3.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v6.3.1.json",
      "v2.4.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.4.0.json",
      "v2.4.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.4.1.json",
      "v2.4.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.4.2.json",
      "v2.4.3": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.4.3.json",
      "v4.3.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.3.0.json",
      "v4.3.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.3.1.json",
      "v4.0.0-beta": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.0.0-beta.json",
      "v6.2.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v6.2.0.json",
      "v2.3.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.3.0.json",
      "v2.3.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.3.1.json",
      "v4.2.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.2.0.json",
      "v4.0.0-beta.10": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.0.0-beta.10.json",
      "v4.0.0-beta.12": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.0.0-beta.12.json",
      "v6.1.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v6.1.0.json",
      "v2.2.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.2.0.json",
      "v4.1.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.1.0.json",
      "v4.1.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.1.1.json",
      "v6.0.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v6.0.0.json",
      "v6.0.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v6.0.1.json",
      "v6.0.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v6.0.2.json",
      "v2.1.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.1.0.json",
      "v2.1.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.1.1.json",
      "v2.1.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.1.2.json",
      "v2.1.3": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.1.3.json",
      "v4.0.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.0.0.json",
      "v4.0.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.0.2.json",
      "v2.0.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0.json",
      "v2.0.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.1.json",
      "v2.0.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.2.json",
      "v2.0.3": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.3.json",
      "v2.0.4": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.4.json",
      "v2.0.0-alpha.10": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-alpha.10.json",
      "v0.0.4": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v0.0.4.json",
      "v2.1.0-beta1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.1.0-beta1.json",
      "v4.0.0-beta.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.0.0-beta.0.json",
      "v4.0.0-beta.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.0.0-beta.1.json",
      "v4.0.0-beta.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.0.0-beta.2.json",
      "v5.9.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.9.0.json",
      "v5.9.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.9.1.json",
      "v5.9.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.9.2.json",
      "v5.9.3": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.9.3.json",
      "v2.0.0-beta.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.1.json",
      "v4.0.0-beta.8": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.0.0-beta.8.json",
      "v4.0.0-beta.9": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.0.0-beta.9.json",
      "v2.0.0-beta.4": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.4.json",
      "v2.0.0-beta.5": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.5.json",
      "v2.0.0-beta.7": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.7.json",
      "v2.0.0-beta.8": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.8.json",
      "v2.0.0-beta.9": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.9.json",
      "v5.8.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.8.0.json",
      "v5.7.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.7.0.json",
      "v5.7.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.7.1.json",
      "v5.6.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.6.0.json",
      "v5.6.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.6.1.json",
      "v5.19.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.19.0.json",
      "v2.0.0-alpha.6": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-alpha.6.json",
      "v5.5.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.5.0.json",
      "v5.18.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.18.0.json",
      "v5.18.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.18.1.json",
      "v5.4.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.4.0.json",
      "v4.17.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.17.0.json",
      "v5.17.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.17.0.json",
      "v3.4.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.4.0.json",
      "v1.1.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.1.1.json",
      "v4.16.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.16.1.json",
      "v4.16.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.16.2.json",
      "v4.16.4": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.16.4.json",
      "v4.16.7": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.16.7.json",
      "v4.16.8": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.16.8.json",
      "v2.0.0-alpha": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-alpha.json",
      "v5.16.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.16.0.json",
      "v5.16.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.16.1.json",
      "v3.3.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.3.0.json",
      "v5.16.3": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.16.3.json",
      "v5.2.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.2.0.json",
      "v4.15.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.15.0.json",
      "v1.3.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.3.0.json",
      "v1.3.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.3.1.json",
      "v5.15.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.15.0.json",
      "v5.15.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.15.1.json",
      "v3.2.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.2.0.json",
      "v3.2.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.2.1.json",
      "v5.1.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.1.0.json",
      "v4.14.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.14.0.json",
      "v4.14.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.14.1.json",
      "v2.0.0-rc0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-rc0.json",
      "v2.0.0-rc1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-rc1.json",
      "v2.0.0-rc2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-rc2.json",
      "v2.0.0-rc3": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-rc3.json",
      "v2.0.0-rc4": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-rc4.json",
      "v2.0.0-rc5": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-rc5.json",
      "v2.0.0-rc6": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-rc6.json",
      "v1.2.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.2.0.json",
      "v1.2.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.2.1.json",
      "v5.14.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.14.0.json",
      "v5.14.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.14.1.json",
      "v3.1.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.1.0.json",
      "v5.0.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.0.0.json",
      "v2.0.0-alpha.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-alpha.0.json",
      "v2.0.0-alpha.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-alpha.1.json",
      "v2.0.0-alpha.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-alpha.2.json",
      "v2.0.0-alpha.3": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-alpha.3.json",
      "v2.0.0-alpha.4": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-alpha.4.json",
      "v4.13.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.13.0.json",
      "v4.13.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.13.1.json",
      "v2.0.0-alpha.7": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-alpha.7.json",
      "v2.0.0-alpha.8": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-alpha.8.json",
      "v2.0.0-alpha.9": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-alpha.9.json",
      "v1.1.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.1.0.json",
      "v2.0.0-beta": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.json",
      "v1.1.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.1.2.json",
      "v1.1.3": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.1.3.json",
      "v1.1.4": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v1.1.4.json",
      "v5.13.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v5.13.0.json",
      "v3.0.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.0.json",
      "v3.0.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.1.json",
      "v3.0.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.2.json",
      "v3.0.3": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v3.0.3.json",
      "v2.0.0-beta.10": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.10.json",
      "v2.0.0-beta.11": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.11.json",
      "v2.0.0-beta.14": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.14.json",
      "v2.0.0-beta.15": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.15.json",
      "v2.0.0-beta.16": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.16.json",
      "v2.0.0-beta.17": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.17.json",
      "v2.0.0-beta.18": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v2.0.0-beta.18.json",
      "v4.12.0": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.12.0.json",
      "v4.12.1": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.12.1.json",
      "v4.12.2": "https://raw.githubusercontent.com/vega/schema/refs/heads/master/vega-lite/v4.12.2.json"
    },
    "fileMatch": [
      "*.vl",
      "*.vl.json"
    ]
  },
  {
    "url": "https://github.com/go-vela/server/releases/latest/download/schema.json",
    "description": "Vela Pipeline Configuration File",
    "name": "Vela Pipeline Configuration",
    "fileMatch": [
      ".vela.yml",
      ".vela.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/eliashaeussler/version-bumper/refs/heads/main/res/version-bumper.schema.json",
    "description": "Configuration for Version Bumper, a Composer plugin to bump project versions during release preparations",
    "name": "Version Bumper config",
    "fileMatch": [
      "version-bumper.json",
      "version-bumper.yaml",
      "version-bumper.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/dotnet/Nerdbank.GitVersioning/master/src/NerdBank.GitVersioning/version.schema.json",
    "description": "A project version descriptor file used by Nerdbank.GitVersioning",
    "name": "version.json",
    "fileMatch": [
      "version.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/conventional-changelog/conventional-changelog-config-spec/master/versions/2.2.0/schema.json",
    "description": "Conventional Changelog Configuration file",
    "name": ".versionrc.json",
    "versions": {
      "2.2.0": "https://raw.githubusercontent.com/conventional-changelog/conventional-changelog-config-spec/master/versions/2.2.0/schema.json",
      "2.1.0": "https://raw.githubusercontent.com/conventional-changelog/conventional-changelog-config-spec/master/versions/2.1.0/schema.json",
      "1.0.0": "https://raw.githubusercontent.com/conventional-changelog/conventional-changelog-config-spec/master/versions/1.0.0/schema.json",
      "2.0.0": "https://raw.githubusercontent.com/conventional-changelog/conventional-changelog-config-spec/master/versions/2.0.0/schema.json"
    },
    "fileMatch": [
      ".versionrc",
      ".versionrc.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/vhwdebugger-binding-schema.json",
    "description": "Configuration of the Vector CANoe hardware debugger binding",
    "name": "vhwdebugger-binding.yaml",
    "fileMatch": [
      "vhwdebugger-binding.yaml",
      "*.vhwdebugger-binding.yaml",
      "vhwdebugger-binding.yml",
      "*.vhwdebugger-binding.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/vim-addon-info.json",
    "description": "vim plugin addon-info.json metadata files",
    "name": "vim-addon-info",
    "fileMatch": [
      "**/*vim*/addon-info.json"
    ]
  },
  {
    "url": "https://vogi-control-plane-265712319769.us-central1.run.app/integrations/schema.v1.json",
    "description": "Repository configuration for Vogi agents",
    "name": "Vogi",
    "versions": {
      "1": "https://vogi-control-plane-265712319769.us-central1.run.app/integrations/schema.v1.json"
    },
    "fileMatch": [
      ".vogi.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/vsls.json",
    "description": "Visual Studio Live Share configuration file",
    "name": "vsls.json",
    "fileMatch": [
      ".vsls.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/vs-2017.3.host.json",
    "description": "Visual Studio template host file",
    "name": "vs-2017.3.host.json",
    "fileMatch": [
      "vs-2017.3.host.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/vs-nesting.json",
    "description": "Visual Studio's file nesting feature",
    "name": "vs-nesting.json",
    "fileMatch": [
      "*.filenesting.json",
      ".filenesting.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/vsconfig.json",
    "description": "Visual Studio component configuration files",
    "name": ".vsconfig",
    "fileMatch": [
      "*.vsconfig"
    ]
  },
  {
    "url": "https://www.schemastore.org/vsext.json",
    "description": "Visual Studio extension pack manifests",
    "name": ".vsext",
    "fileMatch": [
      "*.vsext"
    ]
  },
  {
    "url": "https://www.schemastore.org/vsix-publish.json",
    "description": "Visual Studio extension publishing",
    "name": "VSIX CLI publishing",
    "fileMatch": [
      "vs-publish.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/vss-extension.json",
    "description": "Azure DevOps Extensions",
    "name": "vss-extension.json",
    "fileMatch": [
      "vss-extension.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/chris48s/v8r/main/config-schema.json",
    "description": "v8r configuration file",
    "name": "v8r",
    "fileMatch": [
      ".v8rrc.json",
      ".v8rrc.yaml",
      ".v8rrc.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/thunderbird-extension.json",
    "description": "Thunderbird add-on manifest.json (Manifest V3)",
    "name": "Thunderbird Extension",
    "fileMatch": [
      "thunderbird-extension.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/webextension.json",
    "description": "WebExtension manifest files",
    "name": "WebExtensions",
    "fileMatch": [
      "manifest.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/web-manifest-combined.json",
    "description": "Web Application manifest file",
    "name": "Web App Manifest",
    "fileMatch": [
      "manifest.json",
      "*.webmanifest"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/failwyn/WebCondenser/main/schema/webcondenser.schema.json",
    "description": "WebCondenser configuration file",
    "name": "webcondenser.json",
    "fileMatch": [
      "webcondenser.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/webjea.json",
    "description": "Configuration file for WebJEA, a web-based PowerShell JEA execution framework",
    "name": "WebJEA configuration",
    "fileMatch": [
      "webjea.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/webjobs-list.json",
    "description": "Azure Webjob list file",
    "name": "webjobs-list.json",
    "fileMatch": [
      "webjobs-list.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/webjob-publish-settings.json",
    "description": "Azure Webjobs publish settings file",
    "name": "webjobpublishsettings.json",
    "fileMatch": [
      "webjobpublishsettings.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/web-types.json",
    "description": "JSON standard for web component libraries metadata",
    "name": "Web types",
    "fileMatch": [
      "web-types.json",
      "*.web-types.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/windmill-labs/windmill/main/cli/wmill.schema.json",
    "description": "Windmill CLI configuration file",
    "name": "Windmill wmill.yaml",
    "fileMatch": [
      "wmill.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/wp-cli/wp-cli/refs/heads/main/schemas/wp-cli-config.json",
    "description": "WP-CLI is the official command-line tool for WordPress",
    "name": "WP-CLI",
    "fileMatch": [
      "wp-cli.local.yml",
      "wp-cli.yml",
      "**/.wp-cli/config.yml"
    ]
  },
  {
    "url": "https://www.unpkg.com/wrangler/config-schema.json",
    "description": "Wrangler is a command-line tool for building with Cloudflare developer products",
    "name": "Wrangler CLI",
    "fileMatch": [
      "wrangler.json",
      "wrangler.jsonc",
      "wrangler.toml"
    ]
  },
  {
    "url": "https://docs.xenforo.com/schema/addon.schema.json",
    "description": "A manifest describing a XenForo add-on",
    "name": "XenForo add-on manifest",
    "fileMatch": []
  },
  {
    "url": "https://json-stat.org/format/schema/2.0/",
    "description": "JSON-stat 2.0",
    "name": "JSON-stat 2.0"
  },
  {
    "url": "https://raw.githubusercontent.com/linuxgurugamer/KSPAddonVersionChecker/master/KSP-AVC.schema.json",
    "description": "The .version file format for KSP-AVC",
    "name": "KSP-AVC",
    "fileMatch": [
      "*.version"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/KSP-CKAN/CKAN/master/CKAN.schema",
    "description": "Metadata spec for CKAN meta files",
    "name": "KSP-CKAN",
    "fileMatch": [
      "*.ckan"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/KSP-CKAN/CKAN/master/NetKAN.schema",
    "description": "Metadata spec for NetKAN files",
    "name": "KSP-NetKAN",
    "fileMatch": [
      "*.netkan",
      "*.frozen"
    ]
  },
  {
    "url": "https://json-schema.org/draft-04/schema",
    "description": "Meta-validation JSON Schema Draft 4",
    "name": "JSON Schema Draft 4"
  },
  {
    "url": "https://json-schema.org/draft-07/schema",
    "description": "Meta-validation JSON Schema Draft 7",
    "name": "JSON Schema Draft 7",
    "fileMatch": [
      "*.schema.json"
    ]
  },
  {
    "url": "https://json-schema.org/draft/2019-09/schema",
    "description": "Meta-validation JSON Schema Draft 8 (2019-09)",
    "name": "JSON Schema Draft 8 (2019-09)"
  },
  {
    "url": "https://json-schema.org/draft/2020-12/schema",
    "description": "Meta-validation JSON Schema Draft 2020-12",
    "name": "JSON Schema Draft 2020-12"
  },
  {
    "url": "https://www.schemastore.org/xunit.runner.schema.json",
    "description": "Configuration file for unit test projects using xUnit.net",
    "name": "xunit.runner.json",
    "versions": {
      "v2.2": "https://xunit.net/schema/v2.2/xunit.runner.schema.json",
      "v2.3": "https://xunit.net/schema/v2.3/xunit.runner.schema.json",
      "v2.4": "https://xunit.net/schema/current/xunit.runner.schema.json"
    },
    "fileMatch": [
      "xunit.runner.json",
      "*.xunit.runner.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/servicehub.service.schema.json",
    "description": "Microsoft ServiceHub Service",
    "name": "servicehub.service.json",
    "fileMatch": [
      "*.servicehub.service.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/servicehub.config.schema.json",
    "description": "Microsoft ServiceHub Configuration",
    "name": "servicehub.config.json",
    "fileMatch": [
      "servicehub.config.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/cryproj.json",
    "description": "A CRYENGINE projects (.cryproj files)",
    "name": ".cryproj (generic)",
    "versions": {
      "dev": "https://www.schemastore.org/cryproj.dev.schema.json",
      "5.2": "https://www.schemastore.org/cryproj.52.schema.json",
      "5.3": "https://www.schemastore.org/cryproj.53.schema.json",
      "5.4": "https://www.schemastore.org/cryproj.54.schema.json",
      "5.5": "https://www.schemastore.org/cryproj.55.schema.json"
    },
    "fileMatch": [
      "*.cryproj"
    ]
  },
  {
    "url": "https://typedoc.org/schema.json",
    "description": "A the Typedoc configuration file",
    "name": "typedoc.json",
    "fileMatch": [
      "typedoc.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/tmuxinator.json",
    "description": "tmuxinator, a tmux session manager",
    "name": "tmuxinator",
    "fileMatch": [
      ".tmuxinator.yaml",
      ".tmuxinator.yml",
      "**/.tmuxinator/*.yaml",
      "**/.tmuxinator/*.yml",
      "**/tmuxinator/*.yaml",
      "**/tmuxinator/*.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/huskyrc.json",
    "description": "Husky can prevent bad `git commit`, `git push` and more 🐶 woof!",
    "name": "huskyrc",
    "fileMatch": [
      ".huskyrc",
      ".huskyrc.json"
    ]
  },
  {
    "url": "https://github.com/lycheeverse/lychee/releases/latest/download/schema.json",
    "description": "lychee link checker configuration file",
    "name": "lychee",
    "fileMatch": [
      "lychee.toml",
      ".lychee.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/lintstagedrc.schema.json",
    "description": "lint-staged config",
    "name": "lint-staged (.lintstagedrc)",
    "fileMatch": [
      ".lintstagedrc",
      ".lintstagedrc.json",
      ".lintstagedrc.yaml",
      ".lintstagedrc.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/mdxlintrc.json",
    "description": "An mdxlint configuration file",
    "name": ".mdxlintrc",
    "fileMatch": [
      ".mdxlintrc",
      ".mdxlintrc.json",
      ".mdxlintrc.yaml",
      ".mdxlintrc.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/rasinmuhammed/misata/main/schema/misata.schema.json",
    "description": "Misata synthetic-data declaration: tables, relationships, exact aggregate curves, and identities for the misata generator",
    "name": "misata.yaml",
    "fileMatch": [
      "misata.yaml",
      "misata.yml",
      "*.misata.yaml",
      "*.misata.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/metalbear-co/mirrord/main/mirrord-schema.json",
    "description": "mirrord",
    "name": "mirrord config",
    "fileMatch": [
      "*.mirrord.json",
      "*.mirrord.toml",
      "*.mirrord.yaml",
      "*.mirrord.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/metalbear-co/mirrord/main/mirrord-up-schema.json",
    "description": "mirrord up configuration file",
    "name": "mirrord up config",
    "fileMatch": [
      "mirrord-up.yaml",
      "mirrord-up.yml"
    ]
  },
  {
    "url": "https://fnox.jdx.dev/schema.json",
    "description": "fnox config, encrypted/remote secret manager",
    "name": "fnox",
    "fileMatch": [
      ".fnox.toml",
      ".fnox.*.toml",
      "fnox.toml",
      "fnox.*.toml",
      "**/.config/fnox/config.toml"
    ]
  },
  {
    "url": "https://mise.jdx.dev/schema/mise.json",
    "description": "mise config, a polyglot dev tool manager",
    "name": "mise",
    "fileMatch": [
      ".mise.toml",
      ".mise.*.toml",
      "mise.toml",
      "mise.*.toml",
      "**/.mise/config.toml",
      "**/.mise/config.*.toml",
      "**/.mise/conf.d/*.toml",
      "**/mise/config.toml",
      "**/mise/config.*.toml",
      "**/mise/conf.d/*.toml"
    ]
  },
  {
    "url": "https://mise.jdx.dev/schema/mise-task.json",
    "description": "mise config for `task_config.includes` tasks",
    "name": "mise task"
  },
  {
    "url": "https://www.schemastore.org/mta.json",
    "description": "A MTA projects v3.3",
    "name": "mta.yaml",
    "fileMatch": [
      "mta.yaml",
      "mta.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/mtad.json",
    "description": "A MTA deployment descriptors v3.3",
    "name": "mtad.yaml",
    "fileMatch": [
      "mtad.yaml",
      "mtad.yml"
    ]
  },
  {
    "url": "https://motif.land/api/motif.schema.json",
    "description": "A Motif config file",
    "name": "Motif config",
    "fileMatch": [
      "motif.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/mtaext.json",
    "description": "A MTA extension descriptors v3.3",
    "name": ".mtaext",
    "fileMatch": [
      "*.mtaext"
    ]
  },
  {
    "url": "https://www.schemastore.org/xs-app.json",
    "description": "SAP Application Router configuration file",
    "name": "xs-app.json",
    "fileMatch": [
      "xs-app.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/opspec-io-0.1.7.json",
    "description": "Opctl describing an op",
    "name": "Opctl",
    "fileMatch": [
      "**/.opspec/*/*.yml",
      "**/.opspec/*/*.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/hemtt-0.6.2.json",
    "description": "HEMTT Project File",
    "name": "HEMTT",
    "versions": {
      "0.6.2": "https://www.schemastore.org/hemtt-0.6.2.json"
    },
    "fileMatch": [
      "hemtt.json",
      "hemtt.toml"
    ]
  },
  {
    "url": "https://nodejs.org/docs/latest/node-config-schema.json",
    "description": "The Node.js configuration file",
    "name": "Node.js configuration",
    "fileMatch": [
      "node.config.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/nogon.json",
    "description": "Nogon (formerly Hister) browsing history search engine configuration file. Documentation: https://nogon.eu/docs/configuration",
    "name": "Nogon",
    "fileMatch": [
      "**/nogon/config.yml",
      "**/hister/config.yml",
      ".histerrc"
    ]
  },
  {
    "url": "https://www.schemastore.org/now.json",
    "description": "ZEIT Now project configuration file",
    "name": "now",
    "fileMatch": [
      "now.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/aws-quickstart/taskcat/master/taskcat/cfg/config_schema.json",
    "description": "taskcat",
    "name": "taskcat",
    "fileMatch": [
      ".taskcat.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/BizTalkServerApplicationSchema.json",
    "description": "BizTalk server application inventory json file",
    "name": "BizTalkServerApplicationSchema",
    "fileMatch": [
      "BizTalkServerInventory.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/httpmockrc.json",
    "description": "Http-mocker is a tool for mock local requests or proxy remote requests",
    "name": "httpmockrc",
    "fileMatch": [
      ".httpmockrc",
      ".httpmock.json"
    ]
  },
  {
    "url": "https://nitro.margelo.com/nitro.schema.json",
    "description": "Nitro Modules configuration file. Documentation: https://margelo.nitro.com",
    "name": "nitro.json",
    "fileMatch": []
  },
  {
    "url": "https://raw.githubusercontent.com/Neotys-Labs/neoload-models/v3/schemas/v3.2/as-code.schema.json",
    "description": "Neotys as-code load test specification. Documentation: https://github.com/Neotys-Labs/neoload-cli",
    "name": "neoload",
    "versions": {
      "3.0": "https://raw.githubusercontent.com/Neotys-Labs/neoload-models/v3/schemas/v3.0/as-code.schema.json",
      "3.1": "https://raw.githubusercontent.com/Neotys-Labs/neoload-models/v3/schemas/v3.1/as-code.schema.json",
      "3.2": "https://raw.githubusercontent.com/Neotys-Labs/neoload-models/v3/schemas/v3.2/as-code.schema.json"
    },
    "fileMatch": [
      ".nl.yaml",
      ".nl.yml",
      ".nl.json",
      ".neoload.yaml",
      ".neoload.yml",
      ".neoload.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/release-drafter/release-drafter/refs/heads/main/drafter/schema.json",
    "description": "Release Drafter configuration file",
    "name": "release drafter",
    "fileMatch": [
      "**/.github/release-drafter.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/zuul.json",
    "description": "Zuul CI configuration file",
    "name": "zuul",
    "fileMatch": [
      "**/*zuul.d/*.yaml",
      ".zuul.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/microsoft/Briefcase/master/mlbriefcase/briefcase-schema.json",
    "description": "Microsoft Briefcase configuration file",
    "name": "Briefcase",
    "fileMatch": [
      "briefcase.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ahmadnassri/har-schema/master/lib/har.json",
    "description": "HTTP Archive",
    "name": "httparchive",
    "fileMatch": [
      "*.har"
    ]
  },
  {
    "url": "https://www.schemastore.org/jsdoc-1.0.0.json",
    "description": "JSDoc configuration file",
    "name": "jsdoc",
    "fileMatch": [
      "conf.json",
      "jsdoc.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ray-project/ray/master/python/ray/autoscaler/ray-schema.json",
    "description": "Ray autocluster configuration file",
    "name": "Ray",
    "fileMatch": [
      "ray-*-cluster.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/hadolint/hadolint/master/contrib/hadolint.json",
    "description": "A smarter Dockerfile linter that helps you build best practice Docker images",
    "name": "Hadolint",
    "fileMatch": [
      ".hadolint.yaml",
      "hadolint.yaml",
      ".hadolint.yml",
      "hadolint.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/hatch.json",
    "description": "Python package build tool",
    "name": "Hatch",
    "fileMatch": [
      "hatch.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/helmfile.json",
    "description": "Helmfile is a declarative spec for deploying helm charts",
    "name": "helmfile",
    "fileMatch": [
      "helmfile.yaml",
      "**/helmfile.d/**/*.yaml"
    ]
  },
  {
    "url": "https://github.com/helmwave/helmwave/releases/latest/download/schema.json",
    "description": "Helmwave is a declarative spec for deploying helm charts",
    "name": "helmwave",
    "fileMatch": [
      "helmwave.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/container-structure-test.json",
    "description": "The Container Structure Tests provide a powerful framework to validate the structure of a container image",
    "name": "Container Structure Test",
    "fileMatch": [
      "container-structure-test.yaml",
      "structure-test.yaml"
    ]
  },
  {
    "url": "https://github.com/fbecart/zinoma/releases/latest/download/zinoma-schema.json",
    "description": "Žinoma incremental build configuration",
    "name": "Žinoma",
    "fileMatch": [
      "zinoma.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/winget-pkgs-singleton-1.0.0.json",
    "description": "Windows Package Manager Singleton Manifest file",
    "name": "Windows Package Manager Singleton Manifest",
    "versions": {
      "0.1": "https://www.schemastore.org/winget-pkgs-singleton-0.1.json",
      "1.0.0": "https://www.schemastore.org/winget-pkgs-singleton-1.0.0.json"
    },
    "fileMatch": [
      "**/manifests/?/*/*/*/*.*.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/winget-pkgs-installer-1.0.0.json",
    "description": "Windows Package Manager Installer Manifest file, used for detailing installer specific metadata",
    "name": "Windows Package Manager Installer Manifest",
    "fileMatch": [
      "**/manifests/?/*/*/*/*.*.installer.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/winget-pkgs-locale-1.0.0.json",
    "description": "Windows Package Manager Locale Manifest file, used for detailing locale specific metadata",
    "name": "Windows Package Manager Locale Manifest",
    "fileMatch": [
      "**/manifests/?/*/*/*/*.*.locale.en-US.yaml",
      "**/manifests/?/*/*/*/*.*.locale.fr-FR.yaml",
      "**/manifests/?/*/*/*/*.*.locale.it-IT.yaml",
      "**/manifests/?/*/*/*/*.*.locale.ja-JP.yaml",
      "**/manifests/?/*/*/*/*.*.locale.ko-KR.yaml",
      "**/manifests/?/*/*/*/*.*.locale.pt-BR.yaml",
      "**/manifests/?/*/*/*/*.*.locale.ru-RU.yaml",
      "**/manifests/?/*/*/*/*.*.locale.zh-CN.yaml",
      "**/manifests/?/*/*/*/*.*.locale.zh-TW.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/commitlintrc.json",
    "description": "commitlint configuration files",
    "name": "commitlint (.commitlintrc)",
    "fileMatch": [
      ".commitlintrc",
      ".commitlintrc.json",
      ".commitlintrc.yaml",
      ".commitlintrc.yml"
    ]
  },
  {
    "url": "https://uniswap.org/tokenlist.schema.json",
    "description": "A list of tokens compatible with the Uniswap Interface",
    "name": "Uniswap Token List",
    "fileMatch": [
      "*.tokenlist.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/yamlfmt.json",
    "description": "Configuration file for yamlfmt",
    "name": "yamlfmt",
    "fileMatch": [
      ".yamlfmt",
      "yamlfmt.yml",
      "yamlfmt.yaml",
      ".yamlfmt.yaml",
      ".yamlfmt.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/yamllint.json",
    "description": "yamllint uses a set of rules to check source files for problems",
    "name": "yamllint",
    "fileMatch": [
      "**/.yamllint",
      "**/.yamllint.yaml",
      "**/.yamllint.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/yap.json",
    "description": "YAP (Yet Another Packager) multi-package project file",
    "name": "yap.json",
    "fileMatch": [
      "yap.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/nagyesta/yippee-ki-json/main/schema/yippee-ki-json_config_schema.json",
    "description": "Action and rule configuration descriptor for Yippee-Ki-JSON transformations",
    "name": "Yippee-Ki-JSON configuration YML",
    "versions": {
      "latest": "https://raw.githubusercontent.com/nagyesta/yippee-ki-json/main/schema/yippee-ki-json_config_schema.json",
      "1.1.2": "https://raw.githubusercontent.com/nagyesta/yippee-ki-json/v1.1.2/schema/yippee-ki-json_config_schema.json"
    },
    "fileMatch": [
      "**/yippee-*.yml",
      "**/*.yippee.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/compose-spec/compose-go/master/schema/compose-spec.json",
    "description": "Compose configuration file for multi-container applications",
    "name": "docker-compose.yml",
    "fileMatch": [
      "**/docker-compose.yml",
      "**/docker-compose.yaml",
      "**/docker-compose.*.yml",
      "**/docker-compose.*.yaml",
      "**/compose.yml",
      "**/compose.yaml",
      "**/compose.*.yml",
      "**/compose.*.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/devinit.schema-6.0.json",
    "description": "Devinit configuration file",
    "name": "devinit",
    "versions": {
      "3.0": "https://www.schemastore.org/devinit.schema-3.0.json",
      "5.0": "https://www.schemastore.org/devinit.schema-5.0.json",
      "2.0": "https://www.schemastore.org/devinit.schema-2.0.json",
      "4.0": "https://www.schemastore.org/devinit.schema-4.0.json",
      "6.0": "https://www.schemastore.org/devinit.schema-6.0.json",
      "1.0": "https://www.schemastore.org/devinit.schema-1.0.json"
    },
    "fileMatch": [
      "devinit.json",
      ".devinit.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/djlint.json",
    "description": "djLint configuration file",
    "name": "djlint",
    "fileMatch": [
      ".djlintrc",
      "djlint.toml",
      ".djlint.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/tsoa.json",
    "description": "the tsoa configuration file",
    "name": "tsoa",
    "fileMatch": [
      "**/tsoa.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/apibuilder.json",
    "description": "apibuilder.io",
    "name": "API Builder",
    "fileMatch": [
      "**/api.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/apollo-router-2.17.0.json",
    "description": "Apollo Router: The runtime for graph-based API orchestration",
    "name": "Apollo Router",
    "versions": {
      "2.8.1": "https://www.schemastore.org/apollo-router-2.8.1.json",
      "2.8.2": "https://www.schemastore.org/apollo-router-2.8.2.json",
      "2.17.0": "https://www.schemastore.org/apollo-router-2.17.0.json",
      "2.9.0": "https://www.schemastore.org/apollo-router-2.9.0.json"
    },
    "fileMatch": [
      "apollo-router-*.json"
    ]
  },
  {
    "url": "https://docs.gradle.com/downloads/gradle-enterprise-config-schema/gradle-enterprise-config-schema-18.json",
    "description": "Gradle Enterprise configuration",
    "name": "Gradle Enterprise",
    "versions": {
      "17.0": "https://docs.gradle.com/downloads/gradle-enterprise-config-schema/gradle-enterprise-config-schema-17.json",
      "5.0": "https://docs.gradle.com/develocity/helm-admin/schema/gradle-enterprise-config-schema-5.json",
      "12.0": "https://docs.gradle.com/develocity/helm-admin/schema/gradle-enterprise-config-schema-12.json",
      "8.0": "https://docs.gradle.com/develocity/helm-admin/schema/gradle-enterprise-config-schema-8.json",
      "15.0": "https://docs.gradle.com/downloads/gradle-enterprise-config-schema/gradle-enterprise-config-schema-15.json",
      "3.0": "https://docs.gradle.com/develocity/helm-admin/schema/gradle-enterprise-config-schema-3.json",
      "10.0": "https://docs.gradle.com/develocity/helm-admin/schema/gradle-enterprise-config-schema-10.json",
      "18.0": "https://docs.gradle.com/downloads/gradle-enterprise-config-schema/gradle-enterprise-config-schema-18.json",
      "6.0": "https://docs.gradle.com/develocity/helm-admin/schema/gradle-enterprise-config-schema-6.json",
      "13.0": "https://docs.gradle.com/downloads/gradle-enterprise-config-schema/gradle-enterprise-config-schema-13.json",
      "1.0": "https://docs.gradle.com/develocity/helm-admin/schema/gradle-enterprise-config-schema-1.json",
      "9.0": "https://docs.gradle.com/develocity/helm-admin/schema/gradle-enterprise-config-schema-9.json",
      "16.0": "https://docs.gradle.com/downloads/gradle-enterprise-config-schema/gradle-enterprise-config-schema-16.json",
      "4.0": "https://docs.gradle.com/develocity/helm-admin/schema/gradle-enterprise-config-schema-4.json",
      "11.0": "https://docs.gradle.com/develocity/helm-admin/schema/gradle-enterprise-config-schema-11.json",
      "7.0": "https://docs.gradle.com/develocity/helm-admin/schema/gradle-enterprise-config-schema-7.json",
      "14.0": "https://docs.gradle.com/downloads/gradle-enterprise-config-schema/gradle-enterprise-config-schema-14.json",
      "2.0": "https://docs.gradle.com/develocity/helm-admin/schema/gradle-enterprise-config-schema-2.json"
    },
    "fileMatch": [
      "*gradle-enterprise.yml",
      "*gradle-enterprise.yaml"
    ]
  },
  {
    "url": "https://docs.gradle.com/downloads/build-cache-node-config-schema/build-cache-node-config-schema-5.json",
    "description": "Gradle Build Cache Node configuration",
    "name": "Gradle Build Cache Node",
    "versions": {
      "5.0": "https://docs.gradle.com/downloads/build-cache-node-config-schema/build-cache-node-config-schema-5.json",
      "4.0": "https://docs.gradle.com/develocity/build-cache-node/schema/build-cache-node-config-schema-4.json"
    },
    "fileMatch": [
      "*build-cache-node-config.yml",
      "*build-cache-node-config.yaml"
    ]
  },
  {
    "url": "https://yarnpkg.com/configuration/yarnrc.json",
    "description": "Yarnrc configuration files",
    "name": "Yarn Config (.yarnrc.yml)",
    "fileMatch": [
      ".yarnrc.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/bettercodehub.json",
    "description": "Configuration file for Better Code Hub to override the default configuration",
    "name": "Better Code Hub",
    "fileMatch": [
      ".bettercodehub.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/starlake.json",
    "description": "Starlake Data Pipeline",
    "name": "Starlake Data Pipeline",
    "fileMatch": [
      "*.sl.yml"
    ]
  },
  {
    "url": "https://swc.rs/schema.json",
    "description": "swc configuration files",
    "name": "swcrc",
    "fileMatch": [
      ".swcrc"
    ]
  },
  {
    "url": "https://www.schemastore.org/openweather.roadrisk.json",
    "description": "OpenWeather Road Risk API responses",
    "name": "OpenWeather Road Risk API",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/openweather.current.json",
    "description": "OpenWeather Current Weather API responses",
    "name": "OpenWeather Current Weather API",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/jsone.json",
    "description": "JSON-e templates",
    "name": "JSON-e templates",
    "fileMatch": []
  },
  {
    "url": "https://taskfile.dev/schema.json",
    "description": "Taskfile files",
    "name": "Taskfile config",
    "fileMatch": [
      "Taskfile.yaml",
      "Taskfile.dist.yaml",
      "Taskfile.yml",
      "Taskfile.dist.yml"
    ]
  },
  {
    "url": "https://taskfile.dev/schema-taskrc.json",
    "description": "Taskfile configuration files",
    "name": ".taskrc.yaml",
    "fileMatch": [
      ".taskrc.yaml",
      ".taskrc.yml",
      "taskrc.yaml",
      "taskrc.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/hammerkit.json",
    "description": "hammerkit files",
    "name": "Hammerkit",
    "fileMatch": [
      ".hammerkit.yaml",
      ".hammerkit.yml",
      "*.hammerkit.yaml",
      "*.hammerkit.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/srl-labs/containerlab/main/schemas/clab.schema.json",
    "description": "Containerlab topology definition files",
    "name": "Containerlab",
    "fileMatch": [
      "*-clab.yaml",
      "*-clab.yml",
      "*.clab.yaml",
      "*.clab.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/lxman/ContractGuard/main/schema/contractguard.schema.json",
    "description": "ContractGuard API contract prescribing the signatures a built .NET assembly must expose",
    "name": "ContractGuard",
    "fileMatch": [
      "*.contract.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/arvinxx/components/master/packages/journey-map/schema/journey-map.schema.json",
    "description": "user journey map definition files",
    "name": "User Journey Map",
    "fileMatch": [
      "*.jm.yaml",
      "*.jm.yml"
    ]
  },
  {
    "url": "https://render.com/schema/render.yaml.json",
    "description": "Blueprints are Render’s infrastructure-as-code model for defining, deploying, and managing multiple resources with a single YAML file",
    "name": "Render Blueprints",
    "fileMatch": [
      "**/*render.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/dcermak/vscode-rke-cluster-config/main/schemas/cluster.yml.json",
    "description": "the cluster.yml configuration file for RKE",
    "name": "RKE Cluster Configuration YAML",
    "fileMatch": [
      "cluster.yml",
      "cluster.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/dcermak/vscode-rke-cluster-config/main/schemas/cluster.json",
    "description": "the cluster.json configuration file for RKE",
    "name": "RKE Cluster Configuration JSON",
    "fileMatch": [
      "cluster.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/liquibase-3.2.json",
    "description": "liquibase JSON/YAML files",
    "name": "Liquibase",
    "versions": {
      "3.2": "https://www.schemastore.org/liquibase-3.2.json",
      "1.0": "https://www.schemastore.org/liquibase.json"
    },
    "fileMatch": [
      "**/db/changelog/**/*.yaml",
      "**/db/changelog/**/*.yml",
      "**/db/changelog/**/*.json"
    ]
  },
  {
    "url": "https://www.liquibase.org/json/schema/liquibase-flow-file-latest.json",
    "description": "liquibase flow JSON/YAML files",
    "name": "Liquibase Flow File",
    "fileMatch": [
      "*.flowfile.yaml",
      "*.flowfile.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Cloud-Pipelines/component_spec_schema/stable/component_spec.json_schema.json",
    "description": "YAML the Kubeflow Pipelines' component.yaml files which describe a pipeline components. Component consists of input/output definitions and the description of the implementation which can either be a containerized command line program or an interconnected graph of tasks. Documentation: https://cloud-pipelines.github.io/links/component_authoring_documentation",
    "name": "Pipeline component",
    "fileMatch": [
      "component.yaml",
      "kfp_component.yaml",
      "kfp_component.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v3.json",
    "description": "the skaffold.yaml configuration file for Skaffold. Documentation: https://skaffold.dev",
    "name": "skaffold.yaml",
    "versions": {
      "v3": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v3.json",
      "v1beta8": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta8.json",
      "v1beta9": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta9.json",
      "v2beta20": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta20.json",
      "v2beta21": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta21.json",
      "v2beta22": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta22.json",
      "v2beta23": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta23.json",
      "v2beta24": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta24.json",
      "v2beta25": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta25.json",
      "v2beta26": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta26.json",
      "v2beta27": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta27.json",
      "v2beta28": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta28.json",
      "v2beta29": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta29.json",
      "v4beta10": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v4beta10.json",
      "v4beta11": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v4beta11.json",
      "v4beta12": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v4beta12.json",
      "v4beta13": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v4beta13.json",
      "v1alpha1": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1alpha1.json",
      "v1alpha2": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1alpha2.json",
      "v1alpha3": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1alpha3.json",
      "v1alpha4": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1alpha4.json",
      "v1alpha5": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1alpha5.json",
      "v1beta10": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta10.json",
      "v1beta11": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta11.json",
      "v1beta12": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta12.json",
      "v1": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1.json",
      "v1beta14": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta14.json",
      "v1beta15": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta15.json",
      "v1beta16": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta16.json",
      "v1beta17": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta17.json",
      "v2beta10": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta10.json",
      "v2beta6": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta6.json",
      "v2beta12": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta12.json",
      "v2beta13": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta13.json",
      "v2beta14": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta14.json",
      "v1beta1": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta1.json",
      "v1beta2": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta2.json",
      "v1beta3": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta3.json",
      "v1beta4": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta4.json",
      "v1beta5": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta5.json",
      "v1beta6": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta6.json",
      "v1beta7": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta7.json",
      "v2alpha1": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2alpha1.json",
      "v2alpha2": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2alpha2.json",
      "v2alpha3": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2alpha3.json",
      "v2alpha4": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2alpha4.json",
      "v2beta1": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta1.json",
      "v2beta2": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta2.json",
      "v2beta3": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta3.json",
      "v2beta4": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta4.json",
      "v2beta5": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta5.json",
      "v2beta11": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta11.json",
      "v2beta7": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta7.json",
      "v2beta8": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta8.json",
      "v2beta9": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta9.json",
      "v2beta15": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta15.json",
      "v2beta16": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta16.json",
      "v2beta17": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta17.json",
      "v2beta18": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta18.json",
      "v2beta19": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v2beta19.json",
      "v1beta13": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v1/content/en/schemas/v1beta13.json",
      "v4beta1": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v4beta1.json",
      "v4beta2": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v4beta2.json",
      "v4beta3": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v4beta3.json",
      "v4beta4": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v4beta4.json",
      "v4beta5": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v4beta5.json",
      "v4beta6": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v4beta6.json",
      "v4beta7": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v4beta7.json",
      "v4beta8": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v4beta8.json",
      "v4beta9": "https://raw.githubusercontent.com/GoogleContainerTools/skaffold/main/docs-v2/content/en/schemas/v4beta9.json"
    },
    "fileMatch": [
      "skaffold.yaml",
      "skaffold.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/DavidAnson/markdownlint/main/schema/markdownlint-config-schema.json",
    "description": "Markdownlint config file",
    "name": "Markdownlint",
    "fileMatch": [
      ".markdownlintrc",
      ".markdownlint.json",
      ".markdownlint.jsonc",
      ".markdownlint.yaml",
      ".markdownlint.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/markdown-link-check.json",
    "description": "markdown-link-check",
    "name": "markdown-link-check",
    "fileMatch": [
      ".markdown-link-check.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/maturin.json",
    "description": "Build and publish crates with pyo3, cffi and uniffi bindings as well as rust binaries as python packages",
    "name": "maturin",
    "fileMatch": [
      "maturin.toml"
    ]
  },
  {
    "url": "https://github.com/mason-org/registry-schema/releases/latest/download/package.schema.json",
    "description": "Package definitions for Mason, a package manager for Neovim",
    "name": "Mason Registry",
    "fileMatch": [
      "**/packages/*/package.yaml"
    ]
  },
  {
    "url": "https://maxoperf.com/schemas/resources/v1/resource.json",
    "description": "MaxoPerf tests-as-code: tests, configs, datasets, virtual services and other resources under .maxoperf/<kind>/",
    "name": "MaxoPerf resources",
    "fileMatch": [
      "**/.maxoperf/workspaces/*.yml",
      "**/.maxoperf/workspaces/*.yaml",
      "**/.maxoperf/projects/*.yml",
      "**/.maxoperf/projects/*.yaml",
      "**/.maxoperf/configs/*.yml",
      "**/.maxoperf/configs/*.yaml",
      "**/.maxoperf/secrets/*.yml",
      "**/.maxoperf/secrets/*.yaml",
      "**/.maxoperf/datasets/*.yml",
      "**/.maxoperf/datasets/*.yaml",
      "**/.maxoperf/data-entities/*.yml",
      "**/.maxoperf/data-entities/*.yaml",
      "**/.maxoperf/transform-snippets/*.yml",
      "**/.maxoperf/transform-snippets/*.yaml",
      "**/.maxoperf/tests/*.yml",
      "**/.maxoperf/tests/*.yaml",
      "**/.maxoperf/virtual-services/*.yml",
      "**/.maxoperf/virtual-services/*.yaml",
      "**/.maxoperf/virtual-service-packs/*.yml",
      "**/.maxoperf/virtual-service-packs/*.yaml",
      "**/.maxoperf/dashboards/*.yml",
      "**/.maxoperf/dashboards/*.yaml",
      "**/.maxoperf/alert-rules/*.yml",
      "**/.maxoperf/alert-rules/*.yaml",
      "**/.maxoperf/alert-maintenance-windows/*.yml",
      "**/.maxoperf/alert-maintenance-windows/*.yaml",
      "**/.maxoperf/notification-integrations/*.yml",
      "**/.maxoperf/notification-integrations/*.yaml",
      "**/.maxoperf/notification-rules/*.yml",
      "**/.maxoperf/notification-rules/*.yaml",
      "**/.maxoperf/deploy-hooks/*.yml",
      "**/.maxoperf/deploy-hooks/*.yaml",
      "**/.maxoperf/apm-integrations/*.yml",
      "**/.maxoperf/apm-integrations/*.yaml",
      "**/.maxoperf/git-connections/*.yml",
      "**/.maxoperf/git-connections/*.yaml",
      "**/.maxoperf/private-datacenters/*.yml",
      "**/.maxoperf/private-datacenters/*.yaml",
      "**/.maxoperf/browser-fleets/*.yml",
      "**/.maxoperf/browser-fleets/*.yaml",
      "**/.maxoperf/account-settings/*.yml",
      "**/.maxoperf/account-settings/*.yaml"
    ]
  },
  {
    "url": "https://maxoperf.com/schemas/resources/v1/targets.json",
    "description": "MaxoPerf targets file: named targets for .maxoperf resources",
    "name": "MaxoPerf targets",
    "fileMatch": [
      "**/.maxoperf/targets.yml",
      "**/.maxoperf/targets.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/saucelabs/saucectl/main/api/saucectl.schema.json",
    "description": "SauceCTL configuration files",
    "name": "SauceCTL Configuration",
    "fileMatch": [
      "**/.sauce/*.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/fujaba/fulibWorkflows/main/schemas/fulibWorkflows.schema.json",
    "description": "fulibWorkflows",
    "name": "fulibWorkflows",
    "fileMatch": [
      "**/src/gen/resources/**/*.es.yaml",
      "**/src/gen/resources/**/*.es.yml",
      "**/src/main/resources/examples/*.es.yaml",
      "**/src/main/resources/examples/*.es.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/woodpecker-ci/woodpecker/main/pipeline/frontend/yaml/linter/schema/schema.json",
    "description": "YAML configuring Woodpecker CI",
    "name": "Woodpecker pipeline config",
    "fileMatch": [
      "**/.woodpecker/**.yml",
      "**/.woodpecker.yml",
      "**/.woodpecker/**.yaml",
      "**/.woodpecker.yaml"
    ]
  },
  {
    "url": "https://s3.eu-central-1.amazonaws.com/files.netin.io/spider-schemas/template.schema.json",
    "description": "Device template",
    "name": "Netin Diagnostic System Template",
    "fileMatch": [
      "*.ndst.yml",
      "*.ndst.yaml",
      "*.ndst.json"
    ]
  },
  {
    "url": "https://noodl.s3.us-west-1.amazonaws.com/noodl.schema.json",
    "description": "NOODL application config",
    "name": "noodl config",
    "fileMatch": [
      "*.noodl.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/mboats-config-0.2.json",
    "description": "MBOATS Configuration",
    "name": "mboats",
    "versions": {
      "0.1": "https://www.schemastore.org/mboats-config-0.1.json",
      "0.2": "https://www.schemastore.org/mboats-config-0.2.json"
    },
    "fileMatch": [
      "*.mboats.yaml",
      "*.mboats.yml"
    ]
  },
  {
    "url": "https://download.stackhawk.com/hawk/jsonschema/hawkconfig.json",
    "description": "StackHawk Scanner configuration files",
    "name": "StackHawk Scanner Configuration",
    "fileMatch": [
      "stackhawk.yml",
      "stackhawk.yaml",
      "stackhawk-*.yml",
      "stackhawk-*.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/lalcebo/json-schema/master/serverless/reference.json",
    "description": "Serverless framework configuration files",
    "name": "Serverless Framework Configuration",
    "fileMatch": [
      "serverless.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/distinction-dev/alacritty-schema/main/alacritty/reference.json",
    "description": "Alacritty configuration yaml file",
    "name": "Alacritty Configuration",
    "fileMatch": [
      ".alacritty.yml",
      "alacritty.yml",
      "alacritty.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/serverlessworkflow/specification/main/schema/workflow.yaml",
    "description": "serverless workflows",
    "name": "Serverless Workflow",
    "versions": {
      "v0.5": "https://raw.githubusercontent.com/serverlessworkflow/specification/0.5.x/schema/workflow.json",
      "v0.6": "https://raw.githubusercontent.com/serverlessworkflow/specification/0.6.x/schema/workflow.json",
      "v0.7": "https://raw.githubusercontent.com/serverlessworkflow/specification/0.7.x/schema/workflow.json",
      "v0.8": "https://raw.githubusercontent.com/serverlessworkflow/specification/0.8.x/schema/workflow.json",
      "v0.9": "https://raw.githubusercontent.com/serverlessworkflow/specification/0.9.x/schema/workflow.json"
    },
    "fileMatch": [
      "*.sw.json",
      "*.sw.yml"
    ]
  },
  {
    "url": "https://docs.shipstatic.com/ship.schema.json",
    "description": "ShipStatic site configuration file. Documentation: https://docs.shipstatic.com/ship-json",
    "name": "ShipStatic",
    "fileMatch": [
      "**/public/ship.json",
      "**/dist/ship.json",
      "**/build/ship.json",
      "**/out/ship.json",
      "**/_site/ship.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/shopware/platform/trunk/config-schema.json",
    "description": "Shopware 6 custom configurations",
    "name": "Shopware 6 Configuration",
    "fileMatch": [
      "shopware.yml",
      "shopware.yaml"
    ]
  },
  {
    "url": "https://shopware.github.io/shopware-cli/shopware-extension-schema.json",
    "description": "Shopware CLI Extension Store Configuration",
    "name": "Shopware CLI Extension Store Configuration",
    "fileMatch": [
      ".shopware-extension.yml",
      ".shopware-extension.yaml"
    ]
  },
  {
    "url": "https://shopware.github.io/shopware-cli/shopware-project-schema.json",
    "description": "Shopware CLI Project Store Configuration",
    "name": "Shopware CLI Project Store Configuration",
    "fileMatch": [
      ".shopware-project.yml",
      ".shopware-project.yaml",
      ".shopware-project.local.yml",
      ".shopware-project.local.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/qodana-1.0.json",
    "description": "A standard qodana.yaml (or qodana.yml) format for Qodana configuration. Documentation: https://jetbrains.com/qodana",
    "name": "Qodana",
    "fileMatch": [
      "qodana.yaml",
      "qodana.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/dotnet/tye/main/src/schema/tye-schema.json",
    "description": "Tye configuration files",
    "name": "Tye",
    "fileMatch": [
      "tye.yaml",
      "tye.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/unist.json",
    "description": "unist syntax trees",
    "name": "unist",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/hugo-theme.json",
    "description": "Hugo theme config file",
    "name": "Hugo Theme",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/hugo.json",
    "description": "Hugo static site generator config file",
    "name": "Hugo",
    "fileMatch": [
      "hugo.toml",
      "hugo.json",
      "hugo.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/cheatsheets.json",
    "description": "Cheatsheets config file",
    "name": "Cheatsheets",
    "fileMatch": [
      "**/cheat/conf.yaml",
      "**/cheat/conf.yml",
      "**/.cheat/conf.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/deployed.json",
    "description": "the deployed cli config file. Documentation: https://hyhello.github.io/deployed",
    "name": "deployed-cli",
    "fileMatch": [
      ".deployedrc",
      ".deployed.json",
      ".deployed.yaml",
      ".deployed.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/statelyai/xstate/main/packages/core/src/machine.schema.json",
    "description": "JSON that represents a statechart",
    "name": "Xstate Machine",
    "fileMatch": []
  },
  {
    "url": "https://relativ-it.github.io/Butane-Schemas/Butane-Schema.json",
    "description": "Fedora CoreOS Butane config file",
    "name": "Butane Config",
    "fileMatch": [
      "*.bu"
    ]
  },
  {
    "url": "https://www.updatecli.io/schema/latest/compose/config.json",
    "description": "Updatecli Compose file, more information on https://www.updatecli.io/docs/core/compose/",
    "name": "Updatecli Compose",
    "fileMatch": [
      "**/updatecli-compose.d/**/*.yaml",
      "**/updatecli-compose.d/**/*.yml",
      "**/updatecli-compose.d/**/*.json",
      "update-compose.yaml",
      "updatecli-compose.yaml"
    ]
  },
  {
    "url": "https://www.updatecli.io/schema/latest/policy/manifest/config.json",
    "description": "Updatecli Policy Manifest",
    "name": "Updatecli Policy Manifest",
    "fileMatch": [
      "**/updatecli.d/**/*.yaml",
      "**/updatecli.d/**/*.yml",
      "**/updatecli.d/**/*.json",
      "updatecli.yml",
      "updatecli.yaml"
    ]
  },
  {
    "url": "https://www.updatecli.io/schema/latest/policy/metadata/config.json",
    "description": "Updatecli Policy Metadata",
    "name": "Updatecli Policy Metadata",
    "fileMatch": [
      "**/updatecli/**/Policy.yaml"
    ]
  },
  {
    "url": "https://geojson.org/schema/GeoJSON.json",
    "description": "GeoJSON format for representing geographic data. Newest version from GeoJSON org",
    "name": "GeoJSON.json latest"
  },
  {
    "url": "https://www.schemastore.org/clang-format-23.x.json",
    "description": "yaml clang-format config",
    "name": "clang-format (.clang-format)",
    "versions": {
      "21.x": "https://www.schemastore.org/clang-format-21.x.json",
      "18.x": "https://www.schemastore.org/clang-format-18.x.json",
      "23.x": "https://www.schemastore.org/clang-format-23.x.json"
    },
    "fileMatch": [
      ".clang-format"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/estuary/flow/master/flow.schema.json",
    "description": "Flow catalog files. Documentation: https://github.com/estuary/flow",
    "name": "Estuary Flow Catalog",
    "fileMatch": [
      "flow.yaml",
      "*.flow.yaml",
      "flow.json",
      "*.flow.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/EHfive/v2ray-jsonschema/main/v4-config.schema.json",
    "description": "V2Ray jsonv4/jsonv5 configuration format",
    "name": "V2Ray",
    "versions": {
      "jsonv5-preview": "https://raw.githubusercontent.com/EHfive/v2ray-jsonschema/main/v5-config.schema.json",
      "jsonv4": "https://raw.githubusercontent.com/EHfive/v2ray-jsonschema/main/v4-config.schema.json"
    },
    "fileMatch": [
      "**/v2ray/*.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/gherking/gherking/master/schema/gherking.schema.json",
    "description": "GherKing configuration",
    "name": "GherKing",
    "fileMatch": [
      ".gherking.json",
      ".gherkingrc",
      "gherking.json"
    ]
  },
  {
    "url": "https://public.dhe.ibm.com/ibmdl/export/pub/software/htp/cics/schemas/json/cicstags.json",
    "description": "CICS region tagging in IBM CICS Transaction Server for z/OS",
    "name": "CICS TS region tagging",
    "fileMatch": [
      "cicstags.yaml",
      "cicstags.yml"
    ]
  },
  {
    "url": "https://public.dhe.ibm.com/ibmdl/export/pub/software/htp/cics/schemas/json/cicsts-resourceimport.json",
    "description": "resource import in IBM CICS Transaction Server for z/OS",
    "name": "CICS TS resource import",
    "fileMatch": [
      "*.cicsresourceimport.yaml",
      "*.cicsresourceimport.yml"
    ]
  },
  {
    "url": "https://public.dhe.ibm.com/ibmdl/export/pub/software/htp/cics/schemas/json/cicsts-resourcemodel.json",
    "description": "resource model in IBM CICS Transaction Server for z/OS",
    "name": "CICS TS resource model",
    "fileMatch": [
      "*.cicsresourcemodel.yaml",
      "*.cicsresourcemodel.yml",
      "*.cicsappconstraints.yaml",
      "*.cicsappconstraints.yml"
    ]
  },
  {
    "url": "https://public.dhe.ibm.com/ibmdl/export/pub/software/htp/cics/schemas/json/resourceoverrides.json",
    "description": "resource overrides in IBM CICS Transaction Server for z/OS",
    "name": "CICS TS resource overrides",
    "fileMatch": [
      "**/resourceoverrides/*.yaml",
      "**/resourceoverrides/*.yml",
      "*.cicsoverrides.yaml",
      "*.cicsoverrides.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/candrewlee14/webman/main/schema/pkg_schema.json",
    "description": "YAML a webman package",
    "name": "Webman package recipe",
    "fileMatch": [
      "*.webman-pkg.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/webhintio/hint/main/packages/hint/src/lib/config/config-schema.json",
    "description": "A configuration file for hint",
    "name": "webhint.io",
    "fileMatch": [
      ".hintrc"
    ]
  },
  {
    "url": "https://www.schemastore.org/ava.json",
    "description": "configuring AVA, the Node.js test runner",
    "name": "AVA Configuration",
    "fileMatch": [
      "ava.config.json"
    ]
  },
  {
    "url": "https://datahubproject.io/schemas/datahub_ingestion_schema.json",
    "description": "Datahub Ingestion recipe. Documentation: https://datahubproject.io/docs/metadata-ingestion",
    "name": "Datahub Ingestion Recipe",
    "fileMatch": [
      "*.dhub.yml",
      "*.dhub.yaml",
      "*.dhub.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/QualiTorque/torque-vs-code-extensions/master/client/schemas/blueprint-spec2-schema.json",
    "description": "Torque bluerpint",
    "name": "Quali Torque Blueprint Spec 2",
    "fileMatch": [
      "**/blueprints/**.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/jscpd.json",
    "description": "Copy/paste detector for programming source code",
    "name": "jscpd Configuration",
    "fileMatch": [
      ".jscpd.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/pterodactyl.json",
    "description": "Pterodactyl, a free game server control panel",
    "name": "Pterodactyl",
    "fileMatch": [
      "egg-*.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/hws-config.json",
    "description": "Hardware Sentry configuration file",
    "name": "Hardware Sentry Configuration",
    "fileMatch": [
      "*hws-config*.yaml",
      "*hws-config*.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/loft-sh/devspace/main/devspace-schema.json",
    "description": "yaml devspace.yaml",
    "name": "devspace.yaml",
    "fileMatch": [
      "devspace.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/rebaz94/macro_kit/refs/heads/main/macro_schema.json",
    "description": "Macro configuration file",
    "name": "macro.json",
    "fileMatch": [
      "macro.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/monika-config-schema.json",
    "description": "Monika configuration file",
    "name": "Monika Configuration",
    "fileMatch": [
      "*monika*.yaml",
      "*monika*.yml",
      "monika.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/nycrc.json",
    "description": "Istanbul, a JavaScript code coverage tool",
    "name": "Istanbul",
    "fileMatch": [
      ".nycrc",
      ".nycrc.json",
      ".nycrc.yaml",
      ".nycrc.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/mongodb-atlas-search-index-definition.json",
    "description": "MongoDB Atlas Search index",
    "name": "MongoDB Atlas Search Index Definition",
    "fileMatch": [
      "*-index.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/kode-ci-build-1.0.0.json",
    "description": "yaml kode/ci build",
    "name": "KODE/CI build.yaml",
    "fileMatch": [
      "**/.kode/*.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/kong_json_schema.json",
    "description": "dbless configuration YAML",
    "name": "Kong DBLess config",
    "fileMatch": [
      "kong.yaml",
      "kong.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/embrace-config-schema-1.0.0.json",
    "description": "Embrace configuration file",
    "name": "Embrace Config",
    "fileMatch": [
      "embrace-config.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/petstore-v1.0.json",
    "description": "petstore yaml validation",
    "name": "petstore-v1.0",
    "versions": {
      "0.2": "https://www.schemastore.org/mboats-config-0.2.json",
      "1.0": "https://www.schemastore.org/petstore-v1.0.json"
    },
    "fileMatch": [
      "petstore-v1.0.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/jfrog-pipelines.json",
    "description": "JFrog Pipelines YML based DSL definition",
    "name": "JFrog Pipelines YML DSL",
    "fileMatch": [
      "**/.jfrog-pipelines/**/*.yml",
      "**/.jfrog-pipelines/**/*.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/safebox-schema-v1.0.0.json",
    "description": "Documentation: https://github.com/monebag/safebox",
    "name": "Safebox Config",
    "fileMatch": [
      "*safebox*.yaml",
      "*safebox*.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/sublime-syntax.json",
    "description": "Sublime Text/Merge syntax highlighting definition",
    "name": "Sublime Syntax",
    "fileMatch": [
      "*.sublime-syntax"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/dahag-ag/keycloak-openapi/main/OpenApiDefinitions/keycloak-19.0.0.json",
    "description": "REST API Keycloak Admin",
    "name": "Keycloak REST API",
    "versions": {
      "18.0.0": "https://raw.githubusercontent.com/dahag-ag/keycloak-openapi/main/OpenApiDefinitions/keycloak-18.0.0.json",
      "17.0.1": "https://raw.githubusercontent.com/dahag-ag/keycloak-openapi/main/OpenApiDefinitions/keycloak-17.0.1.json",
      "16.0": "https://raw.githubusercontent.com/dahag-ag/keycloak-openapi/main/OpenApiDefinitions/keycloak-16.0.json",
      "19.0.0": "https://raw.githubusercontent.com/dahag-ag/keycloak-openapi/main/OpenApiDefinitions/keycloak-19.0.0.json"
    }
  },
  {
    "url": "https://raw.githubusercontent.com/hazelops/ize/1.1.5/internal/schema/ize-spec.json",
    "description": "ize Infra Tool",
    "name": "ize.toml",
    "versions": {
      "1.1.4": "https://raw.githubusercontent.com/hazelops/ize/1.1.4/internal/schema/ize-spec.json",
      "1.1.5": "https://raw.githubusercontent.com/hazelops/ize/1.1.5/internal/schema/ize-spec.json"
    },
    "fileMatch": [
      "ize.toml"
    ]
  },
  {
    "url": "https://upliftci.dev/static/schema.json",
    "description": "Uplift configuration file",
    "name": "Uplift",
    "fileMatch": [
      ".uplift.yml",
      ".uplift.yaml",
      "uplift.yml",
      "uplift.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/qfconfig.json",
    "description": "Config options for QueryFirst, SQL wrapper generator",
    "name": "QueryFirst config file",
    "versions": {
      "1.0": "https://www.schemastore.org/qfconfig.json"
    },
    "fileMatch": [
      "qfconfig.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/RedpointGames/uet-schema/main/root.json",
    "description": "UET is an unofficial tool for Unreal Engine. The BuildConfig.json file allows you to specify how UET should build an Unreal Engine plugin, project or the engine itself",
    "name": "UET BuildConfig.json",
    "fileMatch": [
      "BuildConfig.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/uplugin.json",
    "description": "Unreal Engine plugin configuration file",
    "name": "Unreal Engine Uplugin",
    "fileMatch": [
      ".uplugin"
    ]
  },
  {
    "url": "https://www.schemastore.org/uproject.json",
    "description": "Unreal Engine project configuration file",
    "name": "Unreal Engine Uproject",
    "fileMatch": [
      ".uproject"
    ]
  },
  {
    "url": "https://www.schemastore.org/pantsbuild-2.32.0.json",
    "description": "Pantsbuild configuration file",
    "name": "Pantsbuild",
    "versions": {
      "2.16.0": "https://www.schemastore.org/pantsbuild-2.16.0.json",
      "2.18.0": "https://www.schemastore.org/pantsbuild-2.18.0.json",
      "2.32.0": "https://www.schemastore.org/pantsbuild-2.32.0.json",
      "2.26.0": "https://www.schemastore.org/pantsbuild-2.26.0.json",
      "2.31.0": "https://www.schemastore.org/pantsbuild-2.31.0.json",
      "2.21.0": "https://www.schemastore.org/pantsbuild-2.21.0.json",
      "2.15.0": "https://www.schemastore.org/pantsbuild-2.15.0.json",
      "2.24.0": "https://www.schemastore.org/pantsbuild-2.24.0.json",
      "2.17.0": "https://www.schemastore.org/pantsbuild-2.17.0.json",
      "2.30.0": "https://www.schemastore.org/pantsbuild-2.30.0.json",
      "2.19.0": "https://www.schemastore.org/pantsbuild-2.19.0.json",
      "2.20.0": "https://www.schemastore.org/pantsbuild-2.20.0.json",
      "2.14.0": "https://www.schemastore.org/pantsbuild-2.14.0.json"
    },
    "fileMatch": [
      "pants*.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/all-contributors.json",
    "description": "The configuration file used by the All Contributors CLI and GitHub bot",
    "name": "All Contributors configuration file",
    "fileMatch": [
      ".all-contributorsrc"
    ]
  },
  {
    "url": "https://www.schemastore.org/es6importsorterrc.json",
    "description": "The configuration file used for ES6 Import Sorter, a VSCode extension",
    "name": "ES6 Import Sorter (.es6importsorterrc.json)",
    "fileMatch": [
      ".es6importsorterrc.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/DannyBen/completely/master/schemas/completely.json",
    "description": "Completely completion",
    "name": "completely.yml",
    "fileMatch": [
      "completely.yml",
      "completely.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/DannyBen/madness/master/schemas/madness.json",
    "description": "Madness settings",
    "name": "Madness (madness.yml)",
    "fileMatch": [
      "madness.yml",
      "madness.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/DannyBen/bashly/master/schemas/bashly.json",
    "description": "Bashly CLI",
    "name": "Bashly (bashly.yml)",
    "fileMatch": [
      "bashly.yml",
      "bashly.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/DannyBen/bashly/master/schemas/settings.json",
    "description": "Bashly settings",
    "name": "Bashly Settings (bashly-settings.yml)",
    "fileMatch": [
      "bashly-settings.yml",
      "bashly-settings.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/DannyBen/bashly/master/schemas/strings.json",
    "description": "Bashly strings",
    "name": "bashly-strings.yml",
    "fileMatch": [
      "bashly-strings.yml",
      "bashly-strings.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/bpkg.json",
    "description": "A lightweight Bash package manager",
    "name": "bpkg",
    "fileMatch": [
      "bpkg.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/zyedidia/micro/master/data/micro.json",
    "description": "Micro settings",
    "name": "micro-settings.json",
    "fileMatch": [
      "**/.config/micro/settings.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/QuiltMC/quilt-json-schemas/main/quilt.mod.json/schemas/main.json",
    "description": "Metadata file used by the QuiltMC mod loader",
    "name": "quilt.mod.json",
    "fileMatch": [
      "quilt.mod.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/case_schema.json",
    "description": "auto api case",
    "name": "AutoAPICase",
    "fileMatch": [
      "**/test_data/**/*.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/DannyBen/secret_hub/master/schemas/secrethub.json",
    "description": "secrethub",
    "name": "secrethub.yml",
    "fileMatch": [
      "secrethub.yml",
      "secrethub.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/aliases.json",
    "description": "Dynamic Bash aliases",
    "name": "Dynamic Bash Aliases (.aliases)",
    "fileMatch": [
      ".aliases"
    ]
  },
  {
    "url": "https://www.schemastore.org/micro-syntax.json",
    "description": "Micro Editor syntaxes",
    "name": "Micro Editor Syntax",
    "fileMatch": [
      "**/micro/runtime/syntax/*.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/jesseduffield/lazygit/master/schema/config.json",
    "description": "lazygit settings",
    "name": "lazygit",
    "fileMatch": [
      "**/lazygit/config.yml",
      "lazygit.yml",
      ".lazygit.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/lazydocker.json",
    "description": "lazydocker settings",
    "name": "lazydocker",
    "fileMatch": [
      "**/lazydocker/config.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/webcomponents/custom-elements-manifest/main/schema.json",
    "description": "A file format for describing custom elements",
    "name": "custom-elements.json",
    "fileMatch": [
      "custom-elements.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/warp-keysets.json",
    "description": "Warp keyboard shortcut presets",
    "name": "warp-keysets.json",
    "fileMatch": [
      "**/.warp/keybindings.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/warp-themes.json",
    "description": "Warp themes",
    "name": "warp-themes.json",
    "fileMatch": [
      "**/.warp/themes/*.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/warp-workflows.json",
    "description": "Warp workflows",
    "name": "warp-workflows.json",
    "fileMatch": [
      "**/.warp/workflows/*.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/goblet/goblet/main/goblet.schema.json",
    "description": "Goblet serverless framework config",
    "name": "Goblet",
    "fileMatch": [
      "**/.goblet/config.json"
    ]
  },
  {
    "url": "https://github.com/databricks/cli/releases/latest/download/jsonschema.json",
    "description": "Declarative Automation Bundles config",
    "name": "Declarative Automation Bundles",
    "fileMatch": [
      "databricks.yml",
      "databricks.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/schema-draft-v4.json",
    "description": "Meta-validation JSON Schema Draft 7 (unofficial with '$ref' and 'format')",
    "name": "JSON Schema Draft 4 (unofficial with '$ref' and 'format')"
  },
  {
    "url": "https://www.schemastore.org/metaschema-draft-07-unofficial-strict.json",
    "description": "Meta-validation JSON Schema Draft 7 (unofficial strict)",
    "name": "JSON Schema Draft 7 (unofficial strict)"
  },
  {
    "url": "https://docs.visivo.io/assets/visivo_schema.json",
    "description": "Visivo IO Project Files",
    "name": "Visivo",
    "fileMatch": [
      "visivo.yml",
      "visivo.yaml",
      "visivo_project.yml",
      "visivo_project.yaml",
      "*.visivo.yml",
      "*.visivo.yaml"
    ]
  },
  {
    "url": "https://enduricastorage.blob.core.windows.net/public/endurica-cl-schema.json",
    "description": "Endurica Input File",
    "name": "Endurica",
    "fileMatch": [
      "*.ki.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/tunnelhub.json",
    "description": "TunnelHub Automation Configuration File",
    "name": "TunnelHub",
    "fileMatch": [
      "tunnelhub.yml",
      "tunnelhub.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/ty.json",
    "description": "ty, a fast Python type checker",
    "name": "ty",
    "fileMatch": [
      "ty.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/problem-object-rfc9457.json",
    "description": "Problem object per RFC 9457",
    "name": "Problem object RFC9457",
    "fileMatch": []
  },
  {
    "url": "https://raw.githubusercontent.com/chainguard-dev/apko/main/pkg/build/types/schema.json",
    "description": "apko (apk-based OCI image builder) config",
    "name": "apko",
    "fileMatch": [
      "apko.json",
      "*.apko.json",
      "apko.yaml",
      "*.apko.yaml",
      "apko.yml",
      "*.apko.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/chainguard-dev/melange/main/pkg/config/schema.json",
    "description": "Melange pipeline config",
    "name": "Melange",
    "fileMatch": [
      "melange.json",
      "*.melange.json",
      "melange.yaml",
      "*.melange.yaml",
      "melange.yml",
      "*.melange.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/minecraft-custom-main-menu-mod.json",
    "description": "Minecraft 1.12 Forge mod 'Custom Main Menu' config",
    "name": "Minecraft Custom Main Menu Mod",
    "fileMatch": [
      "mainmenu.yml",
      "mainmenu.yaml",
      "mainmenu.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/rivet-dev/rivet/v2.3.10/website/public/rivet.schema.json",
    "description": "Legacy Rivet game configuration file",
    "name": "rivet.yaml (legacy)",
    "fileMatch": [
      "rivet.yaml",
      "rivet.*.yaml",
      "rivet.toml",
      "rivet.*.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/rivet-gg/rivet/refs/heads/main/site/src/content/docs/toolchain-spec.json",
    "description": "Rivet configuration file",
    "name": "rivet.json",
    "fileMatch": [
      "rivet.json",
      "rivet.*.json",
      "rivet.jsonc",
      "rivet.*.jsonc"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/nix-community/nixd/main/nixd/docs/nixd-schema.json",
    "description": "Configuration file for nixd",
    "name": "nixd configuration",
    "fileMatch": [
      ".nixd.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/rudder-techniques.json",
    "description": "Rudder techniques",
    "name": "Rudder techniques",
    "fileMatch": [
      "technique.yml",
      "technique.ids.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/skypilot-task.json",
    "description": "SkyPilot Task JSON to specify a task (resource requirements, setup commands, run commands, file mounts, storage mounts, and so on)",
    "name": "SkyPilot Task JSON",
    "fileMatch": [
      "skypilot-task.yml",
      "skypilot-task.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/uxp-manifest-5.json",
    "description": "Plug-in manifest for Adobe's Unified Extensibility Platform",
    "name": "Adobe UXP Manifest",
    "versions": {
      "5": "https://www.schemastore.org/uxp-manifest-5.json"
    },
    "fileMatch": []
  },
  {
    "url": "https://cdn.subsquid.io/schemas/squid_manifest.json",
    "description": "Squid manifest for Subsquid Cloud deployments",
    "name": "Subsquid squid manifest",
    "fileMatch": [
      "squid.yaml",
      "*.squid.yaml",
      "squid.yml",
      "*.squid.yml"
    ]
  },
  {
    "url": "https://gitlab.com/gitlab-org/cluster-integration/gitlab-agent/-/raw/master/pkg/agentcfg/agentcfg_schemas/gitlab.agent.agentcfg.ConfigurationFile.jsonschema.bundle.json",
    "description": "GitLab Agent for Kubernetes configuration file",
    "name": "GitLab Agent for Kubernetes configuration",
    "fileMatch": [
      "**/.gitlab/agents/*/config.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/codevasp-lab/IVMS101/main/json-schema.json",
    "description": "IVMS101 format from interVASP by CODE Protocol",
    "name": "IVMS101 by CODE Protocol",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/glazewm.json",
    "description": "GlazeWM settings",
    "name": "GlazeWM settings",
    "fileMatch": [
      "**/.glaze-wm/config.yaml",
      "**/glazewm/config.yaml"
    ]
  },
  {
    "url": "https://www.cardgamesimulator.com/schema/cgs.json",
    "description": "Card Game Simulator (CGS) Card Game Specification",
    "name": "CGS Card Game Specification (cgs.json)",
    "fileMatch": [
      "cgs.json"
    ]
  },
  {
    "url": "https://alec016.github.io/Custom-Machinery/Json%20Schema/src/main/resources/schemas/custom_machinery_machine.json",
    "description": "Custom machinery machine specification (Minecraft mod)",
    "name": "Custom Machinery Machine",
    "fileMatch": [
      "**/data/*/machines/*.json",
      "**/data/*/machine/*.json"
    ]
  },
  {
    "url": "https://alec016.github.io/Custom-Machinery/Json%20Schema/src/main/resources/schemas/custom_machinery_recipe.json",
    "description": "Custom machinery recipes specification (Minecraft mod)",
    "name": "Custom Machinery Recipe",
    "fileMatch": [
      "**/data/*/recipes/**/*.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Nuitka/Nuitka/develop/nuitka/package_config/nuitka-package-config-schema.json",
    "description": "Nuitka Python compiler package configuration",
    "name": "Nuitka Package Config",
    "fileMatch": [
      "*.nuitka-package.config.yml",
      "*.nuitka-package.config.yaml"
    ]
  },
  {
    "url": "https://bioimage-io.github.io/spec-bioimage-io/bioimageio_schema_latest.json",
    "description": "Bioimage.io resource descriptions may be produced or consumed by bioimage.io-compatible software",
    "name": "bioimageio resource description",
    "fileMatch": [
      "bioimageio.yaml",
      "*.bioimageio.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/onflow/flow-cli/master/flowkit/schema.json",
    "description": "Project configuration for Cadence projects on Flow Blockchain",
    "name": "Flow.json Configurations",
    "fileMatch": []
  },
  {
    "url": "https://raw.githubusercontent.com/common-workflow-lab/cwl-ts-auto/main/json_schemas/cwl_schema.json",
    "description": "The Common Workflow Language Configuration",
    "name": "CWL",
    "fileMatch": [
      "*.cwl"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/crystal-lang/shards/master/docs/shard.yml.schema.json",
    "description": "Shards configuration file",
    "name": "shard.yml",
    "fileMatch": [
      "shard.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/erda-project/erda/master/.erda/schemas/pipeline.yaml.json",
    "description": "Erda Pipeline Configuration File",
    "name": "Erda Pipeline",
    "fileMatch": [
      "pipeline.yaml",
      "pipeline.yml",
      "**/.erda/pipelines/*.yaml",
      "**/.erda/pipelines/*.yml",
      "**/.dice/pipelines/*.yaml",
      "**/.dice/pipelines/*.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/erda-project/erda/master/.erda/schemas/dice.yaml.json",
    "description": "Erda Runtime Configuration File",
    "name": "Erda Runtime",
    "fileMatch": [
      "dice.yaml",
      "erda.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/kaitai-io/ksy_schema/master/ksy_schema.json",
    "description": "Kaitai Struct format description file",
    "name": "KSY",
    "fileMatch": [
      "*.ksy"
    ]
  },
  {
    "url": "https://www.schemastore.org/kya.json",
    "description": "Know Your Agent (KYA) Manifest for autonomous AI agents (identity, governance, and operational constraints)",
    "name": "KYA Manifest",
    "versions": {
      "development": "https://raw.githubusercontent.com/open-kya/kya-standard/main/schema/kya-manifest.schema.json",
      "1.0": "https://raw.githubusercontent.com/open-kya/kya-standard/v1.0/schema/kya-manifest.schema.json"
    },
    "fileMatch": [
      "kya-manifest.json",
      "kya.json",
      "*.kya.json",
      "kya-manifest.schema.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/cloudfoundry-application-manifest.json",
    "description": "A manifest describes a Cloud Foundry application and can be used to deploy it to a Foundation",
    "name": "Cloud Foundry Application Manifest",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/omletrc.json",
    "description": "Configuration file for @omlet/cli",
    "name": ".omletrc",
    "fileMatch": [
      ".omletrc",
      ".omletrc.json",
      ".omletrc.yaml",
      ".omletrc.yml",
      "omletrc",
      "omletrc.json",
      "omletrc.yaml",
      "omletrc.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/loft-sh/vcluster/main/chart/values.schema.json",
    "description": "vCluster configuration",
    "name": "vcluster",
    "fileMatch": [
      "vCluster.yml",
      "vCluster.yaml",
      "vcluster.yaml",
      "vcluster.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/pyrox0/fursona-schema/main/schema-07.json",
    "description": ".well-known/(fursona/fursona.json) files",
    "name": "well-known-fursona",
    "fileMatch": [
      "fursona",
      "fursona.json",
      "**/.well-known/fursona",
      "**/.well-known/fursona.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/nekitdev/changelogging/main/changelogging.schema.json",
    "description": "changelogging configuration file",
    "name": "changelogging",
    "fileMatch": [
      "**/changelogging.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/configu/configu/main/packages/schema/.cfgu.json",
    "description": "A human-readable format for declaring configurations and their characteristics",
    "name": "Configu .cfgu files",
    "fileMatch": [
      "*.cfgu.json",
      "*.cfgu.yaml",
      "*.cfgu.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/configu/configu/main/packages/schema/.configu.json",
    "description": "An optional configuration file used by the various Configu interfaces to customize its behavior",
    "name": "Configu .configu file",
    "fileMatch": [
      ".configu"
    ]
  },
  {
    "url": "https://download.qt.io/official_releases/qtcreator/latest/installer_source/jsonschemas/project.json",
    "description": "Qt Creator project json file",
    "name": "Qt Creator workspace file",
    "fileMatch": [
      "**/.qtcreator/project.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/pvolok/mprocs/master/schemas/mprocs.json",
    "description": "mprocs (https://github.com/pvolok/mprocs) Configuration file using JSON/YAML",
    "name": "mprocs Configuration file",
    "fileMatch": [
      "mprocs.json",
      "mprocs.yaml",
      "mprocs.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/language-configuration.json",
    "description": "Configuration file for language features in VS Code and Visual Studio",
    "name": "Language configuration",
    "fileMatch": [
      "language-configuration.json",
      "language-configuration.yaml",
      "language-configuration.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/langchain-ai/langgraph/main/libs/cli/schemas/version.schema.json",
    "description": "LangGraph Platform configuration file",
    "name": "LangGraph Platform configuration",
    "fileMatch": [
      "langgraph.json",
      "langgraph.*.json",
      ".langgraph.json",
      ".langgraph.*.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/any.json",
    "description": "Valid for any JSON file",
    "name": "Any",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/zeropress-build-pages-config-1.0.json",
    "description": "Configuration for building ZeroPress sites from Markdown",
    "name": "ZeroPress Build Pages Config",
    "versions": {
      "1.0": "https://www.schemastore.org/zeropress-build-pages-config-1.0.json"
    },
    "fileMatch": [
      "**/.zeropress/config.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/zeropress-preview-data-0.7.json",
    "description": "Site data for ZeroPress static builds and theme previews",
    "name": "ZeroPress Preview Data",
    "versions": {
      "0.7": "https://www.schemastore.org/zeropress-preview-data-0.7.json"
    },
    "fileMatch": [
      "zeropress-preview-data.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/zeropress-theme-runtime-0.7.json",
    "description": "Theme manifests for the ZeroPress template runtime",
    "name": "ZeroPress Theme Runtime",
    "versions": {
      "0.7": "https://www.schemastore.org/zeropress-theme-runtime-0.7.json"
    },
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/zeropress-wxr-import-base-0.7.json",
    "description": "Base settings for importing WordPress exports with ZeroPress",
    "name": "ZeroPress WXR Import Base",
    "versions": {
      "0.7": "https://www.schemastore.org/zeropress-wxr-import-base-0.7.json"
    },
    "fileMatch": [
      "wxr-import-base.json"
    ]
  },
  {
    "url": "https://api.app-prg1.zerops.io/api/rest/public/settings/zerops-yml-json-schema.json",
    "description": "Zerops build, deploy and run configuration YAML file",
    "name": "zerops.yml",
    "fileMatch": [
      "zerops.yml",
      "zerops.yaml"
    ]
  },
  {
    "url": "https://api.app-prg1.zerops.io/api/rest/public/settings/import-project-yml-json-schema.json",
    "description": "Zerops infrastructure-as-code import YAML file",
    "name": "Zerops import file",
    "fileMatch": [
      "zerops-import.yml",
      "zerops-import.yaml",
      "zerops-*-import.yml",
      "zerops-*-import.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/microsoft/RulesEngine/main/schema/workflow-schema.json",
    "description": "Microsoft RulesEngine workflow rules definition https://github.com/microsoft/RulesEngine",
    "name": "Microsoft RulesEngine workflow rules",
    "fileMatch": [
      "*.workflow-rules.json",
      "**/workflow-rules/*.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/microsoft/RulesEngine/main/schema/workflow-list-schema.json",
    "description": "Microsoft RulesEngine workflow list definition https://github.com/microsoft/RulesEngine",
    "name": "Microsoft RulesEngine workflow rules list",
    "fileMatch": [
      "*.workflow-rules-list.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/spiceai/spiceai/trunk/.schema/spicepod.schema.json",
    "description": "Spice.ai OSS Spicepod Manifest file",
    "name": "spicepod.yaml",
    "fileMatch": [
      "spicepod.yml",
      "spicepod.yaml"
    ]
  },
  {
    "url": "https://repo1.maven.org/maven2/com/walmartlabs/concord/runtime/v2/concord-runtime-model-v2/2.14.0/concord-runtime-model-v2-2.14.0-schema.json",
    "description": "Concord - https://github.com/walmartlabs/concord,  workflow orchestrator",
    "name": "Concord",
    "fileMatch": [
      "*.concord.yaml",
      "*.concord.yml",
      ".concord.yml",
      ".concord.yaml",
      "concord.yml",
      "concord.yaml",
      "**/*.concord.yaml",
      "**/*.concord.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/coreruleset/ftw-tests-schema/main/spec/v2.2.0/waf-tests-schema-v2.2.0.json",
    "description": "Definition of a test for verifying WAF behavior",
    "name": "CRS WAF test file",
    "versions": {
      "2.2.0": "https://raw.githubusercontent.com/coreruleset/ftw-tests-schema/main/spec/v2.2.0/waf-tests-schema-v2.2.0.json",
      "2.1.0": "https://raw.githubusercontent.com/coreruleset/ftw-tests-schema/main/spec/v2.1.0/waf-tests-schema-v2.1.0.json",
      "2.0.0": "https://raw.githubusercontent.com/coreruleset/ftw-tests-schema/main/spec/v2.0.0/waf-tests-schema-v2.0.0.json"
    },
    "fileMatch": [
      "*.waft",
      ".waft.yaml",
      ".waft.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/coreruleset/ftw-tests-schema/master/spec/v2.2.0/waf-platform-overrides-schema-v2.2.0.json",
    "description": "Definition of platform specific overrides for WAF tests",
    "name": "CRS WAF test platform overrides file",
    "versions": {
      "2.2.0": "https://raw.githubusercontent.com/coreruleset/ftw-tests-schema/master/spec/v2.2.0/waf-platform-overrides-schema-v2.2.0.json",
      "2.1.0": "https://raw.githubusercontent.com/coreruleset/ftw-tests-schema/master/spec/v2.1.0/waf-platform-overrides-schema-v2.1.0.json",
      "2.0.0": "https://raw.githubusercontent.com/coreruleset/ftw-tests-schema/master/spec/v2.0.0/waf-platform-overrides-schema-v2.0.0.json"
    },
    "fileMatch": [
      "*.wafto",
      ".wafto.yaml",
      ".wafto.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/dipdup-io/dipdup/next/schemas/dipdup-3.0.json",
    "description": "DipDup project configuration file",
    "name": "DipDup",
    "versions": {
      "3.0": "https://raw.githubusercontent.com/dipdup-io/dipdup/next/schemas/dipdup-3.0.json",
      "2.0": "https://raw.githubusercontent.com/dipdup-io/dipdup/next/schemas/dipdup-2.0.json"
    },
    "fileMatch": [
      "**/dipdup.yaml",
      "**/dipdup.yml",
      "**/dipdup.*.yaml",
      "**/dipdup.*.yml"
    ]
  },
  {
    "url": "https://deployments.allegrogroup.com/tycho/schema",
    "description": "Tycho.yaml file",
    "name": "Tycho",
    "fileMatch": [
      "**/tycho.yml",
      "**/tycho.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/elm.json",
    "description": "elm.json file",
    "name": "Elm",
    "fileMatch": [
      "elm.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/emmet.json",
    "description": "Emmet snippets file",
    "name": "Emmet"
  },
  {
    "url": "https://www.schemastore.org/cloud-run-v1.json",
    "description": "Specification for Cloud Run Admin API v1",
    "name": "Cloud Run Spec v1",
    "fileMatch": [
      "cloud-run-v1.yml",
      "cloud-run-v1.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/youtrack-app.json",
    "description": "JetBrains YouTrack App manifest file",
    "name": "YouTrack App",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/cinnamon-spice-settings.json",
    "description": "Settings for a Cinnamon spice",
    "name": "Settings for a Cinnamon spice",
    "fileMatch": [
      "**/*@*/**/settings-schema.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/cinnamon-spice-metadata.json",
    "description": "Metadata for a Cinnamon spice",
    "name": "Metadata for a Cinnamon spice",
    "fileMatch": [
      "**/*@*/**/metadata.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/yandex-cloud/json-schema-store/master/serverless/workflows/yawl.json",
    "description": "YaWL specification file",
    "name": "Yandex Workflow Language",
    "fileMatch": [
      "*.yawl.yaml",
      "*.yawl.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/winutil-applications.json",
    "description": "Application list for a WinUtil",
    "name": "Application list for a WinUtil",
    "fileMatch": [
      "**/*winutil*/config/applications.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/winutil-presets.json",
    "description": "Preset list for a WinUtil",
    "name": "Preset list for a \"ChrisTitusTech/winutil\"",
    "fileMatch": [
      "**/*winutil*/config/preset.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/typesafegithub/github-actions-typing/refs/heads/schema-latest/github-actions-typing.schema.json",
    "description": "Describe types of inputs and outputs for GitHub Actions' actions",
    "name": "GitHub Actions typing",
    "fileMatch": [
      "action-types.yml",
      "action-types.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/linutil-tabs.json",
    "description": "Tab list for a LinUtil",
    "name": "Tab list for a LinUtil",
    "fileMatch": [
      "**/*linutil*/**/tabs.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/linutil-tab-data.json",
    "description": "Tab data for a LinUtil",
    "name": "Tab data for a LinUtil",
    "fileMatch": [
      "**/*linutil*/**/tab_data.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/architectfx.json",
    "description": "Grammar for ArchitectFX's trees",
    "name": "ArchitectFX",
    "fileMatch": [
      "*.jdsl"
    ]
  },
  {
    "url": "https://www.eidolonai.com/json_schema/v1/resources/overview.json",
    "description": "Resource definitions for Eidolon",
    "name": "Eidolon Resource",
    "fileMatch": [
      "*.eidolon.yaml",
      "*.eidolon.yml",
      "**/eidolon_resources/**/*.yaml",
      "**/eidolon_resources/**/*.yml"
    ]
  },
  {
    "url": "https://waku.ngjx.org/static/schema.json",
    "description": "Configuration file for the Waku CLI",
    "name": "Waku Config",
    "fileMatch": [
      "**/waku.yml",
      "**/waku.yaml",
      "**/waku.json",
      "**/.waku.yml",
      "**/.waku.yaml",
      "**/.waku.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/CCDirectLink/CCModDB/refs/heads/master/ccmod-json-schema.json",
    "description": "Mod manifset file for the CCLoader mod loader for the game CrossCode",
    "name": "ccmod.json",
    "fileMatch": [
      "ccmod.json"
    ]
  },
  {
    "url": "https://moonrepo.dev/schemas/v2/project.json",
    "description": "moon (moonrepo) project configuration file",
    "name": "moon.yml",
    "versions": {
      "1": "https://moonrepo.dev/schemas/v1/project.json",
      "2": "https://moonrepo.dev/schemas/v2/project.json"
    },
    "fileMatch": [
      "moon.yml",
      "moon.yaml",
      "moon.json",
      "moon.jsonc",
      "moon.toml"
    ]
  },
  {
    "url": "https://moonrepo.dev/schemas/v2/workspace.json",
    "description": "moon (moonrepo) workspace configuration file",
    "name": "moon workspace",
    "versions": {
      "1": "https://moonrepo.dev/schemas/v1/workspace.json",
      "2": "https://moonrepo.dev/schemas/v2/workspace.json"
    },
    "fileMatch": [
      "**/.moon/workspace.yml",
      "**/.moon/workspace.yaml",
      "**/.moon/workspace.json",
      "**/.moon/workspace.jsonc",
      "**/.moon/workspace.toml",
      "**/.config/moon/workspace.yml",
      "**/.config/moon/workspace.yaml",
      "**/.config/moon/workspace.json",
      "**/.config/moon/workspace.jsonc",
      "**/.config/moon/workspace.toml"
    ]
  },
  {
    "url": "https://moonrepo.dev/schemas/v2/toolchains.json",
    "description": "moon (moonrepo) toolchains configuration file",
    "name": "moon toolchains",
    "fileMatch": [
      "**/.moon/toolchains.yml",
      "**/.moon/toolchains.yaml",
      "**/.moon/toolchains.json",
      "**/.moon/toolchains.jsonc",
      "**/.moon/toolchains.toml",
      "**/.config/moon/toolchains.yml",
      "**/.config/moon/toolchains.yaml",
      "**/.config/moon/toolchains.json",
      "**/.config/moon/toolchains.jsonc",
      "**/.config/moon/toolchains.toml"
    ]
  },
  {
    "url": "https://moonrepo.dev/schemas/v2/extensions.json",
    "description": "moon (moonrepo) extensions configuration file",
    "name": "moon extensions",
    "fileMatch": [
      "**/.moon/extensions.yml",
      "**/.moon/extensions.yaml",
      "**/.moon/extensions.json",
      "**/.moon/extensions.jsonc",
      "**/.moon/extensions.toml",
      "**/.config/moon/extensions.yml",
      "**/.config/moon/extensions.yaml",
      "**/.config/moon/extensions.json",
      "**/.config/moon/extensions.jsonc",
      "**/.config/moon/extensions.toml"
    ]
  },
  {
    "url": "https://moonrepo.dev/schemas/v2/tasks.json",
    "description": "moon (moonrepo) inherited tasks configuration file",
    "name": "moon tasks",
    "versions": {
      "1": "https://moonrepo.dev/schemas/v1/tasks.json",
      "2": "https://moonrepo.dev/schemas/v2/tasks.json"
    },
    "fileMatch": [
      "**/.moon/tasks/**/*.yml",
      "**/.moon/tasks/**/*.yaml",
      "**/.moon/tasks/**/*.json",
      "**/.moon/tasks/**/*.jsonc",
      "**/.moon/tasks/**/*.toml",
      "**/.config/moon/tasks/**/*.yml",
      "**/.config/moon/tasks/**/*.yaml",
      "**/.config/moon/tasks/**/*.json",
      "**/.config/moon/tasks/**/*.jsonc",
      "**/.config/moon/tasks/**/*.toml"
    ]
  },
  {
    "url": "https://moonrepo.dev/schemas/v2/template.json",
    "description": "moon (moonrepo) code generation template configuration file (template.yml)",
    "name": "moon template",
    "versions": {
      "1": "https://moonrepo.dev/schemas/v1/template.json",
      "2": "https://moonrepo.dev/schemas/v2/template.json"
    }
  },
  {
    "url": "https://raw.githubusercontent.com/wiremock/wiremock/refs/heads/master/schemas/wiremock-stub-mapping-or-mappings.json",
    "description": "WireMock single or multiple stub mapping JSON. See https://wiremock.org/docs/stubbing/",
    "name": "WireMock stub mapping",
    "fileMatch": [
      "wiremock-stub-mapping.yml",
      "wiremock-stub-mapping.yaml",
      "stubs.json",
      "stub-mappings.json",
      "stubs.yaml",
      "stub-mappings.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/wiremock/wiremock/refs/heads/master/schemas/wiremock-message-stub-mapping-or-mappings.json",
    "description": "WireMock single or multiple async message stub mapping JSON. See https://wiremock.org/docs/messaging/stubbing/",
    "name": "WireMock message stub mapping",
    "fileMatch": [
      "wiremock-message-stub-mapping.yml",
      "wiremock-message-stub-mapping.yaml",
      "message-stubs.json",
      "message-stub-mappings.json",
      "message-stubs.yaml",
      "message-stub-mappings.yaml"
    ]
  },
  {
    "url": "https://static.wiremock.io/schemas/wiremock.yaml-schema.json",
    "description": "WireMock CLI and Runner local service config file format",
    "name": "WireMock CLI local service configuration",
    "fileMatch": [
      "wiremock.yaml"
    ]
  },
  {
    "url": "https://static.wiremock.io/schemas/wiremock-import-config.yaml-schema.json",
    "description": "WireMock CLI import and record config file format",
    "name": "WireMock CLI import configuration",
    "fileMatch": [
      "wiremock-import-config.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/bitmovin/bitmovin-api-sdk-examples/main/bitmovin-encoding-template.json",
    "description": "An encoding workflow from a single configuration template",
    "name": "Bitmovin Encoding Template",
    "fileMatch": [
      "*.bitmovin.json",
      "*.bitmovin.yml",
      "*.bitmovin.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/dtool-dataset-metadata-1.0.json",
    "description": "Metadata attached to a dtool dataset",
    "name": "dtool dataset metadata",
    "versions": {
      "v1.0": "https://www.schemastore.org/dtool-dataset-metadata-1.0.json"
    },
    "fileMatch": [
      "dtool-dataset.yml",
      "dtool-dataset.yaml",
      "dtool-dataset.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/pnpm-workspace.json",
    "description": "Workspace file for pnpm",
    "name": "pnpm Workspace (pnpm-workspace.yaml)",
    "fileMatch": [
      "pnpm-workspace.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/gerardorodriguezdev/chamaleon/refs/heads/master/schemas/template-schema.json",
    "description": "Chamaleon template",
    "name": "Chamaleon template",
    "fileMatch": [
      "template.chamaleon.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/gerardorodriguezdev/chamaleon/refs/heads/master/schemas/environment-schema.json",
    "description": "Chamaleon environment",
    "name": "Chamaleon environment",
    "fileMatch": [
      "*.environment.chamaleon.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/gerardorodriguezdev/chamaleon/refs/heads/master/schemas/properties-schema.json",
    "description": "Chamaleon properties",
    "name": "Chamaleon properties",
    "fileMatch": [
      "properties.chamaleon.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/ctfd.json",
    "description": "CTFer.io ctfd-setup utility configuration file",
    "name": "ctfd-setup configuration file",
    "fileMatch": [
      ".ctfd.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/amx-muse.json",
    "description": "A MUSE program descriptor file",
    "name": "AMX Muse Program Descriptor",
    "fileMatch": []
  },
  {
    "url": "https://raw.githubusercontent.com/Jodexx/DCBetterCasinoMenuSchema/refs/heads/main/schema.json",
    "description": "Configuration file for dcbc addon menus",
    "name": "DonateCaseBetterCasino menu",
    "fileMatch": [
      "*dcbc.yml",
      "*dcbc.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/gematik-test-patients.json",
    "description": "A list of health care patients in german telemedicine",
    "name": "gematik health care patient list",
    "fileMatch": [
      "**/testdata/patient/patients.yml",
      "**/testdata/patient/patients.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/gematik-test-hcps.json",
    "description": "A list of health care providers in german telemedicine",
    "name": "gematik health care provider list",
    "fileMatch": [
      "**/testdata/hcp/hcp.yml",
      "**/testdata/hcp/hcp.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/gematik-test-hcpis.json",
    "description": "A list of health care provider institutions in german telemedicine",
    "name": "gematik health care provider institution list",
    "fileMatch": [
      "**/testdata/institution/hcpi.yml",
      "**/testdata/institution/hcpi.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/gematik-test-insurances.json",
    "description": "A list of health care insurances in german telemedicine",
    "name": "gematik health care insurance list",
    "fileMatch": [
      "**/testdata/insurance/insurance.yml",
      "**/testdata/insurance/insurance.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/gematik-tiger.json",
    "description": "A configuration file for the test environment of the gematik Tiger test platform",
    "name": "gematik tiger test environment configuration",
    "fileMatch": [
      "**/tiger.yml",
      "**/tiger.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/TugboatQA/docs/refs/heads/main/static/config-schema.json",
    "description": "Configuration file for Tugboat QA",
    "name": "Tugboat QA config.yml",
    "fileMatch": [
      "**/.tugboat/config.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/SlavaVedernikov/C4InterFlow/refs/heads/master/C4InterFlow/schema.json",
    "description": "C4InterFlow Architecture as Code file",
    "name": "C4InterFlow",
    "fileMatch": [
      "**/*.c4interflow.yaml",
      "**/*.c4interflow.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Ackee-Blockchain/wake/refs/heads/main/docs/wake-schema.json",
    "description": "Wake - development, testing, and static analysis framework for Solidity",
    "name": "Wake",
    "fileMatch": [
      "**/*wake.toml",
      "**/*.wake.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Ackee-Blockchain/trident/refs/heads/master/trident-spec.json",
    "description": "Trident - Rust-based fuzzing framework for Solana programs to help ship secure code",
    "name": "Trident",
    "fileMatch": [
      "**/*Trident.toml",
      "**/*.Trident.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/utcm-monitor.json",
    "description": "Configuration file for the Unified Tenant Configuration Management (UTCM) Monitor",
    "name": "Unified Tenant Configuration Management (UTCM) Monitor",
    "fileMatch": [
      "*.utcm-monitor.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/UpCloudLtd/upcloud-cli/refs/heads/main/docs/upctl.schema.json",
    "description": "Configuration file for the UpCloud CLI (upctl)",
    "name": "UpCloud CLI (upctl) configuration",
    "fileMatch": [
      "**/upctl.yaml"
    ]
  },
  {
    "url": "https://docs.restate.dev/schemas/restate-server-configuration-schema.json",
    "description": "Restate Server configuration file",
    "name": "Restate",
    "fileMatch": [
      "**/restate.toml",
      "**/restate-server.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/commercetools/telefonistka/refs/heads/main/schema/telefonistka.json",
    "description": "Telefonistka - Safe and Controlled GitOps Promotion Across Environments/Failure-Domains",
    "name": "Telefonistka",
    "fileMatch": [
      "**/telefonistka.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ljonesfl/bump/refs/heads/master/version-schema.json",
    "description": "Project version information",
    "name": "version",
    "fileMatch": [
      ".version.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/latest/config.schema.json",
    "description": "Viash component config file",
    "name": "Viash Component Config",
    "versions": {
      "0.7.5": "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.7.5/config.schema.json",
      "0.8.0": "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.8.0/config.schema.json",
      "0.8.1": "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.8.1/config.schema.json",
      "0.8.2": "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.8.2/config.schema.json",
      "0.8.3": "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.8.3/config.schema.json",
      "0.8.4": "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.8.4/config.schema.json",
      "0.8.5": "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.8.5/config.schema.json",
      "0.8.6": "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.8.6/config.schema.json",
      "0.9.0": "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.9.0/config.schema.json",
      "0.9.1": "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.9.1/config.schema.json",
      "0.9.2": "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.9.2/config.schema.json"
    },
    "fileMatch": [
      "*.vsh.yaml",
      "*.vsh.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/latest/package.schema.json",
    "description": "Viash package config file",
    "name": "Viash Package Config",
    "versions": {
      "0.7.5": "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.7.5/package.schema.json",
      "0.8.0": "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.8.0/package.schema.json",
      "0.8.1": "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.8.1/package.schema.json",
      "0.8.2": "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.8.2/package.schema.json",
      "0.8.3": "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.8.3/package.schema.json",
      "0.8.4": "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.8.4/package.schema.json",
      "0.8.5": "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.8.5/package.schema.json",
      "0.8.6": "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.8.6/package.schema.json",
      "0.9.0": "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.9.0/package.schema.json",
      "0.9.1": "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.9.1/package.schema.json",
      "0.9.2": "https://raw.githubusercontent.com/viash-io/viash-schemas/refs/heads/main/json_schemas/0.9.2/package.schema.json"
    },
    "fileMatch": [
      "_viash.yaml",
      "_viash.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/MultiQC/MultiQC/refs/heads/main/multiqc/utils/config_schema.json",
    "description": "MultiQC configuration file",
    "name": "MultiQC",
    "fileMatch": [
      "multiqc_config.yaml",
      "multiqc_config.yml",
      ".multiqc_config.yaml",
      ".multiqc_config.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/TykTechnologies/tyk-schemas/refs/heads/main/JSON/draft-07/schema_tyk.oss.conf",
    "description": "Tyk Gateway Open Source Configuration File",
    "name": "Tyk Gateway - Open Source v5.7+",
    "fileMatch": [
      "tyk.conf"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/pep-723.json",
    "description": "Metadata of a Python script, as defined by PEP 723",
    "name": "Python script metadata",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/vtcfg-v19.0.0.json",
    "description": "Vector VT System Configuration",
    "name": "vtcfg",
    "versions": {
      "19.0.0": "https://www.schemastore.org/vtcfg-v19.0.0.json"
    },
    "fileMatch": [
      "*.vtcfg"
    ]
  },
  {
    "url": "https://www.schemastore.org/sake.json",
    "description": "Configuration for Sake, Swift-based utility for managing project commands",
    "name": "sake",
    "fileMatch": [
      ".sake.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/okh.json",
    "description": "Open Source Hardware project metadata",
    "name": "Open Know-How",
    "fileMatch": [
      "okh.json",
      "okh.toml",
      "okh.yaml",
      "okh.yml",
      "*.okh.json",
      "*.okh.toml",
      "*.okh.yaml",
      "*.okh.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/contextive-glossary.json",
    "description": "A Contextive Domain Language Glossary",
    "name": "Contextive Glossary",
    "fileMatch": [
      "**/.contextive/definitions.yml",
      "*.glossary.yml",
      "*.glossary.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/assetlinks.json",
    "description": "JSON-encoded statement list in a well-known location on a principal",
    "name": "Google Digital Assetlinks",
    "fileMatch": [
      "assetlinks.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/pylock.json",
    "description": "PEP 751 lock file",
    "name": "Pylock",
    "fileMatch": [
      "pylock.toml",
      "pylock.*.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/stylua.json",
    "description": "Stylua configuration",
    "name": "Stylua Config",
    "fileMatch": [
      ".stylua.toml",
      "stylua.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/taplo.json",
    "description": "Taplo configuration file",
    "name": "Taplo",
    "fileMatch": [
      ".taplo.toml",
      "taplo.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/aider-0.82.json",
    "description": "Aider configuration file",
    "name": "Aider",
    "fileMatch": [
      ".aider.conf.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/ti8m-cdk-environment-definition.json",
    "description": "ti&m CDK Environment Manager environment definition file",
    "name": "CDK Environment Manager, environment definition",
    "fileMatch": [
      "**/environment-definition.json",
      "**/environment-definition.yaml",
      "**/environment-definition.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/ti8m-cdk-concrete-environments.json",
    "description": "ti&m CDK Environment Manager concrete environments definition file",
    "name": "CDK Environment Manager, concrete environments definition",
    "fileMatch": [
      "**/concrete-environments.json",
      "**/concrete-environments.yaml",
      "**/concrete-environments.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/ti8m-cdk-concrete-environment-config.json",
    "description": "ti&m CDK Environment Manager concrete environment configuration file",
    "name": "CDK Environment Manager, concrete environment configuration",
    "fileMatch": [
      "**/environment_config/*.json",
      "**/environment_config/*.yaml",
      "**/environment_config/*.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/tektronix/tm_devices/main/src/tm_devices/tm_devices_config_schema.json",
    "description": "Definition of the configuration file of the tm_devices Python package. Documentation: https://tm-devices.readthedocs.io/stable/configuration/",
    "name": "tm_devices configuration file",
    "fileMatch": [
      "tm_devices.yml",
      "tm_devices.yaml",
      "tm_devices.toml"
    ]
  },
  {
    "url": "https://github.com/openstatusHQ/json-schema/releases/download/v1.0.0/schema.json",
    "description": "OpenStatus configuration file",
    "name": "OpenStatus",
    "fileMatch": [
      "openstatus.json",
      "openstatus.yml",
      "openstatus.yaml",
      "openstatus.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/powerpages.config.json",
    "description": "Power Pages configuration file for Bring Your Own Code (BYOC) sites",
    "name": "Power Pages Configuration",
    "fileMatch": [
      "powerpages.config.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ShaitanLyss/these/main/hecate/hecate-json-schema.json",
    "description": "Input schema for Hecate, for generating PDE simulation code",
    "name": "Hecate Input Schema",
    "fileMatch": [
      "*.hecate.yml",
      "*.hecate.yaml",
      "*.hecate",
      "*.hecate.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/gadget-yaml.json",
    "description": "Revel Digital gadget definition file. See https://developer.reveldigital.com/gadgets for more information",
    "name": "Revel Digital Gadget Definition File",
    "fileMatch": [
      "gadget.yml",
      "gadget.yaml"
    ]
  },
  {
    "url": "https://jj-vcs.github.io/jj/latest/config-schema.json",
    "description": "Jujutsu (jj) configuration file",
    "name": "Jujutsu (jj) VCS config",
    "fileMatch": [
      "**/.jj/repo/config.toml",
      "**/jj/config.toml"
    ]
  },
  {
    "url": "https://sootyowl.github.io/aws-copilot-schemas/copilot-schema.json",
    "description": "Manifest YAML files for AWS Copilot services, environments, and pipelines. Documentation: https://aws.github.io/copilot-cli/docs/manifest/overview/",
    "name": "AWS Copilot Manifest",
    "fileMatch": [
      "**/copilot/**/manifest.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/terrateamio/terrateam/refs/heads/main/api_schemas/terrat/config-schema.json",
    "description": "Terrateam configuration file",
    "name": "Terrateam config",
    "fileMatch": [
      "**/.terrateam/config.yaml",
      "**/.terrateam/config.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/leanprover/lean4/refs/heads/master/src/lake/schemas/lakefile-toml-schema.json",
    "description": "`lakefile.toml`, the .toml configuration file for Lake, the package manager of the Lean programming language and theorem prover",
    "name": "Lake configuration file",
    "fileMatch": [
      "lakefile.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/zarf.json",
    "description": "Zarf package definition, describing system software and its components for declarative deployment to disconnected environments",
    "name": "Zarf Package Configuration",
    "fileMatch": [
      "zarf.yaml",
      "zarf.yml",
      "zarf.gen.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/uds-bundle.json",
    "description": "UDS CLI bundle definition, grouping Zarf packages for deployment as a single unit",
    "name": "UDS Bundle",
    "fileMatch": [
      "uds-bundle.yaml",
      "uds-bundle.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/maru-tasks.json",
    "description": "Task file for the Maru task runner, also used by UDS CLI's 'uds run'",
    "name": "Maru Tasks",
    "fileMatch": []
  },
  {
    "url": "https://raw.githubusercontent.com/space-wizards/RobustToolbox/refs/heads/master/Schemas/rsi.json",
    "description": "Space Station 14 RSI validation",
    "name": "Robust Station Image",
    "fileMatch": [
      "**/*.rsi/meta.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/initiative-online-print/eudr-iop-standard-exchange-format/refs/heads/main/json/schema.json",
    "description": "structured exchange of data related to the EU Deforestation Regulation (EUDR)",
    "name": "EUDR IOP Standard Exchange Format (EUDR-X)",
    "versions": {
      "1.0.0": "https://raw.githubusercontent.com/initiative-online-print/eudr-iop-standard-exchange-format/refs/tags/v1.0.0/json/schema.json",
      "2.0.0": "https://raw.githubusercontent.com/initiative-online-print/eudr-iop-standard-exchange-format/refs/tags/v2.0.0/json/schema.json"
    },
    "fileMatch": [
      "*eudr-x.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/aio-connector-metadata-7.0-preview.json",
    "description": "For writing connector metadata documents to be used in Azure IoT Operations scenarios",
    "name": "Azure IoT Operations connector metadata",
    "versions": {
      "6.0-preview": "https://www.schemastore.org/aio-connector-metadata-6.0-preview.json",
      "8.0-preview": "https://www.schemastore.org/aio-connector-metadata-8.0-preview.json",
      "11.0-preview": "https://www.schemastore.org/aio-connector-metadata-11.0-preview.json",
      "5.0-preview": "https://www.schemastore.org/aio-connector-metadata-5.0-preview.json",
      "7.0-preview": "https://www.schemastore.org/aio-connector-metadata-7.0-preview.json",
      "10.0-preview": "https://www.schemastore.org/aio-connector-metadata-10.0-preview.json",
      "9.0-preview": "https://www.schemastore.org/aio-connector-metadata-9.0-preview.json"
    }
  },
  {
    "url": "https://www.schemastore.org/evolving-resolutive-process-notation-1.0.json",
    "description": "For describing contradiction-based processes with storing changes and authors",
    "name": "Evolving Resolutive Process notation",
    "versions": {
      "1.0": "https://www.schemastore.org/evolving-resolutive-process-notation-1.0.json"
    },
    "fileMatch": [
      "*.erpn.yml",
      "*.erpn.yaml",
      "*.erpn.toml",
      "*.erpn.json"
    ]
  },
  {
    "url": "https://deployah.dev/schemas/v1-alpha.1/manifest.json",
    "description": "CLI tool that makes Kubernetes deployments effortless—no Helm or K8s expertise required",
    "name": "Deployah Configuration",
    "versions": {
      "v1-alpha.1": "https://deployah.dev/schemas/v1-alpha.1/manifest.json"
    },
    "fileMatch": [
      "deployah.yaml",
      "deployah.yml",
      ".deployah.yaml",
      ".deployah.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/aio-wasm-graph-config-1.1.0.json",
    "description": "",
    "name": "Azure IoT Operations Wasm Graph Config",
    "versions": {
      "1.1.0": "https://www.schemastore.org/aio-wasm-graph-config-1.1.0.json",
      "1.0.0": "https://www.schemastore.org/aio-wasm-graph-config-1.0.0.json"
    }
  },
  {
    "url": "https://raw.githubusercontent.com/airbytehq/airbyte-python-cdk/49c5a482de7bdfbaa3a68373a940b90c0690a56f/airbyte_cdk/sources/declarative/generated/declarative_component_schema.json",
    "description": "Airbyte Specification for custom connectors",
    "name": "Airbyte Declarative Connectors Specification (manifest.yaml)",
    "fileMatch": [
      "source-*-manifest.yaml",
      "destination-*-manifest.yaml",
      "**/source-*/manifest.yaml",
      "**/destination-*/manifest.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/airbytehq/airbyte/refs/heads/master/airbyte-ci/connectors/metadata_service/lib/metadata_service/models/generated/ConnectorMetadataDefinitionV0.json",
    "description": "Airbyte Specification for custom connectors",
    "name": "Airbyte Connector Metadata Specification (metadata.yaml)",
    "fileMatch": [
      "**/source-*/metadata.yaml",
      "**/destination-*/metadata.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/git-town/git-town/refs/heads/main/docs/git-town.schema.json",
    "description": "Git Town configuration file",
    "name": "git-town.toml",
    "fileMatch": [
      "git-town.toml"
    ]
  },
  {
    "url": "https://github.com/etiennebacher/jarl/releases/latest/download/jarl.schema.json",
    "description": "Configuration for R linter",
    "name": "Jarl",
    "fileMatch": [
      "jarl.toml"
    ]
  },
  {
    "url": "https://cscnk52.github.io/json-schemas/zola.schema.json",
    "description": "A fast static site generator in a single binary with everything built-in",
    "name": "Zola Configuration",
    "fileMatch": [
      "zola.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1_Task.json",
    "description": "Defines a sequence of steps (containers) to be executed. It is the smallest configurable unit of execution in Tekton Pipelines",
    "name": "Tekton Task",
    "versions": {
      "v1alpha1": "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1alpha1_Task.json",
      "v1beta1": "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1beta1_Task.json",
      "v1": "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1_Task.json"
    }
  },
  {
    "url": "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1_TaskRun.json",
    "description": "Instantiates and executes a Task with specific inputs, outputs, and parameters in Tekton Pipelines",
    "name": "Tekton TaskRun",
    "versions": {
      "v1alpha1": "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1alpha1_TaskRun.json",
      "v1beta1": "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1beta1_TaskRun.json",
      "v1": "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1_TaskRun.json"
    }
  },
  {
    "url": "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1_Pipeline.json",
    "description": "Defines a graph of Tasks that execute sequentially or in parallel to define a CI/CD workflow in Tekton Pipelines",
    "name": "Tekton Pipeline",
    "versions": {
      "v1alpha1": "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1alpha1_Pipeline.json",
      "v1beta1": "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1beta1_Pipeline.json",
      "v1": "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1_Pipeline.json"
    }
  },
  {
    "url": "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1_PipelineRun.json",
    "description": "Instantiates and executes a Pipeline with specific inputs, outputs, and parameters in Tekton Pipelines",
    "name": "Tekton PipelineRun",
    "versions": {
      "v1alpha1": "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1alpha1_PipelineRun.json",
      "v1beta1": "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1beta1_PipelineRun.json",
      "v1": "https://raw.githubusercontent.com/redhat-developer/vscode-tekton/refs/heads/main/scheme/tekton.dev/v1_PipelineRun.json"
    }
  },
  {
    "url": "https://raw.githubusercontent.com/woodruffw/zizmor/main/support/zizmor.schema.json",
    "description": "Configuration file for zizmor, a static analysis tool for GitHub Actions",
    "name": "zizmor",
    "fileMatch": [
      "**/zizmor.yml",
      "**/zizmor.yaml",
      "**/.github/zizmor.yml",
      "**/.github/zizmor.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/changepacks.json",
    "description": "Changepacks are a way to package changes to a project",
    "name": "Changepacks",
    "fileMatch": [
      "**/.changepacks/config.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/devup.json",
    "description": "JSX Zero-Runtime UI Styling Library",
    "name": "Devup",
    "fileMatch": [
      "devup.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/vespertide.json",
    "description": "Vespertide configuration",
    "name": "Vespertide",
    "fileMatch": [
      "**/vespertide.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/vespertide-migration.json",
    "description": "Vespertide migration file",
    "name": "Vespertide Migration",
    "fileMatch": [
      "**/migrations/**/*.vespertide.json",
      "**/migrations/**/*.vespertide.yaml",
      "**/migrations/**/*.vespertide.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/vespertide-model.json",
    "description": "Vespertide model file",
    "name": "Vespertide Model",
    "fileMatch": [
      "**/models/**/*.vespertide.json",
      "**/models/**/*.vespertide.yaml",
      "**/models/**/*.vespertide.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/openhab-5.1.json",
    "description": "Configuration files for openHAB",
    "name": "openHAB",
    "versions": {
      "5.1": "https://www.schemastore.org/openhab-5.1.json"
    },
    "fileMatch": [
      "**/conf/yaml/**/*.yml",
      "**/conf/yaml/**/*.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/MirrexOne/unqueryvet/main/schema.json",
    "description": "Configuration for unqueryvet - a Go linter for SQL queries",
    "name": "unqueryvet",
    "fileMatch": [
      ".unqueryvet.yaml",
      ".unqueryvet.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/warpstreamlabs/bento/refs/heads/main/resources/schemastore/bento.json",
    "description": "Bento stream configuration file",
    "name": "Bento",
    "fileMatch": [
      "bento.json",
      "bento.yml",
      "bento.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/bmml.json",
    "description": "Business Model Markup Language - a YAML format for describing business models based on Alexander Osterwalder's Business Model Canvas",
    "name": "BMML",
    "fileMatch": [
      "*.bmml",
      "*.bmml.yaml",
      "*.bmml.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/tkcrm/pgxgen/refs/heads/master/schemas/pgxgen-schema.json",
    "description": "pgxgen configuration file",
    "name": "pgxgen",
    "fileMatch": [
      "pgxgen.yml",
      "pgxgen.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/espanso/espanso/refs/heads/dev/schemas/match.schema.json",
    "description": "define WHAT Espanso does",
    "name": "Espanso match.yml"
  },
  {
    "url": "https://raw.githubusercontent.com/espanso/espanso/refs/heads/dev/schemas/config.schema.json",
    "description": "define HOW Espanso acts",
    "name": "Espanso config.yml"
  },
  {
    "url": "https://pitcms.net/schema/pitcms.schema.json",
    "description": "Configuration file for pitcms - a Git-based headless CMS",
    "name": "pitcms",
    "fileMatch": [
      "pitcms.json",
      "pitcms.jsonc"
    ]
  },
  {
    "url": "https://api.bluebricks.co/docs/schemas/latest/bricks.schema.json",
    "description": "Bluebricks config for blueprints",
    "name": "Bluebricks blueprint config",
    "fileMatch": [
      "bricks.json",
      "bricks.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/mail-servers-config.json",
    "description": "Configuration for mail servers across different domains",
    "name": "Mail Servers Configuration",
    "fileMatch": [
      "mail-servers-config.json",
      "mail-servers-config.jsonc",
      "mail-servers-config.json5",
      "*.mail-servers-config.json",
      "*.mail-servers-config.jsonc",
      "*.mail-servers-config.json5",
      "**/mail-servers-config.json",
      "**/mail-servers-config.jsonc",
      "**/mail-servers-config.json5"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/oxc-project/oxc/refs/heads/main/npm/oxfmt/configuration_schema.json",
    "description": "Configuration file for Oxfmt, a high-performance formatter for the JavaScript ecosystem",
    "name": "oxfmt",
    "fileMatch": [
      "**/.oxfmtrc.json",
      "**/.oxfmtrc.jsonc"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/oxc-project/oxc/refs/heads/main/npm/oxlint/configuration_schema.json",
    "description": "Configuration file for Oxlint, a high-performance linter for JavaScript and TypeScript built on the Oxc compiler stack",
    "name": "oxlint",
    "fileMatch": [
      "**/.oxlintrc.json",
      "**/.oxlintrc.jsonc"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/zeldigas/text2confl/refs/heads/master/docs/config.schema.json",
    "description": "Configuration file for Text2Confl - tool to publish Markdown and Asciidoctor files to Confluence",
    "name": "text2confl config",
    "fileMatch": [
      "**/.text2confl.yaml",
      "**/.text2confl.yml",
      "**/text2confl.yaml",
      "**/text2confl.yml"
    ]
  },
  {
    "url": "https://cursor.com/schemas/environment.schema.json",
    "description": "Cursor cloud agent environment configuration",
    "name": "Cursor Agent Environment",
    "fileMatch": [
      "**/.cursor/environment.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/nexus-rpc/nexus-rpc-gen/main/schemas/nexus-rpc-gen.json",
    "description": "nexus-rpc-gen configuration for generating Nexus RPC service stubs",
    "name": "nexus-rpc-gen",
    "fileMatch": [
      "*.nexusrpc.yaml",
      "*.nexusrpc.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ExaDev/agent-permissions/main/agent-permissions.schema.json",
    "description": "Cross-agent permission policy for AI coding agents",
    "name": "Agent Permission Policy",
    "fileMatch": [
      "**/.agents/permissions.json",
      "**/.agents/permissions.local.json"
    ]
  },
  {
    "url": "https://schema.agentcore.aws.dev/v1/agentcore.json",
    "description": "Configuration file for Amazon Bedrock AgentCore CLI projects",
    "name": "AgentCore CLI",
    "versions": {
      "1.0": "https://schema.agentcore.aws.dev/v1/agentcore.json"
    },
    "fileMatch": [
      "**/agentcore/agentcore.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/itslab42/agentctl/main/schemas/config.schema.json",
    "description": "agentctl config file (.ai/config.yaml): runtimes, project name, and sync settings for AI coding-agent configuration",
    "name": "AgentCtl config",
    "fileMatch": [
      "**/.ai/config.yaml",
      "**/.ai/config.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/itslab42/agentctl/main/schemas/mcp.schema.json",
    "description": "agentctl MCP server declarations (.ai/mcp.yaml): Model Context Protocol servers rendered into each runtime's format",
    "name": "AgentCtl MCP",
    "fileMatch": [
      "**/.ai/mcp.yaml",
      "**/.ai/mcp.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/itslab42/agentctl/main/schemas/permissions.schema.json",
    "description": "agentctl runtime-neutral permissions (.ai/permissions.yaml): filesystem and shell rules using deny-over-allow precedence",
    "name": "AgentCtl permissions",
    "fileMatch": [
      "**/.ai/permissions.yaml",
      "**/.ai/permissions.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/abhiyoheswaran1/AgentLoopKit/main/schema/agentloop.config.schema.json",
    "description": "Configuration file for AgentLoopKit, a repo-level engineering loop for coding agents",
    "name": "AgentLoopKit",
    "fileMatch": [
      "agentloop.config.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/ethereum-erc721.json",
    "description": "ERC-721 Non-Fungible Token Standard",
    "name": "Ethereum ERC721"
  },
  {
    "url": "https://www.schemastore.org/ethereum-erc1155.json",
    "description": "ERC-1155 Multi Token Standard",
    "name": "Ethereum ERC1155"
  },
  {
    "url": "https://raw.githubusercontent.com/QwenLM/qwen-code/main/packages/vscode-ide-companion/schemas/settings.schema.json",
    "description": "Configuration file for Qwen Code",
    "name": "Qwen Code Settings",
    "fileMatch": [
      "**/.qwen/settings.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/8bitAlex/raid/main/schemas/raid-profile.schema.json",
    "description": "Definition for one or more Raid Profiles",
    "name": "Raid Profile",
    "fileMatch": [
      "*.raid.yaml",
      "*.raid.yml",
      "*.raid.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/8bitAlex/raid/main/schemas/raid-repo.schema.json",
    "description": "Definition for a single repository",
    "name": "Raid Repo Configuration",
    "fileMatch": [
      "raid.yaml",
      "raid.yml",
      "raid.json"
    ]
  },
  {
    "url": "https://schemas.opendecree.dev/schema/v0.1.0/decree-schema.json",
    "description": "OpenDecree definition file (https://opendecree.dev) — describes typed configuration fields, constraints, and metadata that the OpenDecree configuration management service serves to applications",
    "name": "OpenDecree",
    "versions": {
      "v0.1.0": "https://schemas.opendecree.dev/schema/v0.1.0/decree-schema.json"
    },
    "fileMatch": [
      "decree.schema.yaml",
      "decree.schema.yml",
      "*.decree.schema.yaml",
      "*.decree.schema.yml"
    ]
  },
  {
    "url": "https://schemas.opendecree.dev/schema/v0.1.0/decree-config.json",
    "description": "OpenDecree configuration values file (https://opendecree.dev) — concrete values for fields declared in a paired main decree yaml",
    "name": "OpenDecree Configuration",
    "versions": {
      "v0.1.0": "https://schemas.opendecree.dev/schema/v0.1.0/decree-config.json"
    },
    "fileMatch": [
      "decree.config.yaml",
      "decree.config.yml",
      "*.decree.config.yaml",
      "*.decree.config.yml"
    ]
  },
  {
    "url": "https://schema.openenvelope.org/team/v1.json",
    "description": "Open standard for AI agent team definitions — declare agents, roles, tools, access policies, and pipelines in a single versioned document",
    "name": "Envelope Team Definition",
    "fileMatch": [
      "*.envelope.json",
      "team.envelope.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/ton-blockchain/acton/master/crates/acton-config/schemas/acton.schema.json",
    "description": "Configuration file for Acton projects",
    "name": "Acton",
    "fileMatch": [
      "Acton.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/act3.json",
    "description": "act3 configuration file",
    "name": "act3",
    "fileMatch": [
      "**/act3/act3.yml"
    ]
  },
  {
    "url": "https://memnex.org/schema/v0.2/meeting-output.schema.json",
    "description": "Open specification for portable meeting outputs — transcripts, summaries, action items, and decisions. https://memnex.org",
    "name": "memnex",
    "versions": {
      "0.1": "https://memnex.org/schema/v0.1/meeting-output.schema.json",
      "0.2": "https://memnex.org/schema/v0.2/meeting-output.schema.json"
    },
    "fileMatch": [
      "*.memnex.json",
      "meeting-output.json"
    ]
  },
  {
    "url": "https://runspec.app/runspec.schema.json",
    "description": "Interface specification for anything runnable — scripts, apps, and MCP tools",
    "name": "runspec",
    "fileMatch": [
      "runspec.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/daciertech/SchedulerStartup/refs/heads/main/.schemas/dacier-schema-vscode.json",
    "description": "Dacier configuration file",
    "name": "dacier.yml",
    "fileMatch": [
      "*.dacier.yml",
      "*.dacier.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/qlik-oss/schemas/refs/heads/main/qtcp/project.schema.json",
    "description": "QTCP project definition",
    "name": "Qlik Talend Cloud Pipeline - Project",
    "fileMatch": [
      "**/qtcp_project.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/qlik-oss/schemas/refs/heads/main/qtcp/task.schema.json",
    "description": "Task definition within QTCP project",
    "name": "Qlik Talend Cloud Pipeline - Task",
    "fileMatch": [
      "**/qtcp_tasks/*/task.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/qlik-oss/schemas/refs/heads/main/qtcp/task.dataset.schema.json",
    "description": "Dataset definition within QTCP task",
    "name": "Qlik Talend Cloud Pipeline - Dataset",
    "fileMatch": [
      "**/qtcp_tasks/*/datasets/*.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/qlik-oss/schemas/refs/heads/main/qtcp/task.schedule.schema.json",
    "description": "Scheduling definition for QTCP tasks",
    "name": "Qlik Talend Cloud Pipeline - Schedule",
    "fileMatch": [
      "**/qtcp_tasks/*/schedule.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/qlik-oss/schemas/refs/heads/main/qtcp/task.model.schema.json",
    "description": "Data model definition for QTCP tasks",
    "name": "Qlik Talend Cloud Pipeline - Data Model",
    "fileMatch": [
      "**/qtcp_tasks/*/model.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/qlik-oss/schemas/refs/heads/main/qtcp/task.sourceselection.schema.json",
    "description": "Source selection definition for QTCP tasks",
    "name": "Qlik Talend Cloud Pipeline - Source Selection",
    "fileMatch": [
      "**/qtcp_tasks/*/sourceSelection.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/qlik-oss/schemas/refs/heads/main/qtcp/task.transformationrules.schema.json",
    "description": "Transformation rules definition for QTCP tasks",
    "name": "Qlik Talend Cloud Pipeline - Transformation Rules",
    "fileMatch": [
      "**/qtcp_tasks/*/transformationRules.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/qlik-oss/schemas/refs/heads/main/qtcp/task.transformationdataflow.schema.json",
    "description": "Transformation data flow definition for QTCP tasks",
    "name": "Qlik Talend Cloud Pipeline - Transformation Data Flow",
    "fileMatch": [
      "**/qtcp_tasks/*/transformationDataFlows/*.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/qlik-oss/schemas/refs/heads/main/qtcp/newtaskdefaults.schema.json",
    "description": "Default configurations for creating new QTCP tasks (via the UI)",
    "name": "Qlik Talend Cloud Pipeline - New Task Defaults",
    "fileMatch": [
      "**/qtcp_tasks/newTaskDefaults.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/quikrun.json",
    "description": "Configuration for QuikRun",
    "name": "QuikRun Configuration",
    "fileMatch": [
      "quikrun.toml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/caido/schemas/main/.schemastore/proxy/config.schema.json",
    "description": "Caido Proxy configuration file",
    "name": "Caido Proxy Configuration",
    "fileMatch": [
      "caido.yml",
      "caido.yaml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/AmxxModularEcosystem/amxx-builder/master/schema/amxbuild.schema.json",
    "description": "amxx-builder (amxb) project manifest",
    "name": "amxx-builder manifest",
    "fileMatch": [
      "amxbuild.yml",
      "amxbuild.yaml",
      "amxbuild.*.yml",
      "amxbuild.*.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/podman-desktop-extension.json",
    "description": "Podman Desktop extension package.json manifest",
    "name": "Podman Desktop Extension",
    "versions": {
      "1.27": "https://www.schemastore.org/podman-desktop-extension-1.27.json"
    },
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/packwiz-index.json",
    "description": "The index file of the modpack, storing references to every file to be downloaded in the pack",
    "name": "index.toml (packwiz)"
  },
  {
    "url": "https://www.schemastore.org/packwiz-mod.json",
    "description": "A metadata file which references an external file from a URL",
    "name": "mod.pw.toml (packwiz)"
  },
  {
    "url": "https://www.schemastore.org/packwiz-pack.json",
    "description": "The main modpack file for a packwiz modpack",
    "name": "pack.toml (packwiz)"
  },
  {
    "url": "https://raw.githubusercontent.com/hudson-trading/slang-server/refs/heads/main/clients/vscode/resources/config.schema.json",
    "description": "Configuration file for the slang-server SystemVerilog language server. Documentation: https://hudson-trading.github.io/slang-server",
    "name": "Slang Server Configuration",
    "fileMatch": [
      "**/.slang/server.json",
      "**/.slang/local/server.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/cfgd-config-0.13.1.json",
    "description": "cfgd root configuration file (cfgd.yaml)",
    "name": "cfgd Config",
    "versions": {
      "0.10.0": "https://www.schemastore.org/cfgd-config-0.10.0.json",
      "0.12.0": "https://www.schemastore.org/cfgd-config-0.12.0.json",
      "0.12.1": "https://www.schemastore.org/cfgd-config-0.12.1.json",
      "0.5.0": "https://www.schemastore.org/cfgd-config-0.5.0.json",
      "0.11.0": "https://www.schemastore.org/cfgd-config-0.11.0.json",
      "0.13.0": "https://www.schemastore.org/cfgd-config-0.13.0.json",
      "0.13.1": "https://www.schemastore.org/cfgd-config-0.13.1.json"
    },
    "fileMatch": [
      "cfgd.yaml",
      "cfgd.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/cfgd-module-0.13.1.json",
    "description": "cfgd Module definition document",
    "name": "cfgd Module",
    "versions": {
      "0.10.0": "https://www.schemastore.org/cfgd-module-0.10.0.json",
      "0.12.0": "https://www.schemastore.org/cfgd-module-0.12.0.json",
      "0.12.1": "https://www.schemastore.org/cfgd-module-0.12.1.json",
      "0.5.0": "https://www.schemastore.org/cfgd-module-0.5.0.json",
      "0.11.0": "https://www.schemastore.org/cfgd-module-0.11.0.json",
      "0.13.0": "https://www.schemastore.org/cfgd-module-0.13.0.json",
      "0.13.1": "https://www.schemastore.org/cfgd-module-0.13.1.json"
    },
    "fileMatch": [
      "**/modules/*/module.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/cfgd-profile-0.13.1.json",
    "description": "cfgd Profile definition document",
    "name": "cfgd Profile",
    "versions": {
      "0.10.0": "https://www.schemastore.org/cfgd-profile-0.10.0.json",
      "0.12.0": "https://www.schemastore.org/cfgd-profile-0.12.0.json",
      "0.12.1": "https://www.schemastore.org/cfgd-profile-0.12.1.json",
      "0.5.0": "https://www.schemastore.org/cfgd-profile-0.5.0.json",
      "0.11.0": "https://www.schemastore.org/cfgd-profile-0.11.0.json",
      "0.13.0": "https://www.schemastore.org/cfgd-profile-0.13.0.json",
      "0.13.1": "https://www.schemastore.org/cfgd-profile-0.13.1.json"
    },
    "fileMatch": [
      "**/profiles/*/profile.yaml",
      "**/profiles/*.yaml",
      "**/profiles/*.yml"
    ]
  },
  {
    "url": "https://www.schemastore.org/cfgd-configsource-0.13.1.json",
    "description": "cfgd multi-source configuration manifest (cfgd-source.yaml)",
    "name": "cfgd ConfigSource",
    "versions": {
      "0.10.0": "https://www.schemastore.org/cfgd-configsource-0.10.0.json",
      "0.12.0": "https://www.schemastore.org/cfgd-configsource-0.12.0.json",
      "0.12.1": "https://www.schemastore.org/cfgd-configsource-0.12.1.json",
      "0.5.0": "https://www.schemastore.org/cfgd-configsource-0.5.0.json",
      "0.11.0": "https://www.schemastore.org/cfgd-configsource-0.11.0.json",
      "0.13.0": "https://www.schemastore.org/cfgd-configsource-0.13.0.json",
      "0.13.1": "https://www.schemastore.org/cfgd-configsource-0.13.1.json"
    },
    "fileMatch": [
      "cfgd-source.yaml",
      "cfgd-source.yml"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/SchemaStore/schemastore/master/src/schemas/json/heloisa-marketplace.json",
    "description": "Validation rules for the Heloísa assistant's plugin catalog",
    "name": "Heloisa Assistant Plugins Marketplace",
    "fileMatch": [
      "heloisa-marketplace.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/okf-0.2.json",
    "description": "Graph generated for an OKF bundle",
    "name": "OKF Graph",
    "versions": {
      "0.1": "https://www.schemastore.org/okf-0.1.json",
      "0.2": "https://www.schemastore.org/okf-0.2.json"
    },
    "fileMatch": [
      "okf.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/claude-code-launch.json",
    "description": "Configuration for preview servers in Claude Code Desktop",
    "name": "Claude Code Launch Preview",
    "fileMatch": [
      "**/.claude/launch.json"
    ]
  },
  {
    "url": "https://ayeshlk.github.io/archsmith/schema/latest/diagram-schema.json",
    "description": "Intermediate representation consumed by ArchSmith to validate and render architecture diagrams",
    "name": "ArchSmith diagram IR",
    "versions": {
      "0.3.0": "https://ayeshlk.github.io/archsmith/schema/0.3.0/diagram-schema.json"
    },
    "fileMatch": [
      "*.archsmith.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/orieg/yaml-workflow/main/schema/workflow-schema.json",
    "description": "Workflow definition for the yaml-workflow engine — params, tasks, steps, imports, and flows",
    "name": "yaml-workflow",
    "fileMatch": [
      "**/*.yaml-workflow.yaml",
      "**/*.yaml-workflow.yml"
    ]
  },
  {
    "url": "https://www.akkaldhami.com.np/schema/servercn.config.json",
    "description": "Servercn is the backend component registry for node.js inspired by shadcn/ui",
    "name": "servercn",
    "fileMatch": [
      "servercn.config.json",
      "servercn.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/hias-hitf.json",
    "description": "hitf-cli translation toolkit    configuration file",
    "name": "hitf-cli-md",
    "fileMatch": [
      ".hias-hitf.json",
      ".hias-hitf.jsonc"
    ]
  },
  {
    "url": "https://github.com/vidispine/hull/raw/main/hull/values.schema.json",
    "description": "Configuration options for HULL based Helm charts",
    "name": "HULL - Helm Uniform Layer Library",
    "versions": {
      "1.36": "https://github.com/vidispine/hull/raw/release-1.36/hull/values.schema.json",
      "1.34": "https://github.com/vidispine/hull/raw/release-1.34/hull/values.schema.json",
      "1.35": "https://github.com/vidispine/hull/raw/release-1.35/hull/values.schema.json"
    }
  },
  {
    "url": "https://www.schemastore.org/urai-ecma.json",
    "description": "Configuration file for urai-ecma: AST commentary, pruning, and LLM context packaging engine for ECMAScript codebases",
    "name": "urai-ecma",
    "fileMatch": [
      "urai.config.jsonc",
      "urai.config.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/SHARProduction/production-delivery-manifest-schema/v1.0.0/schema.json",
    "description": "Rights-labelled video-production delivery manifest",
    "name": "Production delivery manifest",
    "fileMatch": [
      "production-delivery-manifest.json"
    ]
  },
  {
    "url": "https://defakto-security.github.io/build-actions/ci.schema.json",
    "description": "CI configuration files used at Defakto Security",
    "name": "Defakto CI",
    "fileMatch": [
      "**/.defakto/ci.yaml"
    ]
  },
  {
    "url": "https://aaes.ai/spec/v2/export.schema.json",
    "description": "One JSON value in an aaes.export/v2 JSON Lines evidence export: a header, entry, or anchor line recording authorization decisions for AI agent actions; cryptographic verification is separate from structural validation",
    "name": "AAES evidence export (aaes.export/v2)"
  },
  {
    "url": "https://aaes.ai/spec/v1/evidence-pack-manifest.schema.json",
    "description": "Manifest for an AAES evidence pack directory: stated population, explicit coverage exclusions, and file inventory for examiner review of AI agent action evidence",
    "name": "AAES evidence pack manifest (aaes.evidence-pack/1)"
  },
  {
    "url": "https://www.schemastore.org/allstar-action.json",
    "description": "Allstar action policy configuration",
    "name": "Allstar Action",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/allstar-admin.json",
    "description": "Allstar repository administrator policy configuration",
    "name": "Allstar Administrators",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/allstar-binary.json",
    "description": "Allstar binary artifacts policy configuration",
    "name": "Allstar Binary Artifacts",
    "fileMatch": [
      "binary_artifacts.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/allstar-branch.json",
    "description": "Allstar branch protection policy configuration",
    "name": "Allstar Branch Protection",
    "fileMatch": [
      "branch_protection.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/allstar-codeowners.json",
    "description": "Allstar CODEOWNERS policy configuration",
    "name": "Allstar CODEOWNERS",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/allstar-config.json",
    "description": "Allstar organization-level configuration file",
    "name": "Allstar Configuration",
    "fileMatch": [
      "allstar.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/allstar-workflow.json",
    "description": "Allstar dangerous workflow policy configuration",
    "name": "Allstar Dangerous Workflow",
    "fileMatch": [
      "dangerous_workflow.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/allstar-outside.json",
    "description": "Allstar outside collaborators policy configuration",
    "name": "Allstar Outside Collaborators",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/allstar-scorecard.json",
    "description": "Allstar Scorecard policy configuration",
    "name": "Allstar Scorecard",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/allstar-secret-scanning.json",
    "description": "Allstar secret scanning policy configuration",
    "name": "Allstar Secret Scanning",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/allstar-security.json",
    "description": "Allstar security policy configuration",
    "name": "Allstar Security",
    "fileMatch": []
  },
  {
    "url": "https://raw.githubusercontent.com/PRIDA-TAKON/debim/main/debim.schema.json",
    "description": "Declarative BIM (Building-as-Code) project manifest",
    "name": "debim",
    "versions": {
      "1.0": "https://raw.githubusercontent.com/PRIDA-TAKON/debim/main/debim.schema.json"
    },
    "fileMatch": [
      "*.debim",
      "*.debim.yaml",
      "*.debim.yml",
      "*.dbim",
      "*.dbim.yaml",
      "*.dbim.yml",
      "project.debim",
      "project.debim.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/haijun-code-settings.json",
    "description": "Configuration settings for Haijun Code, an AI coding assistant CLI",
    "name": "Haijun Code Settings",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/haijun-code-marketplace.json",
    "description": "Marketplace plugin manifest for Haijun Code",
    "name": "Haijun Code Marketplace",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/haijun-code-plugin-manifest.json",
    "description": "Plugin manifest (.haijun-plugin/plugin.json) for a Haijun Code plugin",
    "name": "Haijun Code Plugin Manifest",
    "fileMatch": [
      "**/.haijun-plugin/plugin.json"
    ]
  },
  {
    "url": "https://www.schemastore.org/haijun-tracks-discovery.json",
    "description": "Discovery index for Haijun Tracks, listing published tracks with metadata, distribution URLs, and integrity digests",
    "name": "Haijun Tracks Discovery",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/haijun-box.json",
    "description": "Haijun Box plugin manifest for extending the Haijun Box CLI",
    "name": "Haijun Box Plugin",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/haijun-voice.json",
    "description": "Haijun Voice extension manifest for cross-platform AI voice communication",
    "name": "Haijun Voice Extension",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/tracks.json",
    "description": "Tracks knowledge-base format for AI agents (Markdown-based knowledge modules)",
    "name": "Tracks",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/haijun-turborepo.json",
    "description": "Turborepo configuration for Haijun projects (turbo.json)",
    "name": "Haijun Turborepo",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/haijun-changesets.json",
    "description": "Changesets configuration for Haijun projects (.changeset/config.json)",
    "name": "Haijun Changesets",
    "fileMatch": []
  },
  {
    "url": "https://www.schemastore.org/haijun-release-please.json",
    "description": "Release Please configuration for Haijun projects (release-please-config.json)",
    "name": "Haijun Release Please",
    "fileMatch": []
  },
  {
    "url": "https://yazi-rs.github.io/schemas/yazi.json",
    "description": "Yazi file manager's general configutraion file",
    "name": "Yazi yazi.toml"
  },
  {
    "url": "https://yazi-rs.github.io/schemas/keymap.json",
    "description": "Yazi file manager's kebindings configutraion file",
    "name": "Yazi keymap.toml"
  },
  {
    "url": "https://yazi-rs.github.io/schemas/theme.json",
    "description": "Yazi file manager's color scheme configutraion file",
    "name": "Yazi theme.toml"
  },
  {
    "url": "https://werf.io/docs/v3/schemas/werf.json",
    "description": "werf configuration file",
    "name": "werf.yaml",
    "fileMatch": [
      "werf.yaml",
      "werf.yml"
    ]
  },
  {
    "url": "https://werf.io/docs/v3/schemas/werf-giterminism.json",
    "description": "werf giterminism configuration file",
    "name": "werf-giterminism.yaml",
    "fileMatch": [
      "werf-giterminism.yaml"
    ]
  },
  {
    "url": "https://werf.io/docs/v3/schemas/werf-includes.json",
    "description": "werf includes configuration file",
    "name": "werf-includes.yaml",
    "fileMatch": [
      "werf-includes.yaml"
    ]
  },
  {
    "url": "https://werf.io/docs/v3/schemas/chart.json",
    "description": "Chart.yaml of a chart deployed with werf, with the werf export-values extension, to select manually instead of Helm Chart.yaml",
    "name": "werf Chart.yaml"
  },
  {
    "url": "https://raw.githubusercontent.com/Presencis-com/bom-schemas/main/schemas/ai-bom.schema.json",
    "description": "Presencis AI Bill of Materials (presencis-ai-bom-v1)",
    "name": "Presencis AI-BOM",
    "fileMatch": [
      "*.ai-bom.json",
      "ai-bom.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Presencis-com/bom-schemas/main/schemas/cbom.schema.json",
    "description": "Presencis Cryptographic Bill of Materials (presencis-cbom-v1)",
    "name": "Presencis CBOM",
    "fileMatch": [
      "*.cbom.json",
      "cbom.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Presencis-com/bom-schemas/main/schemas/vsbom.schema.json",
    "description": "Presencis Verified Software Bill of Materials (presencis-vsbom-v1)",
    "name": "Presencis VSBOM",
    "fileMatch": [
      "*.vsbom.json",
      "vsbom.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Presencis-com/bom-schemas/main/schemas/living-vsbom.schema.json",
    "description": "Presencis Living Verified Software Bill of Materials (presencis-living-vsbom-v1)",
    "name": "Presencis Living VSBOM",
    "fileMatch": [
      "*.living-vsbom.json",
      "living-vsbom.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Presencis-com/bom-schemas/main/schemas/bom-composition.schema.json",
    "description": "Presencis Quad-BOM Composition Root manifest (presencis-bom-composition-v1)",
    "name": "Presencis BOM Composition",
    "fileMatch": [
      "*.bom-composition.json",
      "bom-composition.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Presencis-com/bom-schemas/main/schemas/lip-compute.schema.json",
    "description": "Presencis Hardware-Attested Compute, Energy, Memory, and Parity Receipt (presencis-lip-compute-v1)",
    "name": "Presencis LIP-COMPUTE",
    "fileMatch": [
      "*.lip-compute.json",
      "lip-compute.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Presencis-com/bom-schemas/main/schemas/metered-receipt.schema.json",
    "description": "Presencis Non-Custodial Spend-Cap and Delivery-versus-Payment Receipt (presencis-metered-receipt-v1)",
    "name": "Presencis Metered Receipt",
    "fileMatch": [
      "*.metered-receipt.json",
      "metered-receipt.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/BotMakerDev/sluice/main/sluice.schema.json",
    "description": "sluice release configuration for a multi-repo Maven umbrella",
    "name": "sluice",
    "fileMatch": [
      "sluice.yml",
      "sluice.yaml"
    ]
  },
  {
    "url": "https://ultrafast.mov/schema/v1.json",
    "description": "A video for the ultrafast GPU video engine: format, node graph and output node",
    "name": "ultrafast document"
  },
  {
    "url": "https://docs.itero.sh/schema/itero.config.json",
    "description": "itero workspace config: what the workspace is, how it runs, and an entry per workflow, action and connector",
    "name": "itero.config.json",
    "fileMatch": [
      "itero.config.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/Idevsec/creduent/main/schemas/agent.schema.json",
    "description": "Creduent cryptographic identity document (creduent.json) for autonomous AI agents",
    "name": "Creduent",
    "fileMatch": [
      "creduent.json",
      "**/.well-known/creduent.json"
    ]
  },
  {
    "url": "https://raw.githubusercontent.com/nagi-sql/nagi-sql/refs/heads/main/jsonschema/nagi.json",
    "description": "nagi configuration file",
    "name": "nagi",
    "fileMatch": [
      "nagi.toml",
      ".nagi.toml"
    ]
  },
  {
    "url": "https://www.schemastore.org/forgejo-action.json",
    "description": "YAML Forgejo Actions",
    "name": "Forgejo Action",
    "fileMatch": [
      "forgejo-action.yml",
      "forgejo-action.yaml"
    ]
  },
  {
    "url": "https://www.schemastore.org/forgejo-workflow.json",
    "description": "YAML Forgejo Workflow",
    "name": "Forgejo Workflow",
    "fileMatch": [
      "**/.forgejo/workflows/*.yml",
      "**/.forgejo/workflows/*.yaml"
    ]
  },
  {
    "url": "https://w3id.org/cldif/schema/0.1",
    "description": "Causal Loop Diagram Interchange Format model file",
    "name": "CLDIF",
    "versions": {
      "0.1": "https://w3id.org/cldif/schema/0.1"
    },
    "fileMatch": [
      "*.cldif.json"
    ]
  },
  {
    "url": "https://ztds.ai/schemas/network-attestation/v1.json",
    "description": "Zero-Trust Data Sanitization (ZTDS RFC v1.0) cryptographic network attestation receipt",
    "name": "ZTDS Network Attestation Receipt (NAR v1.0)",
    "versions": {
      "1.0": "https://ztds.ai/schemas/network-attestation/v1.json"
    },
    "fileMatch": [
      "ztds-attestation.json",
      "*.ztds-attestation.json",
      "ztds-nar.json",
      "*.ztds-nar.json"
    ]
  }
]
export const schemas = schemata
