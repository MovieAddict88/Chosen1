.class public final Lcom/youversion/platform/core/YouVersionPlatformConfiguration;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/youversion/platform/core/YouVersionPlatformConfiguration;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lnet/comeandsee/thechosen/TheChosenMobileApp;)V
    .locals 12

    .line 1
    const-string v1, "youversionauth://net.comeandsee.thechosen"

    .line 2
    .line 3
    const-string v2, "api.youversion.com"

    .line 4
    .line 5
    sget-object v3, Lcom/youversion/platform/core/di/PlatformKoinContext;->a:Lcom/youversion/platform/core/di/PlatformKoinContext;

    .line 6
    .line 7
    sget-object v8, Lcom/youversion/platform/core/YouVersionPlatformConfiguration;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/youversion/platform/core/Config;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    sget-object v0, Lco/touchlab/kermit/Logger;->b:Lco/touchlab/kermit/Logger$Companion;

    .line 19
    .line 20
    const-string v5, "YouVersionPlatform SDK has already been configured. Reconfiguring."

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v6, Lco/touchlab/kermit/Severity;->k:Lco/touchlab/kermit/Severity;

    .line 26
    .line 27
    iget-object v7, v0, Lco/touchlab/kermit/BaseLogger;->a:Lco/touchlab/kermit/JvmMutableLoggerConfig;

    .line 28
    .line 29
    iget-object v7, v7, Lco/touchlab/kermit/JvmMutableLoggerConfig;->a:Lco/touchlab/kermit/Severity;

    .line 30
    .line 31
    invoke-virtual {v7, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-gtz v7, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v6, v5}, Lco/touchlab/kermit/BaseLogger;->a(Lco/touchlab/kermit/Severity;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-interface {v8, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    monitor-enter v3

    .line 44
    :try_start_0
    sget-object v0, Lcom/youversion/platform/core/di/PlatformKoinContext;->b:Lorg/koin/core/KoinApplication;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Lorg/koin/core/KoinApplication;->a:Lorg/koin/core/Koin;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v0, v4

    .line 52
    :goto_0
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lorg/koin/core/Koin;->a()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    :goto_1
    sput-object v4, Lcom/youversion/platform/core/di/PlatformKoinContext;->b:Lorg/koin/core/KoinApplication;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    monitor-exit v3

    .line 64
    goto :goto_3

    .line 65
    :goto_2
    monitor-exit v3

    .line 66
    throw p0

    .line 67
    :cond_3
    :goto_3
    sget-object v0, Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinModulesKt;->a:Lorg/koin/core/module/Module;

    .line 68
    .line 69
    new-instance v0, La7/t;

    .line 70
    .line 71
    const/4 v5, 0x7

    .line 72
    invoke-direct {v0, p0, v5}, La7/t;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Lorg/koin/core/module/Module;

    .line 76
    .line 77
    invoke-direct {p0}, Lorg/koin/core/module/Module;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, La7/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    new-array v0, v0, [Lorg/koin/core/module/Module;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    aput-object p0, v0, v5

    .line 88
    .line 89
    sget-object p0, Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinModulesKt;->a:Lorg/koin/core/module/Module;

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    aput-object p0, v0, v5

    .line 93
    .line 94
    sget-object p0, Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinModulesKt;->b:Lorg/koin/core/module/Module;

    .line 95
    .line 96
    const/4 v5, 0x2

    .line 97
    aput-object p0, v0, v5

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sget-object v0, Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinModulesKt;->c:Lorg/koin/core/module/Module;

    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance v0, Lo9/a;

    .line 114
    .line 115
    const/16 v5, 0x13

    .line 116
    .line 117
    invoke-direct {v0, p0, v5}, Lo9/a;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lorg/koin/dsl/KoinApplicationKt;->a(Lkotlin/jvm/functions/Function1;)Lorg/koin/core/KoinApplication;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v3, p0}, Lcom/youversion/platform/core/di/PlatformKoinContext;->b(Lorg/koin/core/KoinApplication;)Lorg/koin/core/KoinApplication;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/youversion/platform/core/di/PlatformKoinContext;->a()Lorg/koin/core/Koin;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iget-object p0, p0, Lorg/koin/core/Koin;->c:Lorg/koin/core/registry/ScopeRegistry;

    .line 132
    .line 133
    iget-object p0, p0, Lorg/koin/core/registry/ScopeRegistry;->d:Lorg/koin/core/scope/Scope;

    .line 134
    .line 135
    const-class v0, Lcom/youversion/platform/core/users/domain/SessionRepository;

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0, v0, v4, v4}, Lorg/koin/core/scope/Scope;->a(Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lcom/youversion/platform/core/users/domain/SessionRepository;

    .line 146
    .line 147
    new-instance v0, Lcom/youversion/platform/core/Config;

    .line 148
    .line 149
    iget-object p0, p0, Lcom/youversion/platform/core/users/domain/SessionRepository;->a:Lcom/youversion/platform/core/domain/Storage;

    .line 150
    .line 151
    const-string v3, "YouVersionPlatformInstallID"

    .line 152
    .line 153
    check-cast p0, Lcom/youversion/platform/core/data/SharedPreferencesStorage;

    .line 154
    .line 155
    iget-object v5, p0, Lcom/youversion/platform/core/data/SharedPreferencesStorage;->a:Landroid/content/SharedPreferences;

    .line 156
    .line 157
    invoke-interface {v5, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-nez v5, :cond_5

    .line 162
    .line 163
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const-string v6, "toString(...)"

    .line 172
    .line 173
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v6, p0, Lcom/youversion/platform/core/data/SharedPreferencesStorage;->a:Landroid/content/SharedPreferences;

    .line 177
    .line 178
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-interface {v6, v3, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-nez v7, :cond_4

    .line 187
    .line 188
    invoke-interface {v6, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 189
    .line 190
    .line 191
    :cond_4
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 192
    .line 193
    .line 194
    :cond_5
    move-object v3, v5

    .line 195
    const-string v5, "YouVersionPlatformAccessToken"

    .line 196
    .line 197
    iget-object v6, p0, Lcom/youversion/platform/core/data/SharedPreferencesStorage;->a:Landroid/content/SharedPreferences;

    .line 198
    .line 199
    invoke-interface {v6, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const-string v6, "YouVersionPlatformRefreshToken"

    .line 204
    .line 205
    iget-object v7, p0, Lcom/youversion/platform/core/data/SharedPreferencesStorage;->a:Landroid/content/SharedPreferences;

    .line 206
    .line 207
    invoke-interface {v7, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    const-string v7, "YouVersionPlatformIDToken"

    .line 212
    .line 213
    iget-object v9, p0, Lcom/youversion/platform/core/data/SharedPreferencesStorage;->a:Landroid/content/SharedPreferences;

    .line 214
    .line 215
    invoke-interface {v9, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    const-string v9, "YouVersionPlatformExpiryDate"

    .line 220
    .line 221
    iget-object p0, p0, Lcom/youversion/platform/core/data/SharedPreferencesStorage;->a:Landroid/content/SharedPreferences;

    .line 222
    .line 223
    invoke-interface {p0, v9, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-eqz p0, :cond_6

    .line 228
    .line 229
    invoke-static {p0}, Lkotlin/text/StringsKt;->d0(Ljava/lang/String;)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-eqz p0, :cond_6

    .line 234
    .line 235
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 236
    .line 237
    .line 238
    move-result-wide v9

    .line 239
    new-instance v4, Ljava/util/Date;

    .line 240
    .line 241
    invoke-direct {v4, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 242
    .line 243
    .line 244
    :cond_6
    move-object v11, v7

    .line 245
    move-object v7, v4

    .line 246
    move-object v4, v5

    .line 247
    move-object v5, v6

    .line 248
    move-object v6, v11

    .line 249
    invoke-direct/range {v0 .. v7}, Lcom/youversion/platform/core/Config;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v8, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method
