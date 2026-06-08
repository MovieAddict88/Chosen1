.class public abstract Landroidx/webkit/internal/WebViewFeatureInternal;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final b:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final c:Landroidx/webkit/internal/ApiFeature$NoFramework;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 2
    .line 3
    const-string v1, "VISUAL_STATE_CALLBACK"

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 9
    .line 10
    const-string v1, "OFF_SCREEN_PRERASTER"

    .line 11
    .line 12
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O;

    .line 16
    .line 17
    const-string v1, "SAFE_BROWSING_ENABLE"

    .line 18
    .line 19
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroidx/webkit/internal/ApiFeature$N;

    .line 23
    .line 24
    const-string v1, "DISABLED_ACTION_MODE_MENU_ITEMS"

    .line 25
    .line 26
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 30
    .line 31
    const-string v1, "START_SAFE_BROWSING"

    .line 32
    .line 33
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 37
    .line 38
    const-string v1, "SAFE_BROWSING_WHITELIST"

    .line 39
    .line 40
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 44
    .line 45
    const-string v2, "SAFE_BROWSING_ALLOWLIST"

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 51
    .line 52
    invoke-direct {v0, v2, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 56
    .line 57
    invoke-direct {v0, v2, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 61
    .line 62
    const-string v1, "SAFE_BROWSING_PRIVACY_POLICY_URL"

    .line 63
    .line 64
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Landroidx/webkit/internal/ApiFeature$N;

    .line 68
    .line 69
    const-string v1, "SERVICE_WORKER_BASIC_USAGE"

    .line 70
    .line 71
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Landroidx/webkit/internal/ApiFeature$N;

    .line 75
    .line 76
    const-string v1, "SERVICE_WORKER_CACHE_MODE"

    .line 77
    .line 78
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Landroidx/webkit/internal/ApiFeature$N;

    .line 82
    .line 83
    const-string v1, "SERVICE_WORKER_CONTENT_ACCESS"

    .line 84
    .line 85
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Landroidx/webkit/internal/ApiFeature$N;

    .line 89
    .line 90
    const-string v1, "SERVICE_WORKER_FILE_ACCESS"

    .line 91
    .line 92
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Landroidx/webkit/internal/ApiFeature$N;

    .line 96
    .line 97
    const-string v1, "SERVICE_WORKER_BLOCK_NETWORK_LOADS"

    .line 98
    .line 99
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Landroidx/webkit/internal/ApiFeature$N;

    .line 103
    .line 104
    const-string v1, "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST"

    .line 105
    .line 106
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 110
    .line 111
    const-string v1, "RECEIVE_WEB_RESOURCE_ERROR"

    .line 112
    .line 113
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 117
    .line 118
    const-string v1, "RECEIVE_HTTP_ERROR"

    .line 119
    .line 120
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Landroidx/webkit/internal/ApiFeature$N;

    .line 124
    .line 125
    const-string v1, "SHOULD_OVERRIDE_WITH_REDIRECTS"

    .line 126
    .line 127
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 131
    .line 132
    const-string v1, "SAFE_BROWSING_HIT"

    .line 133
    .line 134
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Landroidx/webkit/internal/ApiFeature$N;

    .line 138
    .line 139
    const-string v1, "WEB_RESOURCE_REQUEST_IS_REDIRECT"

    .line 140
    .line 141
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 145
    .line 146
    const-string v1, "WEB_RESOURCE_ERROR_GET_DESCRIPTION"

    .line 147
    .line 148
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 152
    .line 153
    const-string v1, "WEB_RESOURCE_ERROR_GET_CODE"

    .line 154
    .line 155
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 159
    .line 160
    const-string v1, "SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY"

    .line 161
    .line 162
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 166
    .line 167
    const-string v1, "SAFE_BROWSING_RESPONSE_PROCEED"

    .line 168
    .line 169
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 173
    .line 174
    const-string v1, "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL"

    .line 175
    .line 176
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 180
    .line 181
    const-string v1, "WEB_MESSAGE_PORT_POST_MESSAGE"

    .line 182
    .line 183
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 187
    .line 188
    const-string v1, "WEB_MESSAGE_PORT_CLOSE"

    .line 189
    .line 190
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 194
    .line 195
    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 196
    .line 197
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->a:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 201
    .line 202
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 203
    .line 204
    const-string v1, "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK"

    .line 205
    .line 206
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 210
    .line 211
    const-string v1, "CREATE_WEB_MESSAGE_CHANNEL"

    .line 212
    .line 213
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 217
    .line 218
    const-string v1, "POST_WEB_MESSAGE"

    .line 219
    .line 220
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 224
    .line 225
    const-string v1, "WEB_MESSAGE_CALLBACK_ON_MESSAGE"

    .line 226
    .line 227
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O;

    .line 231
    .line 232
    const-string v1, "GET_WEB_VIEW_CLIENT"

    .line 233
    .line 234
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O;

    .line 238
    .line 239
    const-string v1, "GET_WEB_CHROME_CLIENT"

    .line 240
    .line 241
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Landroidx/webkit/internal/ApiFeature$Q;

    .line 245
    .line 246
    const-string v1, "GET_WEB_VIEW_RENDERER"

    .line 247
    .line 248
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Landroidx/webkit/internal/ApiFeature$Q;

    .line 252
    .line 253
    const-string v1, "WEB_VIEW_RENDERER_TERMINATE"

    .line 254
    .line 255
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Landroidx/webkit/internal/ApiFeature$P;

    .line 259
    .line 260
    const-string v1, "TRACING_CONTROLLER_BASIC_USAGE"

    .line 261
    .line 262
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v0, Landroidx/webkit/internal/StartupApiFeature$P;

    .line 266
    .line 267
    invoke-direct {v0}, Landroidx/webkit/internal/StartupApiFeature;-><init>()V

    .line 268
    .line 269
    .line 270
    new-instance v0, Landroidx/webkit/internal/StartupApiFeature$NoFramework;

    .line 271
    .line 272
    invoke-direct {v0}, Landroidx/webkit/internal/StartupApiFeature;-><init>()V

    .line 273
    .line 274
    .line 275
    new-instance v0, Landroidx/webkit/internal/ApiFeature$Q;

    .line 276
    .line 277
    const-string v1, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    .line 278
    .line 279
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Landroidx/webkit/internal/WebViewFeatureInternal$1;

    .line 283
    .line 284
    invoke-direct {v0}, Landroidx/webkit/internal/WebViewFeatureInternal$1;-><init>()V

    .line 285
    .line 286
    .line 287
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 288
    .line 289
    const-string v1, "PROXY_OVERRIDE"

    .line 290
    .line 291
    const-string v2, "PROXY_OVERRIDE:3"

    .line 292
    .line 293
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 297
    .line 298
    const-string v1, "MULTI_PROCESS"

    .line 299
    .line 300
    const-string v2, "MULTI_PROCESS_QUERY"

    .line 301
    .line 302
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->b:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 306
    .line 307
    new-instance v0, Landroidx/webkit/internal/ApiFeature$Q;

    .line 308
    .line 309
    const-string v1, "FORCE_DARK"

    .line 310
    .line 311
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 315
    .line 316
    const-string v1, "FORCE_DARK_STRATEGY"

    .line 317
    .line 318
    const-string v2, "FORCE_DARK_BEHAVIOR"

    .line 319
    .line 320
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 324
    .line 325
    const-string v1, "WEB_MESSAGE_LISTENER"

    .line 326
    .line 327
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->c:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 331
    .line 332
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 333
    .line 334
    const-string v1, "DOCUMENT_START_SCRIPT"

    .line 335
    .line 336
    const-string v2, "DOCUMENT_START_SCRIPT:1"

    .line 337
    .line 338
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 342
    .line 343
    const-string v1, "PROXY_OVERRIDE_REVERSE_BYPASS"

    .line 344
    .line 345
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 349
    .line 350
    const-string v1, "GET_VARIATIONS_HEADER"

    .line 351
    .line 352
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 356
    .line 357
    const-string v1, "ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY"

    .line 358
    .line 359
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 363
    .line 364
    const-string v1, "GET_COOKIE_INFO"

    .line 365
    .line 366
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 370
    .line 371
    const-string v1, "REQUESTED_WITH_HEADER_ALLOW_LIST"

    .line 372
    .line 373
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 377
    .line 378
    const-string v1, "USER_AGENT_METADATA"

    .line 379
    .line 380
    const-string v2, "USER_AGENT_METADATA"

    .line 381
    .line 382
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-instance v0, Landroidx/webkit/internal/WebViewFeatureInternal$2;

    .line 386
    .line 387
    const-string v1, "MULTI_PROFILE"

    .line 388
    .line 389
    const-string v2, "MULTI_PROFILE"

    .line 390
    .line 391
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 395
    .line 396
    const-string v1, "ATTRIBUTION_REGISTRATION_BEHAVIOR"

    .line 397
    .line 398
    const-string v2, "ATTRIBUTION_BEHAVIOR"

    .line 399
    .line 400
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return-void
.end method
