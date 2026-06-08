.class public final Lcom/feature/v2/signin/presentation/state/SignInState;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final A:Z

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Z

.field public final E:Z

.field public final F:Ljava/lang/Boolean;

.field public final G:Z

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:Lkotlinx/coroutines/Job;

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Lcom/core/v2/domain/signin/model/SignInScreenData;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Ljava/lang/String;

.field public final y:Z

.field public final z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 35

    move/from16 v0, p1

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v9, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/16 v32, 0x0

    const/16 v34, 0x0

    .line 1
    const-string v2, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object v3, v2

    move-object v7, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v25, v2

    move-object/from16 v27, v2

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v34}, Lcom/feature/v2/signin/presentation/state/SignInState;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->b:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->c:Z

    .line 6
    iput-object p4, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->d:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->e:Z

    .line 8
    iput-object p6, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->f:Ljava/lang/String;

    .line 9
    iput-boolean p7, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->g:Z

    .line 10
    iput-boolean p8, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->h:Z

    .line 11
    iput-boolean p9, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->i:Z

    .line 12
    iput p10, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->j:I

    .line 13
    iput-object p11, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->k:Lkotlinx/coroutines/Job;

    .line 14
    iput-boolean p12, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->l:Z

    .line 15
    iput-boolean p13, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->m:Z

    .line 16
    iput-boolean p14, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->n:Z

    .line 17
    iput-object p15, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->o:Lcom/core/v2/domain/signin/model/SignInScreenData;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->r:Ljava/lang/String;

    move/from16 p1, p19

    .line 21
    iput-boolean p1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->s:Z

    move/from16 p1, p20

    .line 22
    iput-boolean p1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->t:Z

    move/from16 p1, p21

    .line 23
    iput-boolean p1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->u:Z

    move/from16 p1, p22

    .line 24
    iput-boolean p1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->v:Z

    move/from16 p1, p23

    .line 25
    iput-boolean p1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->w:Z

    move-object/from16 p1, p24

    .line 26
    iput-object p1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->x:Ljava/lang/String;

    move/from16 p1, p25

    .line 27
    iput-boolean p1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->y:Z

    move-object/from16 p1, p26

    .line 28
    iput-object p1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->z:Ljava/lang/String;

    move/from16 p1, p27

    .line 29
    iput-boolean p1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->A:Z

    move-object/from16 p1, p28

    .line 30
    iput-object p1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->B:Ljava/lang/String;

    move-object/from16 p1, p29

    .line 31
    iput-object p1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->C:Ljava/lang/String;

    move/from16 p1, p30

    .line 32
    iput-boolean p1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->D:Z

    move/from16 p1, p31

    .line 33
    iput-boolean p1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->E:Z

    move-object/from16 p1, p32

    .line 34
    iput-object p1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->F:Ljava/lang/Boolean;

    move/from16 p1, p33

    .line 35
    iput-boolean p1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->G:Z

    return-void
.end method

