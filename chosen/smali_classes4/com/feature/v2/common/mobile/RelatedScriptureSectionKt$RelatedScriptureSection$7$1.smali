.class final Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$7$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->RelatedScriptureSection-lVb_Clg(Ljava/util/List;Landroidx/compose/ui/Modifier;JILkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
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
    c = "com.feature.v2.common.mobile.RelatedScriptureSectionKt$RelatedScriptureSection$7$1"
    f = "RelatedScriptureSection.kt"
    l = {
        0xa8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;

.field public final synthetic n:I

.field public final synthetic o:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$7$1;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput p2, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$7$1;->n:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$7$1;->o:Landroidx/compose/runtime/MutableState;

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
    new-instance v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$7$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$7$1;->n:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$7$1;->o:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$7$1;->m:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$7$1;-><init>(Landroidx/compose/runtime/MutableState;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$7$1;->l:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$7$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$7$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$7$1;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$7$1;->k:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$7$1;->m:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    if-nez p1, :cond_5

    .line 43
    .line 44
    iget p1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$7$1;->n:I

    .line 45
    .line 46
    :try_start_1
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 47
    .line 48
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->h:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 49
    .line 50
    new-instance v5, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$7$1$1$1;

    .line 51
    .line 52
    invoke-direct {v5, p1, v4}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$7$1$1$1;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    iput-object v4, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$7$1;->l:Ljava/lang/Object;

    .line 56
    .line 57
    iput v3, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$7$1;->k:I

    .line 58
    .line 59
    invoke-static {v1, v5, p0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    :goto_0
    check-cast p1, Lcom/youversion/platform/core/bibles/models/BibleVersion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_2
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move-object v4, p1

    .line 79
    :goto_3
    check-cast v4, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 80
    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    iget-object p1, v4, Lcom/youversion/platform/core/bibles/models/BibleVersion;->f:Ljava/lang/String;

    .line 84
    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    iget-object p1, v4, Lcom/youversion/platform/core/bibles/models/BibleVersion;->b:Ljava/lang/String;

    .line 88
    .line 89
    :cond_4
    sget-object v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$7$1;->o:Landroidx/compose/runtime/MutableState;

    .line 95
    .line 96
    invoke-interface {p1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
