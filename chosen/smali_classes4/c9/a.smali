.class public final synthetic Lc9/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lorg/koin/core/scope/Scope;


# direct methods
.method public synthetic constructor <init>(Lorg/koin/core/scope/Scope;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc9/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lc9/a;->i:Lorg/koin/core/scope/Scope;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lc9/a;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "$this$install"

    .line 5
    .line 6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    iget-object v4, p0, Lc9/a;->i:Lorg/koin/core/scope/Scope;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lio/ktor/client/plugins/cache/HttpCache$Config;

    .line 14
    .line 15
    sget-object v0, Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinModulesKt;->a:Lorg/koin/core/module/Module;

    .line 16
    .line 17
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-class v0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, v4, Lorg/koin/core/scope/Scope;->e:Lorg/koin/core/Koin;

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v4, v0, v1, v1}, Lorg/koin/core/scope/Scope;->a(Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1
    :try_end_0
    .catch Lorg/koin/core/error/ClosedScopeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/koin/core/error/NoDefinitionFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    iget-object v2, v2, Lorg/koin/core/Koin;->a:Lorg/koin/core/logger/Logger;

    .line 34
    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v6, "* No instance found for type \'"

    .line 38
    .line 39
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lorg/koin/ext/KClassExtKt;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, "\' on scope \'"

    .line 50
    .line 51
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 v0, 0x27

    .line 58
    .line 59
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v2, v0}, Lorg/koin/core/logger/Logger;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_1
    iget-object v2, v2, Lorg/koin/core/Koin;->a:Lorg/koin/core/logger/Logger;

    .line 71
    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v6, "* Scope closed - no instance found for "

    .line 75
    .line 76
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lorg/koin/ext/KClassExtKt;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, " on scope "

    .line 87
    .line 88
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v2, v0}, Lorg/koin/core/logger/Logger;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    check-cast v1, Landroid/content/Context;

    .line 102
    .line 103
    if-eqz v1, :cond_0

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v1, "getCacheDir(...)"

    .line 110
    .line 111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lio/ktor/client/plugins/cache/storage/FileCacheStorageKt;->a(Ljava/io/File;)Lio/ktor/client/plugins/cache/storage/CachingCacheStorage;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p1, Lio/ktor/client/plugins/cache/HttpCache$Config;->a:Lio/ktor/client/plugins/cache/storage/CacheStorage;

    .line 119
    .line 120
    :cond_0
    return-object v3

    .line 121
    :pswitch_0
    check-cast p1, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig;

    .line 122
    .line 123
    sget-object v0, Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinModulesKt;->a:Lorg/koin/core/module/Module;

    .line 124
    .line 125
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-class v0, Lkotlinx/serialization/json/Json;

    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v4, v0, v1, v1}, Lorg/koin/core/scope/Scope;->a(Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lkotlinx/serialization/json/Json;

    .line 139
    .line 140
    invoke-static {p1, v0}, Lio/ktor/serialization/kotlinx/json/JsonSupportKt;->a(Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig;Lkotlinx/serialization/json/Json;)V

    .line 141
    .line 142
    .line 143
    return-object v3

    .line 144
    :pswitch_1
    check-cast p1, Lio/ktor/client/HttpClientConfig;

    .line 145
    .line 146
    sget-object v0, Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinModulesKt;->a:Lorg/koin/core/module/Module;

    .line 147
    .line 148
    const-string v0, "$this$HttpClient"

    .line 149
    .line 150
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt;->d:Lio/ktor/client/plugins/api/ClientPlugin;

    .line 154
    .line 155
    new-instance v1, Lc9/a;

    .line 156
    .line 157
    const/4 v2, 0x1

    .line 158
    invoke-direct {v1, v4, v2}, Lc9/a;-><init>(Lorg/koin/core/scope/Scope;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0, v1}, Lio/ktor/client/HttpClientConfig;->a(Lio/ktor/client/plugins/HttpClientPlugin;Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lio/ktor/client/plugins/cache/HttpCache;->c:Lio/ktor/client/plugins/cache/HttpCache$Companion;

    .line 165
    .line 166
    new-instance v1, Lc9/a;

    .line 167
    .line 168
    const/4 v2, 0x2

    .line 169
    invoke-direct {v1, v4, v2}, Lc9/a;-><init>(Lorg/koin/core/scope/Scope;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0, v1}, Lio/ktor/client/HttpClientConfig;->a(Lio/ktor/client/plugins/HttpClientPlugin;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Landroidx/compose/ui/text/g;

    .line 176
    .line 177
    const/16 v1, 0x19

    .line 178
    .line 179
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/g;-><init>(I)V

    .line 180
    .line 181
    .line 182
    sget-object v1, Lio/ktor/client/plugins/DefaultRequestKt;->a:Lorg/slf4j/Logger;

    .line 183
    .line 184
    sget-object v1, Lio/ktor/client/plugins/DefaultRequest;->b:Lio/ktor/client/plugins/DefaultRequest$Plugin;

    .line 185
    .line 186
    new-instance v2, Lo9/a;

    .line 187
    .line 188
    const/4 v4, 0x3

    .line 189
    invoke-direct {v2, v0, v4}, Lo9/a;-><init>(Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v1, v2}, Lio/ktor/client/HttpClientConfig;->a(Lio/ktor/client/plugins/HttpClientPlugin;Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lio/ktor/client/plugins/logging/LoggingKt;->c:Lio/ktor/client/plugins/api/ClientPlugin;

    .line 196
    .line 197
    new-instance v1, Landroidx/compose/ui/text/g;

    .line 198
    .line 199
    const/16 v2, 0x1a

    .line 200
    .line 201
    invoke-direct {v1, v2}, Landroidx/compose/ui/text/g;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0, v1}, Lio/ktor/client/HttpClientConfig;->a(Lio/ktor/client/plugins/HttpClientPlugin;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    return-object v3

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
