.class final Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$logSession$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.google.firebase.sessions.SessionFirelogPublisherImpl$logSession$1"
    f = "SessionFirelogPublisher.kt"
    l = {
        0x45,
        0x46,
        0x4c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public k:Lcom/google/firebase/sessions/InstallationId;

.field public l:Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;

.field public m:Lcom/google/firebase/sessions/SessionEvents;

.field public n:Lcom/google/firebase/FirebaseApp;

.field public o:Lcom/google/firebase/sessions/SessionDetails;

.field public p:Lcom/google/firebase/sessions/settings/SessionsSettings;

.field public q:I

.field public final synthetic r:Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;

.field public final synthetic s:Lcom/google/firebase/sessions/SessionDetails;


# direct methods
.method public constructor <init>(Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;Lcom/google/firebase/sessions/SessionDetails;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$logSession$1;->r:Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$logSession$1;->s:Lcom/google/firebase/sessions/SessionDetails;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$logSession$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$logSession$1;->r:Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$logSession$1;->s:Lcom/google/firebase/sessions/SessionDetails;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$logSession$1;-><init>(Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;Lcom/google/firebase/sessions/SessionDetails;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$logSession$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$logSession$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$logSession$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$logSession$1;->q:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$logSession$1;->r:Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v5, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$logSession$1;->p:Lcom/google/firebase/sessions/settings/SessionsSettings;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$logSession$1;->o:Lcom/google/firebase/sessions/SessionDetails;

    .line 23
    .line 24
    iget-object v3, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$logSession$1;->n:Lcom/google/firebase/FirebaseApp;

    .line 25
    .line 26
    iget-object v4, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$logSession$1;->m:Lcom/google/firebase/sessions/SessionEvents;

    .line 27
    .line 28
    iget-object v6, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$logSession$1;->l:Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;

    .line 29
    .line 30
    iget-object v5, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$logSession$1;->k:Lcom/google/firebase/sessions/InstallationId;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v7, v6

    .line 36
    move-object v6, v5

    .line 37
    move-object v5, v4

    .line 38
    move-object v4, v3

    .line 39
    move-object/from16 v3, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v2, p1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v2, p1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput v5, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$logSession$1;->q:I

    .line 66
    .line 67
    invoke-static {v6, v1}, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;->a(Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-ne v2, v0, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_b

    .line 81
    .line 82
    iget-object v2, v6, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;->b:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 83
    .line 84
    iput v4, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$logSession$1;->q:I

    .line 85
    .line 86
    sget-object v4, Lcom/google/firebase/sessions/InstallationId;->c:Lcom/google/firebase/sessions/InstallationId$Companion;

    .line 87
    .line 88
    invoke-virtual {v4, v2, v1}, Lcom/google/firebase/sessions/InstallationId$Companion;->a(Lcom/google/firebase/installations/FirebaseInstallationsApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-ne v2, v0, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    :goto_1
    move-object v5, v2

    .line 96
    check-cast v5, Lcom/google/firebase/sessions/InstallationId;

    .line 97
    .line 98
    sget-object v4, Lcom/google/firebase/sessions/SessionEvents;->a:Lcom/google/firebase/sessions/SessionEvents;

    .line 99
    .line 100
    iget-object v2, v6, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;->a:Lcom/google/firebase/FirebaseApp;

    .line 101
    .line 102
    iget-object v7, v6, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;->c:Lcom/google/firebase/sessions/settings/SessionsSettings;

    .line 103
    .line 104
    sget-object v8, Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies;->a:Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies;

    .line 105
    .line 106
    iput-object v5, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$logSession$1;->k:Lcom/google/firebase/sessions/InstallationId;

    .line 107
    .line 108
    iput-object v6, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$logSession$1;->l:Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;

    .line 109
    .line 110
    iput-object v4, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$logSession$1;->m:Lcom/google/firebase/sessions/SessionEvents;

    .line 111
    .line 112
    iput-object v2, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$logSession$1;->n:Lcom/google/firebase/FirebaseApp;

    .line 113
    .line 114
    iget-object v9, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$logSession$1;->s:Lcom/google/firebase/sessions/SessionDetails;

    .line 115
    .line 116
    iput-object v9, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$logSession$1;->o:Lcom/google/firebase/sessions/SessionDetails;

    .line 117
    .line 118
    iput-object v7, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$logSession$1;->p:Lcom/google/firebase/sessions/settings/SessionsSettings;

    .line 119
    .line 120
    iput v3, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$logSession$1;->q:I

    .line 121
    .line 122
    invoke-virtual {v8, v1}, Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-ne v3, v0, :cond_6

    .line 127
    .line 128
    :goto_2
    return-object v0

    .line 129
    :cond_6
    move-object v0, v7

    .line 130
    move-object v7, v6

    .line 131
    move-object v6, v5

    .line 132
    move-object v5, v4

    .line 133
    move-object v4, v2

    .line 134
    move-object v2, v9

    .line 135
    :goto_3
    check-cast v3, Ljava/util/Map;

    .line 136
    .line 137
    iget-object v15, v6, Lcom/google/firebase/sessions/InstallationId;->a:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v6, v6, Lcom/google/firebase/sessions/InstallationId;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const-string v5, "firebaseApp"

    .line 145
    .line 146
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v5, "sessionDetails"

    .line 150
    .line 151
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v5, "sessionsSettings"

    .line 155
    .line 156
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v5, "subscribers"

    .line 160
    .line 161
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v5, "firebaseAuthenticationToken"

    .line 165
    .line 166
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v5, Lcom/google/firebase/sessions/SessionEvent;

    .line 170
    .line 171
    new-instance v8, Lcom/google/firebase/sessions/SessionInfo;

    .line 172
    .line 173
    iget-object v9, v2, Lcom/google/firebase/sessions/SessionDetails;->a:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v10, v2, Lcom/google/firebase/sessions/SessionDetails;->b:Ljava/lang/String;

    .line 176
    .line 177
    iget v11, v2, Lcom/google/firebase/sessions/SessionDetails;->c:I

    .line 178
    .line 179
    iget-wide v12, v2, Lcom/google/firebase/sessions/SessionDetails;->d:J

    .line 180
    .line 181
    new-instance v14, Lcom/google/firebase/sessions/DataCollectionStatus;

    .line 182
    .line 183
    sget-object v2, Lcom/google/firebase/sessions/api/SessionSubscriber$Name;->i:Lcom/google/firebase/sessions/api/SessionSubscriber$Name;

    .line 184
    .line 185
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lcom/google/firebase/sessions/api/SessionSubscriber;

    .line 190
    .line 191
    sget-object v16, Lcom/google/firebase/sessions/DataCollectionState;->k:Lcom/google/firebase/sessions/DataCollectionState;

    .line 192
    .line 193
    sget-object v17, Lcom/google/firebase/sessions/DataCollectionState;->j:Lcom/google/firebase/sessions/DataCollectionState;

    .line 194
    .line 195
    sget-object v18, Lcom/google/firebase/sessions/DataCollectionState;->i:Lcom/google/firebase/sessions/DataCollectionState;

    .line 196
    .line 197
    if-nez v2, :cond_7

    .line 198
    .line 199
    move-object/from16 p1, v0

    .line 200
    .line 201
    move-object/from16 v2, v18

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    invoke-interface {v2}, Lcom/google/firebase/sessions/api/SessionSubscriber;->isDataCollectionEnabled()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_8

    .line 209
    .line 210
    move-object/from16 p1, v0

    .line 211
    .line 212
    move-object/from16 v2, v17

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_8
    move-object/from16 p1, v0

    .line 216
    .line 217
    move-object/from16 v2, v16

    .line 218
    .line 219
    :goto_4
    sget-object v0, Lcom/google/firebase/sessions/api/SessionSubscriber$Name;->h:Lcom/google/firebase/sessions/api/SessionSubscriber$Name;

    .line 220
    .line 221
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lcom/google/firebase/sessions/api/SessionSubscriber;

    .line 226
    .line 227
    if-nez v0, :cond_9

    .line 228
    .line 229
    move-object/from16 v17, v4

    .line 230
    .line 231
    move-object/from16 v0, v18

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_9
    invoke-interface {v0}, Lcom/google/firebase/sessions/api/SessionSubscriber;->isDataCollectionEnabled()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_a

    .line 239
    .line 240
    move-object/from16 v0, v17

    .line 241
    .line 242
    move-object/from16 v17, v4

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_a
    move-object/from16 v17, v4

    .line 246
    .line 247
    move-object/from16 v0, v16

    .line 248
    .line 249
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/google/firebase/sessions/settings/SessionsSettings;->a()D

    .line 250
    .line 251
    .line 252
    move-result-wide v3

    .line 253
    invoke-direct {v14, v2, v0, v3, v4}, Lcom/google/firebase/sessions/DataCollectionStatus;-><init>(Lcom/google/firebase/sessions/DataCollectionState;Lcom/google/firebase/sessions/DataCollectionState;D)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v16, v6

    .line 257
    .line 258
    invoke-direct/range {v8 .. v16}, Lcom/google/firebase/sessions/SessionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IJLcom/google/firebase/sessions/DataCollectionStatus;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static/range {v17 .. v17}, Lcom/google/firebase/sessions/SessionEvents;->a(Lcom/google/firebase/FirebaseApp;)Lcom/google/firebase/sessions/ApplicationInfo;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-direct {v5, v8, v0}, Lcom/google/firebase/sessions/SessionEvent;-><init>(Lcom/google/firebase/sessions/SessionInfo;Lcom/google/firebase/sessions/ApplicationInfo;)V

    .line 266
    .line 267
    .line 268
    sget v0, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;->g:I

    .line 269
    .line 270
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    const-string v2, "SessionFirelogPublisher"

    .line 274
    .line 275
    :try_start_0
    iget-object v0, v7, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;->d:Lcom/google/firebase/sessions/EventGDTLoggerInterface;

    .line 276
    .line 277
    check-cast v0, Lcom/google/firebase/sessions/EventGDTLogger;

    .line 278
    .line 279
    iget-object v3, v0, Lcom/google/firebase/sessions/EventGDTLogger;->a:Lcom/google/firebase/inject/Provider;

    .line 280
    .line 281
    invoke-interface {v3}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Lcom/google/android/datatransport/TransportFactory;

    .line 286
    .line 287
    const-string v4, "FIREBASE_APPQUALITY_SESSION"

    .line 288
    .line 289
    const-string v6, "json"

    .line 290
    .line 291
    new-instance v7, Lcom/google/android/datatransport/Encoding;

    .line 292
    .line 293
    invoke-direct {v7, v6}, Lcom/google/android/datatransport/Encoding;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-instance v6, Lu8/a;

    .line 297
    .line 298
    invoke-direct {v6, v0}, Lu8/a;-><init>(Lcom/google/firebase/sessions/EventGDTLogger;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v3, v4, v7, v6}, Lcom/google/android/datatransport/TransportFactory;->a(Ljava/lang/String;Lcom/google/android/datatransport/Encoding;Lcom/google/android/datatransport/Transformer;)Lcom/google/android/datatransport/Transport;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v5}, Lcom/google/android/datatransport/Event;->g(Ljava/lang/Object;)Lcom/google/android/datatransport/Event;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-interface {v0, v3}, Lcom/google/android/datatransport/Transport;->b(Lcom/google/android/datatransport/Event;)V

    .line 310
    .line 311
    .line 312
    const-string v0, "Successfully logged Session Start event."

    .line 313
    .line 314
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :catch_0
    move-exception v0

    .line 319
    const-string v3, "Error logging Session Start event to DataTransport: "

    .line 320
    .line 321
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 322
    .line 323
    .line 324
    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    return-object v0
.end method
