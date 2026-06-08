.class final Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$VersionsListContent$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->VersionsListContent(Ljava/util/List;ZLjava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
    c = "com.feature.v2.common.mobile.RelatedScriptureSectionKt$VersionsListContent$1$1"
    f = "RelatedScriptureSection.kt"
    l = {
        0x357
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;ILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$VersionsListContent$1$1;->l:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$VersionsListContent$1$1;->m:Landroidx/compose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    iput p3, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$VersionsListContent$1$1;->n:I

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
    .locals 3

    .line 1
    new-instance p1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$VersionsListContent$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$VersionsListContent$1$1;->m:Landroidx/compose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    iget v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$VersionsListContent$1$1;->n:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$VersionsListContent$1$1;->l:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$VersionsListContent$1$1;-><init>(Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$VersionsListContent$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$VersionsListContent$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$VersionsListContent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$VersionsListContent$1$1;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_3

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
    iget-object p1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$VersionsListContent$1$1;->l:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_5

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x0

    .line 38
    move v3, v1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 50
    .line 51
    iget v4, v4, Lcom/youversion/platform/core/bibles/models/BibleVersion;->a:I

    .line 52
    .line 53
    iget v5, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$VersionsListContent$1$1;->n:I

    .line 54
    .line 55
    if-ne v4, v5, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v3, -0x1

    .line 62
    :goto_1
    if-ltz v3, :cond_5

    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x2

    .line 65
    .line 66
    if-gez v3, :cond_4

    .line 67
    .line 68
    move v5, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move v5, v3

    .line 71
    :goto_2
    iput v2, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$VersionsListContent$1$1;->k:I

    .line 72
    .line 73
    iget-object v4, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$VersionsListContent$1$1;->m:Landroidx/compose/foundation/lazy/LazyListState;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v8, 0x2

    .line 77
    const/4 v9, 0x0

    .line 78
    move-object v7, p0

    .line 79
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_5

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
