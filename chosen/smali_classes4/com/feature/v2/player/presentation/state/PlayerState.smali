.class public final Lcom/feature/v2/player/presentation/state/PlayerState;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Z

.field public final b:Lcom/feature/v2/player/presentation/state/VideoContentData;

.field public final c:Lcom/feature/v2/player/presentation/state/VideoContentData;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Ljava/lang/Boolean;

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:I

.field public final q:Lcom/core/v2/domain/calendar/model/CalendarData;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 21

    .line 22
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    .line 23
    invoke-direct/range {v0 .. v20}, Lcom/feature/v2/player/presentation/state/PlayerState;-><init>(ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->a:Z

    .line 3
    iput-object p2, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 4
    iput-object p3, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->c:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 5
    iput-boolean p4, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->d:Z

    .line 6
    iput-object p5, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->f:Ljava/lang/String;

    .line 8
    iput-boolean p7, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->g:Z

    .line 9
    iput-boolean p8, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->h:Z

    .line 10
    iput-object p9, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->i:Ljava/lang/String;

    .line 11
    iput-boolean p10, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->j:Z

    .line 12
    iput-object p11, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->k:Ljava/lang/Boolean;

    .line 13
    iput-boolean p12, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->l:Z

    .line 14
    iput-boolean p13, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->m:Z

    .line 15
    iput-boolean p14, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->n:Z

    .line 16
    iput-boolean p15, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->o:Z

    move/from16 p1, p16

    .line 17
    iput p1, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->p:I

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->q:Lcom/core/v2/domain/calendar/model/CalendarData;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->r:Ljava/lang/String;

    move/from16 p1, p19

    .line 20
    iput-boolean p1, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->s:Z

    move/from16 p1, p20

    .line 21
    iput-boolean p1, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->t:Z

    return-void
.end method

.method public static a(Lcom/feature/v2/player/presentation/state/PlayerState;ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZI)Lcom/feature/v2/player/presentation/state/PlayerState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->a:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->c:Lcom/feature/v2/player/presentation/state/VideoContentData;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->d:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->e:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->f:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->g:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->h:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->i:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->j:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v12, v1, 0x800

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->k:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x1000

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->l:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x2000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->m:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->n:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_e

    iget-boolean v1, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->o:Z

    goto :goto_e

    :cond_e
    move/from16 v1, p15

    :goto_e
    const/high16 v16, 0x10000

    and-int v16, p21, v16

    move/from16 p15, v1

    if-eqz v16, :cond_f

    iget v1, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->p:I

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x20000

    and-int v16, p21, v16

    move/from16 p16, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->q:Lcom/core/v2/domain/calendar/model/CalendarData;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x40000

    and-int v16, p21, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->r:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x80000

    and-int v16, p21, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->s:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x100000

    and-int v16, p21, v16

    move/from16 p19, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->t:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v0, Lcom/feature/v2/player/presentation/state/PlayerState;

    move-object/from16 p0, v0

    move/from16 p20, v1

    move/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    invoke-direct/range {p0 .. p20}, Lcom/feature/v2/player/presentation/state/PlayerState;-><init>(ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->o:Z

    .line 2
    .line 3
    return v0
.end method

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
    instance-of v0, p1, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->a:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lcom/feature/v2/player/presentation/state/PlayerState;->a:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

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
    iget-object v0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->c:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/feature/v2/player/presentation/state/PlayerState;->c:Lcom/feature/v2/player/presentation/state/VideoContentData;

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
    iget-boolean v0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->d:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Lcom/feature/v2/player/presentation/state/PlayerState;->d:Z

    .line 48
    .line 49
    if-eq v0, v1, :cond_5

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_5
    iget-object v0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p1, Lcom/feature/v2/player/presentation/state/PlayerState;->e:Ljava/lang/String;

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
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_6
    iget-object v0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->f:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p1, Lcom/feature/v2/player/presentation/state/PlayerState;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_7
    iget-boolean v0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->g:Z

    .line 78
    .line 79
    iget-boolean v1, p1, Lcom/feature/v2/player/presentation/state/PlayerState;->g:Z

    .line 80
    .line 81
    if-eq v0, v1, :cond_8

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_8
    iget-boolean v0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->h:Z

    .line 86
    .line 87
    iget-boolean v1, p1, Lcom/feature/v2/player/presentation/state/PlayerState;->h:Z

    .line 88
    .line 89
    if-eq v0, v1, :cond_9

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_9
    iget-object v0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, p1, Lcom/feature/v2/player/presentation/state/PlayerState;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_a

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_a
    iget-boolean v0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->j:Z

    .line 105
    .line 106
    iget-boolean v1, p1, Lcom/feature/v2/player/presentation/state/PlayerState;->j:Z

    .line 107
    .line 108
    if-eq v0, v1, :cond_b

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_b
    iget-object v0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->k:Ljava/lang/Boolean;

    .line 112
    .line 113
    iget-object v1, p1, Lcom/feature/v2/player/presentation/state/PlayerState;->k:Ljava/lang/Boolean;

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
    iget-boolean v0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->l:Z

    .line 123
    .line 124
    iget-boolean v1, p1, Lcom/feature/v2/player/presentation/state/PlayerState;->l:Z

    .line 125
    .line 126
    if-eq v0, v1, :cond_d

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_d
    iget-boolean v0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->m:Z

    .line 130
    .line 131
    iget-boolean v1, p1, Lcom/feature/v2/player/presentation/state/PlayerState;->m:Z

    .line 132
    .line 133
    if-eq v0, v1, :cond_e

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_e
    iget-boolean v0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->n:Z

    .line 137
    .line 138
    iget-boolean v1, p1, Lcom/feature/v2/player/presentation/state/PlayerState;->n:Z

    .line 139
    .line 140
    if-eq v0, v1, :cond_f

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_f
    iget-boolean v0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->o:Z

    .line 144
    .line 145
    iget-boolean v1, p1, Lcom/feature/v2/player/presentation/state/PlayerState;->o:Z

    .line 146
    .line 147
    if-eq v0, v1, :cond_10

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_10
    iget v0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->p:I

    .line 151
    .line 152
    iget v1, p1, Lcom/feature/v2/player/presentation/state/PlayerState;->p:I

    .line 153
    .line 154
    if-eq v0, v1, :cond_11

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_11
    iget-object v0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->q:Lcom/core/v2/domain/calendar/model/CalendarData;

    .line 158
    .line 159
    iget-object v1, p1, Lcom/feature/v2/player/presentation/state/PlayerState;->q:Lcom/core/v2/domain/calendar/model/CalendarData;

    .line 160
    .line 161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_12

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_12
    iget-object v0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->r:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v1, p1, Lcom/feature/v2/player/presentation/state/PlayerState;->r:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_13

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_13
    iget-boolean v0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->s:Z

    .line 180
    .line 181
    iget-boolean v1, p1, Lcom/feature/v2/player/presentation/state/PlayerState;->s:Z

    .line 182
    .line 183
    if-eq v0, v1, :cond_14

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_14
    iget-boolean v0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->t:Z

    .line 187
    .line 188
    iget-boolean p1, p1, Lcom/feature/v2/player/presentation/state/PlayerState;->t:Z

    .line 189
    .line 190
    if-eq v0, p1, :cond_15

    .line 191
    .line 192
    :goto_0
    const/4 p1, 0x0

    .line 193
    return p1

    .line 194
    :cond_15
    :goto_1
    const/4 p1, 0x1

    .line 195
    return p1
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->a:Z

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
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iget-object v4, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    move v4, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v4}, Lcom/feature/v2/player/presentation/state/VideoContentData;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    :goto_1
    add-int/2addr v0, v4

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget-object v4, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->c:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    move v4, v3

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {v4}, Lcom/feature/v2/player/presentation/state/VideoContentData;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    :goto_2
    add-int/2addr v0, v4

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-boolean v4, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->d:Z

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    move v4, v2

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move v4, v1

    .line 48
    :goto_3
    add-int/2addr v0, v4

    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    iget-object v4, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->e:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    move v4, v3

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    :goto_4
    add-int/2addr v0, v4

    .line 62
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    .line 64
    iget-object v4, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->f:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v4, :cond_5

    .line 67
    .line 68
    move v4, v3

    .line 69
    goto :goto_5

    .line 70
    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    :goto_5
    add-int/2addr v0, v4

    .line 75
    mul-int/lit8 v0, v0, 0x1f

    .line 76
    .line 77
    iget-boolean v4, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->g:Z

    .line 78
    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    move v4, v2

    .line 82
    goto :goto_6

    .line 83
    :cond_6
    move v4, v1

    .line 84
    :goto_6
    add-int/2addr v0, v4

    .line 85
    mul-int/lit8 v0, v0, 0x1f

    .line 86
    .line 87
    iget-boolean v4, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->h:Z

    .line 88
    .line 89
    if-eqz v4, :cond_7

    .line 90
    .line 91
    move v4, v2

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    move v4, v1

    .line 94
    :goto_7
    add-int/2addr v0, v4

    .line 95
    mul-int/lit8 v0, v0, 0x1f

    .line 96
    .line 97
    iget-object v4, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->i:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v4, :cond_8

    .line 100
    .line 101
    move v4, v3

    .line 102
    goto :goto_8

    .line 103
    :cond_8
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    :goto_8
    add-int/2addr v0, v4

    .line 108
    mul-int/lit8 v0, v0, 0x1f

    .line 109
    .line 110
    iget-boolean v4, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->j:Z

    .line 111
    .line 112
    if-eqz v4, :cond_9

    .line 113
    .line 114
    move v4, v2

    .line 115
    goto :goto_9

    .line 116
    :cond_9
    move v4, v1

    .line 117
    :goto_9
    add-int/2addr v0, v4

    .line 118
    mul-int/lit8 v0, v0, 0x1f

    .line 119
    .line 120
    add-int/2addr v0, v1

    .line 121
    mul-int/lit8 v0, v0, 0x1f

    .line 122
    .line 123
    iget-object v4, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->k:Ljava/lang/Boolean;

    .line 124
    .line 125
    if-nez v4, :cond_a

    .line 126
    .line 127
    move v4, v3

    .line 128
    goto :goto_a

    .line 129
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    :goto_a
    add-int/2addr v0, v4

    .line 134
    mul-int/lit8 v0, v0, 0x1f

    .line 135
    .line 136
    iget-boolean v4, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->l:Z

    .line 137
    .line 138
    if-eqz v4, :cond_b

    .line 139
    .line 140
    move v4, v2

    .line 141
    goto :goto_b

    .line 142
    :cond_b
    move v4, v1

    .line 143
    :goto_b
    add-int/2addr v0, v4

    .line 144
    mul-int/lit8 v0, v0, 0x1f

    .line 145
    .line 146
    iget-boolean v4, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->m:Z

    .line 147
    .line 148
    if-eqz v4, :cond_c

    .line 149
    .line 150
    move v4, v2

    .line 151
    goto :goto_c

    .line 152
    :cond_c
    move v4, v1

    .line 153
    :goto_c
    add-int/2addr v0, v4

    .line 154
    mul-int/lit8 v0, v0, 0x1f

    .line 155
    .line 156
    iget-boolean v4, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->n:Z

    .line 157
    .line 158
    if-eqz v4, :cond_d

    .line 159
    .line 160
    move v4, v2

    .line 161
    goto :goto_d

    .line 162
    :cond_d
    move v4, v1

    .line 163
    :goto_d
    add-int/2addr v0, v4

    .line 164
    mul-int/lit8 v0, v0, 0x1f

    .line 165
    .line 166
    iget-boolean v4, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->o:Z

    .line 167
    .line 168
    if-eqz v4, :cond_e

    .line 169
    .line 170
    move v4, v2

    .line 171
    goto :goto_e

    .line 172
    :cond_e
    move v4, v1

    .line 173
    :goto_e
    add-int/2addr v0, v4

    .line 174
    mul-int/lit8 v0, v0, 0x1f

    .line 175
    .line 176
    iget v4, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->p:I

    .line 177
    .line 178
    add-int/2addr v0, v4

    .line 179
    mul-int/lit8 v0, v0, 0x1f

    .line 180
    .line 181
    iget-object v4, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->q:Lcom/core/v2/domain/calendar/model/CalendarData;

    .line 182
    .line 183
    if-nez v4, :cond_f

    .line 184
    .line 185
    move v4, v3

    .line 186
    goto :goto_f

    .line 187
    :cond_f
    invoke-virtual {v4}, Lcom/core/v2/domain/calendar/model/CalendarData;->hashCode()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    :goto_f
    add-int/2addr v0, v4

    .line 192
    mul-int/lit8 v0, v0, 0x1f

    .line 193
    .line 194
    iget-object v4, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->r:Ljava/lang/String;

    .line 195
    .line 196
    if-nez v4, :cond_10

    .line 197
    .line 198
    goto :goto_10

    .line 199
    :cond_10
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    :goto_10
    add-int/2addr v0, v3

    .line 204
    mul-int/lit8 v0, v0, 0x1f

    .line 205
    .line 206
    iget-boolean v3, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->s:Z

    .line 207
    .line 208
    if-eqz v3, :cond_11

    .line 209
    .line 210
    move v3, v2

    .line 211
    goto :goto_11

    .line 212
    :cond_11
    move v3, v1

    .line 213
    :goto_11
    add-int/2addr v0, v3

    .line 214
    mul-int/lit8 v0, v0, 0x1f

    .line 215
    .line 216
    iget-boolean v3, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->t:Z

    .line 217
    .line 218
    if-eqz v3, :cond_12

    .line 219
    .line 220
    move v1, v2

    .line 221
    :cond_12
    add-int/2addr v0, v1

    .line 222
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PlayerState(isGuestUser="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", videoContentData="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", tempVideoContentData="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->c:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", showDescription="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", shareUrl="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", deeplinkVideoId="

    .line 49
    .line 50
    const-string v2, ", isPlaying="

    .line 51
    .line 52
    iget-object v3, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", isLoading="

    .line 60
    .line 61
    const-string v2, ", errorMessage="

    .line 62
    .line 63
    iget-boolean v3, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->g:Z

    .line 64
    .line 65
    iget-boolean v4, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->h:Z

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, La;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->i:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", isApiError="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-boolean v1, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->j:Z

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", showLoginPopup=false, isPlayerVisible="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->k:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", isInPipMode="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-boolean v1, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->l:Z

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", isVideoEnded="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", showCalendar="

    .line 111
    .line 112
    const-string v2, ", isCalendarEnabled="

    .line 113
    .line 114
    iget-boolean v3, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->m:Z

    .line 115
    .line 116
    iget-boolean v4, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->n:Z

    .line 117
    .line 118
    invoke-static {v0, v3, v1, v4, v2}, La;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-boolean v1, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->o:Z

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", reminderMinutes="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v1, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->p:I

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", calendarData="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->q:Lcom/core/v2/domain/calendar/model/CalendarData;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", eventId="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->r:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", liveStreamCountdownEnabled="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-boolean v1, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->s:Z

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", isAdPlaying="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-boolean v1, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->t:Z

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ")"

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0
.end method
