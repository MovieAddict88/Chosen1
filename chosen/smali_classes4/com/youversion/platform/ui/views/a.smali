.class public final synthetic Lcom/youversion/platform/ui/views/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic i:Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/youversion/platform/ui/views/a;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/youversion/platform/ui/views/a;->i:Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/youversion/platform/ui/views/a;->j:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/youversion/platform/ui/views/a;->k:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/youversion/platform/ui/views/a;->l:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 3
    .line 4
    move-object v1, p2

    .line 5
    check-cast v1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 6
    .line 7
    sget-object p1, Lcom/youversion/platform/ui/views/BibleTextKt;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 8
    .line 9
    const-string p1, "textLayoutResult"

    .line 10
    .line 11
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$5$1$1$1$1;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    iget-object v3, p0, Lcom/youversion/platform/ui/views/a;->i:Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/youversion/platform/ui/views/a;->j:Ljava/util/List;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/youversion/platform/ui/views/a;->k:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    iget-object v6, p0, Lcom/youversion/platform/ui/views/a;->l:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v7}, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$5$1$1$1$1;-><init>(Landroidx/compose/ui/text/TextLayoutResult;Landroidx/compose/ui/geometry/Offset;Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    iget-object p2, p0, Lcom/youversion/platform/ui/views/a;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {p2, v1, v1, v0, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
