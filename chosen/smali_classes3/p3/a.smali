.class public final synthetic Lp3/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp3/a;->h:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lp3/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/bitmovin/analytics/dtos/LegacyErrorData;->Companion:Lcom/bitmovin/analytics/dtos/LegacyErrorData$Companion;

    .line 7
    .line 8
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 9
    .line 10
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    const-string v0, "com.bitmovin.analytics.dtos.HttpRequestType"

    .line 17
    .line 18
    invoke-static {}, Lcom/bitmovin/analytics/dtos/HttpRequestType;->values()[Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lkotlinx/serialization/internal/EnumsKt;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/EnumSerializer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_1
    sget-object v0, Lcom/bitmovin/analytics/dtos/EventData;->Companion:Lcom/bitmovin/analytics/dtos/EventData$Companion;

    .line 28
    .line 29
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 30
    .line 31
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_2
    sget-object v0, Lcom/bitmovin/analytics/dtos/EventData;->Companion:Lcom/bitmovin/analytics/dtos/EventData$Companion;

    .line 38
    .line 39
    const-string v0, "com.bitmovin.analytics.api.error.ErrorSeverity"

    .line 40
    .line 41
    invoke-static {}, Lcom/bitmovin/analytics/api/error/ErrorSeverity;->values()[Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lkotlinx/serialization/internal/EnumsKt;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/EnumSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_3
    sget-object v0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->Companion:Lcom/bitmovin/analytics/dtos/ErrorDetail$Companion;

    .line 51
    .line 52
    const-string v0, "com.bitmovin.analytics.api.error.ErrorSeverity"

    .line 53
    .line 54
    invoke-static {}, Lcom/bitmovin/analytics/api/error/ErrorSeverity;->values()[Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Lkotlinx/serialization/internal/EnumsKt;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/EnumSerializer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_4
    sget-object v0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->Companion:Lcom/bitmovin/analytics/dtos/ErrorDetail$Companion;

    .line 64
    .line 65
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 66
    .line 67
    sget-object v1, Lcom/bitmovin/analytics/dtos/HttpRequest$$serializer;->a:Lcom/bitmovin/analytics/dtos/HttpRequest$$serializer;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_5
    sget-object v0, Lcom/bitmovin/analytics/dtos/ErrorData;->Companion:Lcom/bitmovin/analytics/dtos/ErrorData$Companion;

    .line 74
    .line 75
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 76
    .line 77
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_6
    sget-object v0, Lcom/bitmovin/analytics/dtos/ErrorCode;->Companion:Lcom/bitmovin/analytics/dtos/ErrorCode$Companion;

    .line 84
    .line 85
    const-string v0, "com.bitmovin.analytics.api.error.ErrorSeverity"

    .line 86
    .line 87
    invoke-static {}, Lcom/bitmovin/analytics/api/error/ErrorSeverity;->values()[Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, v1}, Lkotlinx/serialization/internal/EnumsKt;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/EnumSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_7
    const-string v0, "com.bitmovin.analytics.dtos.DeviceClass"

    .line 97
    .line 98
    invoke-static {}, Lcom/bitmovin/analytics/dtos/DeviceClass;->values()[Lcom/bitmovin/analytics/dtos/DeviceClass;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0, v1}, Lkotlinx/serialization/internal/EnumsKt;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/EnumSerializer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_8
    sget-object v0, Lcom/bitmovin/analytics/dtos/AdEventData;->Companion:Lcom/bitmovin/analytics/dtos/AdEventData$Companion;

    .line 108
    .line 109
    const-string v0, "com.bitmovin.analytics.api.error.ErrorSeverity"

    .line 110
    .line 111
    invoke-static {}, Lcom/bitmovin/analytics/api/error/ErrorSeverity;->values()[Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v0, v1}, Lkotlinx/serialization/internal/EnumsKt;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/EnumSerializer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_9
    invoke-static {}, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->a()Lkotlinx/serialization/KSerializer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_a
    invoke-static {}, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->b()Lkotlinx/serialization/KSerializer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_b
    invoke-static {}, Lcom/bitmovin/player/casting/data/caf/CafDrmConfig;->a()Lkotlinx/serialization/KSerializer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_c
    invoke-static {}, Lcom/bitmovin/player/casting/data/caf/CafDrmConfig;->b()Lkotlinx/serialization/KSerializer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_d
    sget-object v0, Lio/ktor/client/plugins/DoubleReceivePluginKt;->a:Lio/ktor/util/AttributeKey;

    .line 141
    .line 142
    const-string v0, "io.ktor.client.plugins.SaveBody"

    .line 143
    .line 144
    invoke-static {v0}, Lio/ktor/util/logging/KtorSimpleLoggerJvmKt;->a(Ljava/lang/String;)Lorg/slf4j/Logger;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_e
    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 150
    .line 151
    const-string v1, "com.feature.v2.intermediate.ui.lite.navigation.IntermediateScreenRoute"

    .line 152
    .line 153
    sget-object v2, Lcom/feature/v2/intermediate/ui/lite/navigation/IntermediateScreenRoute;->INSTANCE:Lcom/feature/v2/intermediate/ui/lite/navigation/IntermediateScreenRoute;

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    new-array v3, v3, [Ljava/lang/annotation/Annotation;

    .line 157
    .line 158
    invoke-direct {v0, v1, v2, v3}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_f
    sget-object v0, Lcom/facebook/login/LoginManager;->b:Lcom/facebook/login/LoginManager$Companion;

    .line 163
    .line 164
    sget-object v1, Lcom/facebook/login/LoginManager;->e:Lcom/facebook/login/LoginManager;

    .line 165
    .line 166
    if-nez v1, :cond_0

    .line 167
    .line 168
    monitor-enter v0

    .line 169
    :try_start_0
    new-instance v1, Lcom/facebook/login/LoginManager;

    .line 170
    .line 171
    invoke-direct {v1}, Lcom/facebook/login/LoginManager;-><init>()V

    .line 172
    .line 173
    .line 174
    sput-object v1, Lcom/facebook/login/LoginManager;->e:Lcom/facebook/login/LoginManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    monitor-exit v0

    .line 177
    goto :goto_0

    .line 178
    :catchall_0
    move-exception v1

    .line 179
    monitor-exit v0

    .line 180
    throw v1

    .line 181
    :cond_0
    :goto_0
    sget-object v0, Lcom/facebook/login/LoginManager;->e:Lcom/facebook/login/LoginManager;

    .line 182
    .line 183
    if-eqz v0, :cond_1

    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_1
    const-string v0, "instance"

    .line 187
    .line 188
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    throw v0

    .line 193
    :pswitch_10
    sget-object v0, Lcom/core/v2/data/inappmessaging/model/InAppMessagingResponse;->Companion:Lcom/core/v2/data/inappmessaging/model/InAppMessagingResponse$Companion;

    .line 194
    .line 195
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 196
    .line 197
    sget-object v1, Lcom/core/v2/data/inappmessaging/model/InAppMessageItem$$serializer;->a:Lcom/core/v2/data/inappmessaging/model/InAppMessageItem$$serializer;

    .line 198
    .line 199
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 200
    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_11
    sget-object v0, Lcom/core/v2/data/inappmessaging/model/InAppMessageItem;->Companion:Lcom/core/v2/data/inappmessaging/model/InAppMessageItem$Companion;

    .line 204
    .line 205
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 206
    .line 207
    sget-object v1, Lcom/core/v2/data/inappmessaging/model/InAppVideo$$serializer;->a:Lcom/core/v2/data/inappmessaging/model/InAppVideo$$serializer;

    .line 208
    .line 209
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_12
    sget-object v0, Lcom/core/v2/data/inappmessaging/model/InAppMessageItem;->Companion:Lcom/core/v2/data/inappmessaging/model/InAppMessageItem$Companion;

    .line 214
    .line 215
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 216
    .line 217
    sget-object v1, Lcom/core/v2/data/inappmessaging/model/TriggerData$$serializer;->a:Lcom/core/v2/data/inappmessaging/model/TriggerData$$serializer;

    .line 218
    .line 219
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_13
    invoke-static {}, Lcom/bitmovin/player/base/internal/logging/InternalLogger;->c()Lcom/bitmovin/player/base/a/a;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_14
    sget-object v0, Lio/ktor/client/engine/okhttp/OkHttpEngine;->p:Lkotlin/Lazy;

    .line 229
    .line 230
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 231
    .line 232
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 233
    .line 234
    .line 235
    new-instance v1, Lokhttp3/OkHttpClient;

    .line 236
    .line 237
    invoke-direct {v1, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 238
    .line 239
    .line 240
    return-object v1

    .line 241
    :pswitch_15
    sget-object v0, Lcom/core/v2/data/home/model/VideosByIdsResponse;->Companion:Lcom/core/v2/data/home/model/VideosByIdsResponse$Companion;

    .line 242
    .line 243
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 244
    .line 245
    sget-object v1, Lcom/core/v2/data/home/model/VideoByIdItem$$serializer;->a:Lcom/core/v2/data/home/model/VideoByIdItem$$serializer;

    .line 246
    .line 247
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_16
    sget-object v0, Lcom/core/v2/data/home/model/VideoDetails;->Companion:Lcom/core/v2/data/home/model/VideoDetails$Companion;

    .line 252
    .line 253
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 254
    .line 255
    sget-object v1, Lcom/core/v2/data/home/model/VideoSource$$serializer;->a:Lcom/core/v2/data/home/model/VideoSource$$serializer;

    .line 256
    .line 257
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_17
    sget-object v0, Lcom/core/v2/data/home/model/Playlist;->Companion:Lcom/core/v2/data/home/model/Playlist$Companion;

    .line 262
    .line 263
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 264
    .line 265
    sget-object v1, Lcom/core/v2/data/home/model/PlaylistItem$$serializer;->a:Lcom/core/v2/data/home/model/PlaylistItem$$serializer;

    .line 266
    .line 267
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_18
    sget-object v0, Lcom/core/v2/data/home/model/PlayListContentData;->Companion:Lcom/core/v2/data/home/model/PlayListContentData$Companion;

    .line 272
    .line 273
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 274
    .line 275
    sget-object v1, Lcom/core/v2/data/home/model/FeaturedItem$$serializer;->a:Lcom/core/v2/data/home/model/FeaturedItem$$serializer;

    .line 276
    .line 277
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 278
    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_19
    sget-object v0, Lcom/core/v2/data/home/model/PageData;->Companion:Lcom/core/v2/data/home/model/PageData$Companion;

    .line 282
    .line 283
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 284
    .line 285
    sget-object v1, Lcom/core/v2/data/home/model/Section$$serializer;->a:Lcom/core/v2/data/home/model/Section$$serializer;

    .line 286
    .line 287
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 288
    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_1a
    sget-object v0, Lcom/core/v2/data/home/model/ItemNet;->Companion:Lcom/core/v2/data/home/model/ItemNet$Companion;

    .line 292
    .line 293
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 294
    .line 295
    sget-object v1, Lcom/core/v2/data/home/model/ButtonNet$$serializer;->a:Lcom/core/v2/data/home/model/ButtonNet$$serializer;

    .line 296
    .line 297
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_1b
    sget-object v0, Lcom/core/v2/data/home/model/HomeMenuItemNet;->Companion:Lcom/core/v2/data/home/model/HomeMenuItemNet$Companion;

    .line 302
    .line 303
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 304
    .line 305
    sget-object v1, Lcom/core/v2/data/home/model/MenuChildrenNet$$serializer;->a:Lcom/core/v2/data/home/model/MenuChildrenNet$$serializer;

    .line 306
    .line 307
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 308
    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_1c
    sget-object v0, Lcom/core/v2/data/home/model/HomeMenuDataNet;->Companion:Lcom/core/v2/data/home/model/HomeMenuDataNet$Companion;

    .line 312
    .line 313
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 314
    .line 315
    sget-object v1, Lcom/core/v2/data/home/model/HomeMenuItemNet$$serializer;->a:Lcom/core/v2/data/home/model/HomeMenuItemNet$$serializer;

    .line 316
    .line 317
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 318
    .line 319
    .line 320
    return-object v0

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
