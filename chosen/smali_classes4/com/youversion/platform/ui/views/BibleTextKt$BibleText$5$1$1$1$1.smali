.class final Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$5$1$1$1$1;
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
    c = "com.youversion.platform.ui.views.BibleTextKt$BibleText$5$1$1$1$1"
    f = "BibleText.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic k:Landroidx/compose/ui/text/TextLayoutResult;

.field public final synthetic l:Landroidx/compose/ui/geometry/Offset;

.field public final synthetic m:Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/TextLayoutResult;Landroidx/compose/ui/geometry/Offset;Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$5$1$1$1$1;->k:Landroidx/compose/ui/text/TextLayoutResult;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$5$1$1$1$1;->l:Landroidx/compose/ui/geometry/Offset;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$5$1$1$1$1;->m:Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$5$1$1$1$1;->n:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$5$1$1$1$1;->o:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$5$1$1$1$1;->p:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$5$1$1$1$1;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$5$1$1$1$1;->o:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$5$1$1$1$1;->p:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$5$1$1$1$1;->k:Landroidx/compose/ui/text/TextLayoutResult;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$5$1$1$1$1;->l:Landroidx/compose/ui/geometry/Offset;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$5$1$1$1$1;->m:Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$5$1$1$1$1;->n:Ljava/util/List;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$5$1$1$1$1;-><init>(Landroidx/compose/ui/text/TextLayoutResult;Landroidx/compose/ui/geometry/Offset;Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$5$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$5$1$1$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$5$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$5$1$1$1$1;->l:Landroidx/compose/ui/geometry/Offset;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$5$1$1$1$1;->k:Landroidx/compose/ui/text/TextLayoutResult;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/text/TextLayoutResult;->getOffsetForPosition-k-4lQ0M(J)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$5$1$1$1$1;->m:Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 21
    .line 22
    const-string v2, "BibleReference"

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0, v0}, Landroidx/compose/ui/text/AnnotatedString;->getStringAnnotations(Ljava/lang/String;II)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    sget-object v5, Lcom/youversion/platform/core/bibles/domain/BibleReference;->Companion:Lcom/youversion/platform/core/bibles/domain/BibleReference$Companion;

    .line 46
    .line 47
    invoke-static {v5, v3}, Lcom/youversion/platform/ui/views/BibleTextKt;->f(Lcom/youversion/platform/core/bibles/domain/BibleReference$Companion;Ljava/lang/String;)Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v3, v4

    .line 53
    :goto_0
    if-eqz v3, :cond_8

    .line 54
    .line 55
    const-string v5, "BibleTextCategory"

    .line 56
    .line 57
    invoke-virtual {v1, v5, v0, v0}, Landroidx/compose/ui/text/AnnotatedString;->getStringAnnotations(Ljava/lang/String;II)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v5, v1

    .line 76
    check-cast v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 77
    .line 78
    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const-string v7, "FOOTNOTE_MARKER"

    .line 83
    .line 84
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_2

    .line 89
    .line 90
    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const-string v6, "FOOTNOTE_IMAGE"

    .line 95
    .line 96
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_1

    .line 101
    .line 102
    :cond_2
    move-object v4, v1

    .line 103
    :cond_3
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 104
    .line 105
    if-eqz v4, :cond_7

    .line 106
    .line 107
    new-instance p1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$5$1$1$1$1;->n:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;

    .line 129
    .line 130
    iget-object v1, v1, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->h:Ljava/util/List;

    .line 131
    .line 132
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/4 v4, 0x0

    .line 146
    move v5, v4

    .line 147
    :cond_5
    :goto_2
    if-ge v5, v1, :cond_6

    .line 148
    .line 149
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    add-int/lit8 v5, v5, 0x1

    .line 154
    .line 155
    move-object v7, v6

    .line 156
    check-cast v7, Landroidx/compose/ui/text/AnnotatedString;

    .line 157
    .line 158
    invoke-virtual {v7}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    invoke-virtual {v7, v2, v4, v8}, Landroidx/compose/ui/text/AnnotatedString;->getStringAnnotations(Ljava/lang/String;II)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 175
    .line 176
    if-eqz v7, :cond_5

    .line 177
    .line 178
    sget-object v8, Lcom/youversion/platform/core/bibles/domain/BibleReference;->Companion:Lcom/youversion/platform/core/bibles/domain/BibleReference$Companion;

    .line 179
    .line 180
    invoke-virtual {v7}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v8, v7}, Lcom/youversion/platform/ui/views/BibleTextKt;->f(Lcom/youversion/platform/core/bibles/domain/BibleReference$Companion;Ljava/lang/String;)Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v3, v7}, Lcom/youversion/platform/core/bibles/domain/BibleReference;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    const/4 v8, 0x1

    .line 195
    if-ne v7, v8, :cond_5

    .line 196
    .line 197
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    iget-object p1, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$5$1$1$1$1;->o:Lkotlin/jvm/functions/Function2;

    .line 202
    .line 203
    if-eqz p1, :cond_8

    .line 204
    .line 205
    invoke-interface {p1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_7
    iget-object v0, p0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$5$1$1$1$1;->p:Lkotlin/jvm/functions/Function2;

    .line 210
    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    invoke-interface {v0, v3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p1
.end method
