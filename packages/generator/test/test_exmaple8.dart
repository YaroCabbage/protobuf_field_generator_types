var testPbJson = r'''// This is a generated file - do not edit.
//
// Generated from tests/test_keycloak.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext$json = {
  '1': 'KeycloakContext',
  '2': [
    {
      '1': 'kc_context',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.generated.KeycloakContext.KcContext',
      '10': 'kcContext'
    },
    {'1': 'page_id', '3': 2, '4': 1, '5': 9, '10': 'pageId'},
    {
      '1': 'ftl_template_file_name',
      '3': 3,
      '4': 1,
      '5': 9,
      '10': 'ftlTemplateFileName'
    },
    {'1': 'theme_type', '3': 4, '4': 1, '5': 9, '10': 'themeType'},
    {'1': 'theme_name', '3': 5, '4': 1, '5': 9, '10': 'themeName'},
    {
      '1': 'keycloakify_version',
      '3': 6,
      '4': 1,
      '5': 9,
      '10': 'keycloakifyVersion'
    },
    {'1': 'theme_version', '3': 7, '4': 1, '5': 9, '10': 'themeVersion'},
    {'1': 'resources_path', '3': 8, '4': 1, '5': 9, '10': 'resourcesPath'},
    {
      '1': 'resources_common_path',
      '3': 9,
      '4': 1,
      '5': 9,
      '10': 'resourcesCommonPath'
    },
    {
      '1': 'x_keycloakify',
      '3': 10,
      '4': 1,
      '5': 11,
      '6': '.generated.KeycloakContext.XKeycloakify',
      '10': 'x-keycloakify'
    },
    {
      '1': 'profile',
      '3': 11,
      '4': 1,
      '5': 11,
      '6': '.generated.KeycloakContext.Profile',
      '10': 'profile'
    },
  ],
  '3': [
    KeycloakContext_KcContext$json,
    KeycloakContext_XKeycloakify$json,
    KeycloakContext_Profile$json
  ],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext$json = {
  '1': 'KcContext',
  '2': [
    {
      '1': 'social',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.generated.KeycloakContext.KcContext.Social',
      '10': 'social'
    },
    {
      '1': 'auth',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.generated.KeycloakContext.KcContext.Auth',
      '10': 'auth'
    },
    {
      '1': 'locale',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.generated.KeycloakContext.KcContext.Locale',
      '10': 'locale'
    },
    {
      '1': 'login',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.generated.KeycloakContext.KcContext.Login',
      '10': 'login'
    },
    {'1': 'page_id', '3': 5, '4': 1, '5': 9, '10': 'pageId'},
    {
      '1': 'url',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.generated.KeycloakContext.KcContext.Url',
      '10': 'url'
    },
    {
      '1': 'authentication_session',
      '3': 7,
      '4': 1,
      '5': 11,
      '6': '.generated.KeycloakContext.KcContext.AuthenticationSession',
      '10': 'authenticationSession'
    },
    {
      '1': 'messages_per_field',
      '3': 8,
      '4': 1,
      '5': 11,
      '6': '.Value',
      '10': 'messagesPerField'
    },
    {'1': 'template_name', '3': 9, '4': 1, '5': 9, '10': 'templateName'},
    {
      '1': 'client',
      '3': 10,
      '4': 1,
      '5': 11,
      '6': '.generated.KeycloakContext.KcContext.Client',
      '10': 'client'
    },
    {
      '1': 'password_policies',
      '3': 11,
      '4': 1,
      '5': 11,
      '6': '.generated.KeycloakContext.KcContext.PasswordPolicies',
      '10': 'passwordPolicies'
    },
    {
      '1': 'realm',
      '3': 12,
      '4': 1,
      '5': 11,
      '6': '.generated.KeycloakContext.KcContext.Realm',
      '10': 'realm'
    },
    {'1': 'dark_mode', '3': 13, '4': 1, '5': 8, '10': 'darkMode'},
    {'1': 'scripts', '3': 14, '4': 3, '5': 11, '6': '.Value', '10': 'scripts'},
    {'1': 'lang', '3': 15, '4': 1, '5': 9, '10': 'lang'},
    {
      '1': 'properties',
      '3': 16,
      '4': 1,
      '5': 11,
      '6': '.generated.KeycloakContext.KcContext.Properties',
      '10': 'properties'
    },
    {
      '1': 'profile',
      '3': 17,
      '4': 1,
      '5': 11,
      '6': '.generated.KeycloakContext.KcContext.Profile',
      '10': 'profile'
    },
    {
      '1': 'message',
      '3': 18,
      '4': 1,
      '5': 11,
      '6': '.generated.KeycloakContext.KcContext.Message',
      '10': 'message'
    },
    {
      '1': 'user',
      '3': 19,
      '4': 1,
      '5': 11,
      '6': '.generated.KeycloakContext.KcContext.User',
      '10': 'user'
    },
  ],
  '3': [
    KeycloakContext_KcContext_Social$json,
    KeycloakContext_KcContext_Auth$json,
    KeycloakContext_KcContext_Locale$json,
    KeycloakContext_KcContext_Login$json,
    KeycloakContext_KcContext_Url$json,
    KeycloakContext_KcContext_AuthenticationSession$json,
    KeycloakContext_KcContext_Client$json,
    KeycloakContext_KcContext_PasswordPolicies$json,
    KeycloakContext_KcContext_Realm$json,
    KeycloakContext_KcContext_Properties$json,
    KeycloakContext_KcContext_Profile$json,
    KeycloakContext_KcContext_Message$json,
    KeycloakContext_KcContext_User$json
  ],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext_Social$json = {
  '1': 'Social',
  '2': [
    {
      '1': 'base_uri',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.generated.KeycloakContext.KcContext.Social.BaseUri',
      '10': 'baseURI'
    },
    {
      '1': 'providers',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.generated.KeycloakContext.KcContext.Social.Providers',
      '10': 'providers'
    },
  ],
  '3': [
    KeycloakContext_KcContext_Social_BaseUri$json,
    KeycloakContext_KcContext_Social_Providers$json
  ],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext_Social_BaseUri$json = {
  '1': 'BaseUri',
  '2': [
    {'1': 'path', '3': 1, '4': 1, '5': 9, '10': 'path'},
    {'1': 'raw_path', '3': 2, '4': 1, '5': 9, '10': 'rawPath'},
    {
      '1': 'raw_scheme_specific_part',
      '3': 3,
      '4': 1,
      '5': 9,
      '10': 'rawSchemeSpecificPart'
    },
    {'1': 'opaque', '3': 4, '4': 1, '5': 8, '10': 'opaque'},
    {'1': 'query', '3': 5, '4': 1, '5': 9, '10': 'query'},
    {
      '1': 'scheme_specific_part',
      '3': 6,
      '4': 1,
      '5': 9,
      '10': 'schemeSpecificPart'
    },
    {'1': 'port', '3': 7, '4': 1, '5': 5, '10': 'port'},
    {'1': 'absolute', '3': 8, '4': 1, '5': 8, '10': 'absolute'},
    {'1': 'raw_query', '3': 9, '4': 1, '5': 9, '10': 'rawQuery'},
  ],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext_Social_Providers$json = {
  '1': 'Providers',
  '2': [
    {'1': 'display_name', '3': 1, '4': 1, '5': 9, '10': 'displayName'},
    {'1': 'provider_id', '3': 2, '4': 1, '5': 9, '10': 'providerId'},
    {'1': 'login_url', '3': 3, '4': 1, '5': 9, '10': 'loginUrl'},
    {'1': 'icon_classes', '3': 4, '4': 1, '5': 9, '10': 'iconClasses'},
    {'1': 'alias', '3': 5, '4': 1, '5': 9, '10': 'alias'},
  ],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext_Auth$json = {
  '1': 'Auth',
  '2': [
    {
      '1': 'show_reset_credentials',
      '3': 1,
      '4': 1,
      '5': 8,
      '10': 'showResetCredentials'
    },
    {
      '1': 'authentication_selections',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.generated.KeycloakContext.KcContext.Auth.AuthenticationSelections',
      '10': 'authenticationSelections'
    },
    {'1': 'show_username', '3': 3, '4': 1, '5': 8, '10': 'showUsername'},
    {
      '1': 'show_try_another_way_link',
      '3': 4,
      '4': 1,
      '5': 8,
      '10': 'showTryAnotherWayLink'
    },
  ],
  '3': [KeycloakContext_KcContext_Auth_AuthenticationSelections$json],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext_Auth_AuthenticationSelections$json = {
  '1': 'AuthenticationSelections',
  '2': [
    {'1': 'help_text', '3': 1, '4': 1, '5': 9, '10': 'helpText'},
    {'1': 'display_name', '3': 2, '4': 1, '5': 9, '10': 'displayName'},
    {'1': 'icon_css_class', '3': 3, '4': 1, '5': 9, '10': 'iconCssClass'},
    {'1': 'auth_exec_id', '3': 4, '4': 1, '5': 9, '10': 'authExecId'},
    {
      '1': 'authentication_execution',
      '3': 5,
      '4': 1,
      '5': 11,
      '6':
          '.generated.KeycloakContext.KcContext.Auth.AuthenticationSelections.AuthenticationExecution',
      '10': 'authenticationExecution'
    },
  ],
  '3': [
    KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution$json
  ],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution$json =
    {
  '1': 'AuthenticationExecution',
  '2': [
    {
      '1': 'authenticator_flow',
      '3': 1,
      '4': 1,
      '5': 8,
      '10': 'authenticatorFlow'
    },
    {'1': 'conditional', '3': 2, '4': 1, '5': 8, '10': 'conditional'},
    {'1': 'required', '3': 3, '4': 1, '5': 8, '10': 'required'},
    {'1': 'enabled', '3': 4, '4': 1, '5': 8, '10': 'enabled'},
    {'1': 'disabled', '3': 5, '4': 1, '5': 8, '10': 'disabled'},
    {'1': 'id', '3': 6, '4': 1, '5': 9, '10': 'id'},
    {'1': 'parent_flow', '3': 7, '4': 1, '5': 9, '10': 'parentFlow'},
    {'1': 'authenticator', '3': 8, '4': 1, '5': 9, '10': 'authenticator'},
    {'1': 'alternative', '3': 9, '4': 1, '5': 8, '10': 'alternative'},
    {
      '1': 'requirement',
      '3': 10,
      '4': 1,
      '5': 11,
      '6':
          '.generated.KeycloakContext.KcContext.Auth.AuthenticationSelections.AuthenticationExecution.Requirement',
      '10': 'requirement'
    },
    {'1': 'priority', '3': 11, '4': 1, '5': 5, '10': 'priority'},
  ],
  '3': [
    KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution_Requirement$json
  ],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution_Requirement$json =
    {
  '1': 'Requirement',
  '2': [
    {'1': 'stable_index', '3': 1, '4': 1, '5': 5, '10': 'stableIndex'},
  ],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext_Locale$json = {
  '1': 'Locale',
  '2': [
    {'1': 'rtl', '3': 1, '4': 1, '5': 8, '10': 'rtl'},
    {'1': 'current', '3': 2, '4': 1, '5': 9, '10': 'current'},
    {
      '1': 'supported',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.generated.KeycloakContext.KcContext.Locale.Supported',
      '10': 'supported'
    },
    {
      '1': 'current_language_tag',
      '3': 4,
      '4': 1,
      '5': 9,
      '10': 'currentLanguageTag'
    },
  ],
  '3': [KeycloakContext_KcContext_Locale_Supported$json],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext_Locale_Supported$json = {
  '1': 'Supported',
  '2': [
    {'1': 'language_tag', '3': 1, '4': 1, '5': 9, '10': 'languageTag'},
    {'1': 'label', '3': 2, '4': 1, '5': 9, '10': 'label'},
    {'1': 'url', '3': 3, '4': 1, '5': 9, '10': 'url'},
  ],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext_Login$json = {
  '1': 'Login',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '10': 'username'},
  ],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext_Url$json = {
  '1': 'Url',
  '2': [
    {'1': 'oauth_action', '3': 1, '4': 1, '5': 9, '10': 'oauthAction'},
    {'1': 'resources_path', '3': 2, '4': 1, '5': 9, '10': 'resourcesPath'},
    {'1': 'login_action', '3': 3, '4': 1, '5': 9, '10': 'loginAction'},
    {'1': 'login_url', '3': 4, '4': 1, '5': 9, '10': 'loginUrl'},
    {
      '1': 'resources_common_path',
      '3': 5,
      '4': 1,
      '5': 9,
      '10': 'resourcesCommonPath'
    },
    {
      '1': 'first_broker_login_url',
      '3': 6,
      '4': 1,
      '5': 9,
      '10': 'firstBrokerLoginUrl'
    },
    {'1': 'registration_url', '3': 7, '4': 1, '5': 9, '10': 'registrationUrl'},
    {
      '1': 'logout_confirm_action',
      '3': 8,
      '4': 1,
      '5': 9,
      '10': 'logoutConfirmAction'
    },
    {
      '1': 'registration_action',
      '3': 9,
      '4': 1,
      '5': 9,
      '10': 'registrationAction'
    },
    {
      '1': 'login_reset_credentials_url',
      '3': 10,
      '4': 1,
      '5': 9,
      '10': 'loginResetCredentialsUrl'
    },
    {
      '1': 'sso_login_in_other_tabs_url',
      '3': 11,
      '4': 1,
      '5': 9,
      '10': 'ssoLoginInOtherTabsUrl'
    },
    {'1': 'resources_url', '3': 12, '4': 1, '5': 9, '10': 'resourcesUrl'},
    {
      '1': 'login_restart_flow_url',
      '3': 13,
      '4': 1,
      '5': 9,
      '10': 'loginRestartFlowUrl'
    },
    {
      '1': 'oauth2_device_verification_action',
      '3': 14,
      '4': 1,
      '5': 9,
      '10': 'oauth2DeviceVerificationAction'
    },
  ],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext_AuthenticationSession$json = {
  '1': 'AuthenticationSession',
  '2': [
    {'1': 'tab_id', '3': 1, '4': 1, '5': 9, '10': 'tabId'},
    {'1': 'auth_session_id', '3': 2, '4': 1, '5': 9, '10': 'authSessionId'},
    {
      '1': 'auth_session_id_hash',
      '3': 3,
      '4': 1,
      '5': 9,
      '10': 'authSessionIdHash'
    },
  ],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext_Client$json = {
  '1': 'Client',
  '2': [
    {'1': 'client_id', '3': 1, '4': 1, '5': 9, '10': 'clientId'},
    {'1': 'description', '3': 2, '4': 1, '5': 9, '10': 'description'},
    {'1': 'base_url', '3': 3, '4': 1, '5': 9, '10': 'baseUrl'},
    {'1': 'name', '3': 4, '4': 1, '5': 9, '10': 'name'},
    {
      '1': 'attributes',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.generated.KeycloakContext.KcContext.Client.Attributes',
      '10': 'attributes'
    },
  ],
  '3': [KeycloakContext_KcContext_Client_Attributes$json],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext_Client_Attributes$json = {
  '1': 'Attributes',
  '2': [
    {'1': 'realm_client', '3': 1, '4': 1, '5': 9, '10': 'realm_client'},
    {
      '1': 'oidc_ciba_grant_enabled',
      '3': 2,
      '4': 1,
      '5': 9,
      '10': 'oidc.ciba.grant.enabled'
    },
    {
      '1': 'client_secret_creation_time',
      '3': 3,
      '4': 1,
      '5': 9,
      '10': 'client.secret.creation.time'
    },
    {
      '1': 'backchannel_logout_session_required',
      '3': 4,
      '4': 1,
      '5': 9,
      '10': 'backchannel.logout.session.required'
    },
    {
      '1': 'standard_token_exchange_enabled',
      '3': 5,
      '4': 1,
      '5': 9,
      '10': 'standard.token.exchange.enabled'
    },
    {'1': 'login_theme', '3': 6, '4': 1, '5': 9, '10': 'login_theme'},
    {
      '1': 'frontchannel_logout_session_required',
      '3': 7,
      '4': 1,
      '5': 9,
      '10': 'frontchannel.logout.session.required'
    },
    {
      '1': 'oauth2_device_authorization_grant_enabled',
      '3': 8,
      '4': 1,
      '5': 9,
      '10': 'oauth2.device.authorization.grant.enabled'
    },
    {
      '1': 'display_on_consent_screen',
      '3': 9,
      '4': 1,
      '5': 9,
      '10': 'display.on.consent.screen'
    },
    {
      '1': 'backchannel_logout_revoke_offline_tokens',
      '3': 10,
      '4': 1,
      '5': 9,
      '10': 'backchannel.logout.revoke.offline.tokens'
    },
  ],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext_PasswordPolicies$json = {
  '1': 'PasswordPolicies',
  '2': [
    {'1': 'not_email', '3': 1, '4': 1, '5': 8, '10': 'notEmail'},
    {'1': 'not_username', '3': 2, '4': 1, '5': 8, '10': 'notUsername'},
  ],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext_Realm$json = {
  '1': 'Realm',
  '2': [
    {'1': 'display_name', '3': 1, '4': 1, '5': 9, '10': 'displayName'},
    {
      '1': 'registration_allowed',
      '3': 2,
      '4': 1,
      '5': 8,
      '10': 'registrationAllowed'
    },
    {'1': 'display_name_html', '3': 3, '4': 1, '5': 9, '10': 'displayNameHtml'},
    {
      '1': 'reset_password_allowed',
      '3': 4,
      '4': 1,
      '5': 8,
      '10': 'resetPasswordAllowed'
    },
    {
      '1': 'reset_credentials_action_token_lifespan_minutes',
      '3': 5,
      '4': 1,
      '5': 5,
      '10': 'resetCredentialsActionTokenLifespanMinutes'
    },
    {'1': 'password', '3': 6, '4': 1, '5': 8, '10': 'password'},
    {
      '1': 'action_token_generated_by_user_lifespan_minutes',
      '3': 7,
      '4': 1,
      '5': 5,
      '10': 'actionTokenGeneratedByUserLifespanMinutes'
    },
    {
      '1': 'internationalization_enabled',
      '3': 8,
      '4': 1,
      '5': 8,
      '10': 'internationalizationEnabled'
    },
    {
      '1': 'idp_verify_account_link_action_token_lifespan_minutes',
      '3': 9,
      '4': 1,
      '5': 5,
      '10': 'idpVerifyAccountLinkActionTokenLifespanMinutes'
    },
    {
      '1': 'verify_email_action_token_lifespan_minutes',
      '3': 10,
      '4': 1,
      '5': 5,
      '10': 'verifyEmailActionTokenLifespanMinutes'
    },
    {
      '1': 'login_with_email_allowed',
      '3': 11,
      '4': 1,
      '5': 8,
      '10': 'loginWithEmailAllowed'
    },
    {
      '1': 'duplicate_emails_allowed',
      '3': 12,
      '4': 1,
      '5': 8,
      '10': 'duplicateEmailsAllowed'
    },
    {
      '1': 'edit_username_allowed',
      '3': 13,
      '4': 1,
      '5': 8,
      '10': 'editUsernameAllowed'
    },
    {'1': 'name', '3': 14, '4': 1, '5': 9, '10': 'name'},
    {'1': 'remember_me', '3': 15, '4': 1, '5': 8, '10': 'rememberMe'},
    {
      '1': 'registration_email_as_username',
      '3': 16,
      '4': 1,
      '5': 8,
      '10': 'registrationEmailAsUsername'
    },
    {
      '1': 'identity_federation_enabled',
      '3': 17,
      '4': 1,
      '5': 8,
      '10': 'identityFederationEnabled'
    },
  ],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext_Properties$json = {
  '1': 'Properties',
  '2': [
    {'1': 'parent', '3': 1, '4': 1, '5': 9, '10': 'parent'},
    {'1': 'styles', '3': 2, '4': 1, '5': 9, '10': 'styles'},
    {'1': 'styles_common', '3': 3, '4': 1, '5': 9, '10': 'stylesCommon'},
    {
      '1': 'keycloakify_spa_dev_server_port',
      '3': 4,
      '4': 1,
      '5': 9,
      '10': 'KEYCLOAKIFY_SPA_DEV_SERVER_PORT'
    },
    {'1': 'dark_mode', '3': 5, '4': 1, '5': 9, '10': 'darkMode'},
  ],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext_Profile$json = {
  '1': 'Profile',
  '2': [
    {
      '1': 'html5_data_annotations',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.Value',
      '10': 'html5DataAnnotations'
    },
    {'1': 'context', '3': 2, '4': 1, '5': 9, '10': 'context'},
    {
      '1': 'attributes',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.generated.KeycloakContext.KcContext.Profile.Attributes',
      '10': 'attributes'
    },
  ],
  '3': [KeycloakContext_KcContext_Profile_Attributes$json],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext_Profile_Attributes$json = {
  '1': 'Attributes',
  '2': [
    {
      '1': 'validators',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.generated.KeycloakContext.KcContext.Profile.Attributes.Validators',
      '10': 'validators'
    },
    {'1': 'display_name', '3': 2, '4': 1, '5': 9, '10': 'displayName'},
    {'1': 'values', '3': 3, '4': 3, '5': 11, '6': '.Value', '10': 'values'},
    {
      '1': 'annotations',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.Value',
      '10': 'annotations'
    },
    {'1': 'required', '3': 5, '4': 1, '5': 8, '10': 'required'},
    {
      '1': 'html5_data_annotations',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.Value',
      '10': 'html5DataAnnotations'
    },
    {'1': 'autocomplete', '3': 7, '4': 1, '5': 9, '10': 'autocomplete'},
    {'1': 'multivalued', '3': 8, '4': 1, '5': 8, '10': 'multivalued'},
    {'1': 'read_only', '3': 9, '4': 1, '5': 8, '10': 'readOnly'},
    {'1': 'name', '3': 10, '4': 1, '5': 9, '10': 'name'},
    {'1': 'value', '3': 11, '4': 1, '5': 9, '10': 'value'},
  ],
  '3': [KeycloakContext_KcContext_Profile_Attributes_Validators$json],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext_Profile_Attributes_Validators$json = {
  '1': 'Validators',
  '2': [
    {
      '1': 'up_blank_attribute_value',
      '3': 1,
      '4': 1,
      '5': 11,
      '6':
          '.generated.KeycloakContext.KcContext.Profile.Attributes.Validators.UpBlankAttributeValue',
      '10': 'up-blank-attribute-value'
    },
    {
      '1': 'multivalued',
      '3': 2,
      '4': 1,
      '5': 11,
      '6':
          '.generated.KeycloakContext.KcContext.Profile.Attributes.Validators.Multivalued',
      '10': 'multivalued'
    },
    {
      '1': 'up_email_exists_as_username',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.Value',
      '10': 'up-email-exists-as-username'
    },
    {
      '1': 'length',
      '3': 4,
      '4': 1,
      '5': 11,
      '6':
          '.generated.KeycloakContext.KcContext.Profile.Attributes.Validators.Length',
      '10': 'length'
    },
    {
      '1': 'organization_member_validator',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.Value',
      '10': 'organization-member-validator'
    },
    {
      '1': 'up_immutable_attribute',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.Value',
      '10': 'up-immutable-attribute'
    },
    {
      '1': 'up_duplicate_email',
      '3': 7,
      '4': 1,
      '5': 11,
      '6': '.Value',
      '10': 'up-duplicate-email'
    },
    {
      '1': 'up_attribute_required_by_metadata_value',
      '3': 8,
      '4': 1,
      '5': 11,
      '6': '.Value',
      '10': 'up-attribute-required-by-metadata-value'
    },
    {
      '1': 'email',
      '3': 9,
      '4': 1,
      '5': 11,
      '6':
          '.generated.KeycloakContext.KcContext.Profile.Attributes.Validators.Email',
      '10': 'email'
    },
    {
      '1': 'person_name_prohibited_characters',
      '3': 10,
      '4': 1,
      '5': 11,
      '6':
          '.generated.KeycloakContext.KcContext.Profile.Attributes.Validators.PersonNameProhibitedCharacters',
      '10': 'person-name-prohibited-characters'
    },
  ],
  '3': [
    KeycloakContext_KcContext_Profile_Attributes_Validators_UpBlankAttributeValue$json,
    KeycloakContext_KcContext_Profile_Attributes_Validators_Multivalued$json,
    KeycloakContext_KcContext_Profile_Attributes_Validators_Length$json,
    KeycloakContext_KcContext_Profile_Attributes_Validators_Email$json,
    KeycloakContext_KcContext_Profile_Attributes_Validators_PersonNameProhibitedCharacters$json
  ],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext_Profile_Attributes_Validators_UpBlankAttributeValue$json =
    {
  '1': 'UpBlankAttributeValue',
  '2': [
    {'1': 'error_message', '3': 1, '4': 1, '5': 9, '10': 'error-message'},
    {'1': 'fail_on_null', '3': 2, '4': 1, '5': 8, '10': 'fail-on-null'},
  ],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext_Profile_Attributes_Validators_Multivalued$json =
    {
  '1': 'Multivalued',
  '2': [
    {'1': 'max', '3': 1, '4': 1, '5': 9, '10': 'max'},
  ],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext_Profile_Attributes_Validators_Length$json = {
  '1': 'Length',
  '2': [
    {'1': 'max', '3': 1, '4': 1, '5': 5, '10': 'max'},
    {
      '1': 'ignore_empty_value',
      '3': 2,
      '4': 1,
      '5': 8,
      '10': 'ignore.empty.value'
    },
  ],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext_Profile_Attributes_Validators_Email$json = {
  '1': 'Email',
  '2': [
    {
      '1': 'ignore_empty_value',
      '3': 1,
      '4': 1,
      '5': 8,
      '10': 'ignore.empty.value'
    },
  ],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext_Profile_Attributes_Validators_PersonNameProhibitedCharacters$json =
    {
  '1': 'PersonNameProhibitedCharacters',
  '2': [
    {
      '1': 'ignore_empty_value',
      '3': 1,
      '4': 1,
      '5': 8,
      '10': 'ignore.empty.value'
    },
  ],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext_Message$json = {
  '1': 'Message',
  '2': [
    {'1': 'summary', '3': 1, '4': 1, '5': 9, '10': 'summary'},
    {'1': 'type', '3': 2, '4': 1, '5': 9, '10': 'type'},
    {'1': 'error', '3': 3, '4': 1, '5': 8, '10': 'error'},
    {'1': 'success', '3': 4, '4': 1, '5': 8, '10': 'success'},
    {'1': 'warning', '3': 5, '4': 1, '5': 8, '10': 'warning'},
  ],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext_User$json = {
  '1': 'User',
  '2': [
    {
      '1': 'edit_username_allowed',
      '3': 1,
      '4': 1,
      '5': 8,
      '10': 'editUsernameAllowed'
    },
    {
      '1': 'edit_email_allowed',
      '3': 2,
      '4': 1,
      '5': 8,
      '10': 'editEmailAllowed'
    },
    {
      '1': 'attributes',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.generated.KeycloakContext.KcContext.User.Attributes',
      '10': 'attributes'
    },
    {'1': 'last_name', '3': 4, '4': 1, '5': 9, '10': 'lastName'},
    {'1': 'first_name', '3': 5, '4': 1, '5': 9, '10': 'firstName'},
    {'1': 'email', '3': 6, '4': 1, '5': 9, '10': 'email'},
  ],
  '3': [KeycloakContext_KcContext_User_Attributes$json],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_KcContext_User_Attributes$json = {
  '1': 'Attributes',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '10': 'username'},
  ],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_XKeycloakify$json = {
  '1': 'XKeycloakify',
  '2': [
    {'1': 'resources_path', '3': 1, '4': 1, '5': 9, '10': 'resourcesPath'},
    {
      '1': 'messages',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.generated.KeycloakContext.XKeycloakify.Messages',
      '10': 'messages'
    },
  ],
  '3': [KeycloakContext_XKeycloakify_Messages$json],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_XKeycloakify_Messages$json = {
  '1': 'Messages',
  '2': [
    {
      '1': 'auth_username_password_form_help_text',
      '3': 1,
      '4': 1,
      '5': 9,
      '10': 'auth-username-password-form-help-text'
    },
    {
      '1': 'auth_username_password_form_display_name',
      '3': 2,
      '4': 1,
      '5': 9,
      '10': 'auth-username-password-form-display-name'
    },
    {
      '1': 'missing_email_message',
      '3': 3,
      '4': 1,
      '5': 9,
      '10': 'missingEmailMessage'
    },
    {'1': 'email', '3': 4, '4': 1, '5': 9, '10': 'email'},
    {'1': 'first_name', '3': 5, '4': 1, '5': 9, '10': 'firstName'},
    {'1': 'last_name', '3': 6, '4': 1, '5': 9, '10': 'lastName'},
  ],
};

@$core.Deprecated('Use keycloakContextDescriptor instead')
const KeycloakContext_Profile$json = {
  '1': 'Profile',
  '2': [
    {
      '1': 'attributes_by_name',
      '3': 1,
      '4': 1,
      '5': 9,
      '10': 'attributesByName'
    },
  ],
};

/// Descriptor for `KeycloakContext`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List keycloakContextDescriptor = $convert.base64Decode(
    'Cg9LZXljbG9ha0NvbnRleHQSQwoKa2NfY29udGV4dBgBIAEoCzIkLmdlbmVyYXRlZC5LZXljbG'
    '9ha0NvbnRleHQuS2NDb250ZXh0UglrY0NvbnRleHQSFwoHcGFnZV9pZBgCIAEoCVIGcGFnZUlk'
    'EjMKFmZ0bF90ZW1wbGF0ZV9maWxlX25hbWUYAyABKAlSE2Z0bFRlbXBsYXRlRmlsZU5hbWUSHQ'
    'oKdGhlbWVfdHlwZRgEIAEoCVIJdGhlbWVUeXBlEh0KCnRoZW1lX25hbWUYBSABKAlSCXRoZW1l'
    'TmFtZRIvChNrZXljbG9ha2lmeV92ZXJzaW9uGAYgASgJUhJrZXljbG9ha2lmeVZlcnNpb24SIw'
    'oNdGhlbWVfdmVyc2lvbhgHIAEoCVIMdGhlbWVWZXJzaW9uEiUKDnJlc291cmNlc19wYXRoGAgg'
    'ASgJUg1yZXNvdXJjZXNQYXRoEjIKFXJlc291cmNlc19jb21tb25fcGF0aBgJIAEoCVITcmVzb3'
    'VyY2VzQ29tbW9uUGF0aBJNCg14X2tleWNsb2FraWZ5GAogASgLMicuZ2VuZXJhdGVkLktleWNs'
    'b2FrQ29udGV4dC5YS2V5Y2xvYWtpZnlSDXgta2V5Y2xvYWtpZnkSPAoHcHJvZmlsZRgLIAEoCz'
    'IiLmdlbmVyYXRlZC5LZXljbG9ha0NvbnRleHQuUHJvZmlsZVIHcHJvZmlsZRrLRAoJS2NDb250'
    'ZXh0EkMKBnNvY2lhbBgBIAEoCzIrLmdlbmVyYXRlZC5LZXljbG9ha0NvbnRleHQuS2NDb250ZX'
    'h0LlNvY2lhbFIGc29jaWFsEj0KBGF1dGgYAiABKAsyKS5nZW5lcmF0ZWQuS2V5Y2xvYWtDb250'
    'ZXh0LktjQ29udGV4dC5BdXRoUgRhdXRoEkMKBmxvY2FsZRgDIAEoCzIrLmdlbmVyYXRlZC5LZX'
    'ljbG9ha0NvbnRleHQuS2NDb250ZXh0LkxvY2FsZVIGbG9jYWxlEkAKBWxvZ2luGAQgASgLMiou'
    'Z2VuZXJhdGVkLktleWNsb2FrQ29udGV4dC5LY0NvbnRleHQuTG9naW5SBWxvZ2luEhcKB3BhZ2'
    'VfaWQYBSABKAlSBnBhZ2VJZBI6CgN1cmwYBiABKAsyKC5nZW5lcmF0ZWQuS2V5Y2xvYWtDb250'
    'ZXh0LktjQ29udGV4dC5VcmxSA3VybBJxChZhdXRoZW50aWNhdGlvbl9zZXNzaW9uGAcgASgLMj'
    'ouZ2VuZXJhdGVkLktleWNsb2FrQ29udGV4dC5LY0NvbnRleHQuQXV0aGVudGljYXRpb25TZXNz'
    'aW9uUhVhdXRoZW50aWNhdGlvblNlc3Npb24SNAoSbWVzc2FnZXNfcGVyX2ZpZWxkGAggASgLMg'
    'YuVmFsdWVSEG1lc3NhZ2VzUGVyRmllbGQSIwoNdGVtcGxhdGVfbmFtZRgJIAEoCVIMdGVtcGxh'
    'dGVOYW1lEkMKBmNsaWVudBgKIAEoCzIrLmdlbmVyYXRlZC5LZXljbG9ha0NvbnRleHQuS2NDb2'
    '50ZXh0LkNsaWVudFIGY2xpZW50EmIKEXBhc3N3b3JkX3BvbGljaWVzGAsgASgLMjUuZ2VuZXJh'
    'dGVkLktleWNsb2FrQ29udGV4dC5LY0NvbnRleHQuUGFzc3dvcmRQb2xpY2llc1IQcGFzc3dvcm'
    'RQb2xpY2llcxJACgVyZWFsbRgMIAEoCzIqLmdlbmVyYXRlZC5LZXljbG9ha0NvbnRleHQuS2ND'
    'b250ZXh0LlJlYWxtUgVyZWFsbRIbCglkYXJrX21vZGUYDSABKAhSCGRhcmtNb2RlEiAKB3Njcm'
    'lwdHMYDiADKAsyBi5WYWx1ZVIHc2NyaXB0cxISCgRsYW5nGA8gASgJUgRsYW5nEk8KCnByb3Bl'
    'cnRpZXMYECABKAsyLy5nZW5lcmF0ZWQuS2V5Y2xvYWtDb250ZXh0LktjQ29udGV4dC5Qcm9wZX'
    'J0aWVzUgpwcm9wZXJ0aWVzEkYKB3Byb2ZpbGUYESABKAsyLC5nZW5lcmF0ZWQuS2V5Y2xvYWtD'
    'b250ZXh0LktjQ29udGV4dC5Qcm9maWxlUgdwcm9maWxlEkYKB21lc3NhZ2UYEiABKAsyLC5nZW'
    '5lcmF0ZWQuS2V5Y2xvYWtDb250ZXh0LktjQ29udGV4dC5NZXNzYWdlUgdtZXNzYWdlEj0KBHVz'
    'ZXIYEyABKAsyKS5nZW5lcmF0ZWQuS2V5Y2xvYWtDb250ZXh0LktjQ29udGV4dC5Vc2VyUgR1c2'
    'VyGvYECgZTb2NpYWwSTgoIYmFzZV91cmkYASABKAsyMy5nZW5lcmF0ZWQuS2V5Y2xvYWtDb250'
    'ZXh0LktjQ29udGV4dC5Tb2NpYWwuQmFzZVVyaVIHYmFzZVVSSRJTCglwcm92aWRlcnMYAiADKA'
    'syNS5nZW5lcmF0ZWQuS2V5Y2xvYWtDb250ZXh0LktjQ29udGV4dC5Tb2NpYWwuUHJvdmlkZXJz'
    'Uglwcm92aWRlcnMangIKB0Jhc2VVcmkSEgoEcGF0aBgBIAEoCVIEcGF0aBIZCghyYXdfcGF0aB'
    'gCIAEoCVIHcmF3UGF0aBI3ChhyYXdfc2NoZW1lX3NwZWNpZmljX3BhcnQYAyABKAlSFXJhd1Nj'
    'aGVtZVNwZWNpZmljUGFydBIWCgZvcGFxdWUYBCABKAhSBm9wYXF1ZRIUCgVxdWVyeRgFIAEoCV'
    'IFcXVlcnkSMAoUc2NoZW1lX3NwZWNpZmljX3BhcnQYBiABKAlSEnNjaGVtZVNwZWNpZmljUGFy'
    'dBISCgRwb3J0GAcgASgFUgRwb3J0EhoKCGFic29sdXRlGAggASgIUghhYnNvbHV0ZRIbCglyYX'
    'dfcXVlcnkYCSABKAlSCHJhd1F1ZXJ5GqUBCglQcm92aWRlcnMSIQoMZGlzcGxheV9uYW1lGAEg'
    'ASgJUgtkaXNwbGF5TmFtZRIfCgtwcm92aWRlcl9pZBgCIAEoCVIKcHJvdmlkZXJJZBIbCglsb2'
    'dpbl91cmwYAyABKAlSCGxvZ2luVXJsEiEKDGljb25fY2xhc3NlcxgEIAEoCVILaWNvbkNsYXNz'
    'ZXMSFAoFYWxpYXMYBSABKAlSBWFsaWFzGuoICgRBdXRoEjQKFnNob3dfcmVzZXRfY3JlZGVudG'
    'lhbHMYASABKAhSFHNob3dSZXNldENyZWRlbnRpYWxzEn8KGWF1dGhlbnRpY2F0aW9uX3NlbGVj'
    'dGlvbnMYAiADKAsyQi5nZW5lcmF0ZWQuS2V5Y2xvYWtDb250ZXh0LktjQ29udGV4dC5BdXRoLk'
    'F1dGhlbnRpY2F0aW9uU2VsZWN0aW9uc1IYYXV0aGVudGljYXRpb25TZWxlY3Rpb25zEiMKDXNo'
    'b3dfdXNlcm5hbWUYAyABKAhSDHNob3dVc2VybmFtZRI4ChlzaG93X3RyeV9hbm90aGVyX3dheV'
    '9saW5rGAQgASgIUhVzaG93VHJ5QW5vdGhlcldheUxpbmsaywYKGEF1dGhlbnRpY2F0aW9uU2Vs'
    'ZWN0aW9ucxIbCgloZWxwX3RleHQYASABKAlSCGhlbHBUZXh0EiEKDGRpc3BsYXlfbmFtZRgCIA'
    'EoCVILZGlzcGxheU5hbWUSJAoOaWNvbl9jc3NfY2xhc3MYAyABKAlSDGljb25Dc3NDbGFzcxIg'
    'CgxhdXRoX2V4ZWNfaWQYBCABKAlSCmF1dGhFeGVjSWQSlQEKGGF1dGhlbnRpY2F0aW9uX2V4ZW'
    'N1dGlvbhgFIAEoCzJaLmdlbmVyYXRlZC5LZXljbG9ha0NvbnRleHQuS2NDb250ZXh0LkF1dGgu'
    'QXV0aGVudGljYXRpb25TZWxlY3Rpb25zLkF1dGhlbnRpY2F0aW9uRXhlY3V0aW9uUhdhdXRoZW'
    '50aWNhdGlvbkV4ZWN1dGlvbhqOBAoXQXV0aGVudGljYXRpb25FeGVjdXRpb24SLQoSYXV0aGVu'
    'dGljYXRvcl9mbG93GAEgASgIUhFhdXRoZW50aWNhdG9yRmxvdxIgCgtjb25kaXRpb25hbBgCIA'
    'EoCFILY29uZGl0aW9uYWwSGgoIcmVxdWlyZWQYAyABKAhSCHJlcXVpcmVkEhgKB2VuYWJsZWQY'
    'BCABKAhSB2VuYWJsZWQSGgoIZGlzYWJsZWQYBSABKAhSCGRpc2FibGVkEg4KAmlkGAYgASgJUg'
    'JpZBIfCgtwYXJlbnRfZmxvdxgHIAEoCVIKcGFyZW50RmxvdxIkCg1hdXRoZW50aWNhdG9yGAgg'
    'ASgJUg1hdXRoZW50aWNhdG9yEiAKC2FsdGVybmF0aXZlGAkgASgIUgthbHRlcm5hdGl2ZRKIAQ'
    'oLcmVxdWlyZW1lbnQYCiABKAsyZi5nZW5lcmF0ZWQuS2V5Y2xvYWtDb250ZXh0LktjQ29udGV4'
    'dC5BdXRoLkF1dGhlbnRpY2F0aW9uU2VsZWN0aW9ucy5BdXRoZW50aWNhdGlvbkV4ZWN1dGlvbi'
    '5SZXF1aXJlbWVudFILcmVxdWlyZW1lbnQSGgoIcHJpb3JpdHkYCyABKAVSCHByaW9yaXR5GjAK'
    'C1JlcXVpcmVtZW50EiEKDHN0YWJsZV9pbmRleBgBIAEoBVILc3RhYmxlSW5kZXgakwIKBkxvY2'
    'FsZRIQCgNydGwYASABKAhSA3J0bBIYCgdjdXJyZW50GAIgASgJUgdjdXJyZW50ElMKCXN1cHBv'
    'cnRlZBgDIAMoCzI1LmdlbmVyYXRlZC5LZXljbG9ha0NvbnRleHQuS2NDb250ZXh0LkxvY2FsZS'
    '5TdXBwb3J0ZWRSCXN1cHBvcnRlZBIwChRjdXJyZW50X2xhbmd1YWdlX3RhZxgEIAEoCVISY3Vy'
    'cmVudExhbmd1YWdlVGFnGlYKCVN1cHBvcnRlZBIhCgxsYW5ndWFnZV90YWcYASABKAlSC2xhbm'
    'd1YWdlVGFnEhQKBWxhYmVsGAIgASgJUgVsYWJlbBIQCgN1cmwYAyABKAlSA3VybBojCgVMb2dp'
    'bhIaCgh1c2VybmFtZRgBIAEoCVIIdXNlcm5hbWUaqQUKA1VybBIhCgxvYXV0aF9hY3Rpb24YAS'
    'ABKAlSC29hdXRoQWN0aW9uEiUKDnJlc291cmNlc19wYXRoGAIgASgJUg1yZXNvdXJjZXNQYXRo'
    'EiEKDGxvZ2luX2FjdGlvbhgDIAEoCVILbG9naW5BY3Rpb24SGwoJbG9naW5fdXJsGAQgASgJUg'
    'hsb2dpblVybBIyChVyZXNvdXJjZXNfY29tbW9uX3BhdGgYBSABKAlSE3Jlc291cmNlc0NvbW1v'
    'blBhdGgSMwoWZmlyc3RfYnJva2VyX2xvZ2luX3VybBgGIAEoCVITZmlyc3RCcm9rZXJMb2dpbl'
    'VybBIpChByZWdpc3RyYXRpb25fdXJsGAcgASgJUg9yZWdpc3RyYXRpb25VcmwSMgoVbG9nb3V0'
    'X2NvbmZpcm1fYWN0aW9uGAggASgJUhNsb2dvdXRDb25maXJtQWN0aW9uEi8KE3JlZ2lzdHJhdG'
    'lvbl9hY3Rpb24YCSABKAlSEnJlZ2lzdHJhdGlvbkFjdGlvbhI9Chtsb2dpbl9yZXNldF9jcmVk'
    'ZW50aWFsc191cmwYCiABKAlSGGxvZ2luUmVzZXRDcmVkZW50aWFsc1VybBI7Chtzc29fbG9naW'
    '5faW5fb3RoZXJfdGFic191cmwYCyABKAlSFnNzb0xvZ2luSW5PdGhlclRhYnNVcmwSIwoNcmVz'
    'b3VyY2VzX3VybBgMIAEoCVIMcmVzb3VyY2VzVXJsEjMKFmxvZ2luX3Jlc3RhcnRfZmxvd191cm'
    'wYDSABKAlSE2xvZ2luUmVzdGFydEZsb3dVcmwSSQohb2F1dGgyX2RldmljZV92ZXJpZmljYXRp'
    'b25fYWN0aW9uGA4gASgJUh5vYXV0aDJEZXZpY2VWZXJpZmljYXRpb25BY3Rpb24ahwEKFUF1dG'
    'hlbnRpY2F0aW9uU2Vzc2lvbhIVCgZ0YWJfaWQYASABKAlSBXRhYklkEiYKD2F1dGhfc2Vzc2lv'
    'bl9pZBgCIAEoCVINYXV0aFNlc3Npb25JZBIvChRhdXRoX3Nlc3Npb25faWRfaGFzaBgDIAEoCV'
    'IRYXV0aFNlc3Npb25JZEhhc2gahwcKBkNsaWVudBIbCgljbGllbnRfaWQYASABKAlSCGNsaWVu'
    'dElkEiAKC2Rlc2NyaXB0aW9uGAIgASgJUgtkZXNjcmlwdGlvbhIZCghiYXNlX3VybBgDIAEoCV'
    'IHYmFzZVVybBISCgRuYW1lGAQgASgJUgRuYW1lElYKCmF0dHJpYnV0ZXMYBSABKAsyNi5nZW5l'
    'cmF0ZWQuS2V5Y2xvYWtDb250ZXh0LktjQ29udGV4dC5DbGllbnQuQXR0cmlidXRlc1IKYXR0cm'
    'lidXRlcxq2BQoKQXR0cmlidXRlcxIiCgxyZWFsbV9jbGllbnQYASABKAlSDHJlYWxtX2NsaWVu'
    'dBI4ChdvaWRjX2NpYmFfZ3JhbnRfZW5hYmxlZBgCIAEoCVIXb2lkYy5jaWJhLmdyYW50LmVuYW'
    'JsZWQSQAobY2xpZW50X3NlY3JldF9jcmVhdGlvbl90aW1lGAMgASgJUhtjbGllbnQuc2VjcmV0'
    'LmNyZWF0aW9uLnRpbWUSUAojYmFja2NoYW5uZWxfbG9nb3V0X3Nlc3Npb25fcmVxdWlyZWQYBC'
    'ABKAlSI2JhY2tjaGFubmVsLmxvZ291dC5zZXNzaW9uLnJlcXVpcmVkEkgKH3N0YW5kYXJkX3Rv'
    'a2VuX2V4Y2hhbmdlX2VuYWJsZWQYBSABKAlSH3N0YW5kYXJkLnRva2VuLmV4Y2hhbmdlLmVuYW'
    'JsZWQSIAoLbG9naW5fdGhlbWUYBiABKAlSC2xvZ2luX3RoZW1lElIKJGZyb250Y2hhbm5lbF9s'
    'b2dvdXRfc2Vzc2lvbl9yZXF1aXJlZBgHIAEoCVIkZnJvbnRjaGFubmVsLmxvZ291dC5zZXNzaW'
    '9uLnJlcXVpcmVkElwKKW9hdXRoMl9kZXZpY2VfYXV0aG9yaXphdGlvbl9ncmFudF9lbmFibGVk'
    'GAggASgJUilvYXV0aDIuZGV2aWNlLmF1dGhvcml6YXRpb24uZ3JhbnQuZW5hYmxlZBI8ChlkaX'
    'NwbGF5X29uX2NvbnNlbnRfc2NyZWVuGAkgASgJUhlkaXNwbGF5Lm9uLmNvbnNlbnQuc2NyZWVu'
    'EloKKGJhY2tjaGFubmVsX2xvZ291dF9yZXZva2Vfb2ZmbGluZV90b2tlbnMYCiABKAlSKGJhY2'
    'tjaGFubmVsLmxvZ291dC5yZXZva2Uub2ZmbGluZS50b2tlbnMaUgoQUGFzc3dvcmRQb2xpY2ll'
    'cxIbCglub3RfZW1haWwYASABKAhSCG5vdEVtYWlsEiEKDG5vdF91c2VybmFtZRgCIAEoCFILbm'
    '90VXNlcm5hbWUakggKBVJlYWxtEiEKDGRpc3BsYXlfbmFtZRgBIAEoCVILZGlzcGxheU5hbWUS'
    'MQoUcmVnaXN0cmF0aW9uX2FsbG93ZWQYAiABKAhSE3JlZ2lzdHJhdGlvbkFsbG93ZWQSKgoRZG'
    'lzcGxheV9uYW1lX2h0bWwYAyABKAlSD2Rpc3BsYXlOYW1lSHRtbBI0ChZyZXNldF9wYXNzd29y'
    'ZF9hbGxvd2VkGAQgASgIUhRyZXNldFBhc3N3b3JkQWxsb3dlZBJjCi9yZXNldF9jcmVkZW50aW'
    'Fsc19hY3Rpb25fdG9rZW5fbGlmZXNwYW5fbWludXRlcxgFIAEoBVIqcmVzZXRDcmVkZW50aWFs'
    'c0FjdGlvblRva2VuTGlmZXNwYW5NaW51dGVzEhoKCHBhc3N3b3JkGAYgASgIUghwYXNzd29yZB'
    'JiCi9hY3Rpb25fdG9rZW5fZ2VuZXJhdGVkX2J5X3VzZXJfbGlmZXNwYW5fbWludXRlcxgHIAEo'
    'BVIpYWN0aW9uVG9rZW5HZW5lcmF0ZWRCeVVzZXJMaWZlc3Bhbk1pbnV0ZXMSQQocaW50ZXJuYX'
    'Rpb25hbGl6YXRpb25fZW5hYmxlZBgIIAEoCFIbaW50ZXJuYXRpb25hbGl6YXRpb25FbmFibGVk'
    'Em0KNWlkcF92ZXJpZnlfYWNjb3VudF9saW5rX2FjdGlvbl90b2tlbl9saWZlc3Bhbl9taW51dG'
    'VzGAkgASgFUi5pZHBWZXJpZnlBY2NvdW50TGlua0FjdGlvblRva2VuTGlmZXNwYW5NaW51dGVz'
    'ElkKKnZlcmlmeV9lbWFpbF9hY3Rpb25fdG9rZW5fbGlmZXNwYW5fbWludXRlcxgKIAEoBVIldm'
    'VyaWZ5RW1haWxBY3Rpb25Ub2tlbkxpZmVzcGFuTWludXRlcxI3Chhsb2dpbl93aXRoX2VtYWls'
    'X2FsbG93ZWQYCyABKAhSFWxvZ2luV2l0aEVtYWlsQWxsb3dlZBI4ChhkdXBsaWNhdGVfZW1haW'
    'xzX2FsbG93ZWQYDCABKAhSFmR1cGxpY2F0ZUVtYWlsc0FsbG93ZWQSMgoVZWRpdF91c2VybmFt'
    'ZV9hbGxvd2VkGA0gASgIUhNlZGl0VXNlcm5hbWVBbGxvd2VkEhIKBG5hbWUYDiABKAlSBG5hbW'
    'USHwoLcmVtZW1iZXJfbWUYDyABKAhSCnJlbWVtYmVyTWUSQwoecmVnaXN0cmF0aW9uX2VtYWls'
    'X2FzX3VzZXJuYW1lGBAgASgIUhtyZWdpc3RyYXRpb25FbWFpbEFzVXNlcm5hbWUSPgobaWRlbn'
    'RpdHlfZmVkZXJhdGlvbl9lbmFibGVkGBEgASgIUhlpZGVudGl0eUZlZGVyYXRpb25FbmFibGVk'
    'GsgBCgpQcm9wZXJ0aWVzEhYKBnBhcmVudBgBIAEoCVIGcGFyZW50EhYKBnN0eWxlcxgCIAEoCV'
    'IGc3R5bGVzEiMKDXN0eWxlc19jb21tb24YAyABKAlSDHN0eWxlc0NvbW1vbhJICh9rZXljbG9h'
    'a2lmeV9zcGFfZGV2X3NlcnZlcl9wb3J0GAQgASgJUh9LRVlDTE9BS0lGWV9TUEFfREVWX1NFUl'
    'ZFUl9QT1JUEhsKCWRhcmtfbW9kZRgFIAEoCVIIZGFya01vZGUa2w8KB1Byb2ZpbGUSPAoWaHRt'
    'bDVfZGF0YV9hbm5vdGF0aW9ucxgBIAEoCzIGLlZhbHVlUhRodG1sNURhdGFBbm5vdGF0aW9ucx'
    'IYCgdjb250ZXh0GAIgASgJUgdjb250ZXh0ElcKCmF0dHJpYnV0ZXMYAyADKAsyNy5nZW5lcmF0'
    'ZWQuS2V5Y2xvYWtDb250ZXh0LktjQ29udGV4dC5Qcm9maWxlLkF0dHJpYnV0ZXNSCmF0dHJpYn'
    'V0ZXMang4KCkF0dHJpYnV0ZXMSYgoKdmFsaWRhdG9ycxgBIAEoCzJCLmdlbmVyYXRlZC5LZXlj'
    'bG9ha0NvbnRleHQuS2NDb250ZXh0LlByb2ZpbGUuQXR0cmlidXRlcy5WYWxpZGF0b3JzUgp2YW'
    'xpZGF0b3JzEiEKDGRpc3BsYXlfbmFtZRgCIAEoCVILZGlzcGxheU5hbWUSHgoGdmFsdWVzGAMg'
    'AygLMgYuVmFsdWVSBnZhbHVlcxIoCgthbm5vdGF0aW9ucxgEIAEoCzIGLlZhbHVlUgthbm5vdG'
    'F0aW9ucxIaCghyZXF1aXJlZBgFIAEoCFIIcmVxdWlyZWQSPAoWaHRtbDVfZGF0YV9hbm5vdGF0'
    'aW9ucxgGIAEoCzIGLlZhbHVlUhRodG1sNURhdGFBbm5vdGF0aW9ucxIiCgxhdXRvY29tcGxldG'
    'UYByABKAlSDGF1dG9jb21wbGV0ZRIgCgttdWx0aXZhbHVlZBgIIAEoCFILbXVsdGl2YWx1ZWQS'
    'GwoJcmVhZF9vbmx5GAkgASgIUghyZWFkT25seRISCgRuYW1lGAogASgJUgRuYW1lEhQKBXZhbH'
    'VlGAsgASgJUgV2YWx1ZRrXCgoKVmFsaWRhdG9ycxKUAQoYdXBfYmxhbmtfYXR0cmlidXRlX3Zh'
    'bHVlGAEgASgLMlguZ2VuZXJhdGVkLktleWNsb2FrQ29udGV4dC5LY0NvbnRleHQuUHJvZmlsZS'
    '5BdHRyaWJ1dGVzLlZhbGlkYXRvcnMuVXBCbGFua0F0dHJpYnV0ZVZhbHVlUhh1cC1ibGFuay1h'
    'dHRyaWJ1dGUtdmFsdWUScAoLbXVsdGl2YWx1ZWQYAiABKAsyTi5nZW5lcmF0ZWQuS2V5Y2xvYW'
    'tDb250ZXh0LktjQ29udGV4dC5Qcm9maWxlLkF0dHJpYnV0ZXMuVmFsaWRhdG9ycy5NdWx0aXZh'
    'bHVlZFILbXVsdGl2YWx1ZWQSSAobdXBfZW1haWxfZXhpc3RzX2FzX3VzZXJuYW1lGAMgASgLMg'
    'YuVmFsdWVSG3VwLWVtYWlsLWV4aXN0cy1hcy11c2VybmFtZRJhCgZsZW5ndGgYBCABKAsySS5n'
    'ZW5lcmF0ZWQuS2V5Y2xvYWtDb250ZXh0LktjQ29udGV4dC5Qcm9maWxlLkF0dHJpYnV0ZXMuVm'
    'FsaWRhdG9ycy5MZW5ndGhSBmxlbmd0aBJMCh1vcmdhbml6YXRpb25fbWVtYmVyX3ZhbGlkYXRv'
    'chgFIAEoCzIGLlZhbHVlUh1vcmdhbml6YXRpb24tbWVtYmVyLXZhbGlkYXRvchI+ChZ1cF9pbW'
    '11dGFibGVfYXR0cmlidXRlGAYgASgLMgYuVmFsdWVSFnVwLWltbXV0YWJsZS1hdHRyaWJ1dGUS'
    'NgoSdXBfZHVwbGljYXRlX2VtYWlsGAcgASgLMgYuVmFsdWVSEnVwLWR1cGxpY2F0ZS1lbWFpbB'
    'JgCid1cF9hdHRyaWJ1dGVfcmVxdWlyZWRfYnlfbWV0YWRhdGFfdmFsdWUYCCABKAsyBi5WYWx1'
    'ZVIndXAtYXR0cmlidXRlLXJlcXVpcmVkLWJ5LW1ldGFkYXRhLXZhbHVlEl4KBWVtYWlsGAkgAS'
    'gLMkguZ2VuZXJhdGVkLktleWNsb2FrQ29udGV4dC5LY0NvbnRleHQuUHJvZmlsZS5BdHRyaWJ1'
    'dGVzLlZhbGlkYXRvcnMuRW1haWxSBWVtYWlsEq8BCiFwZXJzb25fbmFtZV9wcm9oaWJpdGVkX2'
    'NoYXJhY3RlcnMYCiABKAsyYS5nZW5lcmF0ZWQuS2V5Y2xvYWtDb250ZXh0LktjQ29udGV4dC5Q'
    'cm9maWxlLkF0dHJpYnV0ZXMuVmFsaWRhdG9ycy5QZXJzb25OYW1lUHJvaGliaXRlZENoYXJhY3'
    'RlcnNSIXBlcnNvbi1uYW1lLXByb2hpYml0ZWQtY2hhcmFjdGVycxphChVVcEJsYW5rQXR0cmli'
    'dXRlVmFsdWUSJAoNZXJyb3JfbWVzc2FnZRgBIAEoCVINZXJyb3ItbWVzc2FnZRIiCgxmYWlsX2'
    '9uX251bGwYAiABKAhSDGZhaWwtb24tbnVsbBofCgtNdWx0aXZhbHVlZBIQCgNtYXgYASABKAlS'
    'A21heBpKCgZMZW5ndGgSEAoDbWF4GAEgASgFUgNtYXgSLgoSaWdub3JlX2VtcHR5X3ZhbHVlGA'
    'IgASgIUhJpZ25vcmUuZW1wdHkudmFsdWUaNwoFRW1haWwSLgoSaWdub3JlX2VtcHR5X3ZhbHVl'
    'GAEgASgIUhJpZ25vcmUuZW1wdHkudmFsdWUaUAoeUGVyc29uTmFtZVByb2hpYml0ZWRDaGFyYW'
    'N0ZXJzEi4KEmlnbm9yZV9lbXB0eV92YWx1ZRgBIAEoCFISaWdub3JlLmVtcHR5LnZhbHVlGoEB'
    'CgdNZXNzYWdlEhgKB3N1bW1hcnkYASABKAlSB3N1bW1hcnkSEgoEdHlwZRgCIAEoCVIEdHlwZR'
    'IUCgVlcnJvchgDIAEoCFIFZXJyb3ISGAoHc3VjY2VzcxgEIAEoCFIHc3VjY2VzcxIYCgd3YXJu'
    'aW5nGAUgASgIUgd3YXJuaW5nGroCCgRVc2VyEjIKFWVkaXRfdXNlcm5hbWVfYWxsb3dlZBgBIA'
    'EoCFITZWRpdFVzZXJuYW1lQWxsb3dlZBIsChJlZGl0X2VtYWlsX2FsbG93ZWQYAiABKAhSEGVk'
    'aXRFbWFpbEFsbG93ZWQSVAoKYXR0cmlidXRlcxgDIAEoCzI0LmdlbmVyYXRlZC5LZXljbG9ha0'
    'NvbnRleHQuS2NDb250ZXh0LlVzZXIuQXR0cmlidXRlc1IKYXR0cmlidXRlcxIbCglsYXN0X25h'
    'bWUYBCABKAlSCGxhc3ROYW1lEh0KCmZpcnN0X25hbWUYBSABKAlSCWZpcnN0TmFtZRIUCgVlbW'
    'FpbBgGIAEoCVIFZW1haWwaKAoKQXR0cmlidXRlcxIaCgh1c2VybmFtZRgBIAEoCVIIdXNlcm5h'
    'bWUayAMKDFhLZXljbG9ha2lmeRIlCg5yZXNvdXJjZXNfcGF0aBgBIAEoCVINcmVzb3VyY2VzUG'
    'F0aBJMCghtZXNzYWdlcxgCIAEoCzIwLmdlbmVyYXRlZC5LZXljbG9ha0NvbnRleHQuWEtleWNs'
    'b2FraWZ5Lk1lc3NhZ2VzUghtZXNzYWdlcxrCAgoITWVzc2FnZXMSVAolYXV0aF91c2VybmFtZV'
    '9wYXNzd29yZF9mb3JtX2hlbHBfdGV4dBgBIAEoCVIlYXV0aC11c2VybmFtZS1wYXNzd29yZC1m'
    'b3JtLWhlbHAtdGV4dBJaCihhdXRoX3VzZXJuYW1lX3Bhc3N3b3JkX2Zvcm1fZGlzcGxheV9uYW'
    '1lGAIgASgJUihhdXRoLXVzZXJuYW1lLXBhc3N3b3JkLWZvcm0tZGlzcGxheS1uYW1lEjIKFW1p'
    'c3NpbmdfZW1haWxfbWVzc2FnZRgDIAEoCVITbWlzc2luZ0VtYWlsTWVzc2FnZRIUCgVlbWFpbB'
    'gEIAEoCVIFZW1haWwSHQoKZmlyc3RfbmFtZRgFIAEoCVIJZmlyc3ROYW1lEhsKCWxhc3RfbmFt'
    'ZRgGIAEoCVIIbGFzdE5hbWUaNwoHUHJvZmlsZRIsChJhdHRyaWJ1dGVzX2J5X25hbWUYASABKA'
    'lSEGF0dHJpYnV0ZXNCeU5hbWU=');
''';

