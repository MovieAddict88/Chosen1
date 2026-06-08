.class final Lio/ktor/http/cio/MultipartKt$parseMultipart$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Lio/ktor/http/cio/MultipartEvent;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.http.cio.MultipartKt$parseMultipart$1"
    f = "Multipart.kt"
    l = {
        0xd0,
        0xd3,
        0xd6,
        0xd7,
        0xda,
        0xe1,
        0xe5,
        0xec,
        0xf8,
        0xf9,
        0x100,
        0x100,
        0x103,
        0x105
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Lio/ktor/utils/io/CountedByteReadChannel;

.field public l:Lkotlinx/io/bytestring/ByteString;

.field public m:Ljava/lang/Object;

.field public n:Lkotlinx/coroutines/CompletableDeferred;

.field public o:Lio/ktor/http/cio/HttpHeadersMap;

.field public p:J

.field public q:J

.field public r:J

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lio/ktor/utils/io/ByteReadChannel;

.field public final synthetic v:Lkotlinx/io/bytestring/ByteString;

.field public final synthetic w:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/io/bytestring/ByteString;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->u:Lio/ktor/utils/io/ByteReadChannel;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->v:Lkotlinx/io/bytestring/ByteString;

    .line 4
    .line 5
    iput-object p3, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->w:Ljava/lang/Long;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->v:Lkotlinx/io/bytestring/ByteString;

    .line 4
    .line 5
    iget-object v2, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->w:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v3, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->u:Lio/ktor/utils/io/ByteReadChannel;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;-><init>(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/io/bytestring/ByteString;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->t:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->t:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v7, v0

    .line 6
    check-cast v7, Lkotlinx/coroutines/channels/ProducerScope;

    .line 7
    .line 8
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    iget v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->s:I

    .line 11
    .line 12
    const/4 v9, 0x3

    .line 13
    move v1, v0

    .line 14
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->v:Lkotlinx/io/bytestring/ByteString;

    .line 15
    .line 16
    const-wide/16 v10, 0x0

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :pswitch_0
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->m:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lkotlinx/io/Source;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_1
    iget-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->p:J

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    goto/16 :goto_11

    .line 43
    .line 44
    :goto_0
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_13

    .line 48
    .line 49
    :pswitch_3
    iget-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->r:J

    .line 50
    .line 51
    iget-wide v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->q:J

    .line 52
    .line 53
    iget-wide v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->p:J

    .line 54
    .line 55
    iget-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->m:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Lkotlinx/coroutines/channels/ProducerScope;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-wide v9, v4

    .line 63
    move-wide v4, v2

    .line 64
    move-object/from16 v2, p1

    .line 65
    .line 66
    goto/16 :goto_10

    .line 67
    .line 68
    :pswitch_4
    iget-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->p:J

    .line 69
    .line 70
    iget-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->k:Lio/ktor/utils/io/CountedByteReadChannel;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_f

    .line 76
    .line 77
    :pswitch_5
    iget-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->p:J

    .line 78
    .line 79
    iget-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->k:Lio/ktor/utils/io/CountedByteReadChannel;

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_e

    .line 85
    .line 86
    :pswitch_6
    iget-wide v1, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->p:J

    .line 87
    .line 88
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->o:Lio/ktor/http/cio/HttpHeadersMap;

    .line 89
    .line 90
    iget-object v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->n:Lkotlinx/coroutines/CompletableDeferred;

    .line 91
    .line 92
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->m:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Lio/ktor/utils/io/ByteChannel;

    .line 95
    .line 96
    iget-object v13, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->l:Lkotlinx/io/bytestring/ByteString;

    .line 97
    .line 98
    iget-object v14, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->k:Lio/ktor/utils/io/CountedByteReadChannel;

    .line 99
    .line 100
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    move-object/from16 v18, v4

    .line 104
    .line 105
    move-object v4, v3

    .line 106
    move-object v3, v13

    .line 107
    move-object/from16 v13, v18

    .line 108
    .line 109
    goto/16 :goto_a

    .line 110
    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object v12, v3

    .line 113
    goto/16 :goto_d

    .line 114
    .line 115
    :pswitch_7
    iget-wide v1, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->p:J

    .line 116
    .line 117
    iget-object v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->n:Lkotlinx/coroutines/CompletableDeferred;

    .line 118
    .line 119
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->m:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v5, v3

    .line 122
    check-cast v5, Lio/ktor/utils/io/ByteChannel;

    .line 123
    .line 124
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->l:Lkotlinx/io/bytestring/ByteString;

    .line 125
    .line 126
    iget-object v13, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->k:Lio/ktor/utils/io/CountedByteReadChannel;

    .line 127
    .line 128
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    .line 131
    move-object/from16 v14, p1

    .line 132
    .line 133
    move-object v15, v3

    .line 134
    :goto_1
    move-object v3, v13

    .line 135
    move-object v13, v4

    .line 136
    goto/16 :goto_9

    .line 137
    .line 138
    :catchall_1
    move-exception v0

    .line 139
    goto/16 :goto_d

    .line 140
    .line 141
    :pswitch_8
    iget-wide v1, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->p:J

    .line 142
    .line 143
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->n:Lkotlinx/coroutines/CompletableDeferred;

    .line 144
    .line 145
    iget-object v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->m:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v4, Lio/ktor/utils/io/ByteChannel;

    .line 148
    .line 149
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->l:Lkotlinx/io/bytestring/ByteString;

    .line 150
    .line 151
    iget-object v13, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->k:Lio/ktor/utils/io/CountedByteReadChannel;

    .line 152
    .line 153
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v18, v4

    .line 157
    .line 158
    move-object v4, v3

    .line 159
    move-object/from16 v3, v18

    .line 160
    .line 161
    goto/16 :goto_8

    .line 162
    .line 163
    :pswitch_9
    iget-wide v1, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->p:J

    .line 164
    .line 165
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->l:Lkotlinx/io/bytestring/ByteString;

    .line 166
    .line 167
    iget-object v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->k:Lio/ktor/utils/io/CountedByteReadChannel;

    .line 168
    .line 169
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v5, p1

    .line 173
    .line 174
    goto/16 :goto_7

    .line 175
    .line 176
    :pswitch_a
    iget-wide v1, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->p:J

    .line 177
    .line 178
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->l:Lkotlinx/io/bytestring/ByteString;

    .line 179
    .line 180
    iget-object v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->k:Lio/ktor/utils/io/CountedByteReadChannel;

    .line 181
    .line 182
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_6

    .line 186
    .line 187
    :pswitch_b
    iget-wide v1, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->p:J

    .line 188
    .line 189
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->l:Lkotlinx/io/bytestring/ByteString;

    .line 190
    .line 191
    iget-object v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->k:Lio/ktor/utils/io/CountedByteReadChannel;

    .line 192
    .line 193
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v5, p1

    .line 197
    .line 198
    goto/16 :goto_5

    .line 199
    .line 200
    :pswitch_c
    iget-wide v1, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->p:J

    .line 201
    .line 202
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->l:Lkotlinx/io/bytestring/ByteString;

    .line 203
    .line 204
    iget-object v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->k:Lio/ktor/utils/io/CountedByteReadChannel;

    .line 205
    .line 206
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_4

    .line 210
    .line 211
    :pswitch_d
    iget-wide v1, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->p:J

    .line 212
    .line 213
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->l:Lkotlinx/io/bytestring/ByteString;

    .line 214
    .line 215
    iget-object v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->k:Lio/ktor/utils/io/CountedByteReadChannel;

    .line 216
    .line 217
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v5, p1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const-string v1, "<this>"

    .line 227
    .line 228
    iget-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->u:Lio/ktor/utils/io/ByteReadChannel;

    .line 229
    .line 230
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 234
    .line 235
    invoke-direct {v1, v2}, Lio/ktor/utils/io/CountedByteReadChannel;-><init>(Lio/ktor/utils/io/ByteReadChannel;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Lio/ktor/utils/io/CountedByteReadChannel;->d()V

    .line 239
    .line 240
    .line 241
    iget-wide v2, v1, Lio/ktor/utils/io/CountedByteReadChannel;->e:J

    .line 242
    .line 243
    iget-object v4, v0, Lkotlinx/io/bytestring/ByteString;->h:[B

    .line 244
    .line 245
    sget-object v5, Lio/ktor/http/cio/MultipartKt;->b:Lkotlinx/io/bytestring/ByteString;

    .line 246
    .line 247
    iget-object v5, v5, Lkotlinx/io/bytestring/ByteString;->h:[B

    .line 248
    .line 249
    array-length v5, v5

    .line 250
    array-length v13, v4

    .line 251
    if-ne v5, v13, :cond_0

    .line 252
    .line 253
    sget-object v4, Lkotlinx/io/bytestring/ByteString;->j:Lkotlinx/io/bytestring/ByteString;

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_0
    new-instance v14, Lkotlinx/io/bytestring/ByteString;

    .line 257
    .line 258
    invoke-direct {v14, v4, v5, v13}, Lkotlinx/io/bytestring/ByteString;-><init>([BII)V

    .line 259
    .line 260
    .line 261
    move-object v4, v14

    .line 262
    :goto_2
    new-instance v5, Lio/ktor/http/cio/MultipartKt$parseMultipart$1$preambleData$1;

    .line 263
    .line 264
    invoke-direct {v5, v4, v1, v12}, Lio/ktor/http/cio/MultipartKt$parseMultipart$1$preambleData$1;-><init>(Lkotlinx/io/bytestring/ByteString;Lio/ktor/utils/io/CountedByteReadChannel;Lkotlin/coroutines/Continuation;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v7, v12, v5, v9}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lio/ktor/utils/io/WriterJob;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    iget-object v5, v5, Lio/ktor/utils/io/WriterJob;->a:Lio/ktor/utils/io/ByteChannel;

    .line 272
    .line 273
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->t:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v1, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->k:Lio/ktor/utils/io/CountedByteReadChannel;

    .line 276
    .line 277
    iput-object v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->l:Lkotlinx/io/bytestring/ByteString;

    .line 278
    .line 279
    iput-wide v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->p:J

    .line 280
    .line 281
    const/4 v13, 0x1

    .line 282
    iput v13, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->s:I

    .line 283
    .line 284
    invoke-static {v5, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->s(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    if-ne v5, v8, :cond_1

    .line 289
    .line 290
    goto/16 :goto_12

    .line 291
    .line 292
    :cond_1
    move-object/from16 v18, v4

    .line 293
    .line 294
    move-object v4, v1

    .line 295
    move-wide v1, v2

    .line 296
    move-object/from16 v3, v18

    .line 297
    .line 298
    :goto_3
    check-cast v5, Lkotlinx/io/Source;

    .line 299
    .line 300
    invoke-static {v5}, Lio/ktor/utils/io/core/ByteReadPacketKt;->b(Lkotlinx/io/Source;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v13

    .line 304
    cmp-long v5, v13, v10

    .line 305
    .line 306
    if-lez v5, :cond_2

    .line 307
    .line 308
    new-instance v5, Lio/ktor/http/cio/MultipartEvent$Preamble;

    .line 309
    .line 310
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->t:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->k:Lio/ktor/utils/io/CountedByteReadChannel;

    .line 316
    .line 317
    iput-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->l:Lkotlinx/io/bytestring/ByteString;

    .line 318
    .line 319
    iput-wide v1, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->p:J

    .line 320
    .line 321
    const/4 v13, 0x2

    .line 322
    iput v13, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->s:I

    .line 323
    .line 324
    move-object v13, v7

    .line 325
    check-cast v13, Lkotlinx/coroutines/channels/ChannelCoroutine;

    .line 326
    .line 327
    iget-object v13, v13, Lkotlinx/coroutines/channels/ChannelCoroutine;->k:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 328
    .line 329
    invoke-interface {v13, v5, v6}, Lkotlinx/coroutines/channels/SendChannel;->p(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    if-ne v5, v8, :cond_2

    .line 334
    .line 335
    goto/16 :goto_12

    .line 336
    .line 337
    :cond_2
    :goto_4
    invoke-virtual {v4}, Lio/ktor/utils/io/CountedByteReadChannel;->i()Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-nez v5, :cond_c

    .line 342
    .line 343
    sget-object v5, Lio/ktor/http/cio/MultipartKt;->b:Lkotlinx/io/bytestring/ByteString;

    .line 344
    .line 345
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->t:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->k:Lio/ktor/utils/io/CountedByteReadChannel;

    .line 348
    .line 349
    iput-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->l:Lkotlinx/io/bytestring/ByteString;

    .line 350
    .line 351
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->m:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->n:Lkotlinx/coroutines/CompletableDeferred;

    .line 354
    .line 355
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->o:Lio/ktor/http/cio/HttpHeadersMap;

    .line 356
    .line 357
    iput-wide v1, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->p:J

    .line 358
    .line 359
    iput v9, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->s:I

    .line 360
    .line 361
    invoke-static {v4, v5, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->t(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/io/bytestring/ByteString;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    if-ne v5, v8, :cond_3

    .line 366
    .line 367
    goto/16 :goto_12

    .line 368
    .line 369
    :cond_3
    :goto_5
    check-cast v5, Ljava/lang/Boolean;

    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-nez v5, :cond_c

    .line 376
    .line 377
    sget-object v5, Lio/ktor/http/cio/MultipartKt;->a:Lkotlinx/io/bytestring/ByteString;

    .line 378
    .line 379
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->t:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->k:Lio/ktor/utils/io/CountedByteReadChannel;

    .line 382
    .line 383
    iput-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->l:Lkotlinx/io/bytestring/ByteString;

    .line 384
    .line 385
    iput-wide v1, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->p:J

    .line 386
    .line 387
    const/4 v13, 0x4

    .line 388
    iput v13, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->s:I

    .line 389
    .line 390
    invoke-static {v4, v5, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->t(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/io/bytestring/ByteString;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    if-ne v5, v8, :cond_4

    .line 395
    .line 396
    goto/16 :goto_12

    .line 397
    .line 398
    :cond_4
    :goto_6
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->t:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->k:Lio/ktor/utils/io/CountedByteReadChannel;

    .line 401
    .line 402
    iput-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->l:Lkotlinx/io/bytestring/ByteString;

    .line 403
    .line 404
    iput-wide v1, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->p:J

    .line 405
    .line 406
    const/4 v5, 0x5

    .line 407
    iput v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->s:I

    .line 408
    .line 409
    invoke-static {v4, v3, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->t(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/io/bytestring/ByteString;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    if-ne v5, v8, :cond_5

    .line 414
    .line 415
    goto/16 :goto_12

    .line 416
    .line 417
    :cond_5
    :goto_7
    check-cast v5, Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_6

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_6
    new-instance v5, Lio/ktor/utils/io/ByteChannel;

    .line 427
    .line 428
    const/4 v13, 0x0

    .line 429
    invoke-direct {v5, v13}, Lio/ktor/utils/io/ByteChannel;-><init>(Z)V

    .line 430
    .line 431
    .line 432
    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->c()Lkotlinx/coroutines/CompletableDeferred;

    .line 433
    .line 434
    .line 435
    move-result-object v13

    .line 436
    new-instance v14, Lio/ktor/http/cio/MultipartEvent$MultipartPart;

    .line 437
    .line 438
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 439
    .line 440
    .line 441
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->t:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->k:Lio/ktor/utils/io/CountedByteReadChannel;

    .line 444
    .line 445
    iput-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->l:Lkotlinx/io/bytestring/ByteString;

    .line 446
    .line 447
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->m:Ljava/lang/Object;

    .line 448
    .line 449
    iput-object v13, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->n:Lkotlinx/coroutines/CompletableDeferred;

    .line 450
    .line 451
    iput-wide v1, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->p:J

    .line 452
    .line 453
    const/4 v15, 0x6

    .line 454
    iput v15, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->s:I

    .line 455
    .line 456
    move-object v15, v7

    .line 457
    check-cast v15, Lkotlinx/coroutines/channels/ChannelCoroutine;

    .line 458
    .line 459
    iget-object v15, v15, Lkotlinx/coroutines/channels/ChannelCoroutine;->k:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 460
    .line 461
    invoke-interface {v15, v14, v6}, Lkotlinx/coroutines/channels/SendChannel;->p(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    if-ne v14, v8, :cond_7

    .line 466
    .line 467
    goto/16 :goto_12

    .line 468
    .line 469
    :cond_7
    move-object/from16 v18, v5

    .line 470
    .line 471
    move-object v5, v3

    .line 472
    move-object/from16 v3, v18

    .line 473
    .line 474
    move-object/from16 v18, v13

    .line 475
    .line 476
    move-object v13, v4

    .line 477
    move-object/from16 v4, v18

    .line 478
    .line 479
    :goto_8
    :try_start_2
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->t:Ljava/lang/Object;

    .line 480
    .line 481
    iput-object v13, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->k:Lio/ktor/utils/io/CountedByteReadChannel;

    .line 482
    .line 483
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->l:Lkotlinx/io/bytestring/ByteString;

    .line 484
    .line 485
    iput-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->m:Ljava/lang/Object;

    .line 486
    .line 487
    iput-object v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->n:Lkotlinx/coroutines/CompletableDeferred;

    .line 488
    .line 489
    iput-wide v1, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->p:J

    .line 490
    .line 491
    const/4 v14, 0x7

    .line 492
    iput v14, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->s:I

    .line 493
    .line 494
    invoke-static {v13, v6}, Lio/ktor/http/cio/MultipartKt;->b(Lio/ktor/utils/io/CountedByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 498
    if-ne v14, v8, :cond_8

    .line 499
    .line 500
    goto/16 :goto_12

    .line 501
    .line 502
    :cond_8
    move-object v15, v5

    .line 503
    move-object v5, v3

    .line 504
    goto/16 :goto_1

    .line 505
    .line 506
    :goto_9
    :try_start_3
    check-cast v14, Lio/ktor/http/cio/HttpHeadersMap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 507
    .line 508
    :try_start_4
    invoke-interface {v13, v14}, Lkotlinx/coroutines/CompletableDeferred;->t(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-eqz v4, :cond_a

    .line 513
    .line 514
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->t:Ljava/lang/Object;

    .line 515
    .line 516
    iput-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->k:Lio/ktor/utils/io/CountedByteReadChannel;

    .line 517
    .line 518
    iput-object v15, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->l:Lkotlinx/io/bytestring/ByteString;

    .line 519
    .line 520
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->m:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v13, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->n:Lkotlinx/coroutines/CompletableDeferred;

    .line 523
    .line 524
    iput-object v14, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->o:Lio/ktor/http/cio/HttpHeadersMap;

    .line 525
    .line 526
    iput-wide v1, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->p:J

    .line 527
    .line 528
    const/16 v4, 0x8

    .line 529
    .line 530
    iput v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->s:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 531
    .line 532
    move-wide/from16 v16, v1

    .line 533
    .line 534
    move-object v2, v5

    .line 535
    const-wide/32 v4, 0x10000

    .line 536
    .line 537
    .line 538
    move-object v1, v3

    .line 539
    move-object v3, v14

    .line 540
    :try_start_5
    invoke-static/range {v0 .. v6}, Lio/ktor/http/cio/MultipartKt;->a(Lkotlinx/io/bytestring/ByteString;Lio/ktor/utils/io/CountedByteReadChannel;Lio/ktor/utils/io/ByteChannel;Lio/ktor/http/cio/HttpHeadersMap;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 544
    if-ne v4, v8, :cond_9

    .line 545
    .line 546
    goto/16 :goto_12

    .line 547
    .line 548
    :cond_9
    move-object v14, v1

    .line 549
    move-object v5, v2

    .line 550
    move-object v4, v3

    .line 551
    move-object v3, v15

    .line 552
    move-wide/from16 v1, v16

    .line 553
    .line 554
    :goto_a
    :try_start_6
    invoke-virtual {v5}, Lio/ktor/utils/io/ByteChannel;->k()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 555
    .line 556
    .line 557
    move-object v4, v14

    .line 558
    goto/16 :goto_4

    .line 559
    .line 560
    :catchall_2
    move-exception v0

    .line 561
    move-object v12, v4

    .line 562
    :goto_b
    move-object v4, v13

    .line 563
    goto :goto_d

    .line 564
    :catchall_3
    move-exception v0

    .line 565
    move-object v5, v2

    .line 566
    :goto_c
    move-object v12, v3

    .line 567
    goto :goto_b

    .line 568
    :catchall_4
    move-exception v0

    .line 569
    move-object v2, v5

    .line 570
    move-object v3, v14

    .line 571
    goto :goto_c

    .line 572
    :cond_a
    move-object v2, v5

    .line 573
    move-object v3, v14

    .line 574
    :try_start_7
    invoke-virtual {v3}, Lio/ktor/http/cio/HttpHeadersMap;->d()V

    .line 575
    .line 576
    .line 577
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 578
    .line 579
    const-string v1, "Multipart processing has been cancelled"

    .line 580
    .line 581
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 585
    :catchall_5
    move-exception v0

    .line 586
    move-object v2, v5

    .line 587
    goto :goto_b

    .line 588
    :catchall_6
    move-exception v0

    .line 589
    move-object v5, v3

    .line 590
    :goto_d
    invoke-interface {v4, v0}, Lkotlinx/coroutines/CompletableDeferred;->s(Ljava/lang/Throwable;)Z

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    if-eqz v1, :cond_b

    .line 595
    .line 596
    if-eqz v12, :cond_b

    .line 597
    .line 598
    invoke-virtual {v12}, Lio/ktor/http/cio/HttpHeadersMap;->d()V

    .line 599
    .line 600
    .line 601
    :cond_b
    invoke-static {v5, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->a(Lio/ktor/utils/io/ByteWriteChannel;Ljava/lang/Throwable;)V

    .line 602
    .line 603
    .line 604
    throw v0

    .line 605
    :cond_c
    move-wide v0, v1

    .line 606
    sget-object v2, Lio/ktor/http/cio/MultipartKt;->a:Lkotlinx/io/bytestring/ByteString;

    .line 607
    .line 608
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->t:Ljava/lang/Object;

    .line 609
    .line 610
    iput-object v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->k:Lio/ktor/utils/io/CountedByteReadChannel;

    .line 611
    .line 612
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->l:Lkotlinx/io/bytestring/ByteString;

    .line 613
    .line 614
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->m:Ljava/lang/Object;

    .line 615
    .line 616
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->n:Lkotlinx/coroutines/CompletableDeferred;

    .line 617
    .line 618
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->o:Lio/ktor/http/cio/HttpHeadersMap;

    .line 619
    .line 620
    iput-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->p:J

    .line 621
    .line 622
    const/16 v3, 0x9

    .line 623
    .line 624
    iput v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->s:I

    .line 625
    .line 626
    invoke-static {v4, v2, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->t(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/io/bytestring/ByteString;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    if-ne v2, v8, :cond_d

    .line 631
    .line 632
    goto/16 :goto_12

    .line 633
    .line 634
    :cond_d
    move-object v2, v4

    .line 635
    :goto_e
    sget-object v3, Lio/ktor/http/cio/MultipartKt;->a:Lkotlinx/io/bytestring/ByteString;

    .line 636
    .line 637
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->t:Ljava/lang/Object;

    .line 638
    .line 639
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->k:Lio/ktor/utils/io/CountedByteReadChannel;

    .line 640
    .line 641
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->l:Lkotlinx/io/bytestring/ByteString;

    .line 642
    .line 643
    iput-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->p:J

    .line 644
    .line 645
    const/16 v4, 0xa

    .line 646
    .line 647
    iput v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->s:I

    .line 648
    .line 649
    invoke-static {v2, v3, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->t(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/io/bytestring/ByteString;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    if-ne v3, v8, :cond_e

    .line 654
    .line 655
    goto/16 :goto_12

    .line 656
    .line 657
    :cond_e
    :goto_f
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->w:Ljava/lang/Long;

    .line 658
    .line 659
    if-eqz v3, :cond_11

    .line 660
    .line 661
    invoke-virtual {v2}, Lio/ktor/utils/io/CountedByteReadChannel;->d()V

    .line 662
    .line 663
    .line 664
    iget-wide v4, v2, Lio/ktor/utils/io/CountedByteReadChannel;->e:J

    .line 665
    .line 666
    sub-long/2addr v4, v0

    .line 667
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 668
    .line 669
    .line 670
    move-result-wide v13

    .line 671
    sub-long/2addr v13, v4

    .line 672
    const-wide/32 v15, 0x7fffffff

    .line 673
    .line 674
    .line 675
    cmp-long v3, v13, v15

    .line 676
    .line 677
    if-gtz v3, :cond_10

    .line 678
    .line 679
    cmp-long v3, v13, v10

    .line 680
    .line 681
    if-lez v3, :cond_13

    .line 682
    .line 683
    long-to-int v3, v13

    .line 684
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->t:Ljava/lang/Object;

    .line 685
    .line 686
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->k:Lio/ktor/utils/io/CountedByteReadChannel;

    .line 687
    .line 688
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->l:Lkotlinx/io/bytestring/ByteString;

    .line 689
    .line 690
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->m:Ljava/lang/Object;

    .line 691
    .line 692
    iput-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->p:J

    .line 693
    .line 694
    iput-wide v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->q:J

    .line 695
    .line 696
    iput-wide v13, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->r:J

    .line 697
    .line 698
    const/16 v9, 0xb

    .line 699
    .line 700
    iput v9, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->s:I

    .line 701
    .line 702
    invoke-static {v2, v3, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->q(Lio/ktor/utils/io/ByteReadChannel;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    if-ne v2, v8, :cond_f

    .line 707
    .line 708
    goto :goto_12

    .line 709
    :cond_f
    move-wide v9, v0

    .line 710
    move-wide v0, v13

    .line 711
    :goto_10
    check-cast v2, Lkotlinx/io/Source;

    .line 712
    .line 713
    new-instance v3, Lio/ktor/http/cio/MultipartEvent$Epilogue;

    .line 714
    .line 715
    const-string v11, "body"

    .line 716
    .line 717
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 721
    .line 722
    .line 723
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->t:Ljava/lang/Object;

    .line 724
    .line 725
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->k:Lio/ktor/utils/io/CountedByteReadChannel;

    .line 726
    .line 727
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->l:Lkotlinx/io/bytestring/ByteString;

    .line 728
    .line 729
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->m:Ljava/lang/Object;

    .line 730
    .line 731
    iput-wide v9, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->p:J

    .line 732
    .line 733
    iput-wide v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->q:J

    .line 734
    .line 735
    iput-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->r:J

    .line 736
    .line 737
    const/16 v0, 0xc

    .line 738
    .line 739
    iput v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->s:I

    .line 740
    .line 741
    check-cast v7, Lkotlinx/coroutines/channels/ChannelCoroutine;

    .line 742
    .line 743
    iget-object v0, v7, Lkotlinx/coroutines/channels/ChannelCoroutine;->k:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 744
    .line 745
    invoke-interface {v0, v3, v6}, Lkotlinx/coroutines/channels/SendChannel;->p(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    if-ne v0, v8, :cond_13

    .line 750
    .line 751
    goto :goto_12

    .line 752
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 753
    .line 754
    const-string v1, "Failed to parse multipart: prologue is too long"

    .line 755
    .line 756
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    throw v0

    .line 760
    :cond_11
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->t:Ljava/lang/Object;

    .line 761
    .line 762
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->k:Lio/ktor/utils/io/CountedByteReadChannel;

    .line 763
    .line 764
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->l:Lkotlinx/io/bytestring/ByteString;

    .line 765
    .line 766
    iput-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->p:J

    .line 767
    .line 768
    const/16 v3, 0xd

    .line 769
    .line 770
    iput v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->s:I

    .line 771
    .line 772
    invoke-static {v2, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->s(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    if-ne v2, v8, :cond_12

    .line 777
    .line 778
    goto :goto_12

    .line 779
    :cond_12
    :goto_11
    check-cast v2, Lkotlinx/io/Source;

    .line 780
    .line 781
    invoke-interface {v2}, Lkotlinx/io/Source;->B()Z

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    if-nez v2, :cond_13

    .line 786
    .line 787
    new-instance v2, Lio/ktor/http/cio/MultipartEvent$Epilogue;

    .line 788
    .line 789
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 790
    .line 791
    .line 792
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->t:Ljava/lang/Object;

    .line 793
    .line 794
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->k:Lio/ktor/utils/io/CountedByteReadChannel;

    .line 795
    .line 796
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->l:Lkotlinx/io/bytestring/ByteString;

    .line 797
    .line 798
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->m:Ljava/lang/Object;

    .line 799
    .line 800
    iput-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->p:J

    .line 801
    .line 802
    const/16 v0, 0xe

    .line 803
    .line 804
    iput v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->s:I

    .line 805
    .line 806
    check-cast v7, Lkotlinx/coroutines/channels/ChannelCoroutine;

    .line 807
    .line 808
    iget-object v0, v7, Lkotlinx/coroutines/channels/ChannelCoroutine;->k:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 809
    .line 810
    invoke-interface {v0, v2, v6}, Lkotlinx/coroutines/channels/SendChannel;->p(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    if-ne v0, v8, :cond_13

    .line 815
    .line 816
    :goto_12
    return-object v8

    .line 817
    :cond_13
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 818
    .line 819
    return-object v0

    .line 820
    nop

    .line 821
    :pswitch_data_0
    .packed-switch 0x0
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
