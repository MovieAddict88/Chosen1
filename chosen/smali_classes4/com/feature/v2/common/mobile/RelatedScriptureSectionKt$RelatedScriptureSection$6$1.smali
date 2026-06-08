.class final Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$6$1;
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
    c = "com.feature.v2.common.mobile.RelatedScriptureSectionKt$RelatedScriptureSection$6$1"
    f = "RelatedScriptureSection.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:I

.field public final synthetic m:Landroidx/compose/runtime/MutableState;

.field public final synthetic n:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Ljava/util/List;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$6$1;->k:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$6$1;->l:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$6$1;->m:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$6$1;->n:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$6$1;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$6$1;->m:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$6$1;->n:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$6$1;->k:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$6$1;->l:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$6$1;-><init>(Ljava/util/List;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$6$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$6$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$6$1;->m:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/core/v2/domain/common/model/ScriptureReference;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$6$1;->k:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/core/v2/domain/common/model/ScriptureReference;

    .line 29
    .line 30
    iget v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$6$1;->l:I

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/core/v2/domain/common/model/ScriptureReference;->a(Lcom/core/v2/domain/common/model/ScriptureReference;I)Lcom/core/v2/domain/common/model/ScriptureReference;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$6$1;->n:Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
