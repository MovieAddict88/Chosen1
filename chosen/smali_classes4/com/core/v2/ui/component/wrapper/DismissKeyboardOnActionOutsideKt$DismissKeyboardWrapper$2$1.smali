.class final Lcom/core/v2/ui/component/wrapper/DismissKeyboardOnActionOutsideKt$DismissKeyboardWrapper$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/v2/ui/component/wrapper/DismissKeyboardOnActionOutsideKt;->DismissKeyboardWrapper(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic h:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic i:Landroidx/compose/ui/platform/SoftwareKeyboardController;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/platform/SoftwareKeyboardController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/ui/component/wrapper/DismissKeyboardOnActionOutsideKt$DismissKeyboardWrapper$2$1;->h:Landroidx/compose/ui/focus/FocusRequester;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/core/v2/ui/component/wrapper/DismissKeyboardOnActionOutsideKt$DismissKeyboardWrapper$2$1;->i:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v4, Lm5/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/core/v2/ui/component/wrapper/DismissKeyboardOnActionOutsideKt$DismissKeyboardWrapper$2$1;->h:Landroidx/compose/ui/focus/FocusRequester;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/core/v2/ui/component/wrapper/DismissKeyboardOnActionOutsideKt$DismissKeyboardWrapper$2$1;->i:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 7
    .line 8
    invoke-direct {v4, v1, v2, v0}, Lm5/a;-><init>(Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/platform/SoftwareKeyboardController;I)V

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x7

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v0, p1

    .line 17
    move-object v5, p2

    .line 18
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
