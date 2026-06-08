.class public final synthetic Lg7/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, Lg7/d;->h:I

    iput-object p3, p0, Lg7/d;->i:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lg7/d;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x5

    iput v0, p0, Lg7/d;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7/d;->j:Ljava/lang/String;

    iput-object p2, p0, Lg7/d;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lg7/d;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg7/d;->i:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iget-object v1, p0, Lg7/d;->j:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lg7/d;->i:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v1, p0, Lg7/d;->j:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lg7/d;->i:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v1, p0, Lg7/d;->j:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    iget-object v0, p0, Lg7/d;->i:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-object v1, p0, Lg7/d;->j:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_3
    iget-object v0, p0, Lg7/d;->i:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    iget-object v1, p0, Lg7/d;->j:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_4
    iget-object v0, p0, Lg7/d;->i:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v1, p0, Lg7/d;->j:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_5
    iget-object v0, p0, Lg7/d;->j:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v1, p0, Lg7/d;->i:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_6
    iget-object v0, p0, Lg7/d;->i:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v1, p0, Lg7/d;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_7
    iget-object v0, p0, Lg7/d;->i:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v1, p0, Lg7/d;->j:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_8
    iget-object v0, p0, Lg7/d;->i:Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    iget-object v1, p0, Lg7/d;->j:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_9
    new-instance v0, Lcom/feature/v2/signin/presentation/state/SignInAction$ContinueAsGuestClicked;

    .line 93
    .line 94
    iget-object v1, p0, Lg7/d;->j:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lcom/feature/v2/signin/presentation/state/SignInAction$ContinueAsGuestClicked;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lg7/d;->i:Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_a
    new-instance v0, Lcom/feature/v2/signin/presentation/state/SignInAction$OnCloseClicked;

    .line 106
    .line 107
    iget-object v1, p0, Lg7/d;->j:Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {v0, v1}, Lcom/feature/v2/signin/presentation/state/SignInAction$OnCloseClicked;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lg7/d;->i:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    sget-object v0, Lcom/feature/v2/signin/presentation/state/SignInAction$OTPVerificationOnCloseClicked;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$OTPVerificationOnCloseClicked;

    .line 118
    .line 119
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
