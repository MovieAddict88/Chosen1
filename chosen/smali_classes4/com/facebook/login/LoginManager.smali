.class public Lcom/facebook/login/LoginManager;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/LoginManager$ActivityStartActivityDelegate;,
        Lcom/facebook/login/LoginManager$LoginLoggerHolder;,
        Lcom/facebook/login/LoginManager$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/facebook/login/LoginManager$Companion;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/lang/String;

.field public static volatile e:Lcom/facebook/login/LoginManager;


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/facebook/login/LoginManager$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/facebook/login/LoginManager;->b:Lcom/facebook/login/LoginManager$Companion;

    .line 7
    .line 8
    const-string v0, "create_event"

    .line 9
    .line 10
    const-string v1, "rsvp_event"

    .line 11
    .line 12
    const-string v2, "ads_management"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->X([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/facebook/login/LoginManager;->c:Ljava/util/Set;

    .line 23
    .line 24
    const-class v0, Lcom/facebook/login/LoginManager;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "LoginManager::class.java.toString()"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/facebook/login/LoginManager;->d:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/facebook/internal/Validate;->e()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/facebook/FacebookSdk;->a()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "com.facebook.loginManager"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "getApplicationContext().getSharedPreferences(PREFERENCE_LOGIN_MANAGER, Context.MODE_PRIVATE)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/facebook/login/LoginManager;->a:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    sget-boolean v0, Lcom/facebook/FacebookSdk;->l:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/facebook/internal/CustomTabUtils;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Lcom/facebook/login/CustomTabPrefetchHelper;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/facebook/FacebookSdk;->a()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "com.android.chrome"

    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Landroidx/browser/customtabs/CustomTabsClient;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/browser/customtabs/CustomTabsServiceConnection;)Z

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/facebook/FacebookSdk;->a()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {}, Lcom/facebook/FacebookSdk;->a()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Landroidx/browser/customtabs/CustomTabsClient;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/facebook/login/LoginClient$Result$Code;Ljava/util/Map;Lcom/facebook/FacebookException;ZLcom/facebook/login/LoginClient$Request;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/facebook/login/LoginManager$LoginLoggerHolder;->a:Lcom/facebook/login/LoginManager$LoginLoggerHolder;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/facebook/login/LoginManager$LoginLoggerHolder;->a(Landroid/content/Context;)Lcom/facebook/login/LoginLogger;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    const-string v0, "fb_mobile_login_complete"

    .line 12
    .line 13
    if-nez p5, :cond_2

    .line 14
    .line 15
    sget-object p1, Lcom/facebook/login/LoginLogger;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    const-class p1, Lcom/facebook/login/LoginLogger;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_1
    :try_start_0
    const-string p2, ""

    .line 28
    .line 29
    invoke-virtual {p0, v0, p2}, Lcom/facebook/login/LoginLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :catchall_0
    move-exception p0

    .line 35
    invoke-static {p0, p1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    if-eqz p4, :cond_3

    .line 46
    .line 47
    const-string p4, "1"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const-string p4, "0"

    .line 51
    .line 52
    :goto_0
    const-string v2, "try_login_activity"

    .line 53
    .line 54
    invoke-virtual {v1, v2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object p4, p5, Lcom/facebook/login/LoginClient$Request;->l:Ljava/lang/String;

    .line 58
    .line 59
    iget-boolean p5, p5, Lcom/facebook/login/LoginClient$Request;->t:Z

    .line 60
    .line 61
    if-eqz p5, :cond_4

    .line 62
    .line 63
    const-string v0, "foa_mobile_login_complete"

    .line 64
    .line 65
    :cond_4
    sget-object p5, Lcom/facebook/login/LoginLogger;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 66
    .line 67
    invoke-static {p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p5

    .line 71
    if-eqz p5, :cond_5

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_5
    :try_start_1
    invoke-static {p4}, Lcom/facebook/login/LoginLogger$Companion;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object p5

    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    const-string v2, "2_result"

    .line 82
    .line 83
    iget-object v3, p1, Lcom/facebook/login/LoginClient$Result$Code;->h:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_1
    move-exception p1

    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_6
    :goto_1
    const/4 v2, 0x0

    .line 93
    if-nez p3, :cond_7

    .line 94
    .line 95
    move-object v3, v2

    .line 96
    goto :goto_2

    .line 97
    :cond_7
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :goto_2
    if-eqz v3, :cond_8

    .line 102
    .line 103
    const-string v3, "5_error_message"

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p5, v3, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_8
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-nez p3, :cond_9

    .line 117
    .line 118
    new-instance v2, Lorg/json/JSONObject;

    .line 119
    .line 120
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    if-eqz p2, :cond_c

    .line 124
    .line 125
    if-nez v2, :cond_a

    .line 126
    .line 127
    new-instance v2, Lorg/json/JSONObject;

    .line 128
    .line 129
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    .line 131
    .line 132
    :cond_a
    :try_start_2
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    :cond_b
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    if-eqz p3, :cond_c

    .line 145
    .line 146
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    check-cast p3, Ljava/util/Map$Entry;

    .line 151
    .line 152
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    check-cast p3, Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v1, :cond_b

    .line 165
    .line 166
    invoke-virtual {v2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catch_0
    :cond_c
    if-eqz v2, :cond_d

    .line 171
    .line 172
    :try_start_3
    const-string p2, "6_extras"

    .line 173
    .line 174
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    invoke-virtual {p5, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_d
    iget-object p2, p0, Lcom/facebook/login/LoginLogger;->b:Lcom/facebook/appevents/InternalAppEventsLogger;

    .line 182
    .line 183
    invoke-virtual {p2, v0, p5}, Lcom/facebook/appevents/InternalAppEventsLogger;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 184
    .line 185
    .line 186
    sget-object p2, Lcom/facebook/login/LoginClient$Result$Code;->i:Lcom/facebook/login/LoginClient$Result$Code;

    .line 187
    .line 188
    if-ne p1, p2, :cond_f

    .line 189
    .line 190
    invoke-static {p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 194
    if-eqz p1, :cond_e

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_e
    :try_start_4
    invoke-static {p4}, Lcom/facebook/login/LoginLogger$Companion;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    new-instance p2, La/b;

    .line 202
    .line 203
    const/16 p3, 0x12

    .line 204
    .line 205
    invoke-direct {p2, p3, p0, p1}, La/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object p1, Lcom/facebook/login/LoginLogger;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 209
    .line 210
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 211
    .line 212
    const-wide/16 p4, 0x5

    .line 213
    .line 214
    invoke-interface {p1, p2, p4, p5, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :catchall_2
    move-exception p1

    .line 219
    :try_start_5
    invoke-static {p1, p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :goto_4
    invoke-static {p1, p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_f
    :goto_5
    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/facebook/login/LoginManager$Companion;->a(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lcom/facebook/FacebookException;

    .line 25
    .line 26
    const-string p2, "Cannot pass a publish or manage permission ("

    .line 27
    .line 28
    const-string v0, ") to a request for read authorization"

    .line 29
    .line 30
    invoke-static {p2, v1, v0}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-direct {p1, p2}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    new-instance v0, Lcom/facebook/login/LoginConfiguration;

    .line 39
    .line 40
    invoke-direct {v0, p2}, Lcom/facebook/login/LoginConfiguration;-><init>(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    instance-of p2, p1, Landroidx/activity/result/ActivityResultRegistryOwner;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    sget-object p2, Lcom/facebook/login/LoginManager;->d:Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "You\'re calling logging in Facebook with an activity supports androidx activity result APIs. Please follow our document to upgrade to new APIs to avoid overriding onActivityResult()."

    .line 50
    .line 51
    invoke-static {p2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p2, v0, Lcom/facebook/login/LoginConfiguration;->c:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v1, Lcom/facebook/login/CodeChallengeMethod;->h:Lcom/facebook/login/CodeChallengeMethod;

    .line 57
    .line 58
    :try_start_0
    invoke-static {p2}, Lcom/facebook/login/PKCEUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2
    :try_end_0
    .catch Lcom/facebook/FacebookException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :goto_1
    move-object v8, p2

    .line 63
    move-object v9, v1

    .line 64
    goto :goto_2

    .line 65
    :catch_0
    sget-object v1, Lcom/facebook/login/CodeChallengeMethod;->i:Lcom/facebook/login/CodeChallengeMethod;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :goto_2
    new-instance v2, Lcom/facebook/login/LoginClient$Request;

    .line 69
    .line 70
    iget-object p2, v0, Lcom/facebook/login/LoginConfiguration;->a:Ljava/util/Set;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {}, Lcom/facebook/FacebookSdk;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const-string p2, "randomUUID().toString()"

    .line 91
    .line 92
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v6, v0, Lcom/facebook/login/LoginConfiguration;->b:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v7, v0, Lcom/facebook/login/LoginConfiguration;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct/range {v2 .. v9}, Lcom/facebook/login/LoginClient$Request;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/login/CodeChallengeMethod;)V

    .line 100
    .line 101
    .line 102
    sget-object p2, Lcom/facebook/AccessToken;->s:Ljava/util/Date;

    .line 103
    .line 104
    invoke-static {}, Lcom/facebook/AccessToken$Companion;->c()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    iput-boolean p2, v2, Lcom/facebook/login/LoginClient$Request;->m:Z

    .line 109
    .line 110
    const/4 p2, 0x0

    .line 111
    iput-object p2, v2, Lcom/facebook/login/LoginClient$Request;->q:Ljava/lang/String;

    .line 112
    .line 113
    const/4 p2, 0x0

    .line 114
    iput-boolean p2, v2, Lcom/facebook/login/LoginClient$Request;->r:Z

    .line 115
    .line 116
    iput-boolean p2, v2, Lcom/facebook/login/LoginClient$Request;->t:Z

    .line 117
    .line 118
    iput-boolean p2, v2, Lcom/facebook/login/LoginClient$Request;->u:Z

    .line 119
    .line 120
    new-instance v1, Lcom/facebook/login/LoginManager$ActivityStartActivityDelegate;

    .line 121
    .line 122
    invoke-direct {v1, p1}, Lcom/facebook/login/LoginManager$ActivityStartActivityDelegate;-><init>(Landroid/app/Activity;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lcom/facebook/login/LoginManager$LoginLoggerHolder;->a:Lcom/facebook/login/LoginManager$LoginLoggerHolder;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lcom/facebook/login/LoginManager$LoginLoggerHolder;->a(Landroid/content/Context;)Lcom/facebook/login/LoginLogger;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    iget-boolean v0, v2, Lcom/facebook/login/LoginClient$Request;->t:Z

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    const-string v0, "foa_mobile_login_start"

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    const-string v0, "fb_mobile_login_start"

    .line 141
    .line 142
    :goto_3
    invoke-static {p1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_4

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_4
    :try_start_1
    sget-object v3, Lcom/facebook/login/LoginLogger;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 150
    .line 151
    invoke-static {v5}, Lcom/facebook/login/LoginLogger$Companion;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 152
    .line 153
    .line 154
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    :try_start_2
    new-instance v4, Lorg/json/JSONObject;

    .line 156
    .line 157
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v5, "login_behavior"

    .line 161
    .line 162
    const-string v6, "NATIVE_WITH_FALLBACK"

    .line 163
    .line 164
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    const-string v5, "request_code"

    .line 168
    .line 169
    sget-object v6, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->i:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    .line 170
    .line 171
    invoke-virtual {v6}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->a()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    const-string v5, "permissions"

    .line 179
    .line 180
    const-string v6, ","

    .line 181
    .line 182
    iget-object v7, v2, Lcom/facebook/login/LoginClient$Request;->i:Ljava/util/Set;

    .line 183
    .line 184
    check-cast v7, Ljava/lang/Iterable;

    .line 185
    .line 186
    invoke-static {v6, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    const-string v5, "default_audience"

    .line 194
    .line 195
    sget-object v6, Lcom/facebook/login/DefaultAudience;->j:Lcom/facebook/login/DefaultAudience;

    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    const-string v5, "isReauthorize"

    .line 205
    .line 206
    iget-boolean v6, v2, Lcom/facebook/login/LoginClient$Request;->m:Z

    .line 207
    .line 208
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    iget-object v5, p1, Lcom/facebook/login/LoginLogger;->c:Ljava/lang/String;

    .line 212
    .line 213
    if-eqz v5, :cond_5

    .line 214
    .line 215
    const-string v6, "facebookVersion"

    .line 216
    .line 217
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    goto :goto_5

    .line 223
    :cond_5
    :goto_4
    sget-object v5, Lcom/facebook/login/LoginTargetApp;->i:Lcom/facebook/login/LoginTargetApp;

    .line 224
    .line 225
    if-eqz v5, :cond_6

    .line 226
    .line 227
    const-string v6, "target_app"

    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    const-string v5, "facebook"

    .line 233
    .line 234
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    :cond_6
    const-string v5, "6_extras"

    .line 238
    .line 239
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 244
    .line 245
    .line 246
    :catch_1
    :try_start_3
    iget-object v4, p1, Lcom/facebook/login/LoginLogger;->b:Lcom/facebook/appevents/InternalAppEventsLogger;

    .line 247
    .line 248
    invoke-virtual {v4, v0, v3}, Lcom/facebook/appevents/InternalAppEventsLogger;->b(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :goto_5
    invoke-static {v0, p1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_7
    :goto_6
    sget-object p1, Lcom/facebook/internal/CallbackManagerImpl;->b:Lcom/facebook/internal/CallbackManagerImpl$Companion;

    .line 256
    .line 257
    sget-object v0, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->i:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->a()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    new-instance v4, Ld6/b;

    .line 264
    .line 265
    invoke-direct {v4, p0}, Ld6/b;-><init>(Lcom/facebook/login/LoginManager;)V

    .line 266
    .line 267
    .line 268
    monitor-enter p1

    .line 269
    :try_start_4
    sget-object v5, Lcom/facebook/internal/CallbackManagerImpl;->c:Ljava/util/HashMap;

    .line 270
    .line 271
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 279
    if-eqz v6, :cond_8

    .line 280
    .line 281
    monitor-exit p1

    .line 282
    goto :goto_7

    .line 283
    :cond_8
    :try_start_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 288
    .line 289
    .line 290
    monitor-exit p1

    .line 291
    :goto_7
    const-string p1, "request"

    .line 292
    .line 293
    new-instance v3, Landroid/content/Intent;

    .line 294
    .line 295
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lcom/facebook/FacebookSdk;->a()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    const-class v5, Lcom/facebook/FacebookActivity;

    .line 303
    .line 304
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 305
    .line 306
    .line 307
    iget-object v4, v2, Lcom/facebook/login/LoginClient$Request;->h:Lcom/facebook/login/LoginBehavior;

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 314
    .line 315
    .line 316
    new-instance v4, Landroid/os/Bundle;

    .line 317
    .line 318
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, p1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 322
    .line 323
    .line 324
    const-string p1, "com.facebook.LoginFragment:Request"

    .line 325
    .line 326
    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lcom/facebook/FacebookSdk;->a()Landroid/content/Context;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p1, v3, p2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    if-eqz p1, :cond_9

    .line 342
    .line 343
    :try_start_6
    invoke-virtual {v0}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->a()I

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    iget-object p2, v1, Lcom/facebook/login/LoginManager$ActivityStartActivityDelegate;->a:Landroid/app/Activity;

    .line 348
    .line 349
    invoke-virtual {p2, v3, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_6
    .catch Landroid/content/ActivityNotFoundException; {:try_start_6 .. :try_end_6} :catch_2

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :catch_2
    :cond_9
    new-instance v4, Lcom/facebook/FacebookException;

    .line 354
    .line 355
    const-string p1, "Log in attempt failed: FacebookActivity could not be started. Please make sure you added FacebookActivity to the AndroidManifest."

    .line 356
    .line 357
    invoke-direct {v4, p1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-object v1, v1, Lcom/facebook/login/LoginManager$ActivityStartActivityDelegate;->a:Landroid/app/Activity;

    .line 361
    .line 362
    move-object v6, v2

    .line 363
    sget-object v2, Lcom/facebook/login/LoginClient$Result$Code;->k:Lcom/facebook/login/LoginClient$Result$Code;

    .line 364
    .line 365
    const/4 v3, 0x0

    .line 366
    const/4 v5, 0x0

    .line 367
    invoke-static/range {v1 .. v6}, Lcom/facebook/login/LoginManager;->a(Landroid/app/Activity;Lcom/facebook/login/LoginClient$Result$Code;Ljava/util/Map;Lcom/facebook/FacebookException;ZLcom/facebook/login/LoginClient$Request;)V

    .line 368
    .line 369
    .line 370
    throw v4

    .line 371
    :catchall_1
    move-exception v0

    .line 372
    move-object p2, v0

    .line 373
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 374
    throw p2
.end method

.method public final c(ILandroid/content/Intent;Lcom/core/v2/shared/presentation/manager/FacebookLoginManager$registerCallback$1;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    const-class v3, Lcom/facebook/login/LoginClient$Result;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p2, v3}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 13
    .line 14
    .line 15
    const-string v3, "com.facebook.LoginFragment:Result"

    .line 16
    .line 17
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/facebook/login/LoginClient$Result;

    .line 22
    .line 23
    if-eqz p2, :cond_4

    .line 24
    .line 25
    iget-object v3, p2, Lcom/facebook/login/LoginClient$Result;->m:Lcom/facebook/login/LoginClient$Request;

    .line 26
    .line 27
    iget-object v4, p2, Lcom/facebook/login/LoginClient$Result;->h:Lcom/facebook/login/LoginClient$Result$Code;

    .line 28
    .line 29
    const/4 v5, -0x1

    .line 30
    if-eq p1, v5, :cond_1

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    move-object p1, v1

    .line 35
    move-object v6, p1

    .line 36
    :goto_0
    move v5, v2

    .line 37
    move-object v2, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v5, v0

    .line 40
    move-object p1, v1

    .line 41
    move-object v2, p1

    .line 42
    move-object v6, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object p1, Lcom/facebook/login/LoginClient$Result$Code;->i:Lcom/facebook/login/LoginClient$Result$Code;

    .line 45
    .line 46
    if-ne v4, p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p2, Lcom/facebook/login/LoginClient$Result;->i:Lcom/facebook/AccessToken;

    .line 49
    .line 50
    iget-object v5, p2, Lcom/facebook/login/LoginClient$Result;->j:Lcom/facebook/AuthenticationToken;

    .line 51
    .line 52
    move-object v6, v5

    .line 53
    move v5, v2

    .line 54
    move-object v2, p1

    .line 55
    move-object p1, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    new-instance p1, Lcom/facebook/FacebookAuthorizationException;

    .line 58
    .line 59
    iget-object v5, p2, Lcom/facebook/login/LoginClient$Result;->k:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p1, v5}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v6, v1

    .line 65
    goto :goto_0

    .line 66
    :goto_1
    iget-object p2, p2, Lcom/facebook/login/LoginClient$Result;->n:Ljava/util/Map;

    .line 67
    .line 68
    move-object v7, v3

    .line 69
    move-object v3, v4

    .line 70
    move v8, v5

    .line 71
    move-object v9, v6

    .line 72
    move-object v4, p2

    .line 73
    move-object p2, v2

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    if-nez p1, :cond_4

    .line 76
    .line 77
    sget-object v4, Lcom/facebook/login/LoginClient$Result$Code;->j:Lcom/facebook/login/LoginClient$Result$Code;

    .line 78
    .line 79
    move v8, v0

    .line 80
    move-object p1, v1

    .line 81
    move-object p2, p1

    .line 82
    move-object v7, p2

    .line 83
    move-object v9, v7

    .line 84
    :goto_2
    move-object v3, v4

    .line 85
    move-object v4, v9

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    sget-object v4, Lcom/facebook/login/LoginClient$Result$Code;->k:Lcom/facebook/login/LoginClient$Result$Code;

    .line 88
    .line 89
    move-object p1, v1

    .line 90
    move-object p2, p1

    .line 91
    move-object v7, p2

    .line 92
    move-object v9, v7

    .line 93
    move v8, v2

    .line 94
    goto :goto_2

    .line 95
    :goto_3
    if-nez p1, :cond_5

    .line 96
    .line 97
    if-nez p2, :cond_5

    .line 98
    .line 99
    if-nez v8, :cond_5

    .line 100
    .line 101
    new-instance p1, Lcom/facebook/FacebookException;

    .line 102
    .line 103
    const-string v2, "Unexpected call to LoginManager.onActivityResult"

    .line 104
    .line 105
    invoke-direct {p1, v2}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    move-object v5, p1

    .line 109
    const/4 v6, 0x1

    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-static/range {v2 .. v7}, Lcom/facebook/login/LoginManager;->a(Landroid/app/Activity;Lcom/facebook/login/LoginClient$Result$Code;Ljava/util/Map;Lcom/facebook/FacebookException;ZLcom/facebook/login/LoginClient$Request;)V

    .line 112
    .line 113
    .line 114
    if-eqz p2, :cond_8

    .line 115
    .line 116
    sget-object p1, Lcom/facebook/AccessToken;->s:Ljava/util/Date;

    .line 117
    .line 118
    sget-object p1, Lcom/facebook/AccessTokenManager;->f:Lcom/facebook/AccessTokenManager$Companion;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/facebook/AccessTokenManager$Companion;->a()Lcom/facebook/AccessTokenManager;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, p2, v0}, Lcom/facebook/AccessTokenManager;->c(Lcom/facebook/AccessToken;Z)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/facebook/AccessToken$Companion;->b()Lcom/facebook/AccessToken;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-nez p1, :cond_6

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    invoke-static {}, Lcom/facebook/AccessToken$Companion;->c()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_7

    .line 139
    .line 140
    sget-object p1, Lcom/facebook/ProfileManager;->d:Lcom/facebook/ProfileManager$Companion;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/facebook/ProfileManager$Companion;->a()Lcom/facebook/ProfileManager;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, v1, v0}, Lcom/facebook/ProfileManager;->a(Lcom/facebook/Profile;Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    iget-object p1, p1, Lcom/facebook/AccessToken;->l:Ljava/lang/String;

    .line 151
    .line 152
    new-instance v2, Lcom/facebook/Profile$Companion$fetchProfileForCurrentAccessToken$1;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-static {v2, p1}, Lcom/facebook/internal/Utility;->p(Lcom/facebook/internal/Utility$GraphMeRequestWithCacheCallback;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    :goto_4
    if-eqz v9, :cond_9

    .line 161
    .line 162
    invoke-static {v9}, Lcom/facebook/AuthenticationToken$Companion;->a(Lcom/facebook/AuthenticationToken;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    if-eqz p3, :cond_10

    .line 166
    .line 167
    iget-object p1, p3, Lcom/core/v2/shared/presentation/manager/FacebookLoginManager$registerCallback$1;->a:Lcom/feature/v2/signin/presentation/viewmodel/b;

    .line 168
    .line 169
    if-eqz p2, :cond_b

    .line 170
    .line 171
    if-eqz v7, :cond_b

    .line 172
    .line 173
    iget-object v1, v7, Lcom/facebook/login/LoginClient$Request;->i:Ljava/util/Set;

    .line 174
    .line 175
    iget-object v2, p2, Lcom/facebook/AccessToken;->i:Ljava/util/Set;

    .line 176
    .line 177
    check-cast v2, Ljava/lang/Iterable;

    .line 178
    .line 179
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget-boolean v3, v7, Lcom/facebook/login/LoginClient$Request;->m:Z

    .line 188
    .line 189
    if-eqz v3, :cond_a

    .line 190
    .line 191
    move-object v3, v1

    .line 192
    check-cast v3, Ljava/util/Collection;

    .line 193
    .line 194
    invoke-interface {v2, v3}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 195
    .line 196
    .line 197
    :cond_a
    check-cast v1, Ljava/lang/Iterable;

    .line 198
    .line 199
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 208
    .line 209
    .line 210
    new-instance v3, Lcom/facebook/login/LoginResult;

    .line 211
    .line 212
    invoke-direct {v3, p2, v9, v2, v1}, Lcom/facebook/login/LoginResult;-><init>(Lcom/facebook/AccessToken;Lcom/facebook/AuthenticationToken;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;)V

    .line 213
    .line 214
    .line 215
    move-object v1, v3

    .line 216
    :cond_b
    if-nez v8, :cond_f

    .line 217
    .line 218
    if-eqz v1, :cond_c

    .line 219
    .line 220
    iget-object v2, v1, Lcom/facebook/login/LoginResult;->c:Ljava/util/LinkedHashSet;

    .line 221
    .line 222
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_c

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_c
    if-eqz v5, :cond_e

    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    if-nez p2, :cond_d

    .line 236
    .line 237
    const-string p2, "Unknown error"

    .line 238
    .line 239
    :cond_d
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    invoke-virtual {p1, p2, p3}, Lcom/feature/v2/signin/presentation/viewmodel/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_e
    if-eqz p2, :cond_10

    .line 248
    .line 249
    if-eqz v1, :cond_10

    .line 250
    .line 251
    iget-object p2, p0, Lcom/facebook/login/LoginManager;->a:Landroid/content/SharedPreferences;

    .line 252
    .line 253
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    const-string v2, "express_login_allowed"

    .line 258
    .line 259
    invoke-interface {p2, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 260
    .line 261
    .line 262
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 263
    .line 264
    .line 265
    iget-object v4, v1, Lcom/facebook/login/LoginResult;->a:Lcom/facebook/AccessToken;

    .line 266
    .line 267
    iget-object p2, v4, Lcom/facebook/AccessToken;->l:Ljava/lang/String;

    .line 268
    .line 269
    sget-object v1, Lcom/facebook/GraphRequest;->j:Ljava/lang/String;

    .line 270
    .line 271
    iget-object p3, p3, Lcom/core/v2/shared/presentation/manager/FacebookLoginManager$registerCallback$1;->b:Lcom/feature/v2/signin/presentation/viewmodel/a;

    .line 272
    .line 273
    new-instance v1, Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 274
    .line 275
    const/4 v2, 0x3

    .line 276
    invoke-direct {v1, p2, p1, p3, v2}, Lcom/google/firebase/crashlytics/internal/concurrency/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    new-instance v8, Lb6/a;

    .line 280
    .line 281
    invoke-direct {v8, v1, v0}, Lb6/a;-><init>(Ljava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    new-instance v3, Lcom/facebook/GraphRequest;

    .line 285
    .line 286
    const/4 v6, 0x0

    .line 287
    const/4 v7, 0x0

    .line 288
    const-string v5, "me"

    .line 289
    .line 290
    invoke-direct/range {v3 .. v8}, Lcom/facebook/GraphRequest;-><init>(Lcom/facebook/AccessToken;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/HttpMethod;Lcom/facebook/GraphRequest$Callback;)V

    .line 291
    .line 292
    .line 293
    new-instance p1, Landroid/os/Bundle;

    .line 294
    .line 295
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string p2, "fields"

    .line 299
    .line 300
    const-string p3, "id,name,email"

    .line 301
    .line 302
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iput-object p1, v3, Lcom/facebook/GraphRequest;->d:Landroid/os/Bundle;

    .line 306
    .line 307
    invoke-virtual {v3}, Lcom/facebook/GraphRequest;->d()Lcom/facebook/GraphRequestAsyncTask;

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_f
    :goto_5
    const-string p2, "user_cancelled"

    .line 312
    .line 313
    const-string p3, "USER_CANCELLED"

    .line 314
    .line 315
    invoke-virtual {p1, p2, p3}, Lcom/feature/v2/signin/presentation/viewmodel/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    :cond_10
    return-void
.end method
