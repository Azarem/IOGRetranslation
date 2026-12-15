export interface ModuleGroup {
  name: string;
  groups: ModuleGroup[];
}

export interface ModuleEntry {
  name: string;
  options: ModuleOption[];
}

export interface ModuleOption {
  name: string;
  description?: string;
  default?: boolean;
  module?: string | null;
  image?: string;
}

export interface RomValidationResult {
  isValid: boolean;
  expectedCrc: number;
  actualCrc?: number;
  error?: string;
}

export interface RomGenerationProgress {
  stage: string;
  progress: number;
  message: string;
}
