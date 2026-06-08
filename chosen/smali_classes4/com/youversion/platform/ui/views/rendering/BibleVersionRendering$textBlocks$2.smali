.class final Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;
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
        "Ljava/util/List<",
        "Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.youversion.platform.ui.views.rendering.BibleVersionRendering$textBlocks$2"
    f = "BibleVersionRendering.kt"
    l = {
        0x9f,
        0xa2,
        0xa3
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

.field public l:I

.field public final synthetic m:Lcom/youversion/platform/core/bibles/domain/BibleReference;

.field public final synthetic n:Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;

.field public final synthetic r:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Lcom/youversion/platform/ui/views/BibleTextFonts;


# direct methods
.method public constructor <init>(JJLandroidx/compose/ui/text/AnnotatedString;Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;Lcom/youversion/platform/core/bibles/domain/BibleReference;Lcom/youversion/platform/ui/views/BibleTextFonts;Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;Lkotlin/coroutines/Continuation;ZZ)V
    .locals 0

    .line 1
    iput-object p7, p0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->m:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 2
    .line 3
    iput-object p6, p0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->n:Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;

    .line 4
    .line 5
    iput-boolean p11, p0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->o:Z

    .line 6
    .line 7
    iput-boolean p12, p0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->p:Z

    .line 8
    .line 9
    iput-object p9, p0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->q:Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->r:Landroidx/compose/ui/text/AnnotatedString;

    .line 12
    .line 13
    iput-wide p1, p0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->s:J

    .line 14
    .line 15
    iput-wide p3, p0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->t:J

    .line 16
    .line 17
    iput-object p8, p0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->u:Lcom/youversion/platform/ui/views/BibleTextFonts;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    new-instance v0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;

    .line 2
    .line 3
    iget-wide v3, p0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->t:J

    .line 4
    .line 5
    iget-object v8, p0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->u:Lcom/youversion/platform/ui/views/BibleTextFonts;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->s:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->r:Landroidx/compose/ui/text/AnnotatedString;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->n:Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->m:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 14
    .line 15
    iget-object v9, p0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->q:Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;

    .line 16
    .line 17
    iget-boolean v11, p0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->o:Z

    .line 18
    .line 19
    iget-boolean v12, p0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->p:Z

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v12}, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;-><init>(JJLandroidx/compose/ui/text/AnnotatedString;Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;Lcom/youversion/platform/core/bibles/domain/BibleReference;Lcom/youversion/platform/ui/views/BibleTextFonts;Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;Lkotlin/coroutines/Continuation;ZZ)V

    .line 23
    .line 24
    .line 25
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->m:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 4
    .line 5
    iget v2, v1, Lcom/youversion/platform/core/bibles/domain/BibleReference;->h:I

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, v0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->l:I

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, v0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->n:Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    if-eq v4, v8, :cond_2

    .line 20
    .line 21
    if-eq v4, v6, :cond_1

    .line 22
    .line 23
    if-ne v4, v5, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v2, p1

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    iget-object v2, v0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 40
    .line 41
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v4, v0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 46
    .line 47
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    .line 49
    .line 50
    move-object/from16 v10, p1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 57
    .line 58
    iget-object v10, v1, Lcom/youversion/platform/core/bibles/domain/BibleReference;->i:Ljava/lang/String;

    .line 59
    .line 60
    iget v11, v1, Lcom/youversion/platform/core/bibles/domain/BibleReference;->j:I

    .line 61
    .line 62
    invoke-direct {v4, v2, v10, v11, v9}, Lcom/youversion/platform/core/bibles/domain/BibleReference;-><init>(ILjava/lang/String;ILjava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    :try_start_3
    iput-object v4, v0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 66
    .line 67
    iput v8, v0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->l:I

    .line 68
    .line 69
    invoke-virtual {v7, v4, v0}, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;->a(Lcom/youversion/platform/core/bibles/domain/BibleReference;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    if-ne v10, v3, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_0
    check-cast v10, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v10}, Lcom/youversion/platform/core/bibles/domain/BibleTextNode$Companion;->a(Ljava/lang/String;)Lcom/youversion/platform/core/bibles/domain/BibleTextNode;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    if-eqz v10, :cond_7

    .line 83
    .line 84
    iget-object v11, v10, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->c:Ljava/util/List;

    .line 85
    .line 86
    if-eqz v11, :cond_7

    .line 87
    .line 88
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-nez v11, :cond_7

    .line 93
    .line 94
    iput-object v4, v0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 95
    .line 96
    iput v6, v0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->l:I

    .line 97
    .line 98
    invoke-virtual {v7, v2, v0}, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v3, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object v2, v4

    .line 106
    :goto_1
    iput-object v9, v0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 107
    .line 108
    iput v5, v0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->l:I

    .line 109
    .line 110
    invoke-virtual {v7, v2, v0}, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;->a(Lcom/youversion/platform/core/bibles/domain/BibleReference;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-ne v2, v3, :cond_6

    .line 115
    .line 116
    :goto_2
    return-object v3

    .line 117
    :cond_6
    :goto_3
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/youversion/platform/core/bibles/domain/BibleTextNode$Companion;->a(Ljava/lang/String;)Lcom/youversion/platform/core/bibles/domain/BibleTextNode;

    .line 120
    .line 121
    .line 122
    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 123
    :cond_7
    if-eqz v10, :cond_8

    .line 124
    .line 125
    iget-object v2, v10, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->c:Ljava/util/List;

    .line 126
    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-ne v2, v8, :cond_8

    .line 134
    .line 135
    goto/16 :goto_8

    .line 136
    .line 137
    :cond_8
    new-instance v11, Lcom/youversion/platform/ui/views/rendering/StateIn;

    .line 138
    .line 139
    iget v12, v1, Lcom/youversion/platform/core/bibles/domain/BibleReference;->h:I

    .line 140
    .line 141
    iget-object v13, v1, Lcom/youversion/platform/core/bibles/domain/BibleReference;->i:Ljava/lang/String;

    .line 142
    .line 143
    iget v14, v1, Lcom/youversion/platform/core/bibles/domain/BibleReference;->j:I

    .line 144
    .line 145
    iget-object v2, v1, Lcom/youversion/platform/core/bibles/domain/BibleReference;->k:Ljava/lang/Integer;

    .line 146
    .line 147
    if-eqz v2, :cond_9

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    move v15, v2

    .line 154
    goto :goto_4

    .line 155
    :cond_9
    move v15, v8

    .line 156
    :goto_4
    iget-object v2, v1, Lcom/youversion/platform/core/bibles/domain/BibleReference;->l:Ljava/lang/Integer;

    .line 157
    .line 158
    if-eqz v2, :cond_a

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    :goto_5
    move/from16 v16, v2

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_a
    const/16 v2, 0x3e7

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :goto_6
    iget-wide v2, v0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->t:J

    .line 171
    .line 172
    iget-object v4, v0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->u:Lcom/youversion/platform/ui/views/BibleTextFonts;

    .line 173
    .line 174
    iget-boolean v5, v0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->o:Z

    .line 175
    .line 176
    iget-boolean v6, v0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->p:Z

    .line 177
    .line 178
    iget-object v7, v0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->q:Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;

    .line 179
    .line 180
    iget-object v9, v0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->r:Landroidx/compose/ui/text/AnnotatedString;

    .line 181
    .line 182
    move-object/from16 v20, v9

    .line 183
    .line 184
    iget-wide v8, v0, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;->s:J

    .line 185
    .line 186
    move-wide/from16 v23, v2

    .line 187
    .line 188
    move-object/from16 v25, v4

    .line 189
    .line 190
    move/from16 v17, v5

    .line 191
    .line 192
    move/from16 v18, v6

    .line 193
    .line 194
    move-object/from16 v19, v7

    .line 195
    .line 196
    move-wide/from16 v21, v8

    .line 197
    .line 198
    invoke-direct/range {v11 .. v25}, Lcom/youversion/platform/ui/views/rendering/StateIn;-><init>(ILjava/lang/String;IIIZZLcom/youversion/platform/ui/views/BibleTextFootnoteMode;Landroidx/compose/ui/text/AnnotatedString;JJLcom/youversion/platform/ui/views/BibleTextFonts;)V

    .line 199
    .line 200
    .line 201
    new-instance v2, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v3, Lcom/youversion/platform/ui/views/rendering/StateDown;

    .line 207
    .line 208
    sget-object v7, Lcom/youversion/platform/ui/views/BibleTextFontOption;->h:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 209
    .line 210
    sget-object v8, Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;->h:Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;

    .line 211
    .line 212
    sget-object v4, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 213
    .line 214
    invoke-virtual {v4}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    const/4 v9, 0x0

    .line 219
    const/4 v4, 0x0

    .line 220
    const/4 v5, 0x0

    .line 221
    invoke-direct/range {v3 .. v9}, Lcom/youversion/platform/ui/views/rendering/StateDown;-><init>(ZZILcom/youversion/platform/ui/views/BibleTextFontOption;Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;I)V

    .line 222
    .line 223
    .line 224
    new-instance v4, Lcom/youversion/platform/ui/views/rendering/StateUp;

    .line 225
    .line 226
    const/4 v5, 0x1

    .line 227
    if-gt v15, v5, :cond_b

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_b
    const/4 v8, 0x0

    .line 231
    move v5, v8

    .line 232
    :goto_7
    iget v6, v1, Lcom/youversion/platform/core/bibles/domain/BibleReference;->h:I

    .line 233
    .line 234
    iget-object v7, v1, Lcom/youversion/platform/core/bibles/domain/BibleReference;->i:Ljava/lang/String;

    .line 235
    .line 236
    iget v8, v1, Lcom/youversion/platform/core/bibles/domain/BibleReference;->j:I

    .line 237
    .line 238
    const/4 v9, 0x0

    .line 239
    invoke-direct/range {v4 .. v9}, Lcom/youversion/platform/ui/views/rendering/StateUp;-><init>(ZILjava/lang/String;II)V

    .line 240
    .line 241
    .line 242
    if-eqz v10, :cond_c

    .line 243
    .line 244
    iget-object v1, v10, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->c:Ljava/util/List;

    .line 245
    .line 246
    if-eqz v1, :cond_c

    .line 247
    .line 248
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;

    .line 253
    .line 254
    if-eqz v1, :cond_c

    .line 255
    .line 256
    invoke-static {v1, v11, v3, v4, v2}, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering;->d(Lcom/youversion/platform/core/bibles/domain/BibleTextNode;Lcom/youversion/platform/ui/views/rendering/StateIn;Lcom/youversion/platform/ui/views/rendering/StateDown;Lcom/youversion/platform/ui/views/rendering/StateUp;Ljava/util/ArrayList;)V

    .line 257
    .line 258
    .line 259
    :cond_c
    return-object v2

    .line 260
    :catch_0
    :goto_8
    return-object v9
.end method
