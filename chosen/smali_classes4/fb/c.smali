.class public final synthetic Lfb/c;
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
    iput p1, p0, Lfb/c;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lfb/c;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lfb/c;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    sget-object v5, Lorg/koin/core/context/GlobalContext;->a:Lorg/koin/core/context/GlobalContext;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/core/v2/network/ktor/response/SearchVideoDetailsNet;->Companion:Lcom/core/v2/network/ktor/response/SearchVideoDetailsNet$Companion;

    .line 13
    .line 14
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 15
    .line 16
    sget-object v1, Lcom/core/v2/network/ktor/response/SearchVideoUrlNet$$serializer;->a:Lcom/core/v2/network/ktor/response/SearchVideoUrlNet$$serializer;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    sget-object v0, Lcom/core/v2/network/ktor/response/GetSearchAutoSuggestionNet;->Companion:Lcom/core/v2/network/ktor/response/GetSearchAutoSuggestionNet$Companion;

    .line 23
    .line 24
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 25
    .line 26
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    sget-object v0, Lcom/core/v2/common/constant/DownloadExpiryConstants;->a:Lj$/time/LocalDate;

    .line 33
    .line 34
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lj$/time/LocalDate;->atStartOfDay(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Lj$/time/chrono/ChronoZonedDateTime;->toInstant()Lj$/time/Instant;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_2
    sget-object v0, Lcom/core/v2/common/constant/DownloadExpiryConstants;->a:Lj$/time/LocalDate;

    .line 56
    .line 57
    invoke-virtual {v0}, Lj$/time/LocalDate;->getDayOfMonth()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/16 v3, 0xb

    .line 62
    .line 63
    const-string v5, "th"

    .line 64
    .line 65
    if-gt v3, v2, :cond_0

    .line 66
    .line 67
    const/16 v3, 0xe

    .line 68
    .line 69
    if-ge v2, v3, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    rem-int/lit8 v3, v2, 0xa

    .line 73
    .line 74
    if-ne v3, v1, :cond_1

    .line 75
    .line 76
    const-string v5, "st"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    if-ne v3, v4, :cond_2

    .line 80
    .line 81
    const-string v5, "nd"

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 v1, 0x3

    .line 85
    if-ne v3, v1, :cond_3

    .line 86
    .line 87
    const-string v5, "rd"

    .line 88
    .line 89
    :cond_3
    :goto_0
    const-string v1, "MMM"

    .line 90
    .line 91
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lj$/time/LocalDate;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, " "

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_3
    sget-object v0, Lcom/core/v2/common/constant/DownloadExpiryConstants;->a:Lj$/time/LocalDate;

    .line 126
    .line 127
    const-string v1, "MMM. d"

    .line 128
    .line 129
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 130
    .line 131
    invoke-static {v1, v2}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Lj$/time/LocalDate;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_4
    sget-object v0, Lcom/core/v2/common/constant/DownloadExpiryConstants;->a:Lj$/time/LocalDate;

    .line 141
    .line 142
    const-string v1, "MMMM d, yyyy"

    .line 143
    .line 144
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 145
    .line 146
    invoke-static {v1, v2}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Lj$/time/LocalDate;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :pswitch_5
    sget-object v0, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 156
    .line 157
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    const-string v1, "CompositionLocal LocalLifecycleOwner not present"

    .line 160
    .line 161
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :pswitch_6
    invoke-static {}, Lcom/feature/v2/signup/ui/navigation/CompleteProfileScreenRoute;->a()Lkotlinx/serialization/KSerializer;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :pswitch_7
    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 171
    .line 172
    sget-object v1, Lcom/feature/v2/downloads/ui/flagship/navigation/DownloadsScreenRoute;->INSTANCE:Lcom/feature/v2/downloads/ui/flagship/navigation/DownloadsScreenRoute;

    .line 173
    .line 174
    new-array v2, v3, [Ljava/lang/annotation/Annotation;

    .line 175
    .line 176
    const-string v3, "com.feature.v2.downloads.ui.flagship.navigation.DownloadsScreenRoute"

    .line 177
    .line 178
    invoke-direct {v0, v3, v1, v2}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :pswitch_9
    sget-object v0, Lcom/core/v2/ui/component/toast/ToastControllerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 192
    .line 193
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    const-string v1, "No ToastController provided"

    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :pswitch_a
    sget-object v0, Lcom/core/v2/domain/common/usecase/ValidateEmailUseCase;->b:Ljava/util/Set;

    .line 202
    .line 203
    new-instance v0, Lkotlin/text/Regex;

    .line 204
    .line 205
    sget-object v1, Lkotlin/text/RegexOption;->h:[Lkotlin/text/RegexOption;

    .line 206
    .line 207
    const-string v1, "^[A-Z0-9._%+-]+@([A-Z0-9.-]+)\\.([A-Z]{2,}|co\\.uk)$"

    .line 208
    .line 209
    invoke-direct {v0, v1, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_b
    new-instance v0, Lkotlin/text/Regex;

    .line 214
    .line 215
    const-string v1, "^(\\+\\d[\\d-]*)\\s+(.+)$"

    .line 216
    .line 217
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_c
    sget-object v0, Landroidx/compose/animation/core/TransitionKt;->a:Lg9/b;

    .line 222
    .line 223
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 224
    .line 225
    new-instance v1, Lg9/b;

    .line 226
    .line 227
    const/16 v2, 0x9

    .line 228
    .line 229
    invoke-direct {v1, v2}, Lg9/b;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-direct {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->start()V

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_d
    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 240
    .line 241
    sget-object v1, Lcom/feature/v2/signin/ui/flagship/navigation/VerificationScreenRoute;->INSTANCE:Lcom/feature/v2/signin/ui/flagship/navigation/VerificationScreenRoute;

    .line 242
    .line 243
    new-array v2, v3, [Ljava/lang/annotation/Annotation;

    .line 244
    .line 245
    const-string v3, "com.feature.v2.signin.ui.flagship.navigation.VerificationScreenRoute"

    .line 246
    .line 247
    invoke-direct {v0, v3, v1, v2}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_e
    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 252
    .line 253
    sget-object v1, Lcom/feature/v2/signin/ui/flagship/navigation/EmailScreenRoute;->INSTANCE:Lcom/feature/v2/signin/ui/flagship/navigation/EmailScreenRoute;

    .line 254
    .line 255
    new-array v2, v3, [Ljava/lang/annotation/Annotation;

    .line 256
    .line 257
    const-string v3, "com.feature.v2.signin.ui.flagship.navigation.EmailScreenRoute"

    .line 258
    .line 259
    invoke-direct {v0, v3, v1, v2}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_f
    sget-object v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 264
    .line 265
    const-string v0, "English"

    .line 266
    .line 267
    invoke-static {v0, v2, v4, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_10
    sget-object v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 273
    .line 274
    const-string v0, "en"

    .line 275
    .line 276
    invoke-static {v0, v2, v4, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_11
    sget-object v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 282
    .line 283
    invoke-static {v2, v2, v4, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :pswitch_12
    sget-object v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 289
    .line 290
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-static {v0, v2, v4, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :pswitch_13
    sget-object v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 298
    .line 299
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-static {v0, v2, v4, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0

    .line 306
    :pswitch_14
    sget-object v0, Lcom/core/v2/domain/appupdate/model/VideoPlaybackPayload;->Companion:Lcom/core/v2/domain/appupdate/model/VideoPlaybackPayload$Companion;

    .line 307
    .line 308
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 309
    .line 310
    sget-object v1, Lcom/core/v2/domain/appupdate/model/VideoCapabilityConfig$$serializer;->a:Lcom/core/v2/domain/appupdate/model/VideoCapabilityConfig$$serializer;

    .line 311
    .line 312
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 313
    .line 314
    .line 315
    return-object v0

    .line 316
    :pswitch_15
    sget-object v0, Lorg/koin/compose/KoinApplicationKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 317
    .line 318
    invoke-virtual {v5}, Lorg/koin/core/context/GlobalContext;->a()Lorg/koin/core/Koin;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v0, v0, Lorg/koin/core/Koin;->c:Lorg/koin/core/registry/ScopeRegistry;

    .line 323
    .line 324
    iget-object v0, v0, Lorg/koin/core/registry/ScopeRegistry;->d:Lorg/koin/core/scope/Scope;

    .line 325
    .line 326
    return-object v0

    .line 327
    :pswitch_16
    sget-object v0, Lorg/koin/compose/KoinApplicationKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 328
    .line 329
    invoke-virtual {v5}, Lorg/koin/core/context/GlobalContext;->a()Lorg/koin/core/Koin;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :pswitch_17
    sget-object v0, Lorg/koin/compose/KoinApplicationKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 335
    .line 336
    invoke-virtual {v5}, Lorg/koin/core/context/GlobalContext;->a()Lorg/koin/core/Koin;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iget-object v0, v0, Lorg/koin/core/Koin;->c:Lorg/koin/core/registry/ScopeRegistry;

    .line 341
    .line 342
    iget-object v0, v0, Lorg/koin/core/registry/ScopeRegistry;->d:Lorg/koin/core/scope/Scope;

    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_18
    sget-object v0, Lorg/koin/compose/KoinApplicationKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 346
    .line 347
    invoke-virtual {v5}, Lorg/koin/core/context/GlobalContext;->a()Lorg/koin/core/Koin;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    return-object v0

    .line 352
    :pswitch_19
    new-instance v0, Lorg/koin/compose/ComposeContextWrapper;

    .line 353
    .line 354
    sget-object v1, Lorg/koin/compose/KoinApplicationKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 355
    .line 356
    invoke-virtual {v5}, Lorg/koin/core/context/GlobalContext;->a()Lorg/koin/core/Koin;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iget-object v1, v1, Lorg/koin/core/Koin;->c:Lorg/koin/core/registry/ScopeRegistry;

    .line 361
    .line 362
    iget-object v1, v1, Lorg/koin/core/registry/ScopeRegistry;->d:Lorg/koin/core/scope/Scope;

    .line 363
    .line 364
    new-instance v2, Lfb/c;

    .line 365
    .line 366
    invoke-direct {v2, v3}, Lfb/c;-><init>(I)V

    .line 367
    .line 368
    .line 369
    invoke-direct {v0, v1, v2}, Lorg/koin/compose/ComposeContextWrapper;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 370
    .line 371
    .line 372
    return-object v0

    .line 373
    :pswitch_1a
    sget-object v0, Lorg/koin/compose/KoinApplicationKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 374
    .line 375
    new-instance v0, Lorg/koin/compose/ComposeContextWrapper;

    .line 376
    .line 377
    invoke-virtual {v5}, Lorg/koin/core/context/GlobalContext;->a()Lorg/koin/core/Koin;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    new-instance v3, Lfb/c;

    .line 382
    .line 383
    invoke-direct {v3, v1}, Lfb/c;-><init>(I)V

    .line 384
    .line 385
    .line 386
    invoke-direct {v0, v2, v3}, Lorg/koin/compose/ComposeContextWrapper;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 387
    .line 388
    .line 389
    return-object v0

    .line 390
    :pswitch_1b
    sget-object v0, Lorg/koin/compose/KoinApplicationKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 391
    .line 392
    invoke-virtual {v5}, Lorg/koin/core/context/GlobalContext;->a()Lorg/koin/core/Koin;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    return-object v0

    .line 397
    :pswitch_1c
    sget-object v0, Lorg/koin/compose/KoinApplicationKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 398
    .line 399
    invoke-virtual {v5}, Lorg/koin/core/context/GlobalContext;->a()Lorg/koin/core/Koin;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iget-object v0, v0, Lorg/koin/core/Koin;->c:Lorg/koin/core/registry/ScopeRegistry;

    .line 404
    .line 405
    iget-object v0, v0, Lorg/koin/core/registry/ScopeRegistry;->d:Lorg/koin/core/scope/Scope;

    .line 406
    .line 407
    return-object v0

    .line 408
    nop

    .line 409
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
