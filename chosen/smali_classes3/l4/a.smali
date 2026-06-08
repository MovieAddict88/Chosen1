.class public final synthetic Ll4/a;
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
    iput p1, p0, Ll4/a;->h:I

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
    .locals 5

    .line 1
    const-string v0, "VERSION_NAME"

    .line 2
    .line 3
    iget v1, p0, Ll4/a;->h:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/core/v2/data/home/model/HeroLede;->Companion:Lcom/core/v2/data/home/model/HeroLede$Companion;

    .line 11
    .line 12
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 13
    .line 14
    sget-object v1, Lcom/core/v2/data/home/model/HeroItem$$serializer;->a:Lcom/core/v2/data/home/model/HeroItem$$serializer;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    sget-object v0, Lcom/core/v2/data/home/model/DetailsById;->Companion:Lcom/core/v2/data/home/model/DetailsById$Companion;

    .line 21
    .line 22
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 23
    .line 24
    sget-object v1, Lcom/core/v2/data/home/model/VideoSource$$serializer;->a:Lcom/core/v2/data/home/model/VideoSource$$serializer;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    sget-object v0, Lcom/core/v2/data/home/model/ContinueWatchingData;->Companion:Lcom/core/v2/data/home/model/ContinueWatchingData$Companion;

    .line 31
    .line 32
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 33
    .line 34
    sget-object v1, Lcom/core/v2/data/home/model/ContinueWatchingEntry$$serializer;->a:Lcom/core/v2/data/home/model/ContinueWatchingEntry$$serializer;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_2
    invoke-static {}, Lcom/bitmovin/player/api/vr/VrContentType;->a()Lkotlinx/serialization/KSerializer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_3
    sget-object v0, Lcom/bitmovin/analytics/bitmovin/player/utils/AdBreakMapper;->a:Lkotlin/Lazy;

    .line 46
    .line 47
    new-instance v0, Lkotlin/text/Regex;

    .line 48
    .line 49
    const-string v1, "([0-9]+.*)"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_4
    invoke-static {}, Lcom/bitmovin/player/api/advertising/AdSourceType;->a()Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_5
    invoke-static {}, Lio/ktor/util/AttributesJvmKt;->a()Lio/ktor/util/Attributes;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_6
    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 66
    .line 67
    sget-object v1, Lcom/feature/v2/home/ui/flagship/navigation/FeaturedContentScreenRoute;->INSTANCE:Lcom/feature/v2/home/ui/flagship/navigation/FeaturedContentScreenRoute;

    .line 68
    .line 69
    new-array v2, v3, [Ljava/lang/annotation/Annotation;

    .line 70
    .line 71
    const-string v3, "com.feature.v2.home.ui.flagship.navigation.FeaturedContentScreenRoute"

    .line 72
    .line 73
    invoke-direct {v0, v3, v1, v2}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_7
    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 78
    .line 79
    sget-object v1, Lcom/feature/v2/home/ui/flagship/navigation/DashboardScreenRoute;->INSTANCE:Lcom/feature/v2/home/ui/flagship/navigation/DashboardScreenRoute;

    .line 80
    .line 81
    new-array v2, v3, [Ljava/lang/annotation/Annotation;

    .line 82
    .line 83
    const-string v3, "com.feature.v2.home.ui.flagship.navigation.DashboardScreenRoute"

    .line 84
    .line 85
    invoke-direct {v0, v3, v1, v2}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_8
    sget-object v0, Lcom/core/v2/data/config/model/VideoPlaybackPayload;->Companion:Lcom/core/v2/data/config/model/VideoPlaybackPayload$Companion;

    .line 90
    .line 91
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 92
    .line 93
    sget-object v1, Lcom/core/v2/data/config/model/Capability$$serializer;->a:Lcom/core/v2/data/config/model/Capability$$serializer;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_9
    sget-object v0, Lcom/core/v2/data/config/model/PlayerFeatureConfig;->Companion:Lcom/core/v2/data/config/model/PlayerFeatureConfig$Companion;

    .line 100
    .line 101
    new-instance v0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 102
    .line 103
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 104
    .line 105
    invoke-direct {v0, v1, v1}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_a
    sget-object v1, Lcom/bitmovin/analytics/bitmovin/player/BitmovinUtil;->a:Lkotlin/Lazy;

    .line 110
    .line 111
    const-string v1, "com.bitmovin.player.internal.BuildConfig"

    .line 112
    .line 113
    :try_start_0
    const-class v3, Lcom/bitmovin/player/api/Player;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/4 v4, 0x1

    .line 120
    invoke-static {v1, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception v1

    .line 136
    invoke-static {v1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :goto_0
    instance-of v3, v1, Lkotlin/Result$Failure;

    .line 141
    .line 142
    if-eqz v3, :cond_0

    .line 143
    .line 144
    move-object v1, v2

    .line 145
    :cond_0
    check-cast v1, Ljava/lang/String;

    .line 146
    .line 147
    if-nez v1, :cond_2

    .line 148
    .line 149
    :try_start_1
    const-class v1, Lcom/bitmovin/player/BuildConfig;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_1
    instance-of v1, v0, Lkotlin/Result$Failure;

    .line 168
    .line 169
    if-eqz v1, :cond_1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_1
    move-object v2, v0

    .line 173
    :goto_2
    move-object v1, v2

    .line 174
    check-cast v1, Ljava/lang/String;

    .line 175
    .line 176
    if-nez v1, :cond_2

    .line 177
    .line 178
    const-string v1, "unknown"

    .line 179
    .line 180
    :cond_2
    return-object v1

    .line 181
    :pswitch_b
    const v0, 0x7fffffff

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :pswitch_c
    const/4 v0, 0x2

    .line 190
    invoke-static {v2, v2, v0, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_d
    invoke-static {v3}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_e
    invoke-static {v3}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_f
    sget-object v0, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 206
    .line 207
    return-object v2

    .line 208
    :pswitch_10
    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 209
    .line 210
    sget-object v1, Lcom/feature/v2/splashscreen/ui/lite/navigation/SplashScreenRoute;->INSTANCE:Lcom/feature/v2/splashscreen/ui/lite/navigation/SplashScreenRoute;

    .line 211
    .line 212
    new-array v2, v3, [Ljava/lang/annotation/Annotation;

    .line 213
    .line 214
    const-string v3, "com.feature.v2.splashscreen.ui.lite.navigation.SplashScreenRoute"

    .line 215
    .line 216
    invoke-direct {v0, v3, v1, v2}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_11
    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 221
    .line 222
    sget-object v1, Lcom/feature/v2/splashscreen/ui/lite/navigation/LoaderScreenRoute;->INSTANCE:Lcom/feature/v2/splashscreen/ui/lite/navigation/LoaderScreenRoute;

    .line 223
    .line 224
    new-array v2, v3, [Ljava/lang/annotation/Annotation;

    .line 225
    .line 226
    const-string v3, "com.feature.v2.splashscreen.ui.lite.navigation.LoaderScreenRoute"

    .line 227
    .line 228
    invoke-direct {v0, v3, v1, v2}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :pswitch_12
    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 233
    .line 234
    sget-object v1, Lcom/feature/v2/editprofile/ui/flagship/navigation/EditProfileScreenRoute;->INSTANCE:Lcom/feature/v2/editprofile/ui/flagship/navigation/EditProfileScreenRoute;

    .line 235
    .line 236
    new-array v2, v3, [Ljava/lang/annotation/Annotation;

    .line 237
    .line 238
    const-string v3, "com.feature.v2.editprofile.ui.flagship.navigation.EditProfileScreenRoute"

    .line 239
    .line 240
    invoke-direct {v0, v3, v1, v2}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 241
    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_13
    sget-object v0, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->Companion:Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet$Companion;

    .line 245
    .line 246
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 247
    .line 248
    sget-object v1, Lcom/core/v2/network/ktor/response/ScriptureReferenceNet$$serializer;->a:Lcom/core/v2/network/ktor/response/ScriptureReferenceNet$$serializer;

    .line 249
    .line 250
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 251
    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_14
    sget-object v0, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->Companion:Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet$Companion;

    .line 255
    .line 256
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 257
    .line 258
    sget-object v1, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet$$serializer;->a:Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet$$serializer;

    .line 259
    .line 260
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_15
    sget-object v0, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->Companion:Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet$Companion;

    .line 265
    .line 266
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 267
    .line 268
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 269
    .line 270
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 271
    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_16
    sget-object v0, Lcom/core/v2/network/ktor/response/VideoDetails;->Companion:Lcom/core/v2/network/ktor/response/VideoDetails$Companion;

    .line 275
    .line 276
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 277
    .line 278
    sget-object v1, Lcom/core/v2/network/ktor/response/AudioTrack$$serializer;->a:Lcom/core/v2/network/ktor/response/AudioTrack$$serializer;

    .line 279
    .line 280
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 281
    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_17
    sget-object v0, Lcom/core/v2/network/ktor/response/VideoDetails;->Companion:Lcom/core/v2/network/ktor/response/VideoDetails$Companion;

    .line 285
    .line 286
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 287
    .line 288
    sget-object v1, Lcom/core/v2/network/ktor/response/SubtitleTrack$$serializer;->a:Lcom/core/v2/network/ktor/response/SubtitleTrack$$serializer;

    .line 289
    .line 290
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 291
    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_18
    sget-object v0, Lcom/core/v2/network/ktor/response/VideoDetails;->Companion:Lcom/core/v2/network/ktor/response/VideoDetails$Companion;

    .line 295
    .line 296
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 297
    .line 298
    sget-object v1, Lcom/core/v2/network/ktor/response/VideoSource$$serializer;->a:Lcom/core/v2/network/ktor/response/VideoSource$$serializer;

    .line 299
    .line 300
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 301
    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_19
    sget-object v0, Lcom/core/v2/network/ktor/response/SectionData;->Companion:Lcom/core/v2/network/ktor/response/SectionData$Companion;

    .line 305
    .line 306
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 307
    .line 308
    sget-object v1, Lcom/core/v2/network/ktor/response/SectionItem$$serializer;->a:Lcom/core/v2/network/ktor/response/SectionItem$$serializer;

    .line 309
    .line 310
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 311
    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_1a
    sget-object v0, Lcom/core/v2/network/ktor/response/SearchVideoListResponseNet;->Companion:Lcom/core/v2/network/ktor/response/SearchVideoListResponseNet$Companion;

    .line 315
    .line 316
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 317
    .line 318
    sget-object v1, Lcom/core/v2/network/ktor/response/SearchVideoItemNet$$serializer;->a:Lcom/core/v2/network/ktor/response/SearchVideoItemNet$$serializer;

    .line 319
    .line 320
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 321
    .line 322
    .line 323
    return-object v0

    .line 324
    :pswitch_1b
    sget-object v0, Lcom/core/v2/network/ktor/response/SearchVideoDetailsNet;->Companion:Lcom/core/v2/network/ktor/response/SearchVideoDetailsNet$Companion;

    .line 325
    .line 326
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 327
    .line 328
    sget-object v1, Lcom/core/v2/network/ktor/response/SearchSubtitleUrlNet$$serializer;->a:Lcom/core/v2/network/ktor/response/SearchSubtitleUrlNet$$serializer;

    .line 329
    .line 330
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 331
    .line 332
    .line 333
    return-object v0

    .line 334
    :pswitch_1c
    sget-object v0, Lcom/core/v2/network/ktor/response/SearchVideoDetailsNet;->Companion:Lcom/core/v2/network/ktor/response/SearchVideoDetailsNet$Companion;

    .line 335
    .line 336
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 337
    .line 338
    sget-object v1, Lcom/core/v2/network/ktor/response/SearchAudioUrlNet$$serializer;->a:Lcom/core/v2/network/ktor/response/SearchAudioUrlNet$$serializer;

    .line 339
    .line 340
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 341
    .line 342
    .line 343
    return-object v0

    .line 344
    nop

    .line 345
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
