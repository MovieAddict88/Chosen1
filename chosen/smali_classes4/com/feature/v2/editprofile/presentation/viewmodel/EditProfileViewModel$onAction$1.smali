.class final Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.feature.v2.editprofile.presentation.viewmodel.EditProfileViewModel$onAction$1"
    f = "EditProfileViewModel.kt"
    l = {
        0x68,
        0x69,
        0x6a,
        0x6b,
        0x6c,
        0x6d,
        0x6f,
        0x70,
        0x71
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/feature/v2/editprofile/presentation/state/EditProfileAction;

.field public final synthetic m:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/editprofile/presentation/state/EditProfileAction;Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onAction$1;->l:Lcom/feature/v2/editprofile/presentation/state/EditProfileAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onAction$1;->m:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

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
    new-instance p1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onAction$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onAction$1;->l:Lcom/feature/v2/editprofile/presentation/state/EditProfileAction;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onAction$1;->m:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onAction$1;-><init>(Lcom/feature/v2/editprofile/presentation/state/EditProfileAction;Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onAction$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onAction$1;->m:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->a:Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onAction$1;->k:I

    .line 8
    .line 9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    packed-switch v3, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v4

    .line 26
    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v4

    .line 30
    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v4

    .line 38
    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :pswitch_9
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onAction$1;->l:Lcom/feature/v2/editprofile/presentation/state/EditProfileAction;

    .line 62
    .line 63
    instance-of v3, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$FirstNameFocusChanged;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    check-cast p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$FirstNameFocusChanged;

    .line 68
    .line 69
    iget-boolean p1, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$FirstNameFocusChanged;->a:Z

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    iput v3, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onAction$1;->k:I

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    new-instance p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$FirstNameError;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1, p0}, Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_0
    move-object p1, v4

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v0, p0}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v2, :cond_0

    .line 91
    .line 92
    :goto_0
    if-ne p1, v2, :cond_a

    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_2
    instance-of v3, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$LastNameFocusChanged;

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    check-cast p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$LastNameFocusChanged;

    .line 101
    .line 102
    iget-boolean p1, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$LastNameFocusChanged;->a:Z

    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    iput v1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onAction$1;->k:I

    .line 106
    .line 107
    invoke-static {v0, p1, p0}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->c(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v2, :cond_a

    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_3
    instance-of v3, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$UserNameFocusChanged;

    .line 116
    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    check-cast p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$UserNameFocusChanged;

    .line 120
    .line 121
    iget-boolean p1, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$UserNameFocusChanged;->a:Z

    .line 122
    .line 123
    const/4 v1, 0x4

    .line 124
    iput v1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onAction$1;->k:I

    .line 125
    .line 126
    invoke-static {v0, p1, p0}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->f(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v2, :cond_a

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    instance-of v3, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneNumberFocusChanged;

    .line 134
    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    check-cast p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneNumberFocusChanged;

    .line 138
    .line 139
    iget-boolean p1, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneNumberFocusChanged;->a:Z

    .line 140
    .line 141
    const/4 v1, 0x5

    .line 142
    iput v1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onAction$1;->k:I

    .line 143
    .line 144
    invoke-static {v0, p1, p0}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->e(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v2, :cond_a

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    instance-of v3, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$OnBackClicked;

    .line 152
    .line 153
    if-eqz v3, :cond_6

    .line 154
    .line 155
    const/4 p1, 0x6

    .line 156
    iput p1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onAction$1;->k:I

    .line 157
    .line 158
    invoke-static {v0, p0}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->b(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v2, :cond_a

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    instance-of v3, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$OnSaveClicked;

    .line 166
    .line 167
    if-eqz v3, :cond_7

    .line 168
    .line 169
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    invoke-direct {v1, v0, v2}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$performEdit$1;-><init>(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Lkotlin/coroutines/Continuation;)V

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x3

    .line 180
    invoke-static {p1, v2, v2, v1, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 181
    .line 182
    .line 183
    return-object v4

    .line 184
    :cond_7
    instance-of v3, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$OnGoBackDialogClicked;

    .line 185
    .line 186
    if-eqz v3, :cond_8

    .line 187
    .line 188
    const/4 p1, 0x7

    .line 189
    iput p1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onAction$1;->k:I

    .line 190
    .line 191
    new-instance p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$ConfirmDiscardAlert;

    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    invoke-direct {p1, v0}, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$ConfirmDiscardAlert;-><init>(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, p1, p0}, Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    if-ne v4, v2, :cond_a

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_8
    instance-of v3, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$OnDiscardDialogClicked;

    .line 204
    .line 205
    if-eqz v3, :cond_9

    .line 206
    .line 207
    const/16 p1, 0x8

    .line 208
    .line 209
    iput p1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onAction$1;->k:I

    .line 210
    .line 211
    invoke-static {v0, p0}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->a(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-ne p1, v2, :cond_a

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_9
    const/16 v0, 0x9

    .line 219
    .line 220
    iput v0, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onAction$1;->k:I

    .line 221
    .line 222
    invoke-virtual {v1, p1, p0}, Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    if-ne v4, v2, :cond_a

    .line 226
    .line 227
    :goto_1
    return-object v2

    .line 228
    :cond_a
    return-object v4

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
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
