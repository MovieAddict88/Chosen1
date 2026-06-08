.class public final synthetic Li7/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Li7/b;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Li7/b;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Li7/b;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Li7/b;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Li7/b;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Li7/b;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Li7/b;->n:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Li7/b;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li7/b;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Li7/b;->j:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Li7/b;->k:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Li7/b;->l:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v0, p0, Li7/b;->m:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Li7/b;->n:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v6, v0

    .line 34
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    move-object v7, p1

    .line 37
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-static/range {v1 .. v8}, Lcom/core/v2/ui/component/dailog/TabletConfirmationDialogKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_0
    iget-object v0, p0, Li7/b;->i:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v1, v0

    .line 53
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iget-object v0, p0, Li7/b;->j:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v2, v0

    .line 58
    check-cast v2, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 59
    .line 60
    iget-object v0, p0, Li7/b;->k:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, LCompleteProfileState;

    .line 64
    .line 65
    iget-object v0, p0, Li7/b;->l:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v4, v0

    .line 68
    check-cast v4, Landroidx/compose/ui/focus/FocusRequester;

    .line 69
    .line 70
    iget-object v0, p0, Li7/b;->m:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v5, v0

    .line 73
    check-cast v5, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 74
    .line 75
    iget-object v0, p0, Li7/b;->n:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v6, v0

    .line 78
    check-cast v6, Landroid/content/Context;

    .line 79
    .line 80
    move-object v7, p1

    .line 81
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-static/range {v1 .. v8}, Lcom/feature/v2/signup/ui/CompleteProfileScreenKt;->a(Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;LCompleteProfileState;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroid/content/Context;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