.method public static a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;
    .locals 37

    move-object/from16 v0, p0

    move/from16 v1, p27

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->a:Ljava/lang/String;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    iget-object v5, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->b:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->c:Z

    move v6, v2

    goto :goto_1

    :cond_1
    move/from16 v6, p2

    :goto_1
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->d:Ljava/lang/String;

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p3

    :goto_2
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_3

    iget-boolean v2, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->e:Z

    move v8, v2

    goto :goto_3

    :cond_3
    move/from16 v8, p4

    :goto_3
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->f:Ljava/lang/String;

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p5

    :goto_4
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_5

    iget-boolean v2, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->g:Z

    move v10, v2

    goto :goto_5

    :cond_5
    move/from16 v10, p6

    :goto_5
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_6

    iget-boolean v2, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->h:Z

    move v11, v2

    goto :goto_6

    :cond_6
    move/from16 v11, p7

    :goto_6
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->i:Z

    move v12, v2

    goto :goto_7

    :cond_7
    move/from16 v12, p8

    :goto_7
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_8

    iget v2, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->j:I

    move v13, v2

    goto :goto_8

    :cond_8
    move/from16 v13, p9

    :goto_8
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->k:Lkotlinx/coroutines/Job;

    move-object v14, v2

    goto :goto_9

    :cond_9
    move-object/from16 v14, p10

    :goto_9
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_a

    iget-boolean v2, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->l:Z

    move v15, v2

    goto :goto_a

    :cond_a
    move/from16 v15, p11

    :goto_a
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_b

    iget-boolean v2, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->m:Z

    move/from16 v16, v2

    goto :goto_b

    :cond_b
    move/from16 v16, p12

    :goto_b
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_c

    iget-boolean v2, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->n:Z

    move/from16 v17, v2

    goto :goto_c

    :cond_c
    move/from16 v17, p13

    :goto_c
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->o:Lcom/core/v2/domain/signin/model/SignInScreenData;

    move-object/from16 v18, v2

    goto :goto_d

    :cond_d
    move-object/from16 v18, p14

    :goto_d
    const v2, 0x8000

    and-int/2addr v2, v1

    const-string v3, ""

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->p:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object v2, v3

    :goto_e
    const/high16 v19, 0x10000

    and-int v19, v1, v19

    if-eqz v19, :cond_f

    iget-object v1, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->q:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object v1, v3

    :goto_f
    const/high16 v19, 0x20000

    and-int v19, p27, v19

    if-eqz v19, :cond_10

    iget-object v3, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->r:Ljava/lang/String;

    :cond_10
    const/high16 v19, 0x40000

    and-int v19, p27, v19

    const/16 v20, 0x0

    move/from16 p1, v6

    if-eqz v19, :cond_11

    iget-boolean v6, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->s:Z

    move/from16 v22, v6

    goto :goto_10

    :cond_11
    move/from16 v22, v20

    :goto_10
    const/high16 v6, 0x80000

    and-int v6, p27, v6

    if-eqz v6, :cond_12

    iget-boolean v6, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->t:Z

    move/from16 v23, v6

    goto :goto_11

    :cond_12
    move/from16 v23, v20

    :goto_11
    const/high16 v6, 0x100000

    and-int v6, p27, v6

    if-eqz v6, :cond_13

    iget-boolean v6, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->u:Z

    move/from16 v24, v6

    goto :goto_12

    :cond_13
    move/from16 v24, v20

    :goto_12
    const/high16 v6, 0x200000

    and-int v6, p27, v6

    if-eqz v6, :cond_14

    iget-boolean v6, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->v:Z

    move/from16 v25, v6

    goto :goto_13

    :cond_14
    move/from16 v25, p15

    :goto_13
    const/high16 v6, 0x400000

    and-int v6, p27, v6

    if-eqz v6, :cond_15

    iget-boolean v6, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->w:Z

    move/from16 v26, v6

    goto :goto_14

    :cond_15
    move/from16 v26, p16

    :goto_14
    const/high16 v6, 0x800000

    and-int v6, p27, v6

    if-eqz v6, :cond_16

    iget-object v6, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->x:Ljava/lang/String;

    goto :goto_15

    :cond_16
    move-object/from16 v6, p17

    :goto_15
    const/high16 v19, 0x1000000

    and-int v19, p27, v19

    move-object/from16 p2, v7

    if-eqz v19, :cond_17

    iget-boolean v7, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->y:Z

    move/from16 v28, v7

    goto :goto_16

    :cond_17
    move/from16 v28, p18

    :goto_16
    const/high16 v7, 0x2000000

    and-int v7, p27, v7

    if-eqz v7, :cond_18

    iget-object v7, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->z:Ljava/lang/String;

    goto :goto_17

    :cond_18
    move-object/from16 v7, p19

    :goto_17
    const/high16 v19, 0x4000000

    and-int v19, p27, v19

    move/from16 p3, v8

    if-eqz v19, :cond_19

    iget-boolean v8, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->A:Z

    move/from16 v30, v8

    goto :goto_18

    :cond_19
    move/from16 v30, p20

    :goto_18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v8, 0x10000000

    and-int v8, p27, v8

    if-eqz v8, :cond_1a

    iget-object v8, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->B:Ljava/lang/String;

    move-object/from16 v31, v8

    goto :goto_19

    :cond_1a
    move-object/from16 v31, p21

    :goto_19
    const/high16 v8, 0x20000000

    and-int v8, p27, v8

    if-eqz v8, :cond_1b

    iget-object v8, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->C:Ljava/lang/String;

    move-object/from16 v32, v8

    goto :goto_1a

    :cond_1b
    move-object/from16 v32, p22

    :goto_1a
    const/high16 v8, 0x40000000    # 2.0f

    and-int v8, p27, v8

    if-eqz v8, :cond_1c

    iget-boolean v8, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->D:Z

    move/from16 v33, v8

    goto :goto_1b

    :cond_1c
    move/from16 v33, p23

    :goto_1b
    const/high16 v8, -0x80000000

    and-int v8, p27, v8

    if-eqz v8, :cond_1d

    iget-boolean v8, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->E:Z

    move/from16 v34, v8

    goto :goto_1c

    :cond_1d
    move/from16 v34, p24

    :goto_1c
    and-int/lit8 v8, p28, 0x1

    if-eqz v8, :cond_1e

    iget-object v8, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->F:Ljava/lang/Boolean;

    move-object/from16 v35, v8

    goto :goto_1d

    :cond_1e
    move-object/from16 v35, p25

    :goto_1d
    and-int/lit8 v8, p28, 0x2

    if-eqz v8, :cond_1f

    iget-boolean v8, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->G:Z

    move/from16 v36, v8

    goto :goto_1e

    :cond_1f
    move/from16 v36, p26

    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-string v0, "emailOrUserName"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "password"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verificationCode"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "month"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "year"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedLanguage"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateOfBirth"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v3

    new-instance v3, Lcom/feature/v2/signin/presentation/state/SignInState;

    move/from16 v8, p3

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v27, v6

    move-object/from16 v29, v7

    move/from16 v6, p1

    move-object/from16 v7, p2

    invoke-direct/range {v3 .. v36}, Lcom/feature/v2/signin/presentation/state/SignInState;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Z)V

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
    instance-of v0, p1, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-boolean v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->c:Z

    .line 38
    .line 39
    iget-boolean v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->c:Z

    .line 40
    .line 41
    if-eq v0, v1, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_5
    iget-boolean v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->e:Z

    .line 58
    .line 59
    iget-boolean v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->e:Z

    .line 60
    .line 61
    if-eq v0, v1, :cond_6

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_6
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->f:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->f:Ljava/lang/String;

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
    iget-boolean v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->g:Z

    .line 78
    .line 79
    iget-boolean v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->g:Z

    .line 80
    .line 81
    if-eq v0, v1, :cond_8

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_8
    iget-boolean v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->h:Z

    .line 86
    .line 87
    iget-boolean v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->h:Z

    .line 88
    .line 89
    if-eq v0, v1, :cond_9

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_9
    iget-boolean v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->i:Z

    .line 94
    .line 95
    iget-boolean v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->i:Z

    .line 96
    .line 97
    if-eq v0, v1, :cond_a

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_a
    iget v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->j:I

    .line 102
    .line 103
    iget v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->j:I

    .line 104
    .line 105
    if-eq v0, v1, :cond_b

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_b
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->k:Lkotlinx/coroutines/Job;

    .line 110
    .line 111
    iget-object v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->k:Lkotlinx/coroutines/Job;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_c

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_c
    iget-boolean v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->l:Z

    .line 122
    .line 123
    iget-boolean v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->l:Z

    .line 124
    .line 125
    if-eq v0, v1, :cond_d

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_d
    iget-boolean v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->m:Z

    .line 130
    .line 131
    iget-boolean v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->m:Z

    .line 132
    .line 133
    if-eq v0, v1, :cond_e

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_e
    iget-boolean v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->n:Z

    .line 138
    .line 139
    iget-boolean v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->n:Z

    .line 140
    .line 141
    if-eq v0, v1, :cond_f

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_f
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->o:Lcom/core/v2/domain/signin/model/SignInScreenData;

    .line 146
    .line 147
    iget-object v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->o:Lcom/core/v2/domain/signin/model/SignInScreenData;

    .line 148
    .line 149
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_10

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_10
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->p:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->p:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_11

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_11
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->q:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->q:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_12

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_12
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->r:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->r:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_13

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_13
    iget-boolean v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->s:Z

    .line 194
    .line 195
    iget-boolean v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->s:Z

    .line 196
    .line 197
    if-eq v0, v1, :cond_14

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_14
    iget-boolean v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->t:Z

    .line 202
    .line 203
    iget-boolean v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->t:Z

    .line 204
    .line 205
    if-eq v0, v1, :cond_15

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_15
    iget-boolean v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->u:Z

    .line 210
    .line 211
    iget-boolean v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->u:Z

    .line 212
    .line 213
    if-eq v0, v1, :cond_16

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_16
    iget-boolean v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->v:Z

    .line 218
    .line 219
    iget-boolean v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->v:Z

    .line 220
    .line 221
    if-eq v0, v1, :cond_17

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_17
    iget-boolean v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->w:Z

    .line 226
    .line 227
    iget-boolean v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->w:Z

    .line 228
    .line 229
    if-eq v0, v1, :cond_18

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_18
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->x:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->x:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_19

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_19
    iget-boolean v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->y:Z

    .line 244
    .line 245
    iget-boolean v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->y:Z

    .line 246
    .line 247
    if-eq v0, v1, :cond_1a

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_1a
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->z:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->z:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_1b

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_1b
    iget-boolean v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->A:Z

    .line 262
    .line 263
    iget-boolean v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->A:Z

    .line 264
    .line 265
    if-eq v0, v1, :cond_1c

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_1c
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->B:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->B:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_1d

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_1d
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->C:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->C:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_1e

    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_1e
    iget-boolean v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->D:Z

    .line 291
    .line 292
    iget-boolean v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->D:Z

    .line 293
    .line 294
    if-eq v0, v1, :cond_1f

    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_1f
    iget-boolean v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->E:Z

    .line 298
    .line 299
    iget-boolean v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->E:Z

    .line 300
    .line 301
    if-eq v0, v1, :cond_20

    .line 302
    .line 303
    goto :goto_0

    .line 304
    :cond_20
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->F:Ljava/lang/Boolean;

    .line 305
    .line 306
    iget-object v1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->F:Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_21

    .line 313
    .line 314
    goto :goto_0

    .line 315
    :cond_21
    iget-boolean v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->G:Z

    .line 316
    .line 317
    iget-boolean p1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->G:Z

    .line 318
    .line 319
    if-eq v0, p1, :cond_22

    .line 320
    .line 321
    :goto_0
    const/4 p1, 0x0

    .line 322
    return p1

    .line 323
    :cond_22
    :goto_1
    const/4 p1, 0x1

    .line 324
    return p1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->c:Z

    .line 17
    .line 18
    const/16 v3, 0x4d5

    .line 19
    .line 20
    const/16 v4, 0x4cf

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->d:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    move v5, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    :goto_1
    add-int/2addr v0, v5

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-boolean v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->e:Z

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    move v5, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v5, v3

    .line 49
    :goto_2
    add-int/2addr v0, v5

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1, v5}, La;->e(IILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-boolean v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->g:Z

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    move v5, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v5, v3

    .line 64
    :goto_3
    add-int/2addr v0, v5

    .line 65
    mul-int/2addr v0, v1

    .line 66
    iget-boolean v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->h:Z

    .line 67
    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    move v5, v4

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v5, v3

    .line 73
    :goto_4
    add-int/2addr v0, v5

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget-boolean v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->i:Z

    .line 76
    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    move v5, v4

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move v5, v3

    .line 82
    :goto_5
    add-int/2addr v0, v5

    .line 83
    mul-int/2addr v0, v1

    .line 84
    iget v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->j:I

    .line 85
    .line 86
    add-int/2addr v0, v5

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-object v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->k:Lkotlinx/coroutines/Job;

    .line 89
    .line 90
    if-nez v5, :cond_6

    .line 91
    .line 92
    move v5, v2

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    :goto_6
    add-int/2addr v0, v5

    .line 99
    mul-int/2addr v0, v1

    .line 100
    iget-boolean v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->l:Z

    .line 101
    .line 102
    if-eqz v5, :cond_7

    .line 103
    .line 104
    move v5, v4

    .line 105
    goto :goto_7

    .line 106
    :cond_7
    move v5, v3

    .line 107
    :goto_7
    add-int/2addr v0, v5

    .line 108
    mul-int/2addr v0, v1

    .line 109
    iget-boolean v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->m:Z

    .line 110
    .line 111
    if-eqz v5, :cond_8

    .line 112
    .line 113
    move v5, v4

    .line 114
    goto :goto_8

    .line 115
    :cond_8
    move v5, v3

    .line 116
    :goto_8
    add-int/2addr v0, v5

    .line 117
    mul-int/2addr v0, v1

    .line 118
    iget-boolean v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->n:Z

    .line 119
    .line 120
    if-eqz v5, :cond_9

    .line 121
    .line 122
    move v5, v4

    .line 123
    goto :goto_9

    .line 124
    :cond_9
    move v5, v3

    .line 125
    :goto_9
    add-int/2addr v0, v5

    .line 126
    mul-int/2addr v0, v1

    .line 127
    iget-object v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->o:Lcom/core/v2/domain/signin/model/SignInScreenData;

    .line 128
    .line 129
    if-nez v5, :cond_a

    .line 130
    .line 131
    move v5, v2

    .line 132
    goto :goto_a

    .line 133
    :cond_a
    invoke-virtual {v5}, Lcom/core/v2/domain/signin/model/SignInScreenData;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    :goto_a
    add-int/2addr v0, v5

    .line 138
    mul-int/2addr v0, v1

    .line 139
    iget-object v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->p:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v0, v1, v5}, La;->e(IILjava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-object v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->q:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v0, v1, v5}, La;->e(IILjava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget-object v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->r:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v0, v1, v5}, La;->e(IILjava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget-boolean v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->s:Z

    .line 158
    .line 159
    if-eqz v5, :cond_b

    .line 160
    .line 161
    move v5, v4

    .line 162
    goto :goto_b

    .line 163
    :cond_b
    move v5, v3

    .line 164
    :goto_b
    add-int/2addr v0, v5

    .line 165
    mul-int/2addr v0, v1

    .line 166
    iget-boolean v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->t:Z

    .line 167
    .line 168
    if-eqz v5, :cond_c

    .line 169
    .line 170
    move v5, v4

    .line 171
    goto :goto_c

    .line 172
    :cond_c
    move v5, v3

    .line 173
    :goto_c
    add-int/2addr v0, v5

    .line 174
    mul-int/2addr v0, v1

    .line 175
    iget-boolean v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->u:Z

    .line 176
    .line 177
    if-eqz v5, :cond_d

    .line 178
    .line 179
    move v5, v4

    .line 180
    goto :goto_d

    .line 181
    :cond_d
    move v5, v3

    .line 182
    :goto_d
    add-int/2addr v0, v5

    .line 183
    mul-int/2addr v0, v1

    .line 184
    iget-boolean v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->v:Z

    .line 185
    .line 186
    if-eqz v5, :cond_e

    .line 187
    .line 188
    move v5, v4

    .line 189
    goto :goto_e

    .line 190
    :cond_e
    move v5, v3

    .line 191
    :goto_e
    add-int/2addr v0, v5

    .line 192
    mul-int/2addr v0, v1

    .line 193
    iget-boolean v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->w:Z

    .line 194
    .line 195
    if-eqz v5, :cond_f

    .line 196
    .line 197
    move v5, v4

    .line 198
    goto :goto_f

    .line 199
    :cond_f
    move v5, v3

    .line 200
    :goto_f
    add-int/2addr v0, v5

    .line 201
    mul-int/2addr v0, v1

    .line 202
    iget-object v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->x:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v0, v1, v5}, La;->e(IILjava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iget-boolean v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->y:Z

    .line 209
    .line 210
    if-eqz v5, :cond_10

    .line 211
    .line 212
    move v5, v4

    .line 213
    goto :goto_10

    .line 214
    :cond_10
    move v5, v3

    .line 215
    :goto_10
    add-int/2addr v0, v5

    .line 216
    mul-int/2addr v0, v1

    .line 217
    iget-object v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->z:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v0, v1, v5}, La;->e(IILjava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iget-boolean v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->A:Z

    .line 224
    .line 225
    if-eqz v5, :cond_11

    .line 226
    .line 227
    move v5, v4

    .line 228
    goto :goto_11

    .line 229
    :cond_11
    move v5, v3

    .line 230
    :goto_11
    add-int/2addr v0, v5

    .line 231
    mul-int/2addr v0, v1

    .line 232
    add-int/2addr v0, v3

    .line 233
    mul-int/2addr v0, v1

    .line 234
    iget-object v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->B:Ljava/lang/String;

    .line 235
    .line 236
    if-nez v5, :cond_12

    .line 237
    .line 238
    move v5, v2

    .line 239
    goto :goto_12

    .line 240
    :cond_12
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    :goto_12
    add-int/2addr v0, v5

    .line 245
    mul-int/2addr v0, v1

    .line 246
    iget-object v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->C:Ljava/lang/String;

    .line 247
    .line 248
    if-nez v5, :cond_13

    .line 249
    .line 250
    move v5, v2

    .line 251
    goto :goto_13

    .line 252
    :cond_13
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    :goto_13
    add-int/2addr v0, v5

    .line 257
    mul-int/2addr v0, v1

    .line 258
    iget-boolean v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->D:Z

    .line 259
    .line 260
    if-eqz v5, :cond_14

    .line 261
    .line 262
    move v5, v4

    .line 263
    goto :goto_14

    .line 264
    :cond_14
    move v5, v3

    .line 265
    :goto_14
    add-int/2addr v0, v5

    .line 266
    mul-int/2addr v0, v1

    .line 267
    iget-boolean v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->E:Z

    .line 268
    .line 269
    if-eqz v5, :cond_15

    .line 270
    .line 271
    move v5, v4

    .line 272
    goto :goto_15

    .line 273
    :cond_15
    move v5, v3

    .line 274
    :goto_15
    add-int/2addr v0, v5

    .line 275
    mul-int/2addr v0, v1

    .line 276
    iget-object v5, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->F:Ljava/lang/Boolean;

    .line 277
    .line 278
    if-nez v5, :cond_16

    .line 279
    .line 280
    goto :goto_16

    .line 281
    :cond_16
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    :goto_16
    add-int/2addr v0, v2

    .line 286
    mul-int/2addr v0, v1

    .line 287
    iget-boolean v1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->G:Z

    .line 288
    .line 289
    if-eqz v1, :cond_17

    .line 290
    .line 291
    move v3, v4

    .line 292
    :cond_17
    add-int/2addr v0, v3

    .line 293
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", password="

    .line 2
    .line 3
    const-string v1, ", isLoading="

    .line 4
    .line 5
    const-string v2, "SignInState(emailOrUserName="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lr/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->c:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", errorMessage="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", emailError="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->e:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", verificationCode="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", isCodeSent="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", isNewUser="

    .line 56
    .line 57
    const-string v2, ", isDOBExists="

    .line 58
    .line 59
    iget-boolean v3, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->g:Z

    .line 60
    .line 61
    iget-boolean v4, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->h:Z

    .line 62
    .line 63
    invoke-static {v0, v3, v1, v4, v2}, La;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->i:Z

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", resendTimer="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->j:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", otpTimerJob="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->k:Lkotlinx/coroutines/Job;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", isCodeValid="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-boolean v1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->l:Z

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", showError="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", success="

    .line 107
    .line 108
    const-string v2, ", signInScreenData="

    .line 109
    .line 110
    iget-boolean v3, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->m:Z

    .line 111
    .line 112
    iget-boolean v4, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->n:Z

    .line 113
    .line 114
    invoke-static {v0, v3, v1, v4, v2}, La;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->o:Lcom/core/v2/domain/signin/model/SignInScreenData;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", date="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->p:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", month="

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", year="

    .line 138
    .line 139
    const-string v2, ", isDateError="

    .line 140
    .line 141
    iget-object v3, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->q:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v4, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->r:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v1, ", isMonthError="

    .line 149
    .line 150
    const-string v2, ", isYearError="

    .line 151
    .line 152
    iget-boolean v3, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->s:Z

    .line 153
    .line 154
    iget-boolean v4, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->t:Z

    .line 155
    .line 156
    invoke-static {v0, v3, v1, v4, v2}, La;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v1, ", isDobError="

    .line 160
    .line 161
    const-string v2, ", ageRequirementFailed="

    .line 162
    .line 163
    iget-boolean v3, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->u:Z

    .line 164
    .line 165
    iget-boolean v4, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->v:Z

    .line 166
    .line 167
    invoke-static {v0, v3, v1, v4, v2}, La;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-boolean v1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->w:Z

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ", selectedLanguage="

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->x:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ", acceptsMarketingStatus="

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-boolean v1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->y:Z

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, ", dateOfBirth="

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->z:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v1, ", showDobField="

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-boolean v1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->A:Z

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v1, ", isNetworkError=false, socialToken="

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->B:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v1, ", socialProvider="

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->C:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v1, ", isSocialError="

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-boolean v1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->D:Z

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v1, ", isLoginSuccess="

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget-boolean v1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->E:Z

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v1, ", isCodeExpired="

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->F:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v1, ", loggedInCompleted="

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-boolean v1, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->G:Z

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v1, ")"

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0
.end method