const testPb = r'''// This is a generated file - do not edit.
//
// Generated from tests/test_keycloak.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import '../utils/value_model.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class KeycloakContext_KcContext_Social_BaseUri extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext_Social_BaseUri({
    $core.String? path,
    $core.String? rawPath,
    $core.String? rawSchemeSpecificPart,
    $core.bool? opaque,
    $core.String? query,
    $core.String? schemeSpecificPart,
    $core.int? port,
    $core.bool? absolute,
    $core.String? rawQuery,
  }) {
    final result = create();
    if (path != null) result.path = path;
    if (rawPath != null) result.rawPath = rawPath;
    if (rawSchemeSpecificPart != null)
      result.rawSchemeSpecificPart = rawSchemeSpecificPart;
    if (opaque != null) result.opaque = opaque;
    if (query != null) result.query = query;
    if (schemeSpecificPart != null)
      result.schemeSpecificPart = schemeSpecificPart;
    if (port != null) result.port = port;
    if (absolute != null) result.absolute = absolute;
    if (rawQuery != null) result.rawQuery = rawQuery;
    return result;
  }

  KeycloakContext_KcContext_Social_BaseUri._();

  factory KeycloakContext_KcContext_Social_BaseUri.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext_Social_BaseUri.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'KeycloakContext.KcContext.Social.BaseUri',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'path')
    ..aOS(2, _omitFieldNames ? '' : 'rawPath')
    ..aOS(3, _omitFieldNames ? '' : 'rawSchemeSpecificPart')
    ..aOB(4, _omitFieldNames ? '' : 'opaque')
    ..aOS(5, _omitFieldNames ? '' : 'query')
    ..aOS(6, _omitFieldNames ? '' : 'schemeSpecificPart')
    ..aI(7, _omitFieldNames ? '' : 'port')
    ..aOB(8, _omitFieldNames ? '' : 'absolute')
    ..aOS(9, _omitFieldNames ? '' : 'rawQuery')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Social_BaseUri clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Social_BaseUri copyWith(
          void Function(KeycloakContext_KcContext_Social_BaseUri) updates) =>
      super.copyWith((message) =>
              updates(message as KeycloakContext_KcContext_Social_BaseUri))
          as KeycloakContext_KcContext_Social_BaseUri;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Social_BaseUri create() =>
      KeycloakContext_KcContext_Social_BaseUri._();
  @$core.override
  KeycloakContext_KcContext_Social_BaseUri createEmptyInstance() => create();
  static $pb.PbList<KeycloakContext_KcContext_Social_BaseUri>
      createRepeated() =>
          $pb.PbList<KeycloakContext_KcContext_Social_BaseUri>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Social_BaseUri getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          KeycloakContext_KcContext_Social_BaseUri>(create);
  static KeycloakContext_KcContext_Social_BaseUri? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get path => $_getSZ(0);
  @$pb.TagNumber(1)
  set path($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPath() => $_has(0);
  @$pb.TagNumber(1)
  void clearPath() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get rawPath => $_getSZ(1);
  @$pb.TagNumber(2)
  set rawPath($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRawPath() => $_has(1);
  @$pb.TagNumber(2)
  void clearRawPath() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get rawSchemeSpecificPart => $_getSZ(2);
  @$pb.TagNumber(3)
  set rawSchemeSpecificPart($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasRawSchemeSpecificPart() => $_has(2);
  @$pb.TagNumber(3)
  void clearRawSchemeSpecificPart() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get opaque => $_getBF(3);
  @$pb.TagNumber(4)
  set opaque($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasOpaque() => $_has(3);
  @$pb.TagNumber(4)
  void clearOpaque() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get query => $_getSZ(4);
  @$pb.TagNumber(5)
  set query($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasQuery() => $_has(4);
  @$pb.TagNumber(5)
  void clearQuery() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get schemeSpecificPart => $_getSZ(5);
  @$pb.TagNumber(6)
  set schemeSpecificPart($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSchemeSpecificPart() => $_has(5);
  @$pb.TagNumber(6)
  void clearSchemeSpecificPart() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get port => $_getIZ(6);
  @$pb.TagNumber(7)
  set port($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasPort() => $_has(6);
  @$pb.TagNumber(7)
  void clearPort() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.bool get absolute => $_getBF(7);
  @$pb.TagNumber(8)
  set absolute($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasAbsolute() => $_has(7);
  @$pb.TagNumber(8)
  void clearAbsolute() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get rawQuery => $_getSZ(8);
  @$pb.TagNumber(9)
  set rawQuery($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasRawQuery() => $_has(8);
  @$pb.TagNumber(9)
  void clearRawQuery() => $_clearField(9);
}

class KeycloakContext_KcContext_Social_Providers extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext_Social_Providers({
    $core.String? displayName,
    $core.String? providerId,
    $core.String? loginUrl,
    $core.String? iconClasses,
    $core.String? alias,
  }) {
    final result = create();
    if (displayName != null) result.displayName = displayName;
    if (providerId != null) result.providerId = providerId;
    if (loginUrl != null) result.loginUrl = loginUrl;
    if (iconClasses != null) result.iconClasses = iconClasses;
    if (alias != null) result.alias = alias;
    return result;
  }

  KeycloakContext_KcContext_Social_Providers._();

  factory KeycloakContext_KcContext_Social_Providers.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext_Social_Providers.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'KeycloakContext.KcContext.Social.Providers',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'displayName')
    ..aOS(2, _omitFieldNames ? '' : 'providerId')
    ..aOS(3, _omitFieldNames ? '' : 'loginUrl')
    ..aOS(4, _omitFieldNames ? '' : 'iconClasses')
    ..aOS(5, _omitFieldNames ? '' : 'alias')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Social_Providers clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Social_Providers copyWith(
          void Function(KeycloakContext_KcContext_Social_Providers) updates) =>
      super.copyWith((message) =>
              updates(message as KeycloakContext_KcContext_Social_Providers))
          as KeycloakContext_KcContext_Social_Providers;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Social_Providers create() =>
      KeycloakContext_KcContext_Social_Providers._();
  @$core.override
  KeycloakContext_KcContext_Social_Providers createEmptyInstance() => create();
  static $pb.PbList<KeycloakContext_KcContext_Social_Providers>
      createRepeated() =>
          $pb.PbList<KeycloakContext_KcContext_Social_Providers>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Social_Providers getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          KeycloakContext_KcContext_Social_Providers>(create);
  static KeycloakContext_KcContext_Social_Providers? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get displayName => $_getSZ(0);
  @$pb.TagNumber(1)
  set displayName($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDisplayName() => $_has(0);
  @$pb.TagNumber(1)
  void clearDisplayName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get providerId => $_getSZ(1);
  @$pb.TagNumber(2)
  set providerId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasProviderId() => $_has(1);
  @$pb.TagNumber(2)
  void clearProviderId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get loginUrl => $_getSZ(2);
  @$pb.TagNumber(3)
  set loginUrl($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLoginUrl() => $_has(2);
  @$pb.TagNumber(3)
  void clearLoginUrl() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get iconClasses => $_getSZ(3);
  @$pb.TagNumber(4)
  set iconClasses($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasIconClasses() => $_has(3);
  @$pb.TagNumber(4)
  void clearIconClasses() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get alias => $_getSZ(4);
  @$pb.TagNumber(5)
  set alias($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasAlias() => $_has(4);
  @$pb.TagNumber(5)
  void clearAlias() => $_clearField(5);
}

class KeycloakContext_KcContext_Social extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext_Social({
    KeycloakContext_KcContext_Social_BaseUri? baseUri,
    $core.Iterable<KeycloakContext_KcContext_Social_Providers>? providers,
  }) {
    final result = create();
    if (baseUri != null) result.baseUri = baseUri;
    if (providers != null) result.providers.addAll(providers);
    return result;
  }

  KeycloakContext_KcContext_Social._();

  factory KeycloakContext_KcContext_Social.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext_Social.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'KeycloakContext.KcContext.Social',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOM<KeycloakContext_KcContext_Social_BaseUri>(
        1, _omitFieldNames ? '' : 'baseURI',
        protoName: 'base_uri',
        subBuilder: KeycloakContext_KcContext_Social_BaseUri.create)
    ..pPM<KeycloakContext_KcContext_Social_Providers>(
        2, _omitFieldNames ? '' : 'providers',
        subBuilder: KeycloakContext_KcContext_Social_Providers.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Social clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Social copyWith(
          void Function(KeycloakContext_KcContext_Social) updates) =>
      super.copyWith(
              (message) => updates(message as KeycloakContext_KcContext_Social))
          as KeycloakContext_KcContext_Social;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Social create() =>
      KeycloakContext_KcContext_Social._();
  @$core.override
  KeycloakContext_KcContext_Social createEmptyInstance() => create();
  static $pb.PbList<KeycloakContext_KcContext_Social> createRepeated() =>
      $pb.PbList<KeycloakContext_KcContext_Social>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Social getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<KeycloakContext_KcContext_Social>(
          create);
  static KeycloakContext_KcContext_Social? _defaultInstance;

  @$pb.TagNumber(1)
  KeycloakContext_KcContext_Social_BaseUri get baseUri => $_getN(0);
  @$pb.TagNumber(1)
  set baseUri(KeycloakContext_KcContext_Social_BaseUri value) =>
      $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasBaseUri() => $_has(0);
  @$pb.TagNumber(1)
  void clearBaseUri() => $_clearField(1);
  @$pb.TagNumber(1)
  KeycloakContext_KcContext_Social_BaseUri ensureBaseUri() => $_ensure(0);

  @$pb.TagNumber(2)
  $pb.PbList<KeycloakContext_KcContext_Social_Providers> get providers =>
      $_getList(1);
}

class KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution_Requirement
    extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution_Requirement({
    $core.int? stableIndex,
  }) {
    final result = create();
    if (stableIndex != null) result.stableIndex = stableIndex;
    return result;
  }

  KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution_Requirement._();

  factory KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution_Requirement.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution_Requirement.fromJson(
          $core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames
          ? ''
          : 'KeycloakContext.KcContext.Auth.AuthenticationSelections.AuthenticationExecution.Requirement',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aI(1, _omitFieldNames ? '' : 'stableIndex')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution_Requirement
      clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution_Requirement copyWith(
          void Function(
                  KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution_Requirement)
              updates) =>
      super.copyWith((message) => updates(message
              as KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution_Requirement))
          as KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution_Requirement;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution_Requirement
      create() =>
          KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution_Requirement
              ._();
  @$core.override
  KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution_Requirement
      createEmptyInstance() => create();
  static $pb.PbList<
          KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution_Requirement>
      createRepeated() => $pb.PbList<
          KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution_Requirement>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution_Requirement
      getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution_Requirement>(
          create);
  static KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution_Requirement?
      _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get stableIndex => $_getIZ(0);
  @$pb.TagNumber(1)
  set stableIndex($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasStableIndex() => $_has(0);
  @$pb.TagNumber(1)
  void clearStableIndex() => $_clearField(1);
}

class KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution
    extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution({
    $core.bool? authenticatorFlow,
    $core.bool? conditional,
    $core.bool? required,
    $core.bool? enabled,
    $core.bool? disabled,
    $core.String? id,
    $core.String? parentFlow,
    $core.String? authenticator,
    $core.bool? alternative,
    KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution_Requirement?
        requirement,
    $core.int? priority,
  }) {
    final result = create();
    if (authenticatorFlow != null) result.authenticatorFlow = authenticatorFlow;
    if (conditional != null) result.conditional = conditional;
    if (required != null) result.required = required;
    if (enabled != null) result.enabled = enabled;
    if (disabled != null) result.disabled = disabled;
    if (id != null) result.id = id;
    if (parentFlow != null) result.parentFlow = parentFlow;
    if (authenticator != null) result.authenticator = authenticator;
    if (alternative != null) result.alternative = alternative;
    if (requirement != null) result.requirement = requirement;
    if (priority != null) result.priority = priority;
    return result;
  }

  KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution._();

  factory KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution.fromJson(
          $core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames
          ? ''
          : 'KeycloakContext.KcContext.Auth.AuthenticationSelections.AuthenticationExecution',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'authenticatorFlow')
    ..aOB(2, _omitFieldNames ? '' : 'conditional')
    ..aOB(3, _omitFieldNames ? '' : 'required')
    ..aOB(4, _omitFieldNames ? '' : 'enabled')
    ..aOB(5, _omitFieldNames ? '' : 'disabled')
    ..aOS(6, _omitFieldNames ? '' : 'id')
    ..aOS(7, _omitFieldNames ? '' : 'parentFlow')
    ..aOS(8, _omitFieldNames ? '' : 'authenticator')
    ..aOB(9, _omitFieldNames ? '' : 'alternative')
    ..aOM<KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution_Requirement>(
        10, _omitFieldNames ? '' : 'requirement',
        subBuilder:
            KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution_Requirement
                .create)
    ..aI(11, _omitFieldNames ? '' : 'priority')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution
      clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution copyWith(
          void Function(
                  KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution)
              updates) =>
      super.copyWith((message) => updates(message
              as KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution))
          as KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution
      create() =>
          KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution
              ._();
  @$core.override
  KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution
      createEmptyInstance() => create();
  static $pb.PbList<
          KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution>
      createRepeated() => $pb.PbList<
          KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution
      getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution>(
          create);
  static KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution?
      _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get authenticatorFlow => $_getBF(0);
  @$pb.TagNumber(1)
  set authenticatorFlow($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAuthenticatorFlow() => $_has(0);
  @$pb.TagNumber(1)
  void clearAuthenticatorFlow() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get conditional => $_getBF(1);
  @$pb.TagNumber(2)
  set conditional($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasConditional() => $_has(1);
  @$pb.TagNumber(2)
  void clearConditional() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get required => $_getBF(2);
  @$pb.TagNumber(3)
  set required($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasRequired() => $_has(2);
  @$pb.TagNumber(3)
  void clearRequired() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get enabled => $_getBF(3);
  @$pb.TagNumber(4)
  set enabled($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEnabled() => $_has(3);
  @$pb.TagNumber(4)
  void clearEnabled() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get disabled => $_getBF(4);
  @$pb.TagNumber(5)
  set disabled($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasDisabled() => $_has(4);
  @$pb.TagNumber(5)
  void clearDisabled() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get id => $_getSZ(5);
  @$pb.TagNumber(6)
  set id($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasId() => $_has(5);
  @$pb.TagNumber(6)
  void clearId() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get parentFlow => $_getSZ(6);
  @$pb.TagNumber(7)
  set parentFlow($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasParentFlow() => $_has(6);
  @$pb.TagNumber(7)
  void clearParentFlow() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get authenticator => $_getSZ(7);
  @$pb.TagNumber(8)
  set authenticator($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasAuthenticator() => $_has(7);
  @$pb.TagNumber(8)
  void clearAuthenticator() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.bool get alternative => $_getBF(8);
  @$pb.TagNumber(9)
  set alternative($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasAlternative() => $_has(8);
  @$pb.TagNumber(9)
  void clearAlternative() => $_clearField(9);

  @$pb.TagNumber(10)
  KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution_Requirement
      get requirement => $_getN(9);
  @$pb.TagNumber(10)
  set requirement(
          KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution_Requirement
              value) =>
      $_setField(10, value);
  @$pb.TagNumber(10)
  $core.bool hasRequirement() => $_has(9);
  @$pb.TagNumber(10)
  void clearRequirement() => $_clearField(10);
  @$pb.TagNumber(10)
  KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution_Requirement
      ensureRequirement() => $_ensure(9);

  @$pb.TagNumber(11)
  $core.int get priority => $_getIZ(10);
  @$pb.TagNumber(11)
  set priority($core.int value) => $_setSignedInt32(10, value);
  @$pb.TagNumber(11)
  $core.bool hasPriority() => $_has(10);
  @$pb.TagNumber(11)
  void clearPriority() => $_clearField(11);
}

class KeycloakContext_KcContext_Auth_AuthenticationSelections
    extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext_Auth_AuthenticationSelections({
    $core.String? helpText,
    $core.String? displayName,
    $core.String? iconCssClass,
    $core.String? authExecId,
    KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution?
        authenticationExecution,
  }) {
    final result = create();
    if (helpText != null) result.helpText = helpText;
    if (displayName != null) result.displayName = displayName;
    if (iconCssClass != null) result.iconCssClass = iconCssClass;
    if (authExecId != null) result.authExecId = authExecId;
    if (authenticationExecution != null)
      result.authenticationExecution = authenticationExecution;
    return result;
  }

  KeycloakContext_KcContext_Auth_AuthenticationSelections._();

  factory KeycloakContext_KcContext_Auth_AuthenticationSelections.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext_Auth_AuthenticationSelections.fromJson(
          $core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames
          ? ''
          : 'KeycloakContext.KcContext.Auth.AuthenticationSelections',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'helpText')
    ..aOS(2, _omitFieldNames ? '' : 'displayName')
    ..aOS(3, _omitFieldNames ? '' : 'iconCssClass')
    ..aOS(4, _omitFieldNames ? '' : 'authExecId')
    ..aOM<KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution>(
        5, _omitFieldNames ? '' : 'authenticationExecution',
        subBuilder:
            KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution
                .create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Auth_AuthenticationSelections clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Auth_AuthenticationSelections copyWith(
          void Function(KeycloakContext_KcContext_Auth_AuthenticationSelections)
              updates) =>
      super.copyWith((message) => updates(message
              as KeycloakContext_KcContext_Auth_AuthenticationSelections))
          as KeycloakContext_KcContext_Auth_AuthenticationSelections;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Auth_AuthenticationSelections create() =>
      KeycloakContext_KcContext_Auth_AuthenticationSelections._();
  @$core.override
  KeycloakContext_KcContext_Auth_AuthenticationSelections
      createEmptyInstance() => create();
  static $pb.PbList<KeycloakContext_KcContext_Auth_AuthenticationSelections>
      createRepeated() =>
          $pb.PbList<KeycloakContext_KcContext_Auth_AuthenticationSelections>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Auth_AuthenticationSelections getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          KeycloakContext_KcContext_Auth_AuthenticationSelections>(create);
  static KeycloakContext_KcContext_Auth_AuthenticationSelections?
      _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get helpText => $_getSZ(0);
  @$pb.TagNumber(1)
  set helpText($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasHelpText() => $_has(0);
  @$pb.TagNumber(1)
  void clearHelpText() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get displayName => $_getSZ(1);
  @$pb.TagNumber(2)
  set displayName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDisplayName() => $_has(1);
  @$pb.TagNumber(2)
  void clearDisplayName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get iconCssClass => $_getSZ(2);
  @$pb.TagNumber(3)
  set iconCssClass($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasIconCssClass() => $_has(2);
  @$pb.TagNumber(3)
  void clearIconCssClass() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get authExecId => $_getSZ(3);
  @$pb.TagNumber(4)
  set authExecId($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAuthExecId() => $_has(3);
  @$pb.TagNumber(4)
  void clearAuthExecId() => $_clearField(4);

  @$pb.TagNumber(5)
  KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution
      get authenticationExecution => $_getN(4);
  @$pb.TagNumber(5)
  set authenticationExecution(
          KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution
              value) =>
      $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasAuthenticationExecution() => $_has(4);
  @$pb.TagNumber(5)
  void clearAuthenticationExecution() => $_clearField(5);
  @$pb.TagNumber(5)
  KeycloakContext_KcContext_Auth_AuthenticationSelections_AuthenticationExecution
      ensureAuthenticationExecution() => $_ensure(4);
}

class KeycloakContext_KcContext_Auth extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext_Auth({
    $core.bool? showResetCredentials,
    $core.Iterable<KeycloakContext_KcContext_Auth_AuthenticationSelections>?
        authenticationSelections,
    $core.bool? showUsername,
    $core.bool? showTryAnotherWayLink,
  }) {
    final result = create();
    if (showResetCredentials != null)
      result.showResetCredentials = showResetCredentials;
    if (authenticationSelections != null)
      result.authenticationSelections.addAll(authenticationSelections);
    if (showUsername != null) result.showUsername = showUsername;
    if (showTryAnotherWayLink != null)
      result.showTryAnotherWayLink = showTryAnotherWayLink;
    return result;
  }

  KeycloakContext_KcContext_Auth._();

  factory KeycloakContext_KcContext_Auth.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext_Auth.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'KeycloakContext.KcContext.Auth',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'showResetCredentials')
    ..pPM<KeycloakContext_KcContext_Auth_AuthenticationSelections>(
        2, _omitFieldNames ? '' : 'authenticationSelections',
        subBuilder:
            KeycloakContext_KcContext_Auth_AuthenticationSelections.create)
    ..aOB(3, _omitFieldNames ? '' : 'showUsername')
    ..aOB(4, _omitFieldNames ? '' : 'showTryAnotherWayLink')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Auth clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Auth copyWith(
          void Function(KeycloakContext_KcContext_Auth) updates) =>
      super.copyWith(
              (message) => updates(message as KeycloakContext_KcContext_Auth))
          as KeycloakContext_KcContext_Auth;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Auth create() =>
      KeycloakContext_KcContext_Auth._();
  @$core.override
  KeycloakContext_KcContext_Auth createEmptyInstance() => create();
  static $pb.PbList<KeycloakContext_KcContext_Auth> createRepeated() =>
      $pb.PbList<KeycloakContext_KcContext_Auth>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Auth getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<KeycloakContext_KcContext_Auth>(create);
  static KeycloakContext_KcContext_Auth? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get showResetCredentials => $_getBF(0);
  @$pb.TagNumber(1)
  set showResetCredentials($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasShowResetCredentials() => $_has(0);
  @$pb.TagNumber(1)
  void clearShowResetCredentials() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<KeycloakContext_KcContext_Auth_AuthenticationSelections>
      get authenticationSelections => $_getList(1);

  @$pb.TagNumber(3)
  $core.bool get showUsername => $_getBF(2);
  @$pb.TagNumber(3)
  set showUsername($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasShowUsername() => $_has(2);
  @$pb.TagNumber(3)
  void clearShowUsername() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get showTryAnotherWayLink => $_getBF(3);
  @$pb.TagNumber(4)
  set showTryAnotherWayLink($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasShowTryAnotherWayLink() => $_has(3);
  @$pb.TagNumber(4)
  void clearShowTryAnotherWayLink() => $_clearField(4);
}

class KeycloakContext_KcContext_Locale_Supported extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext_Locale_Supported({
    $core.String? languageTag,
    $core.String? label,
    $core.String? url,
  }) {
    final result = create();
    if (languageTag != null) result.languageTag = languageTag;
    if (label != null) result.label = label;
    if (url != null) result.url = url;
    return result;
  }

  KeycloakContext_KcContext_Locale_Supported._();

  factory KeycloakContext_KcContext_Locale_Supported.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext_Locale_Supported.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'KeycloakContext.KcContext.Locale.Supported',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'languageTag')
    ..aOS(2, _omitFieldNames ? '' : 'label')
    ..aOS(3, _omitFieldNames ? '' : 'url')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Locale_Supported clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Locale_Supported copyWith(
          void Function(KeycloakContext_KcContext_Locale_Supported) updates) =>
      super.copyWith((message) =>
              updates(message as KeycloakContext_KcContext_Locale_Supported))
          as KeycloakContext_KcContext_Locale_Supported;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Locale_Supported create() =>
      KeycloakContext_KcContext_Locale_Supported._();
  @$core.override
  KeycloakContext_KcContext_Locale_Supported createEmptyInstance() => create();
  static $pb.PbList<KeycloakContext_KcContext_Locale_Supported>
      createRepeated() =>
          $pb.PbList<KeycloakContext_KcContext_Locale_Supported>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Locale_Supported getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          KeycloakContext_KcContext_Locale_Supported>(create);
  static KeycloakContext_KcContext_Locale_Supported? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get languageTag => $_getSZ(0);
  @$pb.TagNumber(1)
  set languageTag($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLanguageTag() => $_has(0);
  @$pb.TagNumber(1)
  void clearLanguageTag() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get label => $_getSZ(1);
  @$pb.TagNumber(2)
  set label($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLabel() => $_has(1);
  @$pb.TagNumber(2)
  void clearLabel() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get url => $_getSZ(2);
  @$pb.TagNumber(3)
  set url($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUrl() => $_has(2);
  @$pb.TagNumber(3)
  void clearUrl() => $_clearField(3);
}

class KeycloakContext_KcContext_Locale extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext_Locale({
    $core.bool? rtl,
    $core.String? current,
    $core.Iterable<KeycloakContext_KcContext_Locale_Supported>? supported,
    $core.String? currentLanguageTag,
  }) {
    final result = create();
    if (rtl != null) result.rtl = rtl;
    if (current != null) result.current = current;
    if (supported != null) result.supported.addAll(supported);
    if (currentLanguageTag != null)
      result.currentLanguageTag = currentLanguageTag;
    return result;
  }

  KeycloakContext_KcContext_Locale._();

  factory KeycloakContext_KcContext_Locale.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext_Locale.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'KeycloakContext.KcContext.Locale',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'rtl')
    ..aOS(2, _omitFieldNames ? '' : 'current')
    ..pPM<KeycloakContext_KcContext_Locale_Supported>(
        3, _omitFieldNames ? '' : 'supported',
        subBuilder: KeycloakContext_KcContext_Locale_Supported.create)
    ..aOS(4, _omitFieldNames ? '' : 'currentLanguageTag')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Locale clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Locale copyWith(
          void Function(KeycloakContext_KcContext_Locale) updates) =>
      super.copyWith(
              (message) => updates(message as KeycloakContext_KcContext_Locale))
          as KeycloakContext_KcContext_Locale;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Locale create() =>
      KeycloakContext_KcContext_Locale._();
  @$core.override
  KeycloakContext_KcContext_Locale createEmptyInstance() => create();
  static $pb.PbList<KeycloakContext_KcContext_Locale> createRepeated() =>
      $pb.PbList<KeycloakContext_KcContext_Locale>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Locale getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<KeycloakContext_KcContext_Locale>(
          create);
  static KeycloakContext_KcContext_Locale? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get rtl => $_getBF(0);
  @$pb.TagNumber(1)
  set rtl($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRtl() => $_has(0);
  @$pb.TagNumber(1)
  void clearRtl() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get current => $_getSZ(1);
  @$pb.TagNumber(2)
  set current($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCurrent() => $_has(1);
  @$pb.TagNumber(2)
  void clearCurrent() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<KeycloakContext_KcContext_Locale_Supported> get supported =>
      $_getList(2);

  @$pb.TagNumber(4)
  $core.String get currentLanguageTag => $_getSZ(3);
  @$pb.TagNumber(4)
  set currentLanguageTag($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCurrentLanguageTag() => $_has(3);
  @$pb.TagNumber(4)
  void clearCurrentLanguageTag() => $_clearField(4);
}

class KeycloakContext_KcContext_Login extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext_Login({
    $core.String? username,
  }) {
    final result = create();
    if (username != null) result.username = username;
    return result;
  }

  KeycloakContext_KcContext_Login._();

  factory KeycloakContext_KcContext_Login.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext_Login.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'KeycloakContext.KcContext.Login',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'username')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Login clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Login copyWith(
          void Function(KeycloakContext_KcContext_Login) updates) =>
      super.copyWith(
              (message) => updates(message as KeycloakContext_KcContext_Login))
          as KeycloakContext_KcContext_Login;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Login create() =>
      KeycloakContext_KcContext_Login._();
  @$core.override
  KeycloakContext_KcContext_Login createEmptyInstance() => create();
  static $pb.PbList<KeycloakContext_KcContext_Login> createRepeated() =>
      $pb.PbList<KeycloakContext_KcContext_Login>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Login getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<KeycloakContext_KcContext_Login>(
          create);
  static KeycloakContext_KcContext_Login? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get username => $_getSZ(0);
  @$pb.TagNumber(1)
  set username($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUsername() => $_has(0);
  @$pb.TagNumber(1)
  void clearUsername() => $_clearField(1);
}

class KeycloakContext_KcContext_Url extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext_Url({
    $core.String? oauthAction,
    $core.String? resourcesPath,
    $core.String? loginAction,
    $core.String? loginUrl,
    $core.String? resourcesCommonPath,
    $core.String? firstBrokerLoginUrl,
    $core.String? registrationUrl,
    $core.String? logoutConfirmAction,
    $core.String? registrationAction,
    $core.String? loginResetCredentialsUrl,
    $core.String? ssoLoginInOtherTabsUrl,
    $core.String? resourcesUrl,
    $core.String? loginRestartFlowUrl,
    $core.String? oauth2DeviceVerificationAction,
  }) {
    final result = create();
    if (oauthAction != null) result.oauthAction = oauthAction;
    if (resourcesPath != null) result.resourcesPath = resourcesPath;
    if (loginAction != null) result.loginAction = loginAction;
    if (loginUrl != null) result.loginUrl = loginUrl;
    if (resourcesCommonPath != null)
      result.resourcesCommonPath = resourcesCommonPath;
    if (firstBrokerLoginUrl != null)
      result.firstBrokerLoginUrl = firstBrokerLoginUrl;
    if (registrationUrl != null) result.registrationUrl = registrationUrl;
    if (logoutConfirmAction != null)
      result.logoutConfirmAction = logoutConfirmAction;
    if (registrationAction != null)
      result.registrationAction = registrationAction;
    if (loginResetCredentialsUrl != null)
      result.loginResetCredentialsUrl = loginResetCredentialsUrl;
    if (ssoLoginInOtherTabsUrl != null)
      result.ssoLoginInOtherTabsUrl = ssoLoginInOtherTabsUrl;
    if (resourcesUrl != null) result.resourcesUrl = resourcesUrl;
    if (loginRestartFlowUrl != null)
      result.loginRestartFlowUrl = loginRestartFlowUrl;
    if (oauth2DeviceVerificationAction != null)
      result.oauth2DeviceVerificationAction = oauth2DeviceVerificationAction;
    return result;
  }

  KeycloakContext_KcContext_Url._();

  factory KeycloakContext_KcContext_Url.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext_Url.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'KeycloakContext.KcContext.Url',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'oauthAction')
    ..aOS(2, _omitFieldNames ? '' : 'resourcesPath')
    ..aOS(3, _omitFieldNames ? '' : 'loginAction')
    ..aOS(4, _omitFieldNames ? '' : 'loginUrl')
    ..aOS(5, _omitFieldNames ? '' : 'resourcesCommonPath')
    ..aOS(6, _omitFieldNames ? '' : 'firstBrokerLoginUrl')
    ..aOS(7, _omitFieldNames ? '' : 'registrationUrl')
    ..aOS(8, _omitFieldNames ? '' : 'logoutConfirmAction')
    ..aOS(9, _omitFieldNames ? '' : 'registrationAction')
    ..aOS(10, _omitFieldNames ? '' : 'loginResetCredentialsUrl')
    ..aOS(11, _omitFieldNames ? '' : 'ssoLoginInOtherTabsUrl')
    ..aOS(12, _omitFieldNames ? '' : 'resourcesUrl')
    ..aOS(13, _omitFieldNames ? '' : 'loginRestartFlowUrl')
    ..aOS(14, _omitFieldNames ? '' : 'oauth2DeviceVerificationAction')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Url clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Url copyWith(
          void Function(KeycloakContext_KcContext_Url) updates) =>
      super.copyWith(
              (message) => updates(message as KeycloakContext_KcContext_Url))
          as KeycloakContext_KcContext_Url;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Url create() =>
      KeycloakContext_KcContext_Url._();
  @$core.override
  KeycloakContext_KcContext_Url createEmptyInstance() => create();
  static $pb.PbList<KeycloakContext_KcContext_Url> createRepeated() =>
      $pb.PbList<KeycloakContext_KcContext_Url>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Url getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<KeycloakContext_KcContext_Url>(create);
  static KeycloakContext_KcContext_Url? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get oauthAction => $_getSZ(0);
  @$pb.TagNumber(1)
  set oauthAction($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOauthAction() => $_has(0);
  @$pb.TagNumber(1)
  void clearOauthAction() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get resourcesPath => $_getSZ(1);
  @$pb.TagNumber(2)
  set resourcesPath($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasResourcesPath() => $_has(1);
  @$pb.TagNumber(2)
  void clearResourcesPath() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get loginAction => $_getSZ(2);
  @$pb.TagNumber(3)
  set loginAction($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLoginAction() => $_has(2);
  @$pb.TagNumber(3)
  void clearLoginAction() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get loginUrl => $_getSZ(3);
  @$pb.TagNumber(4)
  set loginUrl($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLoginUrl() => $_has(3);
  @$pb.TagNumber(4)
  void clearLoginUrl() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get resourcesCommonPath => $_getSZ(4);
  @$pb.TagNumber(5)
  set resourcesCommonPath($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasResourcesCommonPath() => $_has(4);
  @$pb.TagNumber(5)
  void clearResourcesCommonPath() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get firstBrokerLoginUrl => $_getSZ(5);
  @$pb.TagNumber(6)
  set firstBrokerLoginUrl($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasFirstBrokerLoginUrl() => $_has(5);
  @$pb.TagNumber(6)
  void clearFirstBrokerLoginUrl() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get registrationUrl => $_getSZ(6);
  @$pb.TagNumber(7)
  set registrationUrl($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasRegistrationUrl() => $_has(6);
  @$pb.TagNumber(7)
  void clearRegistrationUrl() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get logoutConfirmAction => $_getSZ(7);
  @$pb.TagNumber(8)
  set logoutConfirmAction($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasLogoutConfirmAction() => $_has(7);
  @$pb.TagNumber(8)
  void clearLogoutConfirmAction() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get registrationAction => $_getSZ(8);
  @$pb.TagNumber(9)
  set registrationAction($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasRegistrationAction() => $_has(8);
  @$pb.TagNumber(9)
  void clearRegistrationAction() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get loginResetCredentialsUrl => $_getSZ(9);
  @$pb.TagNumber(10)
  set loginResetCredentialsUrl($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasLoginResetCredentialsUrl() => $_has(9);
  @$pb.TagNumber(10)
  void clearLoginResetCredentialsUrl() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get ssoLoginInOtherTabsUrl => $_getSZ(10);
  @$pb.TagNumber(11)
  set ssoLoginInOtherTabsUrl($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasSsoLoginInOtherTabsUrl() => $_has(10);
  @$pb.TagNumber(11)
  void clearSsoLoginInOtherTabsUrl() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.String get resourcesUrl => $_getSZ(11);
  @$pb.TagNumber(12)
  set resourcesUrl($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasResourcesUrl() => $_has(11);
  @$pb.TagNumber(12)
  void clearResourcesUrl() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.String get loginRestartFlowUrl => $_getSZ(12);
  @$pb.TagNumber(13)
  set loginRestartFlowUrl($core.String value) => $_setString(12, value);
  @$pb.TagNumber(13)
  $core.bool hasLoginRestartFlowUrl() => $_has(12);
  @$pb.TagNumber(13)
  void clearLoginRestartFlowUrl() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.String get oauth2DeviceVerificationAction => $_getSZ(13);
  @$pb.TagNumber(14)
  set oauth2DeviceVerificationAction($core.String value) =>
      $_setString(13, value);
  @$pb.TagNumber(14)
  $core.bool hasOauth2DeviceVerificationAction() => $_has(13);
  @$pb.TagNumber(14)
  void clearOauth2DeviceVerificationAction() => $_clearField(14);
}

class KeycloakContext_KcContext_AuthenticationSession
    extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext_AuthenticationSession({
    $core.String? tabId,
    $core.String? authSessionId,
    $core.String? authSessionIdHash,
  }) {
    final result = create();
    if (tabId != null) result.tabId = tabId;
    if (authSessionId != null) result.authSessionId = authSessionId;
    if (authSessionIdHash != null) result.authSessionIdHash = authSessionIdHash;
    return result;
  }

  KeycloakContext_KcContext_AuthenticationSession._();

  factory KeycloakContext_KcContext_AuthenticationSession.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext_AuthenticationSession.fromJson(
          $core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames
          ? ''
          : 'KeycloakContext.KcContext.AuthenticationSession',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'tabId')
    ..aOS(2, _omitFieldNames ? '' : 'authSessionId')
    ..aOS(3, _omitFieldNames ? '' : 'authSessionIdHash')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_AuthenticationSession clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_AuthenticationSession copyWith(
          void Function(KeycloakContext_KcContext_AuthenticationSession)
              updates) =>
      super.copyWith((message) => updates(
              message as KeycloakContext_KcContext_AuthenticationSession))
          as KeycloakContext_KcContext_AuthenticationSession;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_AuthenticationSession create() =>
      KeycloakContext_KcContext_AuthenticationSession._();
  @$core.override
  KeycloakContext_KcContext_AuthenticationSession createEmptyInstance() =>
      create();
  static $pb.PbList<KeycloakContext_KcContext_AuthenticationSession>
      createRepeated() =>
          $pb.PbList<KeycloakContext_KcContext_AuthenticationSession>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_AuthenticationSession getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          KeycloakContext_KcContext_AuthenticationSession>(create);
  static KeycloakContext_KcContext_AuthenticationSession? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get tabId => $_getSZ(0);
  @$pb.TagNumber(1)
  set tabId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTabId() => $_has(0);
  @$pb.TagNumber(1)
  void clearTabId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get authSessionId => $_getSZ(1);
  @$pb.TagNumber(2)
  set authSessionId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAuthSessionId() => $_has(1);
  @$pb.TagNumber(2)
  void clearAuthSessionId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get authSessionIdHash => $_getSZ(2);
  @$pb.TagNumber(3)
  set authSessionIdHash($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAuthSessionIdHash() => $_has(2);
  @$pb.TagNumber(3)
  void clearAuthSessionIdHash() => $_clearField(3);
}

class KeycloakContext_KcContext_Client_Attributes extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext_Client_Attributes({
    $core.String? realmClient,
    $core.String? oidcCibaGrantEnabled,
    $core.String? clientSecretCreationTime,
    $core.String? backchannelLogoutSessionRequired,
    $core.String? standardTokenExchangeEnabled,
    $core.String? loginTheme,
    $core.String? frontchannelLogoutSessionRequired,
    $core.String? oauth2DeviceAuthorizationGrantEnabled,
    $core.String? displayOnConsentScreen,
    $core.String? backchannelLogoutRevokeOfflineTokens,
  }) {
    final result = create();
    if (realmClient != null) result.realmClient = realmClient;
    if (oidcCibaGrantEnabled != null)
      result.oidcCibaGrantEnabled = oidcCibaGrantEnabled;
    if (clientSecretCreationTime != null)
      result.clientSecretCreationTime = clientSecretCreationTime;
    if (backchannelLogoutSessionRequired != null)
      result.backchannelLogoutSessionRequired =
          backchannelLogoutSessionRequired;
    if (standardTokenExchangeEnabled != null)
      result.standardTokenExchangeEnabled = standardTokenExchangeEnabled;
    if (loginTheme != null) result.loginTheme = loginTheme;
    if (frontchannelLogoutSessionRequired != null)
      result.frontchannelLogoutSessionRequired =
          frontchannelLogoutSessionRequired;
    if (oauth2DeviceAuthorizationGrantEnabled != null)
      result.oauth2DeviceAuthorizationGrantEnabled =
          oauth2DeviceAuthorizationGrantEnabled;
    if (displayOnConsentScreen != null)
      result.displayOnConsentScreen = displayOnConsentScreen;
    if (backchannelLogoutRevokeOfflineTokens != null)
      result.backchannelLogoutRevokeOfflineTokens =
          backchannelLogoutRevokeOfflineTokens;
    return result;
  }

  KeycloakContext_KcContext_Client_Attributes._();

  factory KeycloakContext_KcContext_Client_Attributes.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext_Client_Attributes.fromJson(
          $core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'KeycloakContext.KcContext.Client.Attributes',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'realm_client')
    ..aOS(2, _omitFieldNames ? '' : 'oidc.ciba.grant.enabled',
        protoName: 'oidc_ciba_grant_enabled')
    ..aOS(3, _omitFieldNames ? '' : 'client.secret.creation.time',
        protoName: 'client_secret_creation_time')
    ..aOS(4, _omitFieldNames ? '' : 'backchannel.logout.session.required',
        protoName: 'backchannel_logout_session_required')
    ..aOS(5, _omitFieldNames ? '' : 'standard.token.exchange.enabled',
        protoName: 'standard_token_exchange_enabled')
    ..aOS(6, _omitFieldNames ? '' : 'login_theme')
    ..aOS(7, _omitFieldNames ? '' : 'frontchannel.logout.session.required',
        protoName: 'frontchannel_logout_session_required')
    ..aOS(8, _omitFieldNames ? '' : 'oauth2.device.authorization.grant.enabled',
        protoName: 'oauth2_device_authorization_grant_enabled')
    ..aOS(9, _omitFieldNames ? '' : 'display.on.consent.screen',
        protoName: 'display_on_consent_screen')
    ..aOS(10, _omitFieldNames ? '' : 'backchannel.logout.revoke.offline.tokens',
        protoName: 'backchannel_logout_revoke_offline_tokens')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Client_Attributes clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Client_Attributes copyWith(
          void Function(KeycloakContext_KcContext_Client_Attributes) updates) =>
      super.copyWith((message) =>
              updates(message as KeycloakContext_KcContext_Client_Attributes))
          as KeycloakContext_KcContext_Client_Attributes;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Client_Attributes create() =>
      KeycloakContext_KcContext_Client_Attributes._();
  @$core.override
  KeycloakContext_KcContext_Client_Attributes createEmptyInstance() => create();
  static $pb.PbList<KeycloakContext_KcContext_Client_Attributes>
      createRepeated() =>
          $pb.PbList<KeycloakContext_KcContext_Client_Attributes>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Client_Attributes getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          KeycloakContext_KcContext_Client_Attributes>(create);
  static KeycloakContext_KcContext_Client_Attributes? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get realmClient => $_getSZ(0);
  @$pb.TagNumber(1)
  set realmClient($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRealmClient() => $_has(0);
  @$pb.TagNumber(1)
  void clearRealmClient() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get oidcCibaGrantEnabled => $_getSZ(1);
  @$pb.TagNumber(2)
  set oidcCibaGrantEnabled($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOidcCibaGrantEnabled() => $_has(1);
  @$pb.TagNumber(2)
  void clearOidcCibaGrantEnabled() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get clientSecretCreationTime => $_getSZ(2);
  @$pb.TagNumber(3)
  set clientSecretCreationTime($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasClientSecretCreationTime() => $_has(2);
  @$pb.TagNumber(3)
  void clearClientSecretCreationTime() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get backchannelLogoutSessionRequired => $_getSZ(3);
  @$pb.TagNumber(4)
  set backchannelLogoutSessionRequired($core.String value) =>
      $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasBackchannelLogoutSessionRequired() => $_has(3);
  @$pb.TagNumber(4)
  void clearBackchannelLogoutSessionRequired() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get standardTokenExchangeEnabled => $_getSZ(4);
  @$pb.TagNumber(5)
  set standardTokenExchangeEnabled($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasStandardTokenExchangeEnabled() => $_has(4);
  @$pb.TagNumber(5)
  void clearStandardTokenExchangeEnabled() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get loginTheme => $_getSZ(5);
  @$pb.TagNumber(6)
  set loginTheme($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasLoginTheme() => $_has(5);
  @$pb.TagNumber(6)
  void clearLoginTheme() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get frontchannelLogoutSessionRequired => $_getSZ(6);
  @$pb.TagNumber(7)
  set frontchannelLogoutSessionRequired($core.String value) =>
      $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasFrontchannelLogoutSessionRequired() => $_has(6);
  @$pb.TagNumber(7)
  void clearFrontchannelLogoutSessionRequired() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get oauth2DeviceAuthorizationGrantEnabled => $_getSZ(7);
  @$pb.TagNumber(8)
  set oauth2DeviceAuthorizationGrantEnabled($core.String value) =>
      $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasOauth2DeviceAuthorizationGrantEnabled() => $_has(7);
  @$pb.TagNumber(8)
  void clearOauth2DeviceAuthorizationGrantEnabled() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get displayOnConsentScreen => $_getSZ(8);
  @$pb.TagNumber(9)
  set displayOnConsentScreen($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasDisplayOnConsentScreen() => $_has(8);
  @$pb.TagNumber(9)
  void clearDisplayOnConsentScreen() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get backchannelLogoutRevokeOfflineTokens => $_getSZ(9);
  @$pb.TagNumber(10)
  set backchannelLogoutRevokeOfflineTokens($core.String value) =>
      $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasBackchannelLogoutRevokeOfflineTokens() => $_has(9);
  @$pb.TagNumber(10)
  void clearBackchannelLogoutRevokeOfflineTokens() => $_clearField(10);
}

class KeycloakContext_KcContext_Client extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext_Client({
    $core.String? clientId,
    $core.String? description,
    $core.String? baseUrl,
    $core.String? name,
    KeycloakContext_KcContext_Client_Attributes? attributes,
  }) {
    final result = create();
    if (clientId != null) result.clientId = clientId;
    if (description != null) result.description = description;
    if (baseUrl != null) result.baseUrl = baseUrl;
    if (name != null) result.name = name;
    if (attributes != null) result.attributes = attributes;
    return result;
  }

  KeycloakContext_KcContext_Client._();

  factory KeycloakContext_KcContext_Client.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext_Client.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'KeycloakContext.KcContext.Client',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'clientId')
    ..aOS(2, _omitFieldNames ? '' : 'description')
    ..aOS(3, _omitFieldNames ? '' : 'baseUrl')
    ..aOS(4, _omitFieldNames ? '' : 'name')
    ..aOM<KeycloakContext_KcContext_Client_Attributes>(
        5, _omitFieldNames ? '' : 'attributes',
        subBuilder: KeycloakContext_KcContext_Client_Attributes.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Client clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Client copyWith(
          void Function(KeycloakContext_KcContext_Client) updates) =>
      super.copyWith(
              (message) => updates(message as KeycloakContext_KcContext_Client))
          as KeycloakContext_KcContext_Client;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Client create() =>
      KeycloakContext_KcContext_Client._();
  @$core.override
  KeycloakContext_KcContext_Client createEmptyInstance() => create();
  static $pb.PbList<KeycloakContext_KcContext_Client> createRepeated() =>
      $pb.PbList<KeycloakContext_KcContext_Client>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Client getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<KeycloakContext_KcContext_Client>(
          create);
  static KeycloakContext_KcContext_Client? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get clientId => $_getSZ(0);
  @$pb.TagNumber(1)
  set clientId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasClientId() => $_has(0);
  @$pb.TagNumber(1)
  void clearClientId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get description => $_getSZ(1);
  @$pb.TagNumber(2)
  set description($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDescription() => $_has(1);
  @$pb.TagNumber(2)
  void clearDescription() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get baseUrl => $_getSZ(2);
  @$pb.TagNumber(3)
  set baseUrl($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasBaseUrl() => $_has(2);
  @$pb.TagNumber(3)
  void clearBaseUrl() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get name => $_getSZ(3);
  @$pb.TagNumber(4)
  set name($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasName() => $_has(3);
  @$pb.TagNumber(4)
  void clearName() => $_clearField(4);

  @$pb.TagNumber(5)
  KeycloakContext_KcContext_Client_Attributes get attributes => $_getN(4);
  @$pb.TagNumber(5)
  set attributes(KeycloakContext_KcContext_Client_Attributes value) =>
      $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasAttributes() => $_has(4);
  @$pb.TagNumber(5)
  void clearAttributes() => $_clearField(5);
  @$pb.TagNumber(5)
  KeycloakContext_KcContext_Client_Attributes ensureAttributes() => $_ensure(4);
}

class KeycloakContext_KcContext_PasswordPolicies extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext_PasswordPolicies({
    $core.bool? notEmail,
    $core.bool? notUsername,
  }) {
    final result = create();
    if (notEmail != null) result.notEmail = notEmail;
    if (notUsername != null) result.notUsername = notUsername;
    return result;
  }

  KeycloakContext_KcContext_PasswordPolicies._();

  factory KeycloakContext_KcContext_PasswordPolicies.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext_PasswordPolicies.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'KeycloakContext.KcContext.PasswordPolicies',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'notEmail')
    ..aOB(2, _omitFieldNames ? '' : 'notUsername')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_PasswordPolicies clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_PasswordPolicies copyWith(
          void Function(KeycloakContext_KcContext_PasswordPolicies) updates) =>
      super.copyWith((message) =>
              updates(message as KeycloakContext_KcContext_PasswordPolicies))
          as KeycloakContext_KcContext_PasswordPolicies;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_PasswordPolicies create() =>
      KeycloakContext_KcContext_PasswordPolicies._();
  @$core.override
  KeycloakContext_KcContext_PasswordPolicies createEmptyInstance() => create();
  static $pb.PbList<KeycloakContext_KcContext_PasswordPolicies>
      createRepeated() =>
          $pb.PbList<KeycloakContext_KcContext_PasswordPolicies>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_PasswordPolicies getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          KeycloakContext_KcContext_PasswordPolicies>(create);
  static KeycloakContext_KcContext_PasswordPolicies? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get notEmail => $_getBF(0);
  @$pb.TagNumber(1)
  set notEmail($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasNotEmail() => $_has(0);
  @$pb.TagNumber(1)
  void clearNotEmail() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get notUsername => $_getBF(1);
  @$pb.TagNumber(2)
  set notUsername($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNotUsername() => $_has(1);
  @$pb.TagNumber(2)
  void clearNotUsername() => $_clearField(2);
}

class KeycloakContext_KcContext_Realm extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext_Realm({
    $core.String? displayName,
    $core.bool? registrationAllowed,
    $core.String? displayNameHtml,
    $core.bool? resetPasswordAllowed,
    $core.int? resetCredentialsActionTokenLifespanMinutes,
    $core.bool? password,
    $core.int? actionTokenGeneratedByUserLifespanMinutes,
    $core.bool? internationalizationEnabled,
    $core.int? idpVerifyAccountLinkActionTokenLifespanMinutes,
    $core.int? verifyEmailActionTokenLifespanMinutes,
    $core.bool? loginWithEmailAllowed,
    $core.bool? duplicateEmailsAllowed,
    $core.bool? editUsernameAllowed,
    $core.String? name,
    $core.bool? rememberMe,
    $core.bool? registrationEmailAsUsername,
    $core.bool? identityFederationEnabled,
  }) {
    final result = create();
    if (displayName != null) result.displayName = displayName;
    if (registrationAllowed != null)
      result.registrationAllowed = registrationAllowed;
    if (displayNameHtml != null) result.displayNameHtml = displayNameHtml;
    if (resetPasswordAllowed != null)
      result.resetPasswordAllowed = resetPasswordAllowed;
    if (resetCredentialsActionTokenLifespanMinutes != null)
      result.resetCredentialsActionTokenLifespanMinutes =
          resetCredentialsActionTokenLifespanMinutes;
    if (password != null) result.password = password;
    if (actionTokenGeneratedByUserLifespanMinutes != null)
      result.actionTokenGeneratedByUserLifespanMinutes =
          actionTokenGeneratedByUserLifespanMinutes;
    if (internationalizationEnabled != null)
      result.internationalizationEnabled = internationalizationEnabled;
    if (idpVerifyAccountLinkActionTokenLifespanMinutes != null)
      result.idpVerifyAccountLinkActionTokenLifespanMinutes =
          idpVerifyAccountLinkActionTokenLifespanMinutes;
    if (verifyEmailActionTokenLifespanMinutes != null)
      result.verifyEmailActionTokenLifespanMinutes =
          verifyEmailActionTokenLifespanMinutes;
    if (loginWithEmailAllowed != null)
      result.loginWithEmailAllowed = loginWithEmailAllowed;
    if (duplicateEmailsAllowed != null)
      result.duplicateEmailsAllowed = duplicateEmailsAllowed;
    if (editUsernameAllowed != null)
      result.editUsernameAllowed = editUsernameAllowed;
    if (name != null) result.name = name;
    if (rememberMe != null) result.rememberMe = rememberMe;
    if (registrationEmailAsUsername != null)
      result.registrationEmailAsUsername = registrationEmailAsUsername;
    if (identityFederationEnabled != null)
      result.identityFederationEnabled = identityFederationEnabled;
    return result;
  }

  KeycloakContext_KcContext_Realm._();

  factory KeycloakContext_KcContext_Realm.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext_Realm.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'KeycloakContext.KcContext.Realm',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'displayName')
    ..aOB(2, _omitFieldNames ? '' : 'registrationAllowed')
    ..aOS(3, _omitFieldNames ? '' : 'displayNameHtml')
    ..aOB(4, _omitFieldNames ? '' : 'resetPasswordAllowed')
    ..aI(5, _omitFieldNames ? '' : 'resetCredentialsActionTokenLifespanMinutes')
    ..aOB(6, _omitFieldNames ? '' : 'password')
    ..aI(7, _omitFieldNames ? '' : 'actionTokenGeneratedByUserLifespanMinutes')
    ..aOB(8, _omitFieldNames ? '' : 'internationalizationEnabled')
    ..aI(9,
        _omitFieldNames ? '' : 'idpVerifyAccountLinkActionTokenLifespanMinutes')
    ..aI(10, _omitFieldNames ? '' : 'verifyEmailActionTokenLifespanMinutes')
    ..aOB(11, _omitFieldNames ? '' : 'loginWithEmailAllowed')
    ..aOB(12, _omitFieldNames ? '' : 'duplicateEmailsAllowed')
    ..aOB(13, _omitFieldNames ? '' : 'editUsernameAllowed')
    ..aOS(14, _omitFieldNames ? '' : 'name')
    ..aOB(15, _omitFieldNames ? '' : 'rememberMe')
    ..aOB(16, _omitFieldNames ? '' : 'registrationEmailAsUsername')
    ..aOB(17, _omitFieldNames ? '' : 'identityFederationEnabled')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Realm clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Realm copyWith(
          void Function(KeycloakContext_KcContext_Realm) updates) =>
      super.copyWith(
              (message) => updates(message as KeycloakContext_KcContext_Realm))
          as KeycloakContext_KcContext_Realm;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Realm create() =>
      KeycloakContext_KcContext_Realm._();
  @$core.override
  KeycloakContext_KcContext_Realm createEmptyInstance() => create();
  static $pb.PbList<KeycloakContext_KcContext_Realm> createRepeated() =>
      $pb.PbList<KeycloakContext_KcContext_Realm>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Realm getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<KeycloakContext_KcContext_Realm>(
          create);
  static KeycloakContext_KcContext_Realm? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get displayName => $_getSZ(0);
  @$pb.TagNumber(1)
  set displayName($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDisplayName() => $_has(0);
  @$pb.TagNumber(1)
  void clearDisplayName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get registrationAllowed => $_getBF(1);
  @$pb.TagNumber(2)
  set registrationAllowed($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRegistrationAllowed() => $_has(1);
  @$pb.TagNumber(2)
  void clearRegistrationAllowed() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get displayNameHtml => $_getSZ(2);
  @$pb.TagNumber(3)
  set displayNameHtml($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDisplayNameHtml() => $_has(2);
  @$pb.TagNumber(3)
  void clearDisplayNameHtml() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get resetPasswordAllowed => $_getBF(3);
  @$pb.TagNumber(4)
  set resetPasswordAllowed($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasResetPasswordAllowed() => $_has(3);
  @$pb.TagNumber(4)
  void clearResetPasswordAllowed() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get resetCredentialsActionTokenLifespanMinutes => $_getIZ(4);
  @$pb.TagNumber(5)
  set resetCredentialsActionTokenLifespanMinutes($core.int value) =>
      $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasResetCredentialsActionTokenLifespanMinutes() => $_has(4);
  @$pb.TagNumber(5)
  void clearResetCredentialsActionTokenLifespanMinutes() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get password => $_getBF(5);
  @$pb.TagNumber(6)
  set password($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPassword() => $_has(5);
  @$pb.TagNumber(6)
  void clearPassword() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get actionTokenGeneratedByUserLifespanMinutes => $_getIZ(6);
  @$pb.TagNumber(7)
  set actionTokenGeneratedByUserLifespanMinutes($core.int value) =>
      $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasActionTokenGeneratedByUserLifespanMinutes() => $_has(6);
  @$pb.TagNumber(7)
  void clearActionTokenGeneratedByUserLifespanMinutes() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.bool get internationalizationEnabled => $_getBF(7);
  @$pb.TagNumber(8)
  set internationalizationEnabled($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasInternationalizationEnabled() => $_has(7);
  @$pb.TagNumber(8)
  void clearInternationalizationEnabled() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.int get idpVerifyAccountLinkActionTokenLifespanMinutes => $_getIZ(8);
  @$pb.TagNumber(9)
  set idpVerifyAccountLinkActionTokenLifespanMinutes($core.int value) =>
      $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasIdpVerifyAccountLinkActionTokenLifespanMinutes() => $_has(8);
  @$pb.TagNumber(9)
  void clearIdpVerifyAccountLinkActionTokenLifespanMinutes() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.int get verifyEmailActionTokenLifespanMinutes => $_getIZ(9);
  @$pb.TagNumber(10)
  set verifyEmailActionTokenLifespanMinutes($core.int value) =>
      $_setSignedInt32(9, value);
  @$pb.TagNumber(10)
  $core.bool hasVerifyEmailActionTokenLifespanMinutes() => $_has(9);
  @$pb.TagNumber(10)
  void clearVerifyEmailActionTokenLifespanMinutes() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.bool get loginWithEmailAllowed => $_getBF(10);
  @$pb.TagNumber(11)
  set loginWithEmailAllowed($core.bool value) => $_setBool(10, value);
  @$pb.TagNumber(11)
  $core.bool hasLoginWithEmailAllowed() => $_has(10);
  @$pb.TagNumber(11)
  void clearLoginWithEmailAllowed() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.bool get duplicateEmailsAllowed => $_getBF(11);
  @$pb.TagNumber(12)
  set duplicateEmailsAllowed($core.bool value) => $_setBool(11, value);
  @$pb.TagNumber(12)
  $core.bool hasDuplicateEmailsAllowed() => $_has(11);
  @$pb.TagNumber(12)
  void clearDuplicateEmailsAllowed() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.bool get editUsernameAllowed => $_getBF(12);
  @$pb.TagNumber(13)
  set editUsernameAllowed($core.bool value) => $_setBool(12, value);
  @$pb.TagNumber(13)
  $core.bool hasEditUsernameAllowed() => $_has(12);
  @$pb.TagNumber(13)
  void clearEditUsernameAllowed() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.String get name => $_getSZ(13);
  @$pb.TagNumber(14)
  set name($core.String value) => $_setString(13, value);
  @$pb.TagNumber(14)
  $core.bool hasName() => $_has(13);
  @$pb.TagNumber(14)
  void clearName() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.bool get rememberMe => $_getBF(14);
  @$pb.TagNumber(15)
  set rememberMe($core.bool value) => $_setBool(14, value);
  @$pb.TagNumber(15)
  $core.bool hasRememberMe() => $_has(14);
  @$pb.TagNumber(15)
  void clearRememberMe() => $_clearField(15);

  @$pb.TagNumber(16)
  $core.bool get registrationEmailAsUsername => $_getBF(15);
  @$pb.TagNumber(16)
  set registrationEmailAsUsername($core.bool value) => $_setBool(15, value);
  @$pb.TagNumber(16)
  $core.bool hasRegistrationEmailAsUsername() => $_has(15);
  @$pb.TagNumber(16)
  void clearRegistrationEmailAsUsername() => $_clearField(16);

  @$pb.TagNumber(17)
  $core.bool get identityFederationEnabled => $_getBF(16);
  @$pb.TagNumber(17)
  set identityFederationEnabled($core.bool value) => $_setBool(16, value);
  @$pb.TagNumber(17)
  $core.bool hasIdentityFederationEnabled() => $_has(16);
  @$pb.TagNumber(17)
  void clearIdentityFederationEnabled() => $_clearField(17);
}

class KeycloakContext_KcContext_Properties extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext_Properties({
    $core.String? parent,
    $core.String? styles,
    $core.String? stylesCommon,
    $core.String? keycloakifySpaDevServerPort,
    $core.String? darkMode,
  }) {
    final result = create();
    if (parent != null) result.parent = parent;
    if (styles != null) result.styles = styles;
    if (stylesCommon != null) result.stylesCommon = stylesCommon;
    if (keycloakifySpaDevServerPort != null)
      result.keycloakifySpaDevServerPort = keycloakifySpaDevServerPort;
    if (darkMode != null) result.darkMode = darkMode;
    return result;
  }

  KeycloakContext_KcContext_Properties._();

  factory KeycloakContext_KcContext_Properties.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext_Properties.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'KeycloakContext.KcContext.Properties',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'parent')
    ..aOS(2, _omitFieldNames ? '' : 'styles')
    ..aOS(3, _omitFieldNames ? '' : 'stylesCommon')
    ..aOS(4, _omitFieldNames ? '' : 'KEYCLOAKIFY_SPA_DEV_SERVER_PORT',
        protoName: 'keycloakify_spa_dev_server_port')
    ..aOS(5, _omitFieldNames ? '' : 'darkMode')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Properties clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Properties copyWith(
          void Function(KeycloakContext_KcContext_Properties) updates) =>
      super.copyWith((message) =>
              updates(message as KeycloakContext_KcContext_Properties))
          as KeycloakContext_KcContext_Properties;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Properties create() =>
      KeycloakContext_KcContext_Properties._();
  @$core.override
  KeycloakContext_KcContext_Properties createEmptyInstance() => create();
  static $pb.PbList<KeycloakContext_KcContext_Properties> createRepeated() =>
      $pb.PbList<KeycloakContext_KcContext_Properties>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Properties getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          KeycloakContext_KcContext_Properties>(create);
  static KeycloakContext_KcContext_Properties? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get parent => $_getSZ(0);
  @$pb.TagNumber(1)
  set parent($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasParent() => $_has(0);
  @$pb.TagNumber(1)
  void clearParent() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get styles => $_getSZ(1);
  @$pb.TagNumber(2)
  set styles($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasStyles() => $_has(1);
  @$pb.TagNumber(2)
  void clearStyles() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get stylesCommon => $_getSZ(2);
  @$pb.TagNumber(3)
  set stylesCommon($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasStylesCommon() => $_has(2);
  @$pb.TagNumber(3)
  void clearStylesCommon() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get keycloakifySpaDevServerPort => $_getSZ(3);
  @$pb.TagNumber(4)
  set keycloakifySpaDevServerPort($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasKeycloakifySpaDevServerPort() => $_has(3);
  @$pb.TagNumber(4)
  void clearKeycloakifySpaDevServerPort() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get darkMode => $_getSZ(4);
  @$pb.TagNumber(5)
  set darkMode($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasDarkMode() => $_has(4);
  @$pb.TagNumber(5)
  void clearDarkMode() => $_clearField(5);
}

class KeycloakContext_KcContext_Profile_Attributes_Validators_UpBlankAttributeValue
    extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext_Profile_Attributes_Validators_UpBlankAttributeValue({
    $core.String? errorMessage,
    $core.bool? failOnNull,
  }) {
    final result = create();
    if (errorMessage != null) result.errorMessage = errorMessage;
    if (failOnNull != null) result.failOnNull = failOnNull;
    return result;
  }

  KeycloakContext_KcContext_Profile_Attributes_Validators_UpBlankAttributeValue._();

  factory KeycloakContext_KcContext_Profile_Attributes_Validators_UpBlankAttributeValue.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext_Profile_Attributes_Validators_UpBlankAttributeValue.fromJson(
          $core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames
          ? ''
          : 'KeycloakContext.KcContext.Profile.Attributes.Validators.UpBlankAttributeValue',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'error-message', protoName: 'error_message')
    ..aOB(2, _omitFieldNames ? '' : 'fail-on-null', protoName: 'fail_on_null')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Profile_Attributes_Validators_UpBlankAttributeValue
      clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Profile_Attributes_Validators_UpBlankAttributeValue copyWith(
          void Function(
                  KeycloakContext_KcContext_Profile_Attributes_Validators_UpBlankAttributeValue)
              updates) =>
      super.copyWith((message) => updates(message
              as KeycloakContext_KcContext_Profile_Attributes_Validators_UpBlankAttributeValue))
          as KeycloakContext_KcContext_Profile_Attributes_Validators_UpBlankAttributeValue;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Profile_Attributes_Validators_UpBlankAttributeValue
      create() =>
          KeycloakContext_KcContext_Profile_Attributes_Validators_UpBlankAttributeValue
              ._();
  @$core.override
  KeycloakContext_KcContext_Profile_Attributes_Validators_UpBlankAttributeValue
      createEmptyInstance() => create();
  static $pb.PbList<
          KeycloakContext_KcContext_Profile_Attributes_Validators_UpBlankAttributeValue>
      createRepeated() => $pb.PbList<
          KeycloakContext_KcContext_Profile_Attributes_Validators_UpBlankAttributeValue>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Profile_Attributes_Validators_UpBlankAttributeValue
      getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              KeycloakContext_KcContext_Profile_Attributes_Validators_UpBlankAttributeValue>(
          create);
  static KeycloakContext_KcContext_Profile_Attributes_Validators_UpBlankAttributeValue?
      _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get errorMessage => $_getSZ(0);
  @$pb.TagNumber(1)
  set errorMessage($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasErrorMessage() => $_has(0);
  @$pb.TagNumber(1)
  void clearErrorMessage() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get failOnNull => $_getBF(1);
  @$pb.TagNumber(2)
  set failOnNull($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFailOnNull() => $_has(1);
  @$pb.TagNumber(2)
  void clearFailOnNull() => $_clearField(2);
}

class KeycloakContext_KcContext_Profile_Attributes_Validators_Multivalued
    extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext_Profile_Attributes_Validators_Multivalued({
    $core.String? max,
  }) {
    final result = create();
    if (max != null) result.max = max;
    return result;
  }

  KeycloakContext_KcContext_Profile_Attributes_Validators_Multivalued._();

  factory KeycloakContext_KcContext_Profile_Attributes_Validators_Multivalued.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext_Profile_Attributes_Validators_Multivalued.fromJson(
          $core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames
          ? ''
          : 'KeycloakContext.KcContext.Profile.Attributes.Validators.Multivalued',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'max')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Profile_Attributes_Validators_Multivalued clone() =>
      deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Profile_Attributes_Validators_Multivalued copyWith(
          void Function(
                  KeycloakContext_KcContext_Profile_Attributes_Validators_Multivalued)
              updates) =>
      super.copyWith((message) => updates(message
              as KeycloakContext_KcContext_Profile_Attributes_Validators_Multivalued))
          as KeycloakContext_KcContext_Profile_Attributes_Validators_Multivalued;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Profile_Attributes_Validators_Multivalued
      create() =>
          KeycloakContext_KcContext_Profile_Attributes_Validators_Multivalued
              ._();
  @$core.override
  KeycloakContext_KcContext_Profile_Attributes_Validators_Multivalued
      createEmptyInstance() => create();
  static $pb.PbList<
          KeycloakContext_KcContext_Profile_Attributes_Validators_Multivalued>
      createRepeated() => $pb.PbList<
          KeycloakContext_KcContext_Profile_Attributes_Validators_Multivalued>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Profile_Attributes_Validators_Multivalued
      getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              KeycloakContext_KcContext_Profile_Attributes_Validators_Multivalued>(
          create);
  static KeycloakContext_KcContext_Profile_Attributes_Validators_Multivalued?
      _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get max => $_getSZ(0);
  @$pb.TagNumber(1)
  set max($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMax() => $_has(0);
  @$pb.TagNumber(1)
  void clearMax() => $_clearField(1);
}

class KeycloakContext_KcContext_Profile_Attributes_Validators_Length
    extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext_Profile_Attributes_Validators_Length({
    $core.int? max,
    $core.bool? ignoreEmptyValue,
  }) {
    final result = create();
    if (max != null) result.max = max;
    if (ignoreEmptyValue != null) result.ignoreEmptyValue = ignoreEmptyValue;
    return result;
  }

  KeycloakContext_KcContext_Profile_Attributes_Validators_Length._();

  factory KeycloakContext_KcContext_Profile_Attributes_Validators_Length.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext_Profile_Attributes_Validators_Length.fromJson(
          $core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames
          ? ''
          : 'KeycloakContext.KcContext.Profile.Attributes.Validators.Length',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aI(1, _omitFieldNames ? '' : 'max')
    ..aOB(2, _omitFieldNames ? '' : 'ignore.empty.value',
        protoName: 'ignore_empty_value')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Profile_Attributes_Validators_Length clone() =>
      deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Profile_Attributes_Validators_Length copyWith(
          void Function(
                  KeycloakContext_KcContext_Profile_Attributes_Validators_Length)
              updates) =>
      super.copyWith((message) => updates(message
              as KeycloakContext_KcContext_Profile_Attributes_Validators_Length))
          as KeycloakContext_KcContext_Profile_Attributes_Validators_Length;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Profile_Attributes_Validators_Length
      create() =>
          KeycloakContext_KcContext_Profile_Attributes_Validators_Length._();
  @$core.override
  KeycloakContext_KcContext_Profile_Attributes_Validators_Length
      createEmptyInstance() => create();
  static $pb
      .PbList<KeycloakContext_KcContext_Profile_Attributes_Validators_Length>
      createRepeated() => $pb.PbList<
          KeycloakContext_KcContext_Profile_Attributes_Validators_Length>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Profile_Attributes_Validators_Length
      getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              KeycloakContext_KcContext_Profile_Attributes_Validators_Length>(
          create);
  static KeycloakContext_KcContext_Profile_Attributes_Validators_Length?
      _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get max => $_getIZ(0);
  @$pb.TagNumber(1)
  set max($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMax() => $_has(0);
  @$pb.TagNumber(1)
  void clearMax() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get ignoreEmptyValue => $_getBF(1);
  @$pb.TagNumber(2)
  set ignoreEmptyValue($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasIgnoreEmptyValue() => $_has(1);
  @$pb.TagNumber(2)
  void clearIgnoreEmptyValue() => $_clearField(2);
}

class KeycloakContext_KcContext_Profile_Attributes_Validators_Email
    extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext_Profile_Attributes_Validators_Email({
    $core.bool? ignoreEmptyValue,
  }) {
    final result = create();
    if (ignoreEmptyValue != null) result.ignoreEmptyValue = ignoreEmptyValue;
    return result;
  }

  KeycloakContext_KcContext_Profile_Attributes_Validators_Email._();

  factory KeycloakContext_KcContext_Profile_Attributes_Validators_Email.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext_Profile_Attributes_Validators_Email.fromJson(
          $core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames
          ? ''
          : 'KeycloakContext.KcContext.Profile.Attributes.Validators.Email',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'ignore.empty.value',
        protoName: 'ignore_empty_value')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Profile_Attributes_Validators_Email clone() =>
      deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Profile_Attributes_Validators_Email copyWith(
          void Function(
                  KeycloakContext_KcContext_Profile_Attributes_Validators_Email)
              updates) =>
      super.copyWith((message) => updates(message
              as KeycloakContext_KcContext_Profile_Attributes_Validators_Email))
          as KeycloakContext_KcContext_Profile_Attributes_Validators_Email;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Profile_Attributes_Validators_Email
      create() =>
          KeycloakContext_KcContext_Profile_Attributes_Validators_Email._();
  @$core.override
  KeycloakContext_KcContext_Profile_Attributes_Validators_Email
      createEmptyInstance() => create();
  static $pb
      .PbList<KeycloakContext_KcContext_Profile_Attributes_Validators_Email>
      createRepeated() => $pb.PbList<
          KeycloakContext_KcContext_Profile_Attributes_Validators_Email>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Profile_Attributes_Validators_Email
      getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              KeycloakContext_KcContext_Profile_Attributes_Validators_Email>(
          create);
  static KeycloakContext_KcContext_Profile_Attributes_Validators_Email?
      _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get ignoreEmptyValue => $_getBF(0);
  @$pb.TagNumber(1)
  set ignoreEmptyValue($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasIgnoreEmptyValue() => $_has(0);
  @$pb.TagNumber(1)
  void clearIgnoreEmptyValue() => $_clearField(1);
}

class KeycloakContext_KcContext_Profile_Attributes_Validators_PersonNameProhibitedCharacters
    extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext_Profile_Attributes_Validators_PersonNameProhibitedCharacters({
    $core.bool? ignoreEmptyValue,
  }) {
    final result = create();
    if (ignoreEmptyValue != null) result.ignoreEmptyValue = ignoreEmptyValue;
    return result;
  }

  KeycloakContext_KcContext_Profile_Attributes_Validators_PersonNameProhibitedCharacters._();

  factory KeycloakContext_KcContext_Profile_Attributes_Validators_PersonNameProhibitedCharacters.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext_Profile_Attributes_Validators_PersonNameProhibitedCharacters.fromJson(
          $core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames
          ? ''
          : 'KeycloakContext.KcContext.Profile.Attributes.Validators.PersonNameProhibitedCharacters',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'ignore.empty.value',
        protoName: 'ignore_empty_value')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Profile_Attributes_Validators_PersonNameProhibitedCharacters
      clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Profile_Attributes_Validators_PersonNameProhibitedCharacters copyWith(
          void Function(
                  KeycloakContext_KcContext_Profile_Attributes_Validators_PersonNameProhibitedCharacters)
              updates) =>
      super.copyWith((message) => updates(message
              as KeycloakContext_KcContext_Profile_Attributes_Validators_PersonNameProhibitedCharacters))
          as KeycloakContext_KcContext_Profile_Attributes_Validators_PersonNameProhibitedCharacters;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Profile_Attributes_Validators_PersonNameProhibitedCharacters
      create() =>
          KeycloakContext_KcContext_Profile_Attributes_Validators_PersonNameProhibitedCharacters
              ._();
  @$core.override
  KeycloakContext_KcContext_Profile_Attributes_Validators_PersonNameProhibitedCharacters
      createEmptyInstance() => create();
  static $pb.PbList<
          KeycloakContext_KcContext_Profile_Attributes_Validators_PersonNameProhibitedCharacters>
      createRepeated() => $pb.PbList<
          KeycloakContext_KcContext_Profile_Attributes_Validators_PersonNameProhibitedCharacters>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Profile_Attributes_Validators_PersonNameProhibitedCharacters
      getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              KeycloakContext_KcContext_Profile_Attributes_Validators_PersonNameProhibitedCharacters>(
          create);
  static KeycloakContext_KcContext_Profile_Attributes_Validators_PersonNameProhibitedCharacters?
      _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get ignoreEmptyValue => $_getBF(0);
  @$pb.TagNumber(1)
  set ignoreEmptyValue($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasIgnoreEmptyValue() => $_has(0);
  @$pb.TagNumber(1)
  void clearIgnoreEmptyValue() => $_clearField(1);
}

class KeycloakContext_KcContext_Profile_Attributes_Validators
    extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext_Profile_Attributes_Validators({
    KeycloakContext_KcContext_Profile_Attributes_Validators_UpBlankAttributeValue?
        upBlankAttributeValue,
    KeycloakContext_KcContext_Profile_Attributes_Validators_Multivalued?
        multivalued,
    $0.Value? upEmailExistsAsUsername,
    KeycloakContext_KcContext_Profile_Attributes_Validators_Length? length,
    $0.Value? organizationMemberValidator,
    $0.Value? upImmutableAttribute,
    $0.Value? upDuplicateEmail,
    $0.Value? upAttributeRequiredByMetadataValue,
    KeycloakContext_KcContext_Profile_Attributes_Validators_Email? email,
    KeycloakContext_KcContext_Profile_Attributes_Validators_PersonNameProhibitedCharacters?
        personNameProhibitedCharacters,
  }) {
    final result = create();
    if (upBlankAttributeValue != null)
      result.upBlankAttributeValue = upBlankAttributeValue;
    if (multivalued != null) result.multivalued = multivalued;
    if (upEmailExistsAsUsername != null)
      result.upEmailExistsAsUsername = upEmailExistsAsUsername;
    if (length != null) result.length = length;
    if (organizationMemberValidator != null)
      result.organizationMemberValidator = organizationMemberValidator;
    if (upImmutableAttribute != null)
      result.upImmutableAttribute = upImmutableAttribute;
    if (upDuplicateEmail != null) result.upDuplicateEmail = upDuplicateEmail;
    if (upAttributeRequiredByMetadataValue != null)
      result.upAttributeRequiredByMetadataValue =
          upAttributeRequiredByMetadataValue;
    if (email != null) result.email = email;
    if (personNameProhibitedCharacters != null)
      result.personNameProhibitedCharacters = personNameProhibitedCharacters;
    return result;
  }

  KeycloakContext_KcContext_Profile_Attributes_Validators._();

  factory KeycloakContext_KcContext_Profile_Attributes_Validators.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext_Profile_Attributes_Validators.fromJson(
          $core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames
          ? ''
          : 'KeycloakContext.KcContext.Profile.Attributes.Validators',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOM<KeycloakContext_KcContext_Profile_Attributes_Validators_UpBlankAttributeValue>(
        1, _omitFieldNames ? '' : 'up-blank-attribute-value',
        protoName: 'up_blank_attribute_value',
        subBuilder:
            KeycloakContext_KcContext_Profile_Attributes_Validators_UpBlankAttributeValue
                .create)
    ..aOM<KeycloakContext_KcContext_Profile_Attributes_Validators_Multivalued>(
        2, _omitFieldNames ? '' : 'multivalued',
        subBuilder:
            KeycloakContext_KcContext_Profile_Attributes_Validators_Multivalued
                .create)
    ..aOM<$0.Value>(3, _omitFieldNames ? '' : 'up-email-exists-as-username',
        protoName: 'up_email_exists_as_username', subBuilder: $0.Value.create)
    ..aOM<KeycloakContext_KcContext_Profile_Attributes_Validators_Length>(
        4, _omitFieldNames ? '' : 'length',
        subBuilder:
            KeycloakContext_KcContext_Profile_Attributes_Validators_Length
                .create)
    ..aOM<$0.Value>(5, _omitFieldNames ? '' : 'organization-member-validator',
        protoName: 'organization_member_validator', subBuilder: $0.Value.create)
    ..aOM<$0.Value>(6, _omitFieldNames ? '' : 'up-immutable-attribute',
        protoName: 'up_immutable_attribute', subBuilder: $0.Value.create)
    ..aOM<$0.Value>(7, _omitFieldNames ? '' : 'up-duplicate-email',
        protoName: 'up_duplicate_email', subBuilder: $0.Value.create)
    ..aOM<$0.Value>(
        8, _omitFieldNames ? '' : 'up-attribute-required-by-metadata-value',
        protoName: 'up_attribute_required_by_metadata_value',
        subBuilder: $0.Value.create)
    ..aOM<KeycloakContext_KcContext_Profile_Attributes_Validators_Email>(
        9, _omitFieldNames ? '' : 'email',
        subBuilder:
            KeycloakContext_KcContext_Profile_Attributes_Validators_Email
                .create)
    ..aOM<KeycloakContext_KcContext_Profile_Attributes_Validators_PersonNameProhibitedCharacters>(
        10, _omitFieldNames ? '' : 'person-name-prohibited-characters',
        protoName: 'person_name_prohibited_characters',
        subBuilder:
            KeycloakContext_KcContext_Profile_Attributes_Validators_PersonNameProhibitedCharacters
                .create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Profile_Attributes_Validators clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Profile_Attributes_Validators copyWith(
          void Function(KeycloakContext_KcContext_Profile_Attributes_Validators)
              updates) =>
      super.copyWith((message) => updates(message
              as KeycloakContext_KcContext_Profile_Attributes_Validators))
          as KeycloakContext_KcContext_Profile_Attributes_Validators;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Profile_Attributes_Validators create() =>
      KeycloakContext_KcContext_Profile_Attributes_Validators._();
  @$core.override
  KeycloakContext_KcContext_Profile_Attributes_Validators
      createEmptyInstance() => create();
  static $pb.PbList<KeycloakContext_KcContext_Profile_Attributes_Validators>
      createRepeated() =>
          $pb.PbList<KeycloakContext_KcContext_Profile_Attributes_Validators>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Profile_Attributes_Validators getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          KeycloakContext_KcContext_Profile_Attributes_Validators>(create);
  static KeycloakContext_KcContext_Profile_Attributes_Validators?
      _defaultInstance;

  @$pb.TagNumber(1)
  KeycloakContext_KcContext_Profile_Attributes_Validators_UpBlankAttributeValue
      get upBlankAttributeValue => $_getN(0);
  @$pb.TagNumber(1)
  set upBlankAttributeValue(
          KeycloakContext_KcContext_Profile_Attributes_Validators_UpBlankAttributeValue
              value) =>
      $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUpBlankAttributeValue() => $_has(0);
  @$pb.TagNumber(1)
  void clearUpBlankAttributeValue() => $_clearField(1);
  @$pb.TagNumber(1)
  KeycloakContext_KcContext_Profile_Attributes_Validators_UpBlankAttributeValue
      ensureUpBlankAttributeValue() => $_ensure(0);

  @$pb.TagNumber(2)
  KeycloakContext_KcContext_Profile_Attributes_Validators_Multivalued
      get multivalued => $_getN(1);
  @$pb.TagNumber(2)
  set multivalued(
          KeycloakContext_KcContext_Profile_Attributes_Validators_Multivalued
              value) =>
      $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasMultivalued() => $_has(1);
  @$pb.TagNumber(2)
  void clearMultivalued() => $_clearField(2);
  @$pb.TagNumber(2)
  KeycloakContext_KcContext_Profile_Attributes_Validators_Multivalued
      ensureMultivalued() => $_ensure(1);

  @$pb.TagNumber(3)
  $0.Value get upEmailExistsAsUsername => $_getN(2);
  @$pb.TagNumber(3)
  set upEmailExistsAsUsername($0.Value value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasUpEmailExistsAsUsername() => $_has(2);
  @$pb.TagNumber(3)
  void clearUpEmailExistsAsUsername() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.Value ensureUpEmailExistsAsUsername() => $_ensure(2);

  @$pb.TagNumber(4)
  KeycloakContext_KcContext_Profile_Attributes_Validators_Length get length =>
      $_getN(3);
  @$pb.TagNumber(4)
  set length(
          KeycloakContext_KcContext_Profile_Attributes_Validators_Length
              value) =>
      $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasLength() => $_has(3);
  @$pb.TagNumber(4)
  void clearLength() => $_clearField(4);
  @$pb.TagNumber(4)
  KeycloakContext_KcContext_Profile_Attributes_Validators_Length
      ensureLength() => $_ensure(3);

  @$pb.TagNumber(5)
  $0.Value get organizationMemberValidator => $_getN(4);
  @$pb.TagNumber(5)
  set organizationMemberValidator($0.Value value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasOrganizationMemberValidator() => $_has(4);
  @$pb.TagNumber(5)
  void clearOrganizationMemberValidator() => $_clearField(5);
  @$pb.TagNumber(5)
  $0.Value ensureOrganizationMemberValidator() => $_ensure(4);

  @$pb.TagNumber(6)
  $0.Value get upImmutableAttribute => $_getN(5);
  @$pb.TagNumber(6)
  set upImmutableAttribute($0.Value value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasUpImmutableAttribute() => $_has(5);
  @$pb.TagNumber(6)
  void clearUpImmutableAttribute() => $_clearField(6);
  @$pb.TagNumber(6)
  $0.Value ensureUpImmutableAttribute() => $_ensure(5);

  @$pb.TagNumber(7)
  $0.Value get upDuplicateEmail => $_getN(6);
  @$pb.TagNumber(7)
  set upDuplicateEmail($0.Value value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasUpDuplicateEmail() => $_has(6);
  @$pb.TagNumber(7)
  void clearUpDuplicateEmail() => $_clearField(7);
  @$pb.TagNumber(7)
  $0.Value ensureUpDuplicateEmail() => $_ensure(6);

  @$pb.TagNumber(8)
  $0.Value get upAttributeRequiredByMetadataValue => $_getN(7);
  @$pb.TagNumber(8)
  set upAttributeRequiredByMetadataValue($0.Value value) =>
      $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasUpAttributeRequiredByMetadataValue() => $_has(7);
  @$pb.TagNumber(8)
  void clearUpAttributeRequiredByMetadataValue() => $_clearField(8);
  @$pb.TagNumber(8)
  $0.Value ensureUpAttributeRequiredByMetadataValue() => $_ensure(7);

  @$pb.TagNumber(9)
  KeycloakContext_KcContext_Profile_Attributes_Validators_Email get email =>
      $_getN(8);
  @$pb.TagNumber(9)
  set email(
          KeycloakContext_KcContext_Profile_Attributes_Validators_Email
              value) =>
      $_setField(9, value);
  @$pb.TagNumber(9)
  $core.bool hasEmail() => $_has(8);
  @$pb.TagNumber(9)
  void clearEmail() => $_clearField(9);
  @$pb.TagNumber(9)
  KeycloakContext_KcContext_Profile_Attributes_Validators_Email ensureEmail() =>
      $_ensure(8);

  @$pb.TagNumber(10)
  KeycloakContext_KcContext_Profile_Attributes_Validators_PersonNameProhibitedCharacters
      get personNameProhibitedCharacters => $_getN(9);
  @$pb.TagNumber(10)
  set personNameProhibitedCharacters(
          KeycloakContext_KcContext_Profile_Attributes_Validators_PersonNameProhibitedCharacters
              value) =>
      $_setField(10, value);
  @$pb.TagNumber(10)
  $core.bool hasPersonNameProhibitedCharacters() => $_has(9);
  @$pb.TagNumber(10)
  void clearPersonNameProhibitedCharacters() => $_clearField(10);
  @$pb.TagNumber(10)
  KeycloakContext_KcContext_Profile_Attributes_Validators_PersonNameProhibitedCharacters
      ensurePersonNameProhibitedCharacters() => $_ensure(9);
}

class KeycloakContext_KcContext_Profile_Attributes
    extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext_Profile_Attributes({
    KeycloakContext_KcContext_Profile_Attributes_Validators? validators,
    $core.String? displayName,
    $core.Iterable<$0.Value>? values,
    $0.Value? annotations,
    $core.bool? required,
    $0.Value? html5DataAnnotations,
    $core.String? autocomplete,
    $core.bool? multivalued,
    $core.bool? readOnly,
    $core.String? name,
    $core.String? value,
  }) {
    final result = create();
    if (validators != null) result.validators = validators;
    if (displayName != null) result.displayName = displayName;
    if (values != null) result.values.addAll(values);
    if (annotations != null) result.annotations = annotations;
    if (required != null) result.required = required;
    if (html5DataAnnotations != null)
      result.html5DataAnnotations = html5DataAnnotations;
    if (autocomplete != null) result.autocomplete = autocomplete;
    if (multivalued != null) result.multivalued = multivalued;
    if (readOnly != null) result.readOnly = readOnly;
    if (name != null) result.name = name;
    if (value != null) result.value = value;
    return result;
  }

  KeycloakContext_KcContext_Profile_Attributes._();

  factory KeycloakContext_KcContext_Profile_Attributes.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext_Profile_Attributes.fromJson(
          $core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'KeycloakContext.KcContext.Profile.Attributes',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOM<KeycloakContext_KcContext_Profile_Attributes_Validators>(
        1, _omitFieldNames ? '' : 'validators',
        subBuilder:
            KeycloakContext_KcContext_Profile_Attributes_Validators.create)
    ..aOS(2, _omitFieldNames ? '' : 'displayName')
    ..pPM<$0.Value>(3, _omitFieldNames ? '' : 'values',
        subBuilder: $0.Value.create)
    ..aOM<$0.Value>(4, _omitFieldNames ? '' : 'annotations',
        subBuilder: $0.Value.create)
    ..aOB(5, _omitFieldNames ? '' : 'required')
    ..aOM<$0.Value>(6, _omitFieldNames ? '' : 'html5DataAnnotations',
        subBuilder: $0.Value.create)
    ..aOS(7, _omitFieldNames ? '' : 'autocomplete')
    ..aOB(8, _omitFieldNames ? '' : 'multivalued')
    ..aOB(9, _omitFieldNames ? '' : 'readOnly')
    ..aOS(10, _omitFieldNames ? '' : 'name')
    ..aOS(11, _omitFieldNames ? '' : 'value')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Profile_Attributes clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Profile_Attributes copyWith(
          void Function(KeycloakContext_KcContext_Profile_Attributes)
              updates) =>
      super.copyWith((message) =>
              updates(message as KeycloakContext_KcContext_Profile_Attributes))
          as KeycloakContext_KcContext_Profile_Attributes;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Profile_Attributes create() =>
      KeycloakContext_KcContext_Profile_Attributes._();
  @$core.override
  KeycloakContext_KcContext_Profile_Attributes createEmptyInstance() =>
      create();
  static $pb.PbList<KeycloakContext_KcContext_Profile_Attributes>
      createRepeated() =>
          $pb.PbList<KeycloakContext_KcContext_Profile_Attributes>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Profile_Attributes getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          KeycloakContext_KcContext_Profile_Attributes>(create);
  static KeycloakContext_KcContext_Profile_Attributes? _defaultInstance;

  @$pb.TagNumber(1)
  KeycloakContext_KcContext_Profile_Attributes_Validators get validators =>
      $_getN(0);
  @$pb.TagNumber(1)
  set validators(
          KeycloakContext_KcContext_Profile_Attributes_Validators value) =>
      $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasValidators() => $_has(0);
  @$pb.TagNumber(1)
  void clearValidators() => $_clearField(1);
  @$pb.TagNumber(1)
  KeycloakContext_KcContext_Profile_Attributes_Validators ensureValidators() =>
      $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get displayName => $_getSZ(1);
  @$pb.TagNumber(2)
  set displayName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDisplayName() => $_has(1);
  @$pb.TagNumber(2)
  void clearDisplayName() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<$0.Value> get values => $_getList(2);

  @$pb.TagNumber(4)
  $0.Value get annotations => $_getN(3);
  @$pb.TagNumber(4)
  set annotations($0.Value value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasAnnotations() => $_has(3);
  @$pb.TagNumber(4)
  void clearAnnotations() => $_clearField(4);
  @$pb.TagNumber(4)
  $0.Value ensureAnnotations() => $_ensure(3);

  @$pb.TagNumber(5)
  $core.bool get required => $_getBF(4);
  @$pb.TagNumber(5)
  set required($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasRequired() => $_has(4);
  @$pb.TagNumber(5)
  void clearRequired() => $_clearField(5);

  @$pb.TagNumber(6)
  $0.Value get html5DataAnnotations => $_getN(5);
  @$pb.TagNumber(6)
  set html5DataAnnotations($0.Value value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasHtml5DataAnnotations() => $_has(5);
  @$pb.TagNumber(6)
  void clearHtml5DataAnnotations() => $_clearField(6);
  @$pb.TagNumber(6)
  $0.Value ensureHtml5DataAnnotations() => $_ensure(5);

  @$pb.TagNumber(7)
  $core.String get autocomplete => $_getSZ(6);
  @$pb.TagNumber(7)
  set autocomplete($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasAutocomplete() => $_has(6);
  @$pb.TagNumber(7)
  void clearAutocomplete() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.bool get multivalued => $_getBF(7);
  @$pb.TagNumber(8)
  set multivalued($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasMultivalued() => $_has(7);
  @$pb.TagNumber(8)
  void clearMultivalued() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.bool get readOnly => $_getBF(8);
  @$pb.TagNumber(9)
  set readOnly($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasReadOnly() => $_has(8);
  @$pb.TagNumber(9)
  void clearReadOnly() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get name => $_getSZ(9);
  @$pb.TagNumber(10)
  set name($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasName() => $_has(9);
  @$pb.TagNumber(10)
  void clearName() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get value => $_getSZ(10);
  @$pb.TagNumber(11)
  set value($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasValue() => $_has(10);
  @$pb.TagNumber(11)
  void clearValue() => $_clearField(11);
}

class KeycloakContext_KcContext_Profile extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext_Profile({
    $0.Value? html5DataAnnotations,
    $core.String? context,
    $core.Iterable<KeycloakContext_KcContext_Profile_Attributes>? attributes,
  }) {
    final result = create();
    if (html5DataAnnotations != null)
      result.html5DataAnnotations = html5DataAnnotations;
    if (context != null) result.context = context;
    if (attributes != null) result.attributes.addAll(attributes);
    return result;
  }

  KeycloakContext_KcContext_Profile._();

  factory KeycloakContext_KcContext_Profile.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext_Profile.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'KeycloakContext.KcContext.Profile',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOM<$0.Value>(1, _omitFieldNames ? '' : 'html5DataAnnotations',
        subBuilder: $0.Value.create)
    ..aOS(2, _omitFieldNames ? '' : 'context')
    ..pPM<KeycloakContext_KcContext_Profile_Attributes>(
        3, _omitFieldNames ? '' : 'attributes',
        subBuilder: KeycloakContext_KcContext_Profile_Attributes.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Profile clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Profile copyWith(
          void Function(KeycloakContext_KcContext_Profile) updates) =>
      super.copyWith((message) =>
              updates(message as KeycloakContext_KcContext_Profile))
          as KeycloakContext_KcContext_Profile;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Profile create() =>
      KeycloakContext_KcContext_Profile._();
  @$core.override
  KeycloakContext_KcContext_Profile createEmptyInstance() => create();
  static $pb.PbList<KeycloakContext_KcContext_Profile> createRepeated() =>
      $pb.PbList<KeycloakContext_KcContext_Profile>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Profile getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<KeycloakContext_KcContext_Profile>(
          create);
  static KeycloakContext_KcContext_Profile? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Value get html5DataAnnotations => $_getN(0);
  @$pb.TagNumber(1)
  set html5DataAnnotations($0.Value value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasHtml5DataAnnotations() => $_has(0);
  @$pb.TagNumber(1)
  void clearHtml5DataAnnotations() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Value ensureHtml5DataAnnotations() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get context => $_getSZ(1);
  @$pb.TagNumber(2)
  set context($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasContext() => $_has(1);
  @$pb.TagNumber(2)
  void clearContext() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<KeycloakContext_KcContext_Profile_Attributes> get attributes =>
      $_getList(2);
}

class KeycloakContext_KcContext_Message extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext_Message({
    $core.String? summary,
    $core.String? type,
    $core.bool? error,
    $core.bool? success,
    $core.bool? warning,
  }) {
    final result = create();
    if (summary != null) result.summary = summary;
    if (type != null) result.type = type;
    if (error != null) result.error = error;
    if (success != null) result.success = success;
    if (warning != null) result.warning = warning;
    return result;
  }

  KeycloakContext_KcContext_Message._();

  factory KeycloakContext_KcContext_Message.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext_Message.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'KeycloakContext.KcContext.Message',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'summary')
    ..aOS(2, _omitFieldNames ? '' : 'type')
    ..aOB(3, _omitFieldNames ? '' : 'error')
    ..aOB(4, _omitFieldNames ? '' : 'success')
    ..aOB(5, _omitFieldNames ? '' : 'warning')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Message clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_Message copyWith(
          void Function(KeycloakContext_KcContext_Message) updates) =>
      super.copyWith((message) =>
              updates(message as KeycloakContext_KcContext_Message))
          as KeycloakContext_KcContext_Message;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Message create() =>
      KeycloakContext_KcContext_Message._();
  @$core.override
  KeycloakContext_KcContext_Message createEmptyInstance() => create();
  static $pb.PbList<KeycloakContext_KcContext_Message> createRepeated() =>
      $pb.PbList<KeycloakContext_KcContext_Message>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_Message getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<KeycloakContext_KcContext_Message>(
          create);
  static KeycloakContext_KcContext_Message? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get summary => $_getSZ(0);
  @$pb.TagNumber(1)
  set summary($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSummary() => $_has(0);
  @$pb.TagNumber(1)
  void clearSummary() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get type => $_getSZ(1);
  @$pb.TagNumber(2)
  set type($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasType() => $_has(1);
  @$pb.TagNumber(2)
  void clearType() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get error => $_getBF(2);
  @$pb.TagNumber(3)
  set error($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasError() => $_has(2);
  @$pb.TagNumber(3)
  void clearError() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get success => $_getBF(3);
  @$pb.TagNumber(4)
  set success($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSuccess() => $_has(3);
  @$pb.TagNumber(4)
  void clearSuccess() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get warning => $_getBF(4);
  @$pb.TagNumber(5)
  set warning($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasWarning() => $_has(4);
  @$pb.TagNumber(5)
  void clearWarning() => $_clearField(5);
}

class KeycloakContext_KcContext_User_Attributes extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext_User_Attributes({
    $core.String? username,
  }) {
    final result = create();
    if (username != null) result.username = username;
    return result;
  }

  KeycloakContext_KcContext_User_Attributes._();

  factory KeycloakContext_KcContext_User_Attributes.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext_User_Attributes.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'KeycloakContext.KcContext.User.Attributes',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'username')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_User_Attributes clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_User_Attributes copyWith(
          void Function(KeycloakContext_KcContext_User_Attributes) updates) =>
      super.copyWith((message) =>
              updates(message as KeycloakContext_KcContext_User_Attributes))
          as KeycloakContext_KcContext_User_Attributes;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_User_Attributes create() =>
      KeycloakContext_KcContext_User_Attributes._();
  @$core.override
  KeycloakContext_KcContext_User_Attributes createEmptyInstance() => create();
  static $pb.PbList<KeycloakContext_KcContext_User_Attributes>
      createRepeated() =>
          $pb.PbList<KeycloakContext_KcContext_User_Attributes>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_User_Attributes getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          KeycloakContext_KcContext_User_Attributes>(create);
  static KeycloakContext_KcContext_User_Attributes? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get username => $_getSZ(0);
  @$pb.TagNumber(1)
  set username($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUsername() => $_has(0);
  @$pb.TagNumber(1)
  void clearUsername() => $_clearField(1);
}

class KeycloakContext_KcContext_User extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext_User({
    $core.bool? editUsernameAllowed,
    $core.bool? editEmailAllowed,
    KeycloakContext_KcContext_User_Attributes? attributes,
    $core.String? lastName,
    $core.String? firstName,
    $core.String? email,
  }) {
    final result = create();
    if (editUsernameAllowed != null)
      result.editUsernameAllowed = editUsernameAllowed;
    if (editEmailAllowed != null) result.editEmailAllowed = editEmailAllowed;
    if (attributes != null) result.attributes = attributes;
    if (lastName != null) result.lastName = lastName;
    if (firstName != null) result.firstName = firstName;
    if (email != null) result.email = email;
    return result;
  }

  KeycloakContext_KcContext_User._();

  factory KeycloakContext_KcContext_User.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext_User.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'KeycloakContext.KcContext.User',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'editUsernameAllowed')
    ..aOB(2, _omitFieldNames ? '' : 'editEmailAllowed')
    ..aOM<KeycloakContext_KcContext_User_Attributes>(
        3, _omitFieldNames ? '' : 'attributes',
        subBuilder: KeycloakContext_KcContext_User_Attributes.create)
    ..aOS(4, _omitFieldNames ? '' : 'lastName')
    ..aOS(5, _omitFieldNames ? '' : 'firstName')
    ..aOS(6, _omitFieldNames ? '' : 'email')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_User clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext_User copyWith(
          void Function(KeycloakContext_KcContext_User) updates) =>
      super.copyWith(
              (message) => updates(message as KeycloakContext_KcContext_User))
          as KeycloakContext_KcContext_User;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_User create() =>
      KeycloakContext_KcContext_User._();
  @$core.override
  KeycloakContext_KcContext_User createEmptyInstance() => create();
  static $pb.PbList<KeycloakContext_KcContext_User> createRepeated() =>
      $pb.PbList<KeycloakContext_KcContext_User>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext_User getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<KeycloakContext_KcContext_User>(create);
  static KeycloakContext_KcContext_User? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get editUsernameAllowed => $_getBF(0);
  @$pb.TagNumber(1)
  set editUsernameAllowed($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEditUsernameAllowed() => $_has(0);
  @$pb.TagNumber(1)
  void clearEditUsernameAllowed() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get editEmailAllowed => $_getBF(1);
  @$pb.TagNumber(2)
  set editEmailAllowed($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEditEmailAllowed() => $_has(1);
  @$pb.TagNumber(2)
  void clearEditEmailAllowed() => $_clearField(2);

  @$pb.TagNumber(3)
  KeycloakContext_KcContext_User_Attributes get attributes => $_getN(2);
  @$pb.TagNumber(3)
  set attributes(KeycloakContext_KcContext_User_Attributes value) =>
      $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasAttributes() => $_has(2);
  @$pb.TagNumber(3)
  void clearAttributes() => $_clearField(3);
  @$pb.TagNumber(3)
  KeycloakContext_KcContext_User_Attributes ensureAttributes() => $_ensure(2);

  @$pb.TagNumber(4)
  $core.String get lastName => $_getSZ(3);
  @$pb.TagNumber(4)
  set lastName($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLastName() => $_has(3);
  @$pb.TagNumber(4)
  void clearLastName() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get firstName => $_getSZ(4);
  @$pb.TagNumber(5)
  set firstName($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasFirstName() => $_has(4);
  @$pb.TagNumber(5)
  void clearFirstName() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get email => $_getSZ(5);
  @$pb.TagNumber(6)
  set email($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEmail() => $_has(5);
  @$pb.TagNumber(6)
  void clearEmail() => $_clearField(6);
}

class KeycloakContext_KcContext extends $pb.GeneratedMessage {
  factory KeycloakContext_KcContext({
    KeycloakContext_KcContext_Social? social,
    KeycloakContext_KcContext_Auth? auth,
    KeycloakContext_KcContext_Locale? locale,
    KeycloakContext_KcContext_Login? login,
    $core.String? pageId,
    KeycloakContext_KcContext_Url? url,
    KeycloakContext_KcContext_AuthenticationSession? authenticationSession,
    $0.Value? messagesPerField,
    $core.String? templateName,
    KeycloakContext_KcContext_Client? client,
    KeycloakContext_KcContext_PasswordPolicies? passwordPolicies,
    KeycloakContext_KcContext_Realm? realm,
    $core.bool? darkMode,
    $core.Iterable<$0.Value>? scripts,
    $core.String? lang,
    KeycloakContext_KcContext_Properties? properties,
    KeycloakContext_KcContext_Profile? profile,
    KeycloakContext_KcContext_Message? message,
    KeycloakContext_KcContext_User? user,
  }) {
    final result = create();
    if (social != null) result.social = social;
    if (auth != null) result.auth = auth;
    if (locale != null) result.locale = locale;
    if (login != null) result.login = login;
    if (pageId != null) result.pageId = pageId;
    if (url != null) result.url = url;
    if (authenticationSession != null)
      result.authenticationSession = authenticationSession;
    if (messagesPerField != null) result.messagesPerField = messagesPerField;
    if (templateName != null) result.templateName = templateName;
    if (client != null) result.client = client;
    if (passwordPolicies != null) result.passwordPolicies = passwordPolicies;
    if (realm != null) result.realm = realm;
    if (darkMode != null) result.darkMode = darkMode;
    if (scripts != null) result.scripts.addAll(scripts);
    if (lang != null) result.lang = lang;
    if (properties != null) result.properties = properties;
    if (profile != null) result.profile = profile;
    if (message != null) result.message = message;
    if (user != null) result.user = user;
    return result;
  }

  KeycloakContext_KcContext._();

  factory KeycloakContext_KcContext.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_KcContext.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'KeycloakContext.KcContext',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOM<KeycloakContext_KcContext_Social>(1, _omitFieldNames ? '' : 'social',
        subBuilder: KeycloakContext_KcContext_Social.create)
    ..aOM<KeycloakContext_KcContext_Auth>(2, _omitFieldNames ? '' : 'auth',
        subBuilder: KeycloakContext_KcContext_Auth.create)
    ..aOM<KeycloakContext_KcContext_Locale>(3, _omitFieldNames ? '' : 'locale',
        subBuilder: KeycloakContext_KcContext_Locale.create)
    ..aOM<KeycloakContext_KcContext_Login>(4, _omitFieldNames ? '' : 'login',
        subBuilder: KeycloakContext_KcContext_Login.create)
    ..aOS(5, _omitFieldNames ? '' : 'pageId')
    ..aOM<KeycloakContext_KcContext_Url>(6, _omitFieldNames ? '' : 'url',
        subBuilder: KeycloakContext_KcContext_Url.create)
    ..aOM<KeycloakContext_KcContext_AuthenticationSession>(
        7, _omitFieldNames ? '' : 'authenticationSession',
        subBuilder: KeycloakContext_KcContext_AuthenticationSession.create)
    ..aOM<$0.Value>(8, _omitFieldNames ? '' : 'messagesPerField',
        subBuilder: $0.Value.create)
    ..aOS(9, _omitFieldNames ? '' : 'templateName')
    ..aOM<KeycloakContext_KcContext_Client>(10, _omitFieldNames ? '' : 'client',
        subBuilder: KeycloakContext_KcContext_Client.create)
    ..aOM<KeycloakContext_KcContext_PasswordPolicies>(
        11, _omitFieldNames ? '' : 'passwordPolicies',
        subBuilder: KeycloakContext_KcContext_PasswordPolicies.create)
    ..aOM<KeycloakContext_KcContext_Realm>(12, _omitFieldNames ? '' : 'realm',
        subBuilder: KeycloakContext_KcContext_Realm.create)
    ..aOB(13, _omitFieldNames ? '' : 'darkMode')
    ..pPM<$0.Value>(14, _omitFieldNames ? '' : 'scripts',
        subBuilder: $0.Value.create)
    ..aOS(15, _omitFieldNames ? '' : 'lang')
    ..aOM<KeycloakContext_KcContext_Properties>(
        16, _omitFieldNames ? '' : 'properties',
        subBuilder: KeycloakContext_KcContext_Properties.create)
    ..aOM<KeycloakContext_KcContext_Profile>(
        17, _omitFieldNames ? '' : 'profile',
        subBuilder: KeycloakContext_KcContext_Profile.create)
    ..aOM<KeycloakContext_KcContext_Message>(
        18, _omitFieldNames ? '' : 'message',
        subBuilder: KeycloakContext_KcContext_Message.create)
    ..aOM<KeycloakContext_KcContext_User>(19, _omitFieldNames ? '' : 'user',
        subBuilder: KeycloakContext_KcContext_User.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_KcContext copyWith(
          void Function(KeycloakContext_KcContext) updates) =>
      super.copyWith((message) => updates(message as KeycloakContext_KcContext))
          as KeycloakContext_KcContext;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext create() => KeycloakContext_KcContext._();
  @$core.override
  KeycloakContext_KcContext createEmptyInstance() => create();
  static $pb.PbList<KeycloakContext_KcContext> createRepeated() =>
      $pb.PbList<KeycloakContext_KcContext>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_KcContext getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<KeycloakContext_KcContext>(create);
  static KeycloakContext_KcContext? _defaultInstance;

  @$pb.TagNumber(1)
  KeycloakContext_KcContext_Social get social => $_getN(0);
  @$pb.TagNumber(1)
  set social(KeycloakContext_KcContext_Social value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasSocial() => $_has(0);
  @$pb.TagNumber(1)
  void clearSocial() => $_clearField(1);
  @$pb.TagNumber(1)
  KeycloakContext_KcContext_Social ensureSocial() => $_ensure(0);

  @$pb.TagNumber(2)
  KeycloakContext_KcContext_Auth get auth => $_getN(1);
  @$pb.TagNumber(2)
  set auth(KeycloakContext_KcContext_Auth value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasAuth() => $_has(1);
  @$pb.TagNumber(2)
  void clearAuth() => $_clearField(2);
  @$pb.TagNumber(2)
  KeycloakContext_KcContext_Auth ensureAuth() => $_ensure(1);

  @$pb.TagNumber(3)
  KeycloakContext_KcContext_Locale get locale => $_getN(2);
  @$pb.TagNumber(3)
  set locale(KeycloakContext_KcContext_Locale value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasLocale() => $_has(2);
  @$pb.TagNumber(3)
  void clearLocale() => $_clearField(3);
  @$pb.TagNumber(3)
  KeycloakContext_KcContext_Locale ensureLocale() => $_ensure(2);

  @$pb.TagNumber(4)
  KeycloakContext_KcContext_Login get login => $_getN(3);
  @$pb.TagNumber(4)
  set login(KeycloakContext_KcContext_Login value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasLogin() => $_has(3);
  @$pb.TagNumber(4)
  void clearLogin() => $_clearField(4);
  @$pb.TagNumber(4)
  KeycloakContext_KcContext_Login ensureLogin() => $_ensure(3);

  @$pb.TagNumber(5)
  $core.String get pageId => $_getSZ(4);
  @$pb.TagNumber(5)
  set pageId($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPageId() => $_has(4);
  @$pb.TagNumber(5)
  void clearPageId() => $_clearField(5);

  @$pb.TagNumber(6)
  KeycloakContext_KcContext_Url get url => $_getN(5);
  @$pb.TagNumber(6)
  set url(KeycloakContext_KcContext_Url value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasUrl() => $_has(5);
  @$pb.TagNumber(6)
  void clearUrl() => $_clearField(6);
  @$pb.TagNumber(6)
  KeycloakContext_KcContext_Url ensureUrl() => $_ensure(5);

  @$pb.TagNumber(7)
  KeycloakContext_KcContext_AuthenticationSession get authenticationSession =>
      $_getN(6);
  @$pb.TagNumber(7)
  set authenticationSession(
          KeycloakContext_KcContext_AuthenticationSession value) =>
      $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasAuthenticationSession() => $_has(6);
  @$pb.TagNumber(7)
  void clearAuthenticationSession() => $_clearField(7);
  @$pb.TagNumber(7)
  KeycloakContext_KcContext_AuthenticationSession
      ensureAuthenticationSession() => $_ensure(6);

  @$pb.TagNumber(8)
  $0.Value get messagesPerField => $_getN(7);
  @$pb.TagNumber(8)
  set messagesPerField($0.Value value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasMessagesPerField() => $_has(7);
  @$pb.TagNumber(8)
  void clearMessagesPerField() => $_clearField(8);
  @$pb.TagNumber(8)
  $0.Value ensureMessagesPerField() => $_ensure(7);

  @$pb.TagNumber(9)
  $core.String get templateName => $_getSZ(8);
  @$pb.TagNumber(9)
  set templateName($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasTemplateName() => $_has(8);
  @$pb.TagNumber(9)
  void clearTemplateName() => $_clearField(9);

  @$pb.TagNumber(10)
  KeycloakContext_KcContext_Client get client => $_getN(9);
  @$pb.TagNumber(10)
  set client(KeycloakContext_KcContext_Client value) => $_setField(10, value);
  @$pb.TagNumber(10)
  $core.bool hasClient() => $_has(9);
  @$pb.TagNumber(10)
  void clearClient() => $_clearField(10);
  @$pb.TagNumber(10)
  KeycloakContext_KcContext_Client ensureClient() => $_ensure(9);

  @$pb.TagNumber(11)
  KeycloakContext_KcContext_PasswordPolicies get passwordPolicies => $_getN(10);
  @$pb.TagNumber(11)
  set passwordPolicies(KeycloakContext_KcContext_PasswordPolicies value) =>
      $_setField(11, value);
  @$pb.TagNumber(11)
  $core.bool hasPasswordPolicies() => $_has(10);
  @$pb.TagNumber(11)
  void clearPasswordPolicies() => $_clearField(11);
  @$pb.TagNumber(11)
  KeycloakContext_KcContext_PasswordPolicies ensurePasswordPolicies() =>
      $_ensure(10);

  @$pb.TagNumber(12)
  KeycloakContext_KcContext_Realm get realm => $_getN(11);
  @$pb.TagNumber(12)
  set realm(KeycloakContext_KcContext_Realm value) => $_setField(12, value);
  @$pb.TagNumber(12)
  $core.bool hasRealm() => $_has(11);
  @$pb.TagNumber(12)
  void clearRealm() => $_clearField(12);
  @$pb.TagNumber(12)
  KeycloakContext_KcContext_Realm ensureRealm() => $_ensure(11);

  @$pb.TagNumber(13)
  $core.bool get darkMode => $_getBF(12);
  @$pb.TagNumber(13)
  set darkMode($core.bool value) => $_setBool(12, value);
  @$pb.TagNumber(13)
  $core.bool hasDarkMode() => $_has(12);
  @$pb.TagNumber(13)
  void clearDarkMode() => $_clearField(13);

  @$pb.TagNumber(14)
  $pb.PbList<$0.Value> get scripts => $_getList(13);

  @$pb.TagNumber(15)
  $core.String get lang => $_getSZ(14);
  @$pb.TagNumber(15)
  set lang($core.String value) => $_setString(14, value);
  @$pb.TagNumber(15)
  $core.bool hasLang() => $_has(14);
  @$pb.TagNumber(15)
  void clearLang() => $_clearField(15);

  @$pb.TagNumber(16)
  KeycloakContext_KcContext_Properties get properties => $_getN(15);
  @$pb.TagNumber(16)
  set properties(KeycloakContext_KcContext_Properties value) =>
      $_setField(16, value);
  @$pb.TagNumber(16)
  $core.bool hasProperties() => $_has(15);
  @$pb.TagNumber(16)
  void clearProperties() => $_clearField(16);
  @$pb.TagNumber(16)
  KeycloakContext_KcContext_Properties ensureProperties() => $_ensure(15);

  @$pb.TagNumber(17)
  KeycloakContext_KcContext_Profile get profile => $_getN(16);
  @$pb.TagNumber(17)
  set profile(KeycloakContext_KcContext_Profile value) => $_setField(17, value);
  @$pb.TagNumber(17)
  $core.bool hasProfile() => $_has(16);
  @$pb.TagNumber(17)
  void clearProfile() => $_clearField(17);
  @$pb.TagNumber(17)
  KeycloakContext_KcContext_Profile ensureProfile() => $_ensure(16);

  @$pb.TagNumber(18)
  KeycloakContext_KcContext_Message get message => $_getN(17);
  @$pb.TagNumber(18)
  set message(KeycloakContext_KcContext_Message value) => $_setField(18, value);
  @$pb.TagNumber(18)
  $core.bool hasMessage() => $_has(17);
  @$pb.TagNumber(18)
  void clearMessage() => $_clearField(18);
  @$pb.TagNumber(18)
  KeycloakContext_KcContext_Message ensureMessage() => $_ensure(17);

  @$pb.TagNumber(19)
  KeycloakContext_KcContext_User get user => $_getN(18);
  @$pb.TagNumber(19)
  set user(KeycloakContext_KcContext_User value) => $_setField(19, value);
  @$pb.TagNumber(19)
  $core.bool hasUser() => $_has(18);
  @$pb.TagNumber(19)
  void clearUser() => $_clearField(19);
  @$pb.TagNumber(19)
  KeycloakContext_KcContext_User ensureUser() => $_ensure(18);
}

class KeycloakContext_XKeycloakify_Messages extends $pb.GeneratedMessage {
  factory KeycloakContext_XKeycloakify_Messages({
    $core.String? authUsernamePasswordFormHelpText,
    $core.String? authUsernamePasswordFormDisplayName,
    $core.String? missingEmailMessage,
    $core.String? email,
    $core.String? firstName,
    $core.String? lastName,
  }) {
    final result = create();
    if (authUsernamePasswordFormHelpText != null)
      result.authUsernamePasswordFormHelpText =
          authUsernamePasswordFormHelpText;
    if (authUsernamePasswordFormDisplayName != null)
      result.authUsernamePasswordFormDisplayName =
          authUsernamePasswordFormDisplayName;
    if (missingEmailMessage != null)
      result.missingEmailMessage = missingEmailMessage;
    if (email != null) result.email = email;
    if (firstName != null) result.firstName = firstName;
    if (lastName != null) result.lastName = lastName;
    return result;
  }

  KeycloakContext_XKeycloakify_Messages._();

  factory KeycloakContext_XKeycloakify_Messages.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_XKeycloakify_Messages.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'KeycloakContext.XKeycloakify.Messages',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'auth-username-password-form-help-text',
        protoName: 'auth_username_password_form_help_text')
    ..aOS(2, _omitFieldNames ? '' : 'auth-username-password-form-display-name',
        protoName: 'auth_username_password_form_display_name')
    ..aOS(3, _omitFieldNames ? '' : 'missingEmailMessage')
    ..aOS(4, _omitFieldNames ? '' : 'email')
    ..aOS(5, _omitFieldNames ? '' : 'firstName')
    ..aOS(6, _omitFieldNames ? '' : 'lastName')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_XKeycloakify_Messages clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_XKeycloakify_Messages copyWith(
          void Function(KeycloakContext_XKeycloakify_Messages) updates) =>
      super.copyWith((message) =>
              updates(message as KeycloakContext_XKeycloakify_Messages))
          as KeycloakContext_XKeycloakify_Messages;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_XKeycloakify_Messages create() =>
      KeycloakContext_XKeycloakify_Messages._();
  @$core.override
  KeycloakContext_XKeycloakify_Messages createEmptyInstance() => create();
  static $pb.PbList<KeycloakContext_XKeycloakify_Messages> createRepeated() =>
      $pb.PbList<KeycloakContext_XKeycloakify_Messages>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_XKeycloakify_Messages getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          KeycloakContext_XKeycloakify_Messages>(create);
  static KeycloakContext_XKeycloakify_Messages? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get authUsernamePasswordFormHelpText => $_getSZ(0);
  @$pb.TagNumber(1)
  set authUsernamePasswordFormHelpText($core.String value) =>
      $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAuthUsernamePasswordFormHelpText() => $_has(0);
  @$pb.TagNumber(1)
  void clearAuthUsernamePasswordFormHelpText() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get authUsernamePasswordFormDisplayName => $_getSZ(1);
  @$pb.TagNumber(2)
  set authUsernamePasswordFormDisplayName($core.String value) =>
      $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAuthUsernamePasswordFormDisplayName() => $_has(1);
  @$pb.TagNumber(2)
  void clearAuthUsernamePasswordFormDisplayName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get missingEmailMessage => $_getSZ(2);
  @$pb.TagNumber(3)
  set missingEmailMessage($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMissingEmailMessage() => $_has(2);
  @$pb.TagNumber(3)
  void clearMissingEmailMessage() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get email => $_getSZ(3);
  @$pb.TagNumber(4)
  set email($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEmail() => $_has(3);
  @$pb.TagNumber(4)
  void clearEmail() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get firstName => $_getSZ(4);
  @$pb.TagNumber(5)
  set firstName($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasFirstName() => $_has(4);
  @$pb.TagNumber(5)
  void clearFirstName() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get lastName => $_getSZ(5);
  @$pb.TagNumber(6)
  set lastName($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasLastName() => $_has(5);
  @$pb.TagNumber(6)
  void clearLastName() => $_clearField(6);
}

class KeycloakContext_XKeycloakify extends $pb.GeneratedMessage {
  factory KeycloakContext_XKeycloakify({
    $core.String? resourcesPath,
    KeycloakContext_XKeycloakify_Messages? messages,
  }) {
    final result = create();
    if (resourcesPath != null) result.resourcesPath = resourcesPath;
    if (messages != null) result.messages = messages;
    return result;
  }

  KeycloakContext_XKeycloakify._();

  factory KeycloakContext_XKeycloakify.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_XKeycloakify.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'KeycloakContext.XKeycloakify',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'resourcesPath')
    ..aOM<KeycloakContext_XKeycloakify_Messages>(
        2, _omitFieldNames ? '' : 'messages',
        subBuilder: KeycloakContext_XKeycloakify_Messages.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_XKeycloakify clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_XKeycloakify copyWith(
          void Function(KeycloakContext_XKeycloakify) updates) =>
      super.copyWith(
              (message) => updates(message as KeycloakContext_XKeycloakify))
          as KeycloakContext_XKeycloakify;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_XKeycloakify create() =>
      KeycloakContext_XKeycloakify._();
  @$core.override
  KeycloakContext_XKeycloakify createEmptyInstance() => create();
  static $pb.PbList<KeycloakContext_XKeycloakify> createRepeated() =>
      $pb.PbList<KeycloakContext_XKeycloakify>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_XKeycloakify getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<KeycloakContext_XKeycloakify>(create);
  static KeycloakContext_XKeycloakify? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get resourcesPath => $_getSZ(0);
  @$pb.TagNumber(1)
  set resourcesPath($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasResourcesPath() => $_has(0);
  @$pb.TagNumber(1)
  void clearResourcesPath() => $_clearField(1);

  @$pb.TagNumber(2)
  KeycloakContext_XKeycloakify_Messages get messages => $_getN(1);
  @$pb.TagNumber(2)
  set messages(KeycloakContext_XKeycloakify_Messages value) =>
      $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasMessages() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessages() => $_clearField(2);
  @$pb.TagNumber(2)
  KeycloakContext_XKeycloakify_Messages ensureMessages() => $_ensure(1);
}

class KeycloakContext_Profile extends $pb.GeneratedMessage {
  factory KeycloakContext_Profile({
    $core.String? attributesByName,
  }) {
    final result = create();
    if (attributesByName != null) result.attributesByName = attributesByName;
    return result;
  }

  KeycloakContext_Profile._();

  factory KeycloakContext_Profile.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext_Profile.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'KeycloakContext.Profile',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'attributesByName')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_Profile clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext_Profile copyWith(
          void Function(KeycloakContext_Profile) updates) =>
      super.copyWith((message) => updates(message as KeycloakContext_Profile))
          as KeycloakContext_Profile;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext_Profile create() => KeycloakContext_Profile._();
  @$core.override
  KeycloakContext_Profile createEmptyInstance() => create();
  static $pb.PbList<KeycloakContext_Profile> createRepeated() =>
      $pb.PbList<KeycloakContext_Profile>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext_Profile getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<KeycloakContext_Profile>(create);
  static KeycloakContext_Profile? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get attributesByName => $_getSZ(0);
  @$pb.TagNumber(1)
  set attributesByName($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAttributesByName() => $_has(0);
  @$pb.TagNumber(1)
  void clearAttributesByName() => $_clearField(1);
}

class KeycloakContext extends $pb.GeneratedMessage {
  factory KeycloakContext({
    KeycloakContext_KcContext? kcContext,
    $core.String? pageId,
    $core.String? ftlTemplateFileName,
    $core.String? themeType,
    $core.String? themeName,
    $core.String? keycloakifyVersion,
    $core.String? themeVersion,
    $core.String? resourcesPath,
    $core.String? resourcesCommonPath,
    KeycloakContext_XKeycloakify? xKeycloakify,
    KeycloakContext_Profile? profile,
  }) {
    final result = create();
    if (kcContext != null) result.kcContext = kcContext;
    if (pageId != null) result.pageId = pageId;
    if (ftlTemplateFileName != null)
      result.ftlTemplateFileName = ftlTemplateFileName;
    if (themeType != null) result.themeType = themeType;
    if (themeName != null) result.themeName = themeName;
    if (keycloakifyVersion != null)
      result.keycloakifyVersion = keycloakifyVersion;
    if (themeVersion != null) result.themeVersion = themeVersion;
    if (resourcesPath != null) result.resourcesPath = resourcesPath;
    if (resourcesCommonPath != null)
      result.resourcesCommonPath = resourcesCommonPath;
    if (xKeycloakify != null) result.xKeycloakify = xKeycloakify;
    if (profile != null) result.profile = profile;
    return result;
  }

  KeycloakContext._();

  factory KeycloakContext.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory KeycloakContext.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'KeycloakContext',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'generated'),
      createEmptyInstance: create)
    ..aOM<KeycloakContext_KcContext>(1, _omitFieldNames ? '' : 'kcContext',
        subBuilder: KeycloakContext_KcContext.create)
    ..aOS(2, _omitFieldNames ? '' : 'pageId')
    ..aOS(3, _omitFieldNames ? '' : 'ftlTemplateFileName')
    ..aOS(4, _omitFieldNames ? '' : 'themeType')
    ..aOS(5, _omitFieldNames ? '' : 'themeName')
    ..aOS(6, _omitFieldNames ? '' : 'keycloakifyVersion')
    ..aOS(7, _omitFieldNames ? '' : 'themeVersion')
    ..aOS(8, _omitFieldNames ? '' : 'resourcesPath')
    ..aOS(9, _omitFieldNames ? '' : 'resourcesCommonPath')
    ..aOM<KeycloakContext_XKeycloakify>(
        10, _omitFieldNames ? '' : 'x-keycloakify',
        protoName: 'x_keycloakify',
        subBuilder: KeycloakContext_XKeycloakify.create)
    ..aOM<KeycloakContext_Profile>(11, _omitFieldNames ? '' : 'profile',
        subBuilder: KeycloakContext_Profile.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KeycloakContext copyWith(void Function(KeycloakContext) updates) =>
      super.copyWith((message) => updates(message as KeycloakContext))
          as KeycloakContext;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KeycloakContext create() => KeycloakContext._();
  @$core.override
  KeycloakContext createEmptyInstance() => create();
  static $pb.PbList<KeycloakContext> createRepeated() =>
      $pb.PbList<KeycloakContext>();
  @$core.pragma('dart2js:noInline')
  static KeycloakContext getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<KeycloakContext>(create);
  static KeycloakContext? _defaultInstance;

  @$pb.TagNumber(1)
  KeycloakContext_KcContext get kcContext => $_getN(0);
  @$pb.TagNumber(1)
  set kcContext(KeycloakContext_KcContext value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasKcContext() => $_has(0);
  @$pb.TagNumber(1)
  void clearKcContext() => $_clearField(1);
  @$pb.TagNumber(1)
  KeycloakContext_KcContext ensureKcContext() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get pageId => $_getSZ(1);
  @$pb.TagNumber(2)
  set pageId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPageId() => $_has(1);
  @$pb.TagNumber(2)
  void clearPageId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get ftlTemplateFileName => $_getSZ(2);
  @$pb.TagNumber(3)
  set ftlTemplateFileName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFtlTemplateFileName() => $_has(2);
  @$pb.TagNumber(3)
  void clearFtlTemplateFileName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get themeType => $_getSZ(3);
  @$pb.TagNumber(4)
  set themeType($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasThemeType() => $_has(3);
  @$pb.TagNumber(4)
  void clearThemeType() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get themeName => $_getSZ(4);
  @$pb.TagNumber(5)
  set themeName($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasThemeName() => $_has(4);
  @$pb.TagNumber(5)
  void clearThemeName() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get keycloakifyVersion => $_getSZ(5);
  @$pb.TagNumber(6)
  set keycloakifyVersion($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasKeycloakifyVersion() => $_has(5);
  @$pb.TagNumber(6)
  void clearKeycloakifyVersion() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get themeVersion => $_getSZ(6);
  @$pb.TagNumber(7)
  set themeVersion($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasThemeVersion() => $_has(6);
  @$pb.TagNumber(7)
  void clearThemeVersion() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get resourcesPath => $_getSZ(7);
  @$pb.TagNumber(8)
  set resourcesPath($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasResourcesPath() => $_has(7);
  @$pb.TagNumber(8)
  void clearResourcesPath() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get resourcesCommonPath => $_getSZ(8);
  @$pb.TagNumber(9)
  set resourcesCommonPath($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasResourcesCommonPath() => $_has(8);
  @$pb.TagNumber(9)
  void clearResourcesCommonPath() => $_clearField(9);

  @$pb.TagNumber(10)
  KeycloakContext_XKeycloakify get xKeycloakify => $_getN(9);
  @$pb.TagNumber(10)
  set xKeycloakify(KeycloakContext_XKeycloakify value) => $_setField(10, value);
  @$pb.TagNumber(10)
  $core.bool hasXKeycloakify() => $_has(9);
  @$pb.TagNumber(10)
  void clearXKeycloakify() => $_clearField(10);
  @$pb.TagNumber(10)
  KeycloakContext_XKeycloakify ensureXKeycloakify() => $_ensure(9);

  @$pb.TagNumber(11)
  KeycloakContext_Profile get profile => $_getN(10);
  @$pb.TagNumber(11)
  set profile(KeycloakContext_Profile value) => $_setField(11, value);
  @$pb.TagNumber(11)
  $core.bool hasProfile() => $_has(10);
  @$pb.TagNumber(11)
  void clearProfile() => $_clearField(11);
  @$pb.TagNumber(11)
  KeycloakContext_Profile ensureProfile() => $_ensure(10);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
''';

