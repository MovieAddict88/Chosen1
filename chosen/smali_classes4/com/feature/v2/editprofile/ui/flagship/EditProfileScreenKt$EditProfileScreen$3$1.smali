.class final Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt;->EditProfileScreen(Lkotlin/jvm/functions/Function0;Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$3$1$WhenMappings;
    }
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
    c = "com.feature.v2.editprofile.ui.flagship.EditProfileScreenKt$EditProfileScreen$3$1"
    f = "EditProfileScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/core/v2/ui/component/toast/ToastController;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

.field public final synthetic o:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/core/v2/ui/component/toast/ToastController;Ljava/lang/String;Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$3$1;->k:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$3$1;->l:Lcom/core/v2/ui/component/toast/ToastController;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$3$1;->m:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$3$1;->n:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$3$1;->o:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$3$1;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$3$1;->n:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$3$1;->o:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$3$1;->k:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$3$1;->l:Lcom/core/v2/ui/component/toast/ToastController;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$3$1;->m:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$3$1;-><init>(Ljava/lang/String;Lcom/core/v2/ui/component/toast/ToastController;Ljava/lang/String;Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$3$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$3$1;->o:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->r:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;

    .line 15
    .line 16
    sget-object v1, Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;->h:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;

    .line 17
    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->r:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;

    .line 27
    .line 28
    sget-object v0, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$3$1$WhenMappings;->a:[I

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    aget p1, v0, p1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    if-ne p1, v0, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$3$1;->k:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    if-nez p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$3$1;->m:Ljava/lang/String;

    .line 46
    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    const/16 v1, 0xc

    .line 49
    .line 50
    iget-object v2, p0, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$3$1;->l:Lcom/core/v2/ui/component/toast/ToastController;

    .line 51
    .line 52
    invoke-static {v2, p1, v0, v1}, Lcom/core/v2/ui/component/toast/ToastController;->b(Lcom/core/v2/ui/component/toast/ToastController;Ljava/lang/String;ZI)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$3$1;->n:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

    .line 56
    .line 57
    sget-object v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$ClearEditProfileResponseError;->a:Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$ClearEditProfileResponseError;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->j(Lcom/feature/v2/editprofile/presentation/state/EditProfileAction;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
