.class public final Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic i:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2;->h:Lkotlinx/coroutines/flow/FlowCollector;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2;->i:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2$1;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2$1;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2$1;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2$1;->l:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    if-eq v4, v6, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_2
    iget v4, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2$1;->p:I

    .line 56
    .line 57
    iget-object v6, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2$1;->o:Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 58
    .line 59
    iget-object v7, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2$1;->n:Lkotlinx/coroutines/flow/FlowCollector;

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 71
    .line 72
    iget-object v7, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2;->h:Lkotlinx/coroutines/flow/FlowCollector;

    .line 73
    .line 74
    iput-object v7, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2$1;->n:Lkotlinx/coroutines/flow/FlowCollector;

    .line 75
    .line 76
    iput-object v1, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2$1;->o:Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    iput v4, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2$1;->p:I

    .line 80
    .line 81
    iput v6, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2$1;->l:I

    .line 82
    .line 83
    iget-object v6, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2;->i:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

    .line 84
    .line 85
    invoke-virtual {v6, v1, v2}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->h(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-ne v6, v3, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object/from16 v24, v6

    .line 93
    .line 94
    move-object v6, v1

    .line 95
    move-object/from16 v1, v24

    .line 96
    .line 97
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v20

    .line 103
    const/16 v22, 0x0

    .line 104
    .line 105
    const v23, 0xf7fff

    .line 106
    .line 107
    .line 108
    move-object v1, v7

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v21, 0x0

    .line 127
    .line 128
    invoke-static/range {v6 .. v23}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;I)Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    const/4 v7, 0x0

    .line 133
    iput-object v7, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2$1;->n:Lkotlinx/coroutines/flow/FlowCollector;

    .line 134
    .line 135
    iput-object v7, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2$1;->o:Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 136
    .line 137
    iput v4, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2$1;->p:I

    .line 138
    .line 139
    iput v5, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2$1;->l:I

    .line 140
    .line 141
    invoke-interface {v1, v6, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-ne v1, v3, :cond_5

    .line 146
    .line 147
    :goto_2
    return-object v3

    .line 148
    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v1
.end method
