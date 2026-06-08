.class final Lcom/core/v2/designsystem/component/multiclickabletext/MultiClickableTextKt$MultiClickableText$2$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/v2/designsystem/component/multiclickabletext/MultiClickableTextKt;->MultiClickableText(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/util/List;Landroidx/compose/ui/text/AnnotatedString;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/designsystem/component/multiclickabletext/MultiClickableTextKt$MultiClickableText$2$1$1;->h:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/core/v2/designsystem/component/multiclickabletext/MultiClickableTextKt$MultiClickableText$2$1$1;->i:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/core/v2/designsystem/component/multiclickabletext/MultiClickableTextKt$MultiClickableText$2$1$1;->j:Landroidx/compose/ui/text/AnnotatedString;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/core/v2/designsystem/component/multiclickabletext/MultiClickableTextKt$MultiClickableText$2$1$1;->k:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/core/v2/designsystem/component/multiclickabletext/MultiClickableTextKt$MultiClickableText$2$1$1;->l:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/l1;

    .line 2
    .line 3
    const/4 v6, 0x3

    .line 4
    iget-object v1, p0, Lcom/core/v2/designsystem/component/multiclickabletext/MultiClickableTextKt$MultiClickableText$2$1$1;->h:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/core/v2/designsystem/component/multiclickabletext/MultiClickableTextKt$MultiClickableText$2$1$1;->i:Ljava/util/List;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/core/v2/designsystem/component/multiclickabletext/MultiClickableTextKt$MultiClickableText$2$1$1;->j:Landroidx/compose/ui/text/AnnotatedString;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/core/v2/designsystem/component/multiclickabletext/MultiClickableTextKt$MultiClickableText$2$1$1;->k:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/core/v2/designsystem/component/multiclickabletext/MultiClickableTextKt$MultiClickableText$2$1$1;->l:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x7

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v5, p2

    .line 23
    move-object v4, v0

    .line 24
    move-object v0, p1

    .line 25
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
