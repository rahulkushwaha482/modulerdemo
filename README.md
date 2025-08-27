Duration: 2-2.30 hours

Pre-Assessment Instructions
Setup Requirements:
1. Clone the repository: https://github.com/jumaila-tecnots/modular_poc.git
2. Create a branch named after yourself
3. Ensure Flutter SDK is installed (latest stable version)
4. Have your preferred IDE ready (VS Code/Android Studio)
5. Ensure you have access to Android/iOS simulator or physical device
What You&#39;ll Find in the Repository:
The codebase contains intentional architectural violations and bugs that represent
common real-world scenarios. Your task is to identify, analyze, and fix these issues
while implementing new features.

Task Breakdown
Phase 1: Analysis &amp; Debugging (30 minutes)
1.1 Architecture Analysis
Examine the existing codebase and document:
 Current modular structure implementation
 Dependency injection patterns used
 Navigation approach between modules
 Violations of Clean Architecture principles
 Tight coupling issues between modules
Expected Deliverable: Written analysis (5-10 minutes presentation)

1.2 Critical Bug Identification
The codebase contains intentional issues - find and fix them:

Phase 2: Refactoring &amp; Architecture Compliance (30 minutes)

Phase 3: Profile Module Implementation (60 minutes)
3.1 Requirements
Create a new Profile module with these features:
 View user profile information
 The URL is https://jsonplaceholder.typicode.com/users
3.3 Technical Constraints
 Must be completely isolated from other modules
 Should use dependency injections for all dependencies
 Must implement proper error handling with custom Failures
 Should include unit tests for business logic
 Must handle loading states and user feedback

Phase 4: Integration &amp; Testing (30 minutes)
4.1 Module Integration
 Register Profile module in app router
 Add navigation from other modules to Profile
 Ensure dependency injection is properly configured
 Test cross-module communication through defined interfaces
4.2 Quality Assurance
 Verify app builds without errors
 Test all Profile module functionality

 Verify no breaking changes to existing modules
 Performance check - no memory leaks or performance degradation
