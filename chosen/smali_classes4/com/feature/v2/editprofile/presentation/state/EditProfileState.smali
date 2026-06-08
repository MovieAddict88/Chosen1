.class public final Lcom/feature/v2/editprofile/presentation/state/EditProfileState;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Lcom/core/v2/domain/signup/model/PhoneCode;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 19

    .line 20
    sget-object v10, Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;->h:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 21
    const-string v3, ""

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v5, v3

    move-object v7, v3

    move-object v9, v3

    move-object/from16 v18, v10

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v18}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;-><init>(ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a:Z

    .line 3
    iput-boolean p2, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->b:Z

    .line 4
    iput-object p3, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->c:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->d:Z

    .line 6
    iput-object p5, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->e:Ljava/lang/String;

    .line 7
    iput-boolean p6, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->f:Z

    .line 8
    iput-object p7, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->g:Ljava/lang/String;

    .line 9
    iput-boolean p8, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->h:Z

    .line 10
    iput-object p9, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->i:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->j:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;

    .line 12
    iput-object p11, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->k:Ljava/lang/String;

    .line 13
    iput-boolean p12, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->l:Z

    .line 14
    iput-object p13, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->m:Lcom/core/v2/domain/signup/model/PhoneCode;

    .line 15
    iput-object p14, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->n:Ljava/lang/String;

    .line 16
    iput-boolean p15, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->o:Z

    move/from16 p1, p16

    .line 17
    iput-boolean p1, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->p:Z

    move/from16 p1, p17

    .line 18
    iput-boolean p1, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->q:Z

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->r:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;

    return-void
.end method

.method public static a(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;I)Lcom/feature/v2/editprofile/presentation/state/EditProfileState;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a:Z

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->b:Z

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->c:Ljava/lang/String;

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v2, v1, 0x8

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-boolean v2, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->d:Z

    move v7, v2

    goto :goto_3

    :cond_3
    move v7, v3

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->e:Ljava/lang/String;

    move-object v8, v2

    goto :goto_4

    :cond_4
    move-object/from16 v8, p4

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget-boolean v3, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->f:Z

    :cond_5
    move v9, v3

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->g:Ljava/lang/String;

    move-object v10, v2

    goto :goto_5

    :cond_6
    move-object/from16 v10, p5

    :goto_5
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->h:Z

    move v11, v2

    goto :goto_6

    :cond_7
    move/from16 v11, p6

    :goto_6
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->i:Ljava/lang/String;

    move-object v12, v2

    goto :goto_7

    :cond_8
    move-object/from16 v12, p7

    :goto_7
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->j:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;

    move-object v13, v2

    goto :goto_8

    :cond_9
    move-object/from16 v13, p8

    :goto_8
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->k:Ljava/lang/String;

    move-object v14, v2

    goto :goto_9

    :cond_a
    move-object/from16 v14, p9

    :goto_9
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-boolean v2, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->l:Z

    move v15, v2

    goto :goto_a

    :cond_b
    move/from16 v15, p10

    :goto_a
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->m:Lcom/core/v2/domain/signup/model/PhoneCode;

    move-object/from16 v16, v2

    goto :goto_b

    :cond_c
    move-object/from16 v16, p11

    :goto_b
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->n:Ljava/lang/String;

    move-object/from16 v17, v2

    goto :goto_c

    :cond_d
    move-object/from16 v17, p12

    :goto_c
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->o:Z

    move/from16 v18, v2

    goto :goto_d

    :cond_e
    move/from16 v18, p13

    :goto_d
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_f

    iget-boolean v2, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->p:Z

    move/from16 v19, v2

    goto :goto_e

    :cond_f
    move/from16 v19, p14

    :goto_e
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-eqz v2, :cond_10

    iget-boolean v2, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->q:Z

    move/from16 v20, v2

    goto :goto_f

    :cond_10
    move/from16 v20, p15

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x80000

    and-int/2addr v1, v2

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->r:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;

    goto :goto_10

    :cond_11
    move-object/from16 v1, p16

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-string v0, "firstName"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastName"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "username"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "usernameError"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiError"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    move-object/from16 v21, v1

    invoke-direct/range {v3 .. v21}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;-><init>(ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;)V

    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-boolean v0, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->b:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->b:Z

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_4
    iget-boolean v0, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->d:Z

    .line 42
    .line 43
    iget-boolean v1, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->d:Z

    .line 44
    .line 45
    if-eq v0, v1, :cond_5

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_5
    iget-object v0, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_6

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_6
    iget-boolean v0, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->f:Z

    .line 62
    .line 63
    iget-boolean v1, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->f:Z

    .line 64
    .line 65
    if-eq v0, v1, :cond_7

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_7
    iget-object v0, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->g:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_8

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_8
    iget-boolean v0, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->h:Z

    .line 81
    .line 82
    iget-boolean v1, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->h:Z

    .line 83
    .line 84
    if-eq v0, v1, :cond_9

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_9
    iget-object v0, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->i:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->i:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_a

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_a
    iget-object v0, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->j:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;

    .line 99
    .line 100
    iget-object v1, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->j:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;

    .line 101
    .line 102
    if-eq v0, v1, :cond_b

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_b
    iget-object v0, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->k:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v1, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->k:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_c

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_c
    iget-boolean v0, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->l:Z

    .line 117
    .line 118
    iget-boolean v1, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->l:Z

    .line 119
    .line 120
    if-eq v0, v1, :cond_d

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_d
    iget-object v0, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->m:Lcom/core/v2/domain/signup/model/PhoneCode;

    .line 124
    .line 125
    iget-object v1, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->m:Lcom/core/v2/domain/signup/model/PhoneCode;

    .line 126
    .line 127
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_e

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_e
    iget-object v0, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->n:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v1, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->n:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_f

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_f
    iget-boolean v0, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->o:Z

    .line 146
    .line 147
    iget-boolean v1, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->o:Z

    .line 148
    .line 149
    if-eq v0, v1, :cond_10

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_10
    iget-boolean v0, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->p:Z

    .line 153
    .line 154
    iget-boolean v1, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->p:Z

    .line 155
    .line 156
    if-eq v0, v1, :cond_11

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_11
    iget-boolean v0, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->q:Z

    .line 160
    .line 161
    iget-boolean v1, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->q:Z

    .line 162
    .line 163
    if-eq v0, v1, :cond_12

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_12
    iget-object v0, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->r:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->r:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;

    .line 169
    .line 170
    if-eq v0, p1, :cond_13

    .line 171
    .line 172
    :goto_0
    const/4 p1, 0x0

    .line 173
    return p1

    .line 174
    :cond_13
    :goto_1
    const/4 p1, 0x1

    .line 175
    return p1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-boolean v4, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->b:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    move v4, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v4, v1

    .line 22
    :goto_1
    add-int/2addr v0, v4

    .line 23
    mul-int/2addr v0, v3

    .line 24
    iget-object v4, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v3, v4}, La;->e(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v4, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->d:Z

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    move v4, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v4, v1

    .line 37
    :goto_2
    add-int/2addr v0, v4

    .line 38
    mul-int/2addr v0, v3

    .line 39
    iget-object v4, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v3, v4}, La;->e(IILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-boolean v4, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->f:Z

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    move v4, v2

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v4, v1

    .line 52
    :goto_3
    add-int/2addr v0, v4

    .line 53
    mul-int/2addr v0, v3

    .line 54
    iget-object v4, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v4}, La;->e(IILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-boolean v4, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->h:Z

    .line 61
    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    move v4, v2

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    move v4, v1

    .line 67
    :goto_4
    add-int/2addr v0, v4

    .line 68
    mul-int/2addr v0, v3

    .line 69
    iget-object v4, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->i:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v3, v4}, La;->e(IILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v4, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->j:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    add-int/2addr v4, v0

    .line 82
    mul-int/2addr v4, v3

    .line 83
    const/4 v0, 0x0

    .line 84
    iget-object v5, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->k:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v5, :cond_5

    .line 87
    .line 88
    move v5, v0

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    :goto_5
    add-int/2addr v4, v5

    .line 95
    mul-int/2addr v4, v3

    .line 96
    iget-boolean v5, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->l:Z

    .line 97
    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    move v5, v2

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    move v5, v1

    .line 103
    :goto_6
    add-int/2addr v4, v5

    .line 104
    mul-int/2addr v4, v3

    .line 105
    iget-object v5, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->m:Lcom/core/v2/domain/signup/model/PhoneCode;

    .line 106
    .line 107
    if-nez v5, :cond_7

    .line 108
    .line 109
    move v5, v0

    .line 110
    goto :goto_7

    .line 111
    :cond_7
    invoke-virtual {v5}, Lcom/core/v2/domain/signup/model/PhoneCode;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    :goto_7
    add-int/2addr v4, v5

    .line 116
    mul-int/2addr v4, v3

    .line 117
    iget-object v5, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->n:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v5, :cond_8

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    :goto_8
    add-int/2addr v4, v0

    .line 127
    mul-int/2addr v4, v3

    .line 128
    iget-boolean v0, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->o:Z

    .line 129
    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    move v0, v2

    .line 133
    goto :goto_9

    .line 134
    :cond_9
    move v0, v1

    .line 135
    :goto_9
    add-int/2addr v4, v0

    .line 136
    mul-int/2addr v4, v3

    .line 137
    iget-boolean v0, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->p:Z

    .line 138
    .line 139
    if-eqz v0, :cond_a

    .line 140
    .line 141
    move v0, v2

    .line 142
    goto :goto_a

    .line 143
    :cond_a
    move v0, v1

    .line 144
    :goto_a
    add-int/2addr v4, v0

    .line 145
    mul-int/2addr v4, v3

    .line 146
    iget-boolean v0, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->q:Z

    .line 147
    .line 148
    if-eqz v0, :cond_b

    .line 149
    .line 150
    goto :goto_b

    .line 151
    :cond_b
    move v2, v1

    .line 152
    :goto_b
    add-int/2addr v4, v2

    .line 153
    mul-int/2addr v4, v3

    .line 154
    add-int/2addr v4, v1

    .line 155
    mul-int/2addr v4, v3

    .line 156
    add-int/2addr v4, v1

    .line 157
    mul-int/2addr v4, v3

    .line 158
    iget-object v0, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->r:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    add-int/2addr v0, v4

    .line 165
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "EditProfileState(isLoading="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", showDiscardAlert="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", firstName="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", firstNameError="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", lastName="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", lastNameError="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->f:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", email="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", emailError="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->h:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", username="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->i:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", usernameError="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->j:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", phoneNumber="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->k:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", phoneNumberError="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-boolean v1, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->l:Z

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", phoneCode="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->m:Lcom/core/v2/domain/signup/model/PhoneCode;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", errorMessage="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->n:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", showSuccessMessage="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", isFormValid="

    .line 149
    .line 150
    const-string v2, ", showPhoneCodeScreen="

    .line 151
    .line 152
    iget-boolean v3, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->o:Z

    .line 153
    .line 154
    iget-boolean v4, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->p:Z

    .line 155
    .line 156
    invoke-static {v0, v3, v1, v4, v2}, La;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-boolean v1, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->q:Z

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, ", isSocialLogin=false, showInfoPopup=false, apiError="

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->r:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ")"

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0
.end method
