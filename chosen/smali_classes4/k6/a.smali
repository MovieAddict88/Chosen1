.class public final synthetic Lk6/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, Lk6/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lk6/a;->i:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 4
    .line 5
    iput-object p2, p0, Lk6/a;->j:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lk6/a;->k:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Lk6/a;->l:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lk6/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk6/a;->i:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lk6/a;->j:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/core/v2/designsystem/utils/NetworkUtilsKt;->a(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lk6/a;->k:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$OnUserNameSaveClicked;->a:Lcom/feature/v2/livechat/presentation/state/LiveChatAction$OnUserNameSaveClicked;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v0, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$UserNameSaveFailed;

    .line 30
    .line 31
    iget-object v2, p0, Lk6/a;->l:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v0, v2}, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$UserNameSaveFailed;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    iget-object v0, p0, Lk6/a;->i:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lk6/a;->j:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/core/v2/designsystem/utils/NetworkUtilsKt;->a(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Lk6/a;->k:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    sget-object v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$OnSaveClicked;->a:Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$OnSaveClicked;

    .line 60
    .line 61
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    new-instance v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$EditProfileFailed;

    .line 66
    .line 67
    iget-object v2, p0, Lk6/a;->l:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v0, v2}, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$EditProfileFailed;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