const userModelPbJson = r'''//
//  Generated code. Do not modify.
//  source: tests/user_model.proto
//
// @dart = 3.3.0

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_final_fields
// ignore_for_file: unnecessary_import, unnecessary_this, unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use userModelDescriptor instead')
const UserModel$json = {
  '1': 'UserModel',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'private_key', '3': 2, '4': 1, '5': 11, '6': '.RsaPrivateKeyModelV2', '10': 'privateKey'},
    {'1': 'public_key', '3': 3, '4': 1, '5': 11, '6': '.RsaPublicKeyModelV2', '10': 'publicKey'},
  ],
};

/// Descriptor for `UserModel`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List userModelDescriptor = $convert.base64Decode(
    'CglVc2VyTW9kZWwSDgoCaWQYASABKAlSAmlkEjYKC3ByaXZhdGVfa2V5GAIgASgLMhUuUnNhUH'
    'JpdmF0ZUtleU1vZGVsVjJSCnByaXZhdGVLZXkSMwoKcHVibGljX2tleRgDIAEoCzIULlJzYVB1'
    'YmxpY0tleU1vZGVsVjJSCXB1YmxpY0tleQ==');

@$core.Deprecated('Use accountKeyDescriptor instead')
const AccountKey$json = {
  '1': 'AccountKey',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'private_key', '3': 2, '4': 1, '5': 11, '6': '.RsaPrivateKeyModelV2', '10': 'privateKey'},
    {'1': 'public_key', '3': 3, '4': 1, '5': 11, '6': '.RsaPublicKeyModelV2', '10': 'publicKey'},
  ],
};

/// Descriptor for `AccountKey`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List accountKeyDescriptor = $convert.base64Decode(
    'CgpBY2NvdW50S2V5Eg4KAmlkGAEgASgJUgJpZBI2Cgtwcml2YXRlX2tleRgCIAEoCzIVLlJzYV'
    'ByaXZhdGVLZXlNb2RlbFYyUgpwcml2YXRlS2V5EjMKCnB1YmxpY19rZXkYAyABKAsyFC5Sc2FQ'
    'dWJsaWNLZXlNb2RlbFYyUglwdWJsaWNLZXk=');

@$core.Deprecated('Use sessionKeyDescriptor instead')
const SessionKey$json = {
  '1': 'SessionKey',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id_cool'},
    {'1': 'session_key', '3': 2, '4': 1, '5': 12, '9': 0, '10': 'sessionKey', '17': true},
  ],
  '8': [
    {'1': '_session_key'},
  ],
};

/// Descriptor for `SessionKey`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sessionKeyDescriptor = $convert.base64Decode(
    'CgpTZXNzaW9uS2V5EhMKAmlkGAEgASgJUgdpZF9jb29sEiQKC3Nlc3Npb25fa2V5GAIgASgMSA'
    'BSCnNlc3Npb25LZXmIAQFCDgoMX3Nlc3Npb25fa2V5');

''';