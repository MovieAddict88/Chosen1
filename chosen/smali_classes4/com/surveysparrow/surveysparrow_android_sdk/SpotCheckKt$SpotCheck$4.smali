.class final Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt;->SpotCheck(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Landroidx/compose/runtime/Composer;I)V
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
    c = "com.surveysparrow.surveysparrow_android_sdk.SpotCheckKt$SpotCheck$4"
    f = "SpotCheck.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $audioPermissionLauncher:Landroidx/activity/compose/ManagedActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/compose/ManagedActivityResultLauncher<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $state:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/activity/compose/ManagedActivityResultLauncher<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$4;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$4;->$audioPermissionLauncher:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$4;->$state:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$4;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$4;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$4;->$audioPermissionLauncher:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$4;->$state:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$4;-><init>(Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$4;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$4;->$context:Landroid/content/Context;

    .line 11
    .line 12
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 13
    .line 14
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$4;->$state:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;->setAudioPermissionGranted(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$4;->$audioPermissionLauncher:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroidx/activity/compose/ManagedActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method
