.class final Lcom/core/v2/ui/component/permission/RequestNotificationPermissionIfNeededKt$RequestNotificationPermissionIfNeeded$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/v2/ui/component/permission/RequestNotificationPermissionIfNeededKt;->RequestNotificationPermissionIfNeeded(Landroidx/compose/runtime/Composer;I)V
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
    c = "com.core.v2.ui.component.permission.RequestNotificationPermissionIfNeededKt$RequestNotificationPermissionIfNeeded$1$1"
    f = "RequestNotificationPermissionIfNeeded.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Landroidx/activity/compose/ManagedActivityResultLauncher;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/ui/component/permission/RequestNotificationPermissionIfNeededKt$RequestNotificationPermissionIfNeeded$1$1;->k:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/ui/component/permission/RequestNotificationPermissionIfNeededKt$RequestNotificationPermissionIfNeeded$1$1;->l:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/core/v2/ui/component/permission/RequestNotificationPermissionIfNeededKt$RequestNotificationPermissionIfNeeded$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/ui/component/permission/RequestNotificationPermissionIfNeededKt$RequestNotificationPermissionIfNeeded$1$1;->k:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/core/v2/ui/component/permission/RequestNotificationPermissionIfNeededKt$RequestNotificationPermissionIfNeeded$1$1;->l:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/core/v2/ui/component/permission/RequestNotificationPermissionIfNeededKt$RequestNotificationPermissionIfNeeded$1$1;-><init>(Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/ui/component/permission/RequestNotificationPermissionIfNeededKt$RequestNotificationPermissionIfNeeded$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/ui/component/permission/RequestNotificationPermissionIfNeededKt$RequestNotificationPermissionIfNeeded$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/ui/component/permission/RequestNotificationPermissionIfNeededKt$RequestNotificationPermissionIfNeeded$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v0, 0x21

    .line 9
    .line 10
    if-lt p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/core/v2/ui/component/permission/RequestNotificationPermissionIfNeededKt$RequestNotificationPermissionIfNeeded$1$1;->k:Landroid/content/Context;

    .line 13
    .line 14
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 15
    .line 16
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/core/v2/ui/component/permission/RequestNotificationPermissionIfNeededKt$RequestNotificationPermissionIfNeeded$1$1;->l:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/activity/compose/ManagedActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
