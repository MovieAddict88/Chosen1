.class public final Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/feature/v2/profile/presentation/state/UserAuthType;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/feature/v2/profile/presentation/state/PersonalInfo;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Lcom/core/v2/domain/common/model/Language;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 17

    .line 18
    sget-object v1, Lcom/feature/v2/profile/presentation/state/UserAuthType;->h:Lcom/feature/v2/profile/presentation/state/UserAuthType;

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 19
    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v2

    move-object v11, v2

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;-><init>(Lcom/feature/v2/profile/presentation/state/UserAuthType;Ljava/lang/String;Lcom/feature/v2/profile/presentation/state/PersonalInfo;ZLjava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/common/model/Language;ZLjava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/feature/v2/profile/presentation/state/UserAuthType;Ljava/lang/String;Lcom/feature/v2/profile/presentation/state/PersonalInfo;ZLjava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/common/model/Language;ZLjava/lang/String;Ljava/lang/String;ZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a:Lcom/feature/v2/profile/presentation/state/UserAuthType;

    .line 3
    iput-object p2, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->c:Lcom/feature/v2/profile/presentation/state/PersonalInfo;

    .line 5
    iput-boolean p4, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->d:Z

    .line 6
    iput-object p5, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->f:Ljava/lang/String;

    .line 8
    iput-boolean p7, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->g:Z

    .line 9
    iput-object p8, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->h:Lcom/core/v2/domain/common/model/Language;

    .line 10
    iput-boolean p9, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->i:Z

    .line 11
    iput-object p10, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->j:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->k:Ljava/lang/String;

    .line 13
    iput-boolean p12, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->l:Z

    .line 14
    iput-boolean p13, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->m:Z

    .line 15
    iput-boolean p14, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->n:Z

    .line 16
    iput-boolean p15, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->o:Z

    move/from16 p1, p16

    .line 17
    iput-boolean p1, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->p:Z

    return-void
.end method

.method public static a(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/state/UserAuthType;Ljava/lang/String;Lcom/feature/v2/profile/presentation/state/PersonalInfo;ZLjava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/common/model/Language;ZZZZI)Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p13

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a:Lcom/feature/v2/profile/presentation/state/UserAuthType;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->b:Ljava/lang/String;

    .line 20
    .line 21
    move-object v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v5, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->c:Lcom/feature/v2/profile/presentation/state/PersonalInfo;

    .line 30
    .line 31
    move-object v6, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object/from16 v6, p3

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-boolean v2, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->d:Z

    .line 40
    .line 41
    move v7, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move/from16 v7, p4

    .line 44
    .line 45
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-object v2, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->e:Ljava/lang/String;

    .line 50
    .line 51
    move-object v8, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-object/from16 v8, p5

    .line 54
    .line 55
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget-object v2, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->f:Ljava/lang/String;

    .line 60
    .line 61
    move-object v9, v2

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move-object/from16 v9, p6

    .line 64
    .line 65
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    iget-boolean v2, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->g:Z

    .line 70
    .line 71
    move v10, v2

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move/from16 v10, p7

    .line 74
    .line 75
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 76
    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    iget-object v2, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->h:Lcom/core/v2/domain/common/model/Language;

    .line 80
    .line 81
    move-object v11, v2

    .line 82
    goto :goto_7

    .line 83
    :cond_7
    move-object/from16 v11, p8

    .line 84
    .line 85
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 86
    .line 87
    if-eqz v2, :cond_8

    .line 88
    .line 89
    iget-boolean v2, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->i:Z

    .line 90
    .line 91
    move v12, v2

    .line 92
    goto :goto_8

    .line 93
    :cond_8
    move/from16 v12, p9

    .line 94
    .line 95
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v13, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v14, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->k:Ljava/lang/String;

    .line 104
    .line 105
    and-int/lit16 v2, v1, 0x2000

    .line 106
    .line 107
    const/4 v3, 0x1

    .line 108
    if-eqz v2, :cond_9

    .line 109
    .line 110
    iget-boolean v2, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->l:Z

    .line 111
    .line 112
    move v15, v2

    .line 113
    goto :goto_9

    .line 114
    :cond_9
    move v15, v3

    .line 115
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/high16 v2, 0x10000

    .line 122
    .line 123
    and-int/2addr v2, v1

    .line 124
    if-eqz v2, :cond_a

    .line 125
    .line 126
    iget-boolean v2, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->m:Z

    .line 127
    .line 128
    move/from16 v16, v2

    .line 129
    .line 130
    goto :goto_a

    .line 131
    :cond_a
    move/from16 v16, p10

    .line 132
    .line 133
    :goto_a
    const/high16 v2, 0x20000

    .line 134
    .line 135
    and-int/2addr v2, v1

    .line 136
    if-eqz v2, :cond_b

    .line 137
    .line 138
    iget-boolean v3, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->n:Z

    .line 139
    .line 140
    :cond_b
    move/from16 v17, v3

    .line 141
    .line 142
    const/high16 v2, 0x40000

    .line 143
    .line 144
    and-int/2addr v2, v1

    .line 145
    if-eqz v2, :cond_c

    .line 146
    .line 147
    iget-boolean v2, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->o:Z

    .line 148
    .line 149
    move/from16 v18, v2

    .line 150
    .line 151
    goto :goto_b

    .line 152
    :cond_c
    move/from16 v18, p11

    .line 153
    .line 154
    :goto_b
    const/high16 v2, 0x80000

    .line 155
    .line 156
    and-int/2addr v1, v2

    .line 157
    if-eqz v1, :cond_d

    .line 158
    .line 159
    iget-boolean v1, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->p:Z

    .line 160
    .line 161
    move/from16 v19, v1

    .line 162
    .line 163
    goto :goto_c

    .line 164
    :cond_d
    move/from16 v19, p12

    .line 165
    .line 166
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const-string v0, "userType"

    .line 170
    .line 171
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v0, "userName"

    .line 175
    .line 176
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v0, "emailOrUserName"

    .line 180
    .line 181
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v0, "verificationCode"

    .line 185
    .line 186
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v3, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 190
    .line 191
    invoke-direct/range {v3 .. v19}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;-><init>(Lcom/feature/v2/profile/presentation/state/UserAuthType;Ljava/lang/String;Lcom/feature/v2/profile/presentation/state/PersonalInfo;ZLjava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/common/model/Language;ZLjava/lang/String;Ljava/lang/String;ZZZZZ)V

    .line 192
    .line 193
    .line 194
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
    instance-of v0, p1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a:Lcom/feature/v2/profile/presentation/state/UserAuthType;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a:Lcom/feature/v2/profile/presentation/state/UserAuthType;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->c:Lcom/feature/v2/profile/presentation/state/PersonalInfo;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->c:Lcom/feature/v2/profile/presentation/state/PersonalInfo;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-boolean v0, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->d:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->d:Z

    .line 48
    .line 49
    if-eq v0, v1, :cond_5

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_5
    iget-object v0, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_6

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    iget-object v0, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_7

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_7
    iget-boolean v0, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->g:Z

    .line 76
    .line 77
    iget-boolean v1, p1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->g:Z

    .line 78
    .line 79
    if-eq v0, v1, :cond_8

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_8
    iget-object v0, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->h:Lcom/core/v2/domain/common/model/Language;

    .line 83
    .line 84
    iget-object v1, p1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->h:Lcom/core/v2/domain/common/model/Language;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_9

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_9
    iget-boolean v0, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->i:Z

    .line 94
    .line 95
    iget-boolean v1, p1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->i:Z

    .line 96
    .line 97
    if-eq v0, v1, :cond_a

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_a
    iget-object v0, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, p1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->j:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_b

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_b
    iget-object v0, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->k:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v1, p1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->k:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_c

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_c
    iget-boolean v0, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->l:Z

    .line 123
    .line 124
    iget-boolean v1, p1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->l:Z

    .line 125
    .line 126
    if-eq v0, v1, :cond_d

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_d
    iget-boolean v0, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->m:Z

    .line 130
    .line 131
    iget-boolean v1, p1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->m:Z

    .line 132
    .line 133
    if-eq v0, v1, :cond_e

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_e
    iget-boolean v0, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->n:Z

    .line 137
    .line 138
    iget-boolean v1, p1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->n:Z

    .line 139
    .line 140
    if-eq v0, v1, :cond_f

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_f
    iget-boolean v0, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->o:Z

    .line 144
    .line 145
    iget-boolean v1, p1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->o:Z

    .line 146
    .line 147
    if-eq v0, v1, :cond_10

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_10
    iget-boolean v0, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->p:Z

    .line 151
    .line 152
    iget-boolean p1, p1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->p:Z

    .line 153
    .line 154
    if-eq v0, p1, :cond_11

    .line 155
    .line 156
    :goto_0
    const/4 p1, 0x0

    .line 157
    return p1

    .line 158
    :cond_11
    :goto_1
    const/4 p1, 0x1

    .line 159
    return p1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a:Lcom/feature/v2/profile/presentation/state/UserAuthType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->c:Lcom/feature/v2/profile/presentation/state/PersonalInfo;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Lcom/feature/v2/profile/presentation/state/PersonalInfo;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-boolean v3, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->d:Z

    .line 30
    .line 31
    const/16 v4, 0x4d5

    .line 32
    .line 33
    const/16 v5, 0x4cf

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v4

    .line 40
    :goto_1
    add-int/2addr v0, v3

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-object v3, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->e:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    move v3, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    :goto_2
    add-int/2addr v0, v3

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget-object v3, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->f:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    move v3, v2

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    :goto_3
    add-int/2addr v0, v3

    .line 65
    mul-int/2addr v0, v1

    .line 66
    iget-boolean v3, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->g:Z

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    move v3, v5

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v3, v4

    .line 73
    :goto_4
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget-object v3, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->h:Lcom/core/v2/domain/common/model/Language;

    .line 76
    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_5
    invoke-virtual {v3}, Lcom/core/v2/domain/common/model/Language;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_5
    add-int/2addr v0, v2

    .line 85
    mul-int/2addr v0, v1

    .line 86
    iget-boolean v2, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->i:Z

    .line 87
    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    move v2, v5

    .line 91
    goto :goto_6

    .line 92
    :cond_6
    move v2, v4

    .line 93
    :goto_6
    add-int/2addr v0, v2

    .line 94
    mul-int/2addr v0, v1

    .line 95
    add-int/2addr v0, v4

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget-object v2, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->j:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    add-int/2addr v2, v0

    .line 104
    mul-int/2addr v2, v1

    .line 105
    add-int/2addr v2, v4

    .line 106
    mul-int/2addr v2, v1

    .line 107
    iget-object v0, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->k:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v2, v1, v0}, La;->e(IILjava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-boolean v2, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->l:Z

    .line 114
    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    move v2, v5

    .line 118
    goto :goto_7

    .line 119
    :cond_7
    move v2, v4

    .line 120
    :goto_7
    add-int/2addr v0, v2

    .line 121
    mul-int/lit16 v0, v0, 0x3c1

    .line 122
    .line 123
    add-int/2addr v0, v4

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget-boolean v2, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->m:Z

    .line 126
    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    move v2, v5

    .line 130
    goto :goto_8

    .line 131
    :cond_8
    move v2, v4

    .line 132
    :goto_8
    add-int/2addr v0, v2

    .line 133
    mul-int/2addr v0, v1

    .line 134
    iget-boolean v2, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->n:Z

    .line 135
    .line 136
    if-eqz v2, :cond_9

    .line 137
    .line 138
    move v2, v5

    .line 139
    goto :goto_9

    .line 140
    :cond_9
    move v2, v4

    .line 141
    :goto_9
    add-int/2addr v0, v2

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-boolean v2, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->o:Z

    .line 144
    .line 145
    if-eqz v2, :cond_a

    .line 146
    .line 147
    move v2, v5

    .line 148
    goto :goto_a

    .line 149
    :cond_a
    move v2, v4

    .line 150
    :goto_a
    add-int/2addr v0, v2

    .line 151
    mul-int/2addr v0, v1

    .line 152
    iget-boolean v1, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->p:Z

    .line 153
    .line 154
    if-eqz v1, :cond_b

    .line 155
    .line 156
    move v4, v5

    .line 157
    :cond_b
    add-int/2addr v0, v4

    .line 158
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ProfileSettingsState(userType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a:Lcom/feature/v2/profile/presentation/state/UserAuthType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", userName="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", personalInfo="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->c:Lcom/feature/v2/profile/presentation/state/PersonalInfo;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", isLoading="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", errorMessage="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", url="

    .line 49
    .line 50
    const-string v2, ", showRequestDataSuccessMessage="

    .line 51
    .line 52
    iget-object v3, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v1, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->g:Z

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", selectedLanguages="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->h:Lcom/core/v2/domain/common/model/Language;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", isFeedbackEnabled="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-boolean v1, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->i:Z

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", isSocialLogin=false, emailOrUserName="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->j:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", isEmailValid=false, verificationCode="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->k:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", isCodeSent="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-boolean v1, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->l:Z

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", resendTimer=0, isCodeValid=false, isLanguageSelectorVisible="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ", userTypeDecided="

    .line 120
    .line 121
    const-string v2, ", accountDeleted="

    .line 122
    .line 123
    iget-boolean v3, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->m:Z

    .line 124
    .line 125
    iget-boolean v4, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->n:Z

    .line 126
    .line 127
    invoke-static {v0, v3, v1, v4, v2}, La;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-boolean v1, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->o:Z

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", showLogoutDialog="

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-boolean v1, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->p:Z

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ")"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0
.end method
