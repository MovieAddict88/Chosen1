.class public final Lcom/facebook/internal/FetchedAppSettingsManager;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/internal/FetchedAppSettingsManager$FetchAppSettingState;,
        Lcom/facebook/internal/FetchedAppSettingsManager$FetchedAppSettingsCallback;
    }
.end annotation


# static fields
.field public static final a:Lcom/facebook/internal/FetchedAppSettingsManager;

.field public static final b:Ljava/util/List;

.field public static final c:Lj$/util/concurrent/ConcurrentHashMap;

.field public static final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final e:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public static f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lcom/facebook/internal/FetchedAppSettingsManager;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/facebook/internal/FetchedAppSettingsManager;->a:Lcom/facebook/internal/FetchedAppSettingsManager;

    .line 7
    .line 8
    const-string v16, "auto_log_app_events_default"

    .line 9
    .line 10
    const-string v17, "auto_log_app_events_enabled"

    .line 11
    .line 12
    const-string v1, "supports_implicit_sdk_logging"

    .line 13
    .line 14
    const-string v2, "gdpv4_nux_content"

    .line 15
    .line 16
    const-string v3, "gdpv4_nux_enabled"

    .line 17
    .line 18
    const-string v4, "android_dialog_configs"

    .line 19
    .line 20
    const-string v5, "android_sdk_error_categories"

    .line 21
    .line 22
    const-string v6, "app_events_session_timeout"

    .line 23
    .line 24
    const-string v7, "app_events_feature_bitmask"

    .line 25
    .line 26
    const-string v8, "auto_event_mapping_android"

    .line 27
    .line 28
    const-string v9, "seamless_login"

    .line 29
    .line 30
    const-string v10, "smart_login_bookmark_icon_url"

    .line 31
    .line 32
    const-string v11, "smart_login_menu_icon_url"

    .line 33
    .line 34
    const-string v12, "restrictive_data_filter_params"

    .line 35
    .line 36
    const-string v13, "aam_rules"

    .line 37
    .line 38
    const-string v14, "suggested_events_setting"

    .line 39
    .line 40
    const-string v15, "protected_mode_rules"

    .line 41
    .line 42
    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/facebook/internal/FetchedAppSettingsManager;->b:Ljava/util/List;

    .line 51
    .line 52
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/facebook/internal/FetchedAppSettingsManager;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    sget-object v1, Lcom/facebook/internal/FetchedAppSettingsManager$FetchAppSettingState;->h:Lcom/facebook/internal/FetchedAppSettingsManager$FetchAppSettingState;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/facebook/internal/FetchedAppSettingsManager;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/facebook/internal/FetchedAppSettingsManager;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 74
    .line 75
    return-void
.end method

