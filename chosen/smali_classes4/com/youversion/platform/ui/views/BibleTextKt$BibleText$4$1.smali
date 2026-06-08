.class final Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youversion/platform/ui/views/BibleTextKt;->BibleText(Lcom/youversion/platform/core/bibles/domain/BibleReference;Lcom/youversion/platform/ui/views/BibleTextOptions;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.youversion.platform.ui.views.BibleTextKt$BibleText$4$1"
    f = "BibleText.kt"
    l = {
        0xa8,
        0xab
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Landroidx/compose/runtime/MutableState;

.field public l:I

.field public final synthetic m:Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;

.field public final synthetic n:Lcom/youversion/platform/core/bibles/domain/BibleReference;

.field public final synthetic o:Lcom/youversion/platform/ui/views/BibleTextOptions;

.field public final synthetic p:Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;

.field public final synthetic q:Landroidx/compose/runtime/MutableState;

.field public final synthetic r:Landroidx/compose/runtime/MutableState;

.field public final synthetic s:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;Lcom/youversion/platform/core/bibles/domain/BibleReference;Lcom/youversion/platform/ui/views/BibleTextOptions;Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->m:Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->n:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->o:Lcom/youversion/platform/ui/views/BibleTextOptions;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->p:Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->q:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->r:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->s:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->r:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->s:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->m:Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->n:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->o:Lcom/youversion/platform/ui/views/BibleTextOptions;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->p:Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->q:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;-><init>(Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;Lcom/youversion/platform/core/bibles/domain/BibleReference;Lcom/youversion/platform/ui/views/BibleTextOptions;Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-object v0, v9, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->o:Lcom/youversion/platform/ui/views/BibleTextOptions;

    .line 4
    .line 5
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v1, v9, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->l:I

    .line 8
    .line 9
    iget-object v6, v9, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->n:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    iget-object v13, v9, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->q:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :catch_1
    move-exception v0

    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    iget-object v1, v9, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->k:Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    .line 46
    .line 47
    move-object/from16 v3, p1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/youversion/platform/ui/views/BibleTextLoadingPhase;->i:Lcom/youversion/platform/ui/views/BibleTextLoadingPhase;

    .line 54
    .line 55
    sget-object v4, Lcom/youversion/platform/ui/views/BibleTextKt;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 56
    .line 57
    invoke-interface {v13, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_2
    iget-object v1, v9, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->r:Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    iget-object v4, v9, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->m:Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;

    .line 63
    .line 64
    iget v5, v6, Lcom/youversion/platform/core/bibles/domain/BibleReference;->h:I

    .line 65
    .line 66
    iput-object v1, v9, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->k:Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    iput v3, v9, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->l:I

    .line 69
    .line 70
    invoke-virtual {v4, v5, v9}, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-ne v3, v12, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_0
    check-cast v3, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/youversion/platform/core/bibles/models/BibleVersion;->m:Ljava/lang/String;

    .line 80
    .line 81
    const-string v4, "rtl"

    .line 82
    .line 83
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    sget-object v4, Lcom/youversion/platform/ui/views/BibleTextKt;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-boolean v10, v0, Lcom/youversion/platform/ui/views/BibleTextOptions;->f:Z

    .line 97
    .line 98
    iget-object v8, v0, Lcom/youversion/platform/ui/views/BibleTextOptions;->g:Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;

    .line 99
    .line 100
    iget-boolean v11, v0, Lcom/youversion/platform/ui/views/BibleTextOptions;->e:Z

    .line 101
    .line 102
    iget-object v4, v0, Lcom/youversion/platform/ui/views/BibleTextOptions;->h:Landroidx/compose/ui/text/AnnotatedString;

    .line 103
    .line 104
    iget-object v1, v0, Lcom/youversion/platform/ui/views/BibleTextOptions;->c:Landroidx/compose/ui/graphics/Color;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 109
    .line 110
    .line 111
    move-result-wide v14

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 116
    .line 117
    .line 118
    move-result-wide v14

    .line 119
    :goto_1
    iget-wide v2, v0, Lcom/youversion/platform/ui/views/BibleTextOptions;->d:J

    .line 120
    .line 121
    new-instance v7, Lcom/youversion/platform/ui/views/BibleTextFonts;

    .line 122
    .line 123
    iget-object v5, v0, Lcom/youversion/platform/ui/views/BibleTextOptions;->a:Landroidx/compose/ui/text/font/FontFamily;

    .line 124
    .line 125
    move-wide/from16 v16, v2

    .line 126
    .line 127
    iget-wide v1, v0, Lcom/youversion/platform/ui/views/BibleTextOptions;->b:J

    .line 128
    .line 129
    invoke-direct {v7, v5, v1, v2}, Lcom/youversion/platform/ui/views/BibleTextFonts;-><init>(Landroidx/compose/ui/text/font/FontFamily;J)V

    .line 130
    .line 131
    .line 132
    iget-object v5, v9, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->p:Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    iput-object v0, v9, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->k:Landroidx/compose/runtime/MutableState;

    .line 136
    .line 137
    const/4 v1, 0x2

    .line 138
    iput v1, v9, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->l:I

    .line 139
    .line 140
    move-wide v0, v14

    .line 141
    move-wide/from16 v2, v16

    .line 142
    .line 143
    invoke-static/range {v0 .. v11}, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering;->e(JJLandroidx/compose/ui/text/AnnotatedString;Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;Lcom/youversion/platform/core/bibles/domain/BibleReference;Lcom/youversion/platform/ui/views/BibleTextFonts;Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v12, :cond_5

    .line 148
    .line 149
    :goto_2
    return-object v12

    .line 150
    :cond_5
    :goto_3
    check-cast v0, Ljava/util/List;

    .line 151
    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    iget-object v1, v9, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;->s:Landroidx/compose/runtime/MutableState;

    .line 155
    .line 156
    sget-object v2, Lcom/youversion/platform/ui/views/BibleTextKt;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 157
    .line 158
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lcom/youversion/platform/ui/views/BibleTextLoadingPhase;->k:Lcom/youversion/platform/ui/views/BibleTextLoadingPhase;

    .line 162
    .line 163
    invoke-interface {v13, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    sget-object v0, Lcom/youversion/platform/ui/views/BibleTextLoadingPhase;->j:Lcom/youversion/platform/ui/views/BibleTextLoadingPhase;

    .line 168
    .line 169
    sget-object v1, Lcom/youversion/platform/ui/views/BibleTextKt;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 170
    .line 171
    invoke-interface {v13, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v2, "loadBlocks unexpected error: "

    .line 178
    .line 179
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v0, Lcom/youversion/platform/ui/views/BibleTextLoadingPhase;->j:Lcom/youversion/platform/ui/views/BibleTextLoadingPhase;

    .line 195
    .line 196
    sget-object v1, Lcom/youversion/platform/ui/views/BibleTextKt;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 197
    .line 198
    invoke-interface {v13, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v0

    .line 204
    :goto_6
    sget-object v1, Lcom/youversion/platform/ui/views/BibleTextLoadingPhase;->h:Lcom/youversion/platform/ui/views/BibleTextLoadingPhase;

    .line 205
    .line 206
    sget-object v2, Lcom/youversion/platform/ui/views/BibleTextKt;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 207
    .line 208
    invoke-interface {v13, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    throw v0
.end method
