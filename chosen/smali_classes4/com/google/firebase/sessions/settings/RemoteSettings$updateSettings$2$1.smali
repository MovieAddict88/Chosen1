.class final Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/json/JSONObject;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.google.firebase.sessions.settings.RemoteSettings$updateSettings$2$1"
    f = "RemoteSettings.kt"
    l = {
        0x84,
        0x87,
        0x8a,
        0x8c,
        0x8d,
        0x8f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public k:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public l:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/google/firebase/sessions/settings/RemoteSettings;


# direct methods
.method public constructor <init>(Lcom/google/firebase/sessions/settings/RemoteSettings;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->o:Lcom/google/firebase/sessions/settings/RemoteSettings;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->o:Lcom/google/firebase/sessions/settings/RemoteSettings;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;-><init>(Lcom/google/firebase/sessions/settings/RemoteSettings;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->n:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "cache_duration"

    .line 4
    .line 5
    const-string v2, "session_timeout_seconds"

    .line 6
    .line 7
    const-string v3, "sampling_rate"

    .line 8
    .line 9
    const-string v4, "sessions_enabled"

    .line 10
    .line 11
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    iget v6, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->m:I

    .line 14
    .line 15
    sget-object v7, Lcom/google/firebase/sessions/settings/SettingsCache;->f:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 16
    .line 17
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    iget-object v9, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->o:Lcom/google/firebase/sessions/settings/RemoteSettings;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    packed-switch v6, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v8

    .line 37
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_f

    .line 41
    .line 42
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_c

    .line 46
    .line 47
    :pswitch_3
    iget-object v0, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_a

    .line 55
    .line 56
    :pswitch_4
    iget-object v0, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 57
    .line 58
    iget-object v2, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->n:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :pswitch_5
    iget-object v0, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 68
    .line 69
    iget-object v2, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 70
    .line 71
    iget-object v3, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->n:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v6, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->n:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Lorg/json/JSONObject;

    .line 86
    .line 87
    new-instance v11, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v12, "Fetched settings: "

    .line 90
    .line 91
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    const-string v12, "SessionConfigFetcher"

    .line 102
    .line 103
    invoke-static {v12, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 107
    .line 108
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 112
    .line 113
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 117
    .line 118
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v15, "app_quality"

    .line 122
    .line 123
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    if-eqz v16, :cond_3

    .line 128
    .line 129
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const-string v15, "null cannot be cast to non-null type org.json.JSONObject"

    .line 134
    .line 135
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast v6, Lorg/json/JSONObject;

    .line 139
    .line 140
    :try_start_0
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_0

    .line 145
    .line 146
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Ljava/lang/Boolean;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :catch_0
    move-exception v0

    .line 154
    move-object v4, v10

    .line 155
    goto :goto_2

    .line 156
    :cond_0
    move-object v4, v10

    .line 157
    :goto_0
    :try_start_1
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    if-eqz v15, :cond_1

    .line 162
    .line 163
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ljava/lang/Double;

    .line 168
    .line 169
    iput-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catch_1
    move-exception v0

    .line 173
    goto :goto_2

    .line 174
    :cond_1
    :goto_1
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_2

    .line 179
    .line 180
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/lang/Integer;

    .line 185
    .line 186
    iput-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 187
    .line 188
    :cond_2
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_4

    .line 193
    .line 194
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/lang/Integer;

    .line 199
    .line 200
    iput-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :goto_2
    const-string v2, "Error parsing the configs remotely fetched: "

    .line 204
    .line 205
    invoke-static {v12, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_3
    move-object v4, v10

    .line 210
    :cond_4
    :goto_3
    if-eqz v4, :cond_7

    .line 211
    .line 212
    invoke-virtual {v9}, Lcom/google/firebase/sessions/settings/RemoteSettings;->e()Lcom/google/firebase/sessions/settings/SettingsCache;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v11, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->n:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v13, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 219
    .line 220
    iput-object v14, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 221
    .line 222
    const/4 v2, 0x1

    .line 223
    iput v2, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->m:I

    .line 224
    .line 225
    sget-object v2, Lcom/google/firebase/sessions/settings/SettingsCache;->c:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 226
    .line 227
    invoke-virtual {v0, v2, v4, v1}, Lcom/google/firebase/sessions/settings/SettingsCache;->c(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 232
    .line 233
    if-ne v0, v2, :cond_5

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_5
    move-object v0, v8

    .line 237
    :goto_4
    if-ne v0, v5, :cond_6

    .line 238
    .line 239
    goto/16 :goto_11

    .line 240
    .line 241
    :cond_6
    move-object v3, v11

    .line 242
    move-object v2, v13

    .line 243
    move-object v0, v14

    .line 244
    :goto_5
    move-object v13, v2

    .line 245
    move-object v2, v3

    .line 246
    goto :goto_6

    .line 247
    :cond_7
    move-object v2, v11

    .line 248
    move-object v0, v14

    .line 249
    :goto_6
    iget-object v3, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v3, Ljava/lang/Integer;

    .line 252
    .line 253
    if-eqz v3, :cond_9

    .line 254
    .line 255
    invoke-virtual {v9}, Lcom/google/firebase/sessions/settings/RemoteSettings;->e()Lcom/google/firebase/sessions/settings/SettingsCache;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iget-object v4, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v4, Ljava/lang/Integer;

    .line 262
    .line 263
    iput-object v2, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->n:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v0, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 266
    .line 267
    iput-object v10, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 268
    .line 269
    const/4 v6, 0x2

    .line 270
    iput v6, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->m:I

    .line 271
    .line 272
    sget-object v6, Lcom/google/firebase/sessions/settings/SettingsCache;->e:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 273
    .line 274
    invoke-virtual {v3, v6, v4, v1}, Lcom/google/firebase/sessions/settings/SettingsCache;->c(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 279
    .line 280
    if-ne v3, v4, :cond_8

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_8
    move-object v3, v8

    .line 284
    :goto_7
    if-ne v3, v5, :cond_9

    .line 285
    .line 286
    goto/16 :goto_11

    .line 287
    .line 288
    :cond_9
    :goto_8
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v3, Ljava/lang/Double;

    .line 291
    .line 292
    if-eqz v3, :cond_b

    .line 293
    .line 294
    invoke-virtual {v9}, Lcom/google/firebase/sessions/settings/RemoteSettings;->e()Lcom/google/firebase/sessions/settings/SettingsCache;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Ljava/lang/Double;

    .line 301
    .line 302
    iput-object v0, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->n:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v10, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 305
    .line 306
    iput-object v10, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 307
    .line 308
    const/4 v4, 0x3

    .line 309
    iput v4, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->m:I

    .line 310
    .line 311
    sget-object v4, Lcom/google/firebase/sessions/settings/SettingsCache;->d:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 312
    .line 313
    invoke-virtual {v3, v4, v2, v1}, Lcom/google/firebase/sessions/settings/SettingsCache;->c(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 318
    .line 319
    if-ne v2, v3, :cond_a

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_a
    move-object v2, v8

    .line 323
    :goto_9
    if-ne v2, v5, :cond_b

    .line 324
    .line 325
    goto/16 :goto_11

    .line 326
    .line 327
    :cond_b
    :goto_a
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v2, Ljava/lang/Integer;

    .line 330
    .line 331
    if-eqz v2, :cond_e

    .line 332
    .line 333
    invoke-virtual {v9}, Lcom/google/firebase/sessions/settings/RemoteSettings;->e()Lcom/google/firebase/sessions/settings/SettingsCache;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Ljava/lang/Integer;

    .line 340
    .line 341
    iput-object v10, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->n:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v10, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 344
    .line 345
    iput-object v10, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 346
    .line 347
    const/4 v3, 0x4

    .line 348
    iput v3, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->m:I

    .line 349
    .line 350
    invoke-virtual {v2, v7, v0, v1}, Lcom/google/firebase/sessions/settings/SettingsCache;->c(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 355
    .line 356
    if-ne v0, v2, :cond_c

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_c
    move-object v0, v8

    .line 360
    :goto_b
    if-ne v0, v5, :cond_d

    .line 361
    .line 362
    goto :goto_11

    .line 363
    :cond_d
    :goto_c
    move-object v0, v8

    .line 364
    goto :goto_d

    .line 365
    :cond_e
    move-object v0, v10

    .line 366
    :goto_d
    if-nez v0, :cond_10

    .line 367
    .line 368
    invoke-virtual {v9}, Lcom/google/firebase/sessions/settings/RemoteSettings;->e()Lcom/google/firebase/sessions/settings/SettingsCache;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    new-instance v2, Ljava/lang/Integer;

    .line 373
    .line 374
    const v3, 0x15180

    .line 375
    .line 376
    .line 377
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 378
    .line 379
    .line 380
    iput-object v10, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->n:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v10, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 383
    .line 384
    iput-object v10, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 385
    .line 386
    const/4 v3, 0x5

    .line 387
    iput v3, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->m:I

    .line 388
    .line 389
    invoke-virtual {v0, v7, v2, v1}, Lcom/google/firebase/sessions/settings/SettingsCache;->c(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 394
    .line 395
    if-ne v0, v2, :cond_f

    .line 396
    .line 397
    goto :goto_e

    .line 398
    :cond_f
    move-object v0, v8

    .line 399
    :goto_e
    if-ne v0, v5, :cond_10

    .line 400
    .line 401
    goto :goto_11

    .line 402
    :cond_10
    :goto_f
    invoke-virtual {v9}, Lcom/google/firebase/sessions/settings/RemoteSettings;->e()Lcom/google/firebase/sessions/settings/SettingsCache;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 407
    .line 408
    .line 409
    move-result-wide v2

    .line 410
    new-instance v4, Ljava/lang/Long;

    .line 411
    .line 412
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 413
    .line 414
    .line 415
    iput-object v10, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->n:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object v10, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 418
    .line 419
    iput-object v10, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 420
    .line 421
    const/4 v2, 0x6

    .line 422
    iput v2, v1, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;->m:I

    .line 423
    .line 424
    sget-object v2, Lcom/google/firebase/sessions/settings/SettingsCache;->g:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 425
    .line 426
    invoke-virtual {v0, v2, v4, v1}, Lcom/google/firebase/sessions/settings/SettingsCache;->c(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 431
    .line 432
    if-ne v0, v2, :cond_11

    .line 433
    .line 434
    goto :goto_10

    .line 435
    :cond_11
    move-object v0, v8

    .line 436
    :goto_10
    if-ne v0, v5, :cond_12

    .line 437
    .line 438
    :goto_11
    return-object v5

    .line 439
    :cond_12
    return-object v8

    .line 440
    nop

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