.method public static a()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/facebook/internal/FetchedAppSettingsManager;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    const-string v2, ","

    .line 17
    .line 18
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "fields"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/facebook/GraphRequest;->j:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const-string v2, "app"

    .line 31
    .line 32
    invoke-static {v1, v2, v1}, Lcom/facebook/GraphRequest$Companion;->g(Lcom/facebook/AccessToken;Ljava/lang/String;Lcom/facebook/GraphRequest$Callback;)Lcom/facebook/GraphRequest;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    iput-boolean v2, v1, Lcom/facebook/GraphRequest;->i:Z

    .line 38
    .line 39
    iput-object v0, v1, Lcom/facebook/GraphRequest;->d:Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/facebook/GraphRequest;->c()Lcom/facebook/GraphResponse;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lcom/facebook/GraphResponse;->d:Lorg/json/JSONObject;

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    new-instance v0, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Lcom/facebook/internal/FetchedAppSettings;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/internal/FetchedAppSettingsManager;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/facebook/internal/FetchedAppSettings;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final c()Ljava/util/HashMap;
    .locals 5

    .line 1
    invoke-static {}, Lcom/facebook/FacebookSdk;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/facebook/FacebookSdk;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v3, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v1, v3, v4

    .line 14
    .line 15
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "com.facebook.internal.APP_SETTINGS.%s"

    .line 20
    .line 21
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "com.facebook.internal.preferences.APP_SETTINGS"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/facebook/internal/Utility;->z(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    sget-object v0, Lcom/facebook/FacebookSdk;->a:Lcom/facebook/FacebookSdk;

    .line 51
    .line 52
    move-object v1, v2

    .line 53
    :goto_0
    if-nez v1, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-static {v1}, Lcom/facebook/internal/FetchedAppSettingsManager;->f(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "Required value was null."

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    :goto_1
    return-object v2
.end method

.method public static final d()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/facebook/FacebookSdk;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/facebook/FacebookSdk;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/facebook/internal/Utility;->z(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sget-object v3, Lcom/facebook/internal/FetchedAppSettingsManager$FetchAppSettingState;->k:Lcom/facebook/internal/FetchedAppSettingsManager$FetchAppSettingState;

    .line 14
    .line 15
    sget-object v4, Lcom/facebook/internal/FetchedAppSettingsManager;->a:Lcom/facebook/internal/FetchedAppSettingsManager;

    .line 16
    .line 17
    sget-object v5, Lcom/facebook/internal/FetchedAppSettingsManager;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/facebook/internal/FetchedAppSettingsManager;->g()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object v2, Lcom/facebook/internal/FetchedAppSettingsManager;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    sget-object v0, Lcom/facebook/internal/FetchedAppSettingsManager$FetchAppSettingState;->j:Lcom/facebook/internal/FetchedAppSettingsManager$FetchAppSettingState;

    .line 37
    .line 38
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/facebook/internal/FetchedAppSettingsManager;->g()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    sget-object v2, Lcom/facebook/internal/FetchedAppSettingsManager$FetchAppSettingState;->h:Lcom/facebook/internal/FetchedAppSettingsManager$FetchAppSettingState;

    .line 46
    .line 47
    sget-object v6, Lcom/facebook/internal/FetchedAppSettingsManager$FetchAppSettingState;->i:Lcom/facebook/internal/FetchedAppSettingsManager$FetchAppSettingState;

    .line 48
    .line 49
    invoke-virtual {v5, v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-eq v7, v2, :cond_1

    .line 61
    .line 62
    :cond_3
    invoke-virtual {v5, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    :goto_0
    const/4 v2, 0x1

    .line 69
    new-array v3, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    aput-object v1, v3, v4

    .line 73
    .line 74
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v3, "com.facebook.internal.APP_SETTINGS.%s"

    .line 79
    .line 80
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {}, Lcom/facebook/FacebookSdk;->d()Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v4, Lx5/b;

    .line 89
    .line 90
    invoke-direct {v4, v0, v2, v1}, Lx5/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eq v2, v3, :cond_3

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/facebook/internal/FetchedAppSettingsManager;->g()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static e(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/facebook/internal/FetchedAppSettings;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "applicationId"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "android_sdk_error_categories"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "name"

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move-object/from16 v17, v5

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-lez v6, :cond_7

    .line 30
    .line 31
    move-object v8, v5

    .line 32
    move-object v9, v8

    .line 33
    move-object v10, v9

    .line 34
    move-object v11, v10

    .line 35
    move-object v12, v11

    .line 36
    move-object v13, v12

    .line 37
    const/4 v7, 0x0

    .line 38
    :goto_0
    add-int/lit8 v14, v7, 0x1

    .line 39
    .line 40
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    :goto_1
    move-object/from16 v16, v2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    if-nez v15, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-string v4, "other"

    .line 57
    .line 58
    invoke-virtual {v15, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    move-object/from16 v16, v2

    .line 63
    .line 64
    const-string v2, "recovery_message"

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-static {v7}, Lcom/facebook/internal/FacebookRequestErrorClassification$Companion;->c(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const-string v4, "transient"

    .line 78
    .line 79
    invoke-virtual {v15, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-static {v7}, Lcom/facebook/internal/FacebookRequestErrorClassification$Companion;->c(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    const-string v4, "login_recoverable"

    .line 95
    .line 96
    invoke-virtual {v15, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-static {v7}, Lcom/facebook/internal/FacebookRequestErrorClassification$Companion;->c(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    :cond_5
    :goto_2
    if-lt v14, v6, :cond_6

    .line 111
    .line 112
    move-object/from16 v18, v8

    .line 113
    .line 114
    move-object/from16 v19, v9

    .line 115
    .line 116
    move-object/from16 v20, v10

    .line 117
    .line 118
    move-object/from16 v21, v11

    .line 119
    .line 120
    move-object/from16 v22, v12

    .line 121
    .line 122
    move-object/from16 v23, v13

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    move v7, v14

    .line 126
    move-object/from16 v2, v16

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_7
    move-object/from16 v18, v5

    .line 130
    .line 131
    move-object/from16 v19, v18

    .line 132
    .line 133
    move-object/from16 v20, v19

    .line 134
    .line 135
    move-object/from16 v21, v20

    .line 136
    .line 137
    move-object/from16 v22, v21

    .line 138
    .line 139
    move-object/from16 v23, v22

    .line 140
    .line 141
    :goto_3
    new-instance v17, Lcom/facebook/internal/FacebookRequestErrorClassification;

    .line 142
    .line 143
    invoke-direct/range {v17 .. v23}, Lcom/facebook/internal/FacebookRequestErrorClassification;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_4
    if-nez v17, :cond_8

    .line 147
    .line 148
    sget-object v2, Lcom/facebook/internal/FacebookRequestErrorClassification;->d:Lcom/facebook/internal/FacebookRequestErrorClassification$Companion;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/facebook/internal/FacebookRequestErrorClassification$Companion;->a()Lcom/facebook/internal/FacebookRequestErrorClassification;

    .line 151
    .line 152
    .line 153
    move-result-object v17

    .line 154
    :cond_8
    move-object/from16 v25, v17

    .line 155
    .line 156
    const-string v2, "app_events_feature_bitmask"

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    and-int/lit8 v4, v2, 0x8

    .line 164
    .line 165
    const/4 v6, 0x1

    .line 166
    if-eqz v4, :cond_9

    .line 167
    .line 168
    move/from16 v24, v6

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_9
    const/16 v24, 0x0

    .line 172
    .line 173
    :goto_5
    and-int/lit8 v4, v2, 0x10

    .line 174
    .line 175
    if-eqz v4, :cond_a

    .line 176
    .line 177
    move/from16 v28, v6

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_a
    const/16 v28, 0x0

    .line 181
    .line 182
    :goto_6
    and-int/lit8 v2, v2, 0x20

    .line 183
    .line 184
    if-eqz v2, :cond_b

    .line 185
    .line 186
    move/from16 v29, v6

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_b
    const/16 v29, 0x0

    .line 190
    .line 191
    :goto_7
    const-string v2, "auto_event_mapping_android"

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 194
    .line 195
    .line 196
    move-result-object v30

    .line 197
    if-eqz v30, :cond_c

    .line 198
    .line 199
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_c

    .line 206
    .line 207
    invoke-virtual/range {v30 .. v30}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-string v4, "OnReceiveMapping"

    .line 212
    .line 213
    invoke-static {v4, v2}, Lcom/facebook/appevents/codeless/internal/UnityReflection;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_c
    new-instance v18, Lcom/facebook/internal/FetchedAppSettings;

    .line 217
    .line 218
    const-string v2, "supports_implicit_sdk_logging"

    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 222
    .line 223
    .line 224
    move-result v19

    .line 225
    const-string v2, "gdpv4_nux_content"

    .line 226
    .line 227
    const-string v6, ""

    .line 228
    .line 229
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const-string v6, "settingsJSON.optString(APP_SETTING_NUX_CONTENT, \"\")"

    .line 234
    .line 235
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v6, "gdpv4_nux_enabled"

    .line 239
    .line 240
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 241
    .line 242
    .line 243
    const-string v4, "app_events_session_timeout"

    .line 244
    .line 245
    const/16 v6, 0x3c

    .line 246
    .line 247
    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 248
    .line 249
    .line 250
    move-result v21

    .line 251
    sget-object v4, Lcom/facebook/internal/SmartLoginOption;->i:Ljava/util/EnumSet;

    .line 252
    .line 253
    const-string v4, "seamless_login"

    .line 254
    .line 255
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v6

    .line 259
    const-class v4, Lcom/facebook/internal/SmartLoginOption;

    .line 260
    .line 261
    invoke-static {v4}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    sget-object v8, Lcom/facebook/internal/SmartLoginOption;->i:Ljava/util/EnumSet;

    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    :cond_d
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-eqz v9, :cond_e

    .line 276
    .line 277
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    check-cast v9, Lcom/facebook/internal/SmartLoginOption;

    .line 282
    .line 283
    iget-wide v10, v9, Lcom/facebook/internal/SmartLoginOption;->h:J

    .line 284
    .line 285
    and-long/2addr v10, v6

    .line 286
    const-wide/16 v12, 0x0

    .line 287
    .line 288
    cmp-long v10, v10, v12

    .line 289
    .line 290
    if-eqz v10, :cond_d

    .line 291
    .line 292
    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_e
    const-string v6, "result"

    .line 297
    .line 298
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string v6, "android_dialog_configs"

    .line 302
    .line 303
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    new-instance v7, Ljava/util/HashMap;

    .line 308
    .line 309
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 310
    .line 311
    .line 312
    if-eqz v6, :cond_1a

    .line 313
    .line 314
    const-string v8, "data"

    .line 315
    .line 316
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    if-eqz v6, :cond_1a

    .line 321
    .line 322
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    if-lez v8, :cond_1a

    .line 327
    .line 328
    const/4 v9, 0x0

    .line 329
    :goto_9
    add-int/lit8 v10, v9, 0x1

    .line 330
    .line 331
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    const-string v11, "dialogConfigData.optJSONObject(i)"

    .line 336
    .line 337
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    invoke-static {v11}, Lcom/facebook/internal/Utility;->z(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    if-eqz v12, :cond_f

    .line 349
    .line 350
    :goto_a
    move-object/from16 v20, v2

    .line 351
    .line 352
    move-object/from16 v17, v3

    .line 353
    .line 354
    move-object v2, v5

    .line 355
    goto/16 :goto_f

    .line 356
    .line 357
    :cond_f
    const-string v12, "dialogNameWithFeature"

    .line 358
    .line 359
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v12, "|"

    .line 363
    .line 364
    filled-new-array {v12}, [Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    const/4 v13, 0x6

    .line 369
    const/4 v14, 0x0

    .line 370
    invoke-static {v11, v12, v14, v13}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    const/4 v13, 0x2

    .line 379
    if-eq v12, v13, :cond_10

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_10
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    check-cast v12, Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    check-cast v11, Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v12}, Lcom/facebook/internal/Utility;->z(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    if-nez v13, :cond_11

    .line 399
    .line 400
    invoke-static {v11}, Lcom/facebook/internal/Utility;->z(Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v13

    .line 404
    if-eqz v13, :cond_12

    .line 405
    .line 406
    :cond_11
    move-object/from16 v20, v2

    .line 407
    .line 408
    move-object/from16 v17, v3

    .line 409
    .line 410
    goto :goto_e

    .line 411
    :cond_12
    const-string v13, "url"

    .line 412
    .line 413
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    invoke-static {v13}, Lcom/facebook/internal/Utility;->z(Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    move-result v15

    .line 421
    if-nez v15, :cond_13

    .line 422
    .line 423
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 424
    .line 425
    .line 426
    :cond_13
    const-string v13, "versions"

    .line 427
    .line 428
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    if-eqz v9, :cond_16

    .line 433
    .line 434
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 435
    .line 436
    .line 437
    move-result v13

    .line 438
    new-array v15, v13, [I

    .line 439
    .line 440
    if-lez v13, :cond_16

    .line 441
    .line 442
    move v5, v14

    .line 443
    :goto_b
    add-int/lit8 v14, v5, 0x1

    .line 444
    .line 445
    move-object/from16 v20, v2

    .line 446
    .line 447
    const/4 v2, -0x1

    .line 448
    move-object/from16 v17, v3

    .line 449
    .line 450
    invoke-virtual {v9, v5, v2}, Lorg/json/JSONArray;->optInt(II)I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-ne v3, v2, :cond_14

    .line 455
    .line 456
    invoke-virtual {v9, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-static {v2}, Lcom/facebook/internal/Utility;->z(Ljava/lang/String;)Z

    .line 461
    .line 462
    .line 463
    move-result v23

    .line 464
    if-nez v23, :cond_14

    .line 465
    .line 466
    :try_start_0
    const-string v3, "versionString"

    .line 467
    .line 468
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 475
    goto :goto_c

    .line 476
    :catch_0
    sget-object v2, Lcom/facebook/FacebookSdk;->a:Lcom/facebook/FacebookSdk;

    .line 477
    .line 478
    const/4 v2, -0x1

    .line 479
    :goto_c
    move v3, v2

    .line 480
    :cond_14
    aput v3, v15, v5

    .line 481
    .line 482
    if-lt v14, v13, :cond_15

    .line 483
    .line 484
    goto :goto_d

    .line 485
    :cond_15
    move v5, v14

    .line 486
    move-object/from16 v3, v17

    .line 487
    .line 488
    move-object/from16 v2, v20

    .line 489
    .line 490
    const/4 v14, 0x0

    .line 491
    goto :goto_b

    .line 492
    :cond_16
    move-object/from16 v20, v2

    .line 493
    .line 494
    move-object/from16 v17, v3

    .line 495
    .line 496
    :goto_d
    new-instance v2, Lcom/facebook/internal/FetchedAppSettings$DialogFeatureConfig;

    .line 497
    .line 498
    invoke-direct {v2, v12, v11}, Lcom/facebook/internal/FetchedAppSettings$DialogFeatureConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto :goto_f

    .line 502
    :goto_e
    const/4 v2, 0x0

    .line 503
    :goto_f
    if-nez v2, :cond_17

    .line 504
    .line 505
    goto :goto_10

    .line 506
    :cond_17
    iget-object v3, v2, Lcom/facebook/internal/FetchedAppSettings$DialogFeatureConfig;->a:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    check-cast v5, Ljava/util/Map;

    .line 513
    .line 514
    if-nez v5, :cond_18

    .line 515
    .line 516
    new-instance v5, Ljava/util/HashMap;

    .line 517
    .line 518
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    :cond_18
    iget-object v3, v2, Lcom/facebook/internal/FetchedAppSettings$DialogFeatureConfig;->b:Ljava/lang/String;

    .line 525
    .line 526
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    :goto_10
    if-lt v10, v8, :cond_19

    .line 530
    .line 531
    goto :goto_11

    .line 532
    :cond_19
    move v9, v10

    .line 533
    move-object/from16 v3, v17

    .line 534
    .line 535
    move-object/from16 v2, v20

    .line 536
    .line 537
    const/4 v5, 0x0

    .line 538
    goto/16 :goto_9

    .line 539
    .line 540
    :cond_1a
    move-object/from16 v20, v2

    .line 541
    .line 542
    :goto_11
    const-string v2, "smart_login_bookmark_icon_url"

    .line 543
    .line 544
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    const-string v3, "settingsJSON.optString(SMART_LOGIN_BOOKMARK_ICON_URL)"

    .line 549
    .line 550
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    const-string v3, "smart_login_menu_icon_url"

    .line 554
    .line 555
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    const-string v5, "settingsJSON.optString(SMART_LOGIN_MENU_ICON_URL)"

    .line 560
    .line 561
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    const-string v5, "sdk_update_message"

    .line 565
    .line 566
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    const-string v6, "settingsJSON.optString(SDK_UPDATE_MESSAGE)"

    .line 571
    .line 572
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    const-string v6, "aam_rules"

    .line 576
    .line 577
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v32

    .line 581
    const-string v6, "suggested_events_setting"

    .line 582
    .line 583
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v33

    .line 587
    const-string v6, "restrictive_data_filter_params"

    .line 588
    .line 589
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v34

    .line 593
    const-string v6, "protected_mode_rules"

    .line 594
    .line 595
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    if-eqz v8, :cond_1b

    .line 600
    .line 601
    const-string v9, "standard_params"

    .line 602
    .line 603
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    move-object/from16 v35, v8

    .line 608
    .line 609
    goto :goto_12

    .line 610
    :cond_1b
    const/16 v35, 0x0

    .line 611
    .line 612
    :goto_12
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    if-eqz v8, :cond_1c

    .line 617
    .line 618
    const-string v9, "maca_rules"

    .line 619
    .line 620
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    move-object/from16 v36, v8

    .line 625
    .line 626
    goto :goto_13

    .line 627
    :cond_1c
    const/16 v36, 0x0

    .line 628
    .line 629
    :goto_13
    invoke-static {v0}, Lcom/facebook/internal/FetchedAppSettingsManager;->f(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 630
    .line 631
    .line 632
    move-result-object v37

    .line 633
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    if-eqz v8, :cond_1d

    .line 638
    .line 639
    const-string v9, "blocklist_events"

    .line 640
    .line 641
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    move-object/from16 v38, v8

    .line 646
    .line 647
    goto :goto_14

    .line 648
    :cond_1d
    const/16 v38, 0x0

    .line 649
    .line 650
    :goto_14
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    if-eqz v8, :cond_1e

    .line 655
    .line 656
    const-string v9, "redacted_events"

    .line 657
    .line 658
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    move-object/from16 v39, v8

    .line 663
    .line 664
    goto :goto_15

    .line 665
    :cond_1e
    const/16 v39, 0x0

    .line 666
    .line 667
    :goto_15
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    if-eqz v0, :cond_1f

    .line 672
    .line 673
    const-string v6, "sensitive_params"

    .line 674
    .line 675
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    move-object/from16 v40, v0

    .line 680
    .line 681
    :goto_16
    move-object/from16 v26, v2

    .line 682
    .line 683
    move-object/from16 v27, v3

    .line 684
    .line 685
    move-object/from16 v22, v4

    .line 686
    .line 687
    move-object/from16 v31, v5

    .line 688
    .line 689
    move-object/from16 v23, v7

    .line 690
    .line 691
    goto :goto_17

    .line 692
    :cond_1f
    const/16 v40, 0x0

    .line 693
    .line 694
    goto :goto_16

    .line 695
    :goto_17
    invoke-direct/range {v18 .. v40}, Lcom/facebook/internal/FetchedAppSettings;-><init>(ZLjava/lang/String;ILjava/util/EnumSet;Ljava/util/HashMap;ZLcom/facebook/internal/FacebookRequestErrorClassification;Ljava/lang/String;Ljava/lang/String;ZZLorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/util/HashMap;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v0, v18

    .line 699
    .line 700
    sget-object v2, Lcom/facebook/internal/FetchedAppSettingsManager;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 701
    .line 702
    invoke-virtual {v2, v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    return-object v0
.end method

.method public static f(Lorg/json/JSONObject;)Ljava/util/HashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "auto_log_app_events_default"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    sget-object v1, Lcom/facebook/FacebookSdk;->a:Lcom/facebook/FacebookSdk;

    .line 27
    .line 28
    :cond_0
    :goto_0
    const-string v1, "auto_log_app_events_enabled"

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    :try_start_1
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_1
    sget-object p0, Lcom/facebook/FacebookSdk;->a:Lcom/facebook/FacebookSdk;

    .line 49
    .line 50
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    :cond_2
    return-object v0
.end method

.method public static final h(Ljava/lang/String;Z)Lcom/facebook/internal/FetchedAppSettings;
    .locals 1

    .line 1
    const-string v0, "applicationId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/facebook/internal/FetchedAppSettingsManager;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/facebook/internal/FetchedAppSettings;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-static {}, Lcom/facebook/internal/FetchedAppSettingsManager;->a()Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, p0}, Lcom/facebook/internal/FetchedAppSettingsManager;->e(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/facebook/internal/FetchedAppSettings;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {}, Lcom/facebook/FacebookSdk;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    sget-object p0, Lcom/facebook/internal/FetchedAppSettingsManager;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    sget-object v0, Lcom/facebook/internal/FetchedAppSettingsManager$FetchAppSettingState;->j:Lcom/facebook/internal/FetchedAppSettingsManager$FetchAppSettingState;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lcom/facebook/internal/FetchedAppSettingsManager;->a:Lcom/facebook/internal/FetchedAppSettingsManager;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/facebook/internal/FetchedAppSettingsManager;->g()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-object p1
.end method


# virtual methods
.method public final declared-synchronized g()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/facebook/internal/FetchedAppSettingsManager;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/facebook/internal/FetchedAppSettingsManager$FetchAppSettingState;

    .line 9
    .line 10
    sget-object v1, Lcom/facebook/internal/FetchedAppSettingsManager$FetchAppSettingState;->h:Lcom/facebook/internal/FetchedAppSettingsManager$FetchAppSettingState;

    .line 11
    .line 12
    if-eq v1, v0, :cond_4

    .line 13
    .line 14
    sget-object v1, Lcom/facebook/internal/FetchedAppSettingsManager$FetchAppSettingState;->i:Lcom/facebook/internal/FetchedAppSettingsManager$FetchAppSettingState;

    .line 15
    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-static {}, Lcom/facebook/FacebookSdk;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lcom/facebook/internal/FetchedAppSettingsManager;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/facebook/internal/FetchedAppSettings;

    .line 30
    .line 31
    new-instance v2, Landroid/os/Handler;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    sget-object v3, Lcom/facebook/internal/FetchedAppSettingsManager$FetchAppSettingState;->k:Lcom/facebook/internal/FetchedAppSettingsManager$FetchAppSettingState;

    .line 41
    .line 42
    if-ne v3, v0, :cond_2

    .line 43
    .line 44
    :goto_0
    sget-object v0, Lcom/facebook/internal/FetchedAppSettingsManager;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/facebook/internal/FetchedAppSettingsManager$FetchedAppSettingsCallback;

    .line 57
    .line 58
    new-instance v1, Lx5/c;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lx5/c;-><init>(Lcom/facebook/internal/FetchedAppSettingsManager$FetchedAppSettingsCallback;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_3

    .line 69
    :cond_1
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :cond_2
    :goto_1
    :try_start_1
    sget-object v0, Lcom/facebook/internal/FetchedAppSettingsManager;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/facebook/internal/FetchedAppSettingsManager$FetchedAppSettingsCallback;

    .line 84
    .line 85
    new-instance v3, Lx5/c;

    .line 86
    .line 87
    invoke-direct {v3, v0, v1}, Lx5/c;-><init>(Lcom/facebook/internal/FetchedAppSettingsManager$FetchedAppSettingsCallback;Lcom/facebook/internal/FetchedAppSettings;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :cond_4
    :goto_2
    monitor-exit p0

    .line 97
    return-void

    .line 98
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    throw v0
.end method
