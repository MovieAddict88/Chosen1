.class final Lcom/feature/v2/page/ui/flagship/HeroBannerKt$HeroBanner$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/page/ui/flagship/HeroBannerKt;->HeroBanner(Ljava/util/List;Lkotlin/jvm/functions/Function3;ZJLandroidx/compose/runtime/Composer;II)V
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
    c = "com.feature.v2.page.ui.flagship.HeroBannerKt$HeroBanner$3$1"
    f = "HeroBanner.kt"
    l = {
        0x71,
        0x75
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:J

.field public final synthetic m:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic n:I

.field public final synthetic o:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(IJLandroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lcom/feature/v2/page/ui/flagship/HeroBannerKt$HeroBanner$3$1;->l:J

    .line 2
    .line 3
    iput-object p4, p0, Lcom/feature/v2/page/ui/flagship/HeroBannerKt$HeroBanner$3$1;->m:Landroidx/compose/foundation/pager/PagerState;

    .line 4
    .line 5
    iput p1, p0, Lcom/feature/v2/page/ui/flagship/HeroBannerKt$HeroBanner$3$1;->n:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/feature/v2/page/ui/flagship/HeroBannerKt$HeroBanner$3$1;->o:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/feature/v2/page/ui/flagship/HeroBannerKt$HeroBanner$3$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/feature/v2/page/ui/flagship/HeroBannerKt$HeroBanner$3$1;->n:I

    .line 4
    .line 5
    iget-object v5, p0, Lcom/feature/v2/page/ui/flagship/HeroBannerKt$HeroBanner$3$1;->o:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/feature/v2/page/ui/flagship/HeroBannerKt$HeroBanner$3$1;->l:J

    .line 8
    .line 9
    iget-object v4, p0, Lcom/feature/v2/page/ui/flagship/HeroBannerKt$HeroBanner$3$1;->m:Landroidx/compose/foundation/pager/PagerState;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/feature/v2/page/ui/flagship/HeroBannerKt$HeroBanner$3$1;-><init>(IJLandroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/page/ui/flagship/HeroBannerKt$HeroBanner$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/page/ui/flagship/HeroBannerKt$HeroBanner$3$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/page/ui/flagship/HeroBannerKt$HeroBanner$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/feature/v2/page/ui/flagship/HeroBannerKt$HeroBanner$3$1;->k:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_3
    iput v3, p0, Lcom/feature/v2/page/ui/flagship/HeroBannerKt$HeroBanner$3$1;->k:I

    .line 30
    .line 31
    iget-wide v4, p0, Lcom/feature/v2/page/ui/flagship/HeroBannerKt$HeroBanner$3$1;->l:J

    .line 32
    .line 33
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_4

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/feature/v2/page/ui/flagship/HeroBannerKt$HeroBanner$3$1;->o:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    iget-object p1, p0, Lcom/feature/v2/page/ui/flagship/HeroBannerKt$HeroBanner$3$1;->m:Landroidx/compose/foundation/pager/PagerState;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-int/2addr p1, v3

    .line 61
    iget v1, p0, Lcom/feature/v2/page/ui/flagship/HeroBannerKt$HeroBanner$3$1;->n:I

    .line 62
    .line 63
    rem-int v5, p1, v1

    .line 64
    .line 65
    iput v2, p0, Lcom/feature/v2/page/ui/flagship/HeroBannerKt$HeroBanner$3$1;->k:I

    .line 66
    .line 67
    iget-object v4, p0, Lcom/feature/v2/page/ui/flagship/HeroBannerKt$HeroBanner$3$1;->m:Landroidx/compose/foundation/pager/PagerState;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v9, 0x6

    .line 72
    const/4 v10, 0x0

    .line 73
    move-object v8, p0

    .line 74
    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/pager/PagerState;->animateScrollToPage$default(Landroidx/compose/foundation/pager/PagerState;IFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_3

    .line 79
    .line 80
    :goto_2
    return-object v0

    .line 81
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
