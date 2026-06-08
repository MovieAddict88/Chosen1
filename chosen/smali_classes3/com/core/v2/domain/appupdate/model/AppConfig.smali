.class public final Lcom/core/v2/domain/appupdate/model/AppConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/core/v2/domain/appupdate/model/AppConfig$$serializer;,
        Lcom/core/v2/domain/appupdate/model/AppConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/core/v2/domain/appupdate/model/AppConfig$Companion;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:Z

.field public final H:Z

.field public final I:I

.field public final J:Z

.field public final K:Ljava/lang/String;

.field public final L:Z

.field public final M:Z

.field public final N:Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;

.field public final O:Z

.field public final P:Z

.field public final Q:Ljava/lang/Integer;

.field public final R:Ljava/lang/String;

.field public final S:Ljava/lang/String;

.field public final T:Z

.field public final U:Z

.field public final V:Z

.field public final W:Z

.field public final X:I

.field public final Y:Z

.field public final Z:Z

.field public final a:Ljava/lang/String;

.field public final a0:Z

.field public final b:Ljava/lang/String;

.field public final b0:Ljava/lang/String;

.field public final c:J

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:J

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:I

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/core/v2/domain/appupdate/model/AppConfig$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/core/v2/domain/appupdate/model/AppConfig;->Companion:Lcom/core/v2/domain/appupdate/model/AppConfig$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;JIZZJZLjava/lang/String;ZLjava/lang/String;ZIZLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZLjava/lang/String;ZZLcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZIZZZLjava/lang/String;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    const-wide/16 v2, 0x0

    if-nez v0, :cond_2

    iput-wide v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->c:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p5

    iput-wide v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->c:J

    :goto_2
    and-int/lit8 v0, p1, 0x8

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iput v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->d:I

    goto :goto_3

    :cond_3
    move/from16 v0, p7

    iput v0, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->d:I

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_4

    iput-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->e:Z

    goto :goto_4

    :cond_4
    move/from16 v0, p8

    iput-boolean v0, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->e:Z

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_5

    iput-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->f:Z

    goto :goto_5

    :cond_5
    move/from16 v0, p9

    iput-boolean v0, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->f:Z

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_6

    :goto_6
    iput-wide v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->g:J

    goto :goto_7

    :cond_6
    move-wide/from16 v2, p10

    goto :goto_6

    :goto_7
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_7

    iput-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->h:Z

    goto :goto_8

    :cond_7
    move/from16 v0, p12

    iput-boolean v0, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->h:Z

    :goto_8
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->i:Ljava/lang/String;

    goto :goto_9

    :cond_8
    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->i:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_9

    iput-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->j:Z

    goto :goto_a

    :cond_9
    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->j:Z

    :goto_a
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_a

    iput-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->k:Ljava/lang/String;

    goto :goto_b

    :cond_a
    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->k:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_b

    iput-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->l:Z

    goto :goto_c

    :cond_b
    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->l:Z

    :goto_c
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_c

    iput v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->m:I

    goto :goto_d

    :cond_c
    move/from16 v0, p17

    iput v0, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->m:I

    :goto_d
    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_d

    iput-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->n:Z

    goto :goto_e

    :cond_d
    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->n:Z

    :goto_e
    and-int/lit16 v0, p1, 0x4000

    if-nez v0, :cond_e

    iput-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->o:Ljava/lang/String;

    goto :goto_f

    :cond_e
    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->o:Ljava/lang/String;

    :goto_f
    const v0, 0x8000

    and-int v2, p1, v0

    if-nez v2, :cond_f

    iput v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->p:I

    goto :goto_10

    :cond_f
    move/from16 v2, p20

    iput v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->p:I

    :goto_10
    const/high16 v2, 0x10000

    and-int v3, p1, v2

    if-nez v3, :cond_10

    iput v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->q:I

    goto :goto_11

    :cond_10
    move/from16 v3, p21

    iput v3, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->q:I

    :goto_11
    const/high16 v3, 0x20000

    and-int v5, p1, v3

    if-nez v5, :cond_11

    iput v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->r:I

    goto :goto_12

    :cond_11
    move/from16 v5, p22

    iput v5, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->r:I

    :goto_12
    const/high16 v5, 0x40000

    and-int v6, p1, v5

    if-nez v6, :cond_12

    iput-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->s:Ljava/lang/String;

    goto :goto_13

    :cond_12
    move-object/from16 v6, p23

    iput-object v6, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->s:Ljava/lang/String;

    :goto_13
    const/high16 v6, 0x80000

    and-int v7, p1, v6

    if-nez v7, :cond_13

    iput-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->t:Ljava/lang/String;

    goto :goto_14

    :cond_13
    move-object/from16 v7, p24

    iput-object v7, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->t:Ljava/lang/String;

    :goto_14
    const/high16 v7, 0x100000

    and-int v8, p1, v7

    if-nez v8, :cond_14

    iput-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->u:Ljava/lang/String;

    goto :goto_15

    :cond_14
    move-object/from16 v8, p25

    iput-object v8, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->u:Ljava/lang/String;

    :goto_15
    const/high16 v8, 0x200000

    and-int v9, p1, v8

    if-nez v9, :cond_15

    iput-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->v:Ljava/lang/String;

    goto :goto_16

    :cond_15
    move-object/from16 v9, p26

    iput-object v9, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->v:Ljava/lang/String;

    :goto_16
    const/high16 v9, 0x400000

    and-int/2addr v9, p1

    if-nez v9, :cond_16

    iput-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->w:Ljava/lang/String;

    goto :goto_17

    :cond_16
    move-object/from16 v9, p27

    iput-object v9, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->w:Ljava/lang/String;

    :goto_17
    const/high16 v9, 0x800000

    and-int/2addr v9, p1

    if-nez v9, :cond_17

    iput-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->x:Ljava/lang/String;

    goto :goto_18

    :cond_17
    move-object/from16 v9, p28

    iput-object v9, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->x:Ljava/lang/String;

    :goto_18
    const/high16 v9, 0x1000000

    and-int/2addr v9, p1

    const/4 v10, 0x0

    if-nez v9, :cond_18

    iput-object v10, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->y:Ljava/lang/String;

    goto :goto_19

    :cond_18
    move-object/from16 v9, p29

    iput-object v9, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->y:Ljava/lang/String;

    :goto_19
    const/high16 v9, 0x2000000

    and-int/2addr v9, p1

    if-nez v9, :cond_19

    iput-object v10, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->z:Ljava/lang/String;

    goto :goto_1a

    :cond_19
    move-object/from16 v9, p30

    iput-object v9, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->z:Ljava/lang/String;

    :goto_1a
    const/high16 v9, 0x4000000

    and-int/2addr v9, p1

    if-nez v9, :cond_1a

    iput-object v10, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->A:Ljava/lang/String;

    goto :goto_1b

    :cond_1a
    move-object/from16 v9, p31

    iput-object v9, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->A:Ljava/lang/String;

    :goto_1b
    const/high16 v9, 0x8000000

    and-int/2addr v9, p1

    if-nez v9, :cond_1b

    iput-object v10, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->B:Ljava/lang/String;

    goto :goto_1c

    :cond_1b
    move-object/from16 v9, p32

    iput-object v9, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->B:Ljava/lang/String;

    :goto_1c
    const/high16 v9, 0x10000000

    and-int/2addr v9, p1

    if-nez v9, :cond_1c

    iput-object v10, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->C:Ljava/lang/String;

    goto :goto_1d

    :cond_1c
    move-object/from16 v9, p33

    iput-object v9, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->C:Ljava/lang/String;

    :goto_1d
    const/high16 v9, 0x20000000

    and-int/2addr v9, p1

    if-nez v9, :cond_1d

    iput-object v10, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->D:Ljava/lang/String;

    goto :goto_1e

    :cond_1d
    move-object/from16 v9, p34

    iput-object v9, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->D:Ljava/lang/String;

    :goto_1e
    const/high16 v9, 0x40000000    # 2.0f

    and-int/2addr v9, p1

    if-nez v9, :cond_1e

    iput-object v10, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->E:Ljava/lang/String;

    goto :goto_1f

    :cond_1e
    move-object/from16 v9, p35

    iput-object v9, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->E:Ljava/lang/String;

    :goto_1f
    const/high16 v9, -0x80000000

    and-int/2addr p1, v9

    if-nez p1, :cond_1f

    iput-object v10, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->F:Ljava/lang/String;

    goto :goto_20

    :cond_1f
    move-object/from16 p1, p36

    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->F:Ljava/lang/String;

    :goto_20
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_20

    iput-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->G:Z

    goto :goto_21

    :cond_20
    move/from16 p1, p37

    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->G:Z

    :goto_21
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_21

    iput-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->H:Z

    goto :goto_22

    :cond_21
    move/from16 p1, p38

    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->H:Z

    :goto_22
    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_22

    const/16 p1, 0xa

    :goto_23
    iput p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->I:I

    goto :goto_24

    :cond_22
    move/from16 p1, p39

    goto :goto_23

    :goto_24
    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_23

    iput-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->J:Z

    goto :goto_25

    :cond_23
    move/from16 p1, p40

    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->J:Z

    :goto_25
    and-int/lit8 p1, p2, 0x10

    if-nez p1, :cond_24

    iput-object v10, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->K:Ljava/lang/String;

    goto :goto_26

    :cond_24
    move-object/from16 p1, p41

    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->K:Ljava/lang/String;

    :goto_26
    and-int/lit8 p1, p2, 0x20

    if-nez p1, :cond_25

    iput-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->L:Z

    goto :goto_27

    :cond_25
    move/from16 p1, p42

    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->L:Z

    :goto_27
    and-int/lit8 p1, p2, 0x40

    if-nez p1, :cond_26

    iput-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->M:Z

    goto :goto_28

    :cond_26
    move/from16 p1, p43

    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->M:Z

    :goto_28
    and-int/lit16 p1, p2, 0x80

    if-nez p1, :cond_27

    iput-object v10, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->N:Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;

    goto :goto_29

    :cond_27
    move-object/from16 p1, p44

    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->N:Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;

    :goto_29
    and-int/lit16 p1, p2, 0x100

    if-nez p1, :cond_28

    iput-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->O:Z

    goto :goto_2a

    :cond_28
    move/from16 p1, p45

    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->O:Z

    :goto_2a
    and-int/lit16 p1, p2, 0x200

    if-nez p1, :cond_29

    iput-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->P:Z

    goto :goto_2b

    :cond_29
    move/from16 p1, p46

    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->P:Z

    :goto_2b
    and-int/lit16 p1, p2, 0x400

    if-nez p1, :cond_2a

    iput-object v10, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->Q:Ljava/lang/Integer;

    goto :goto_2c

    :cond_2a
    move-object/from16 p1, p47

    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->Q:Ljava/lang/Integer;

    :goto_2c
    and-int/lit16 p1, p2, 0x800

    if-nez p1, :cond_2b

    iput-object v10, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->R:Ljava/lang/String;

    goto :goto_2d

    :cond_2b
    move-object/from16 p1, p48

    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->R:Ljava/lang/String;

    :goto_2d
    and-int/lit16 p1, p2, 0x1000

    if-nez p1, :cond_2c

    iput-object v10, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->S:Ljava/lang/String;

    goto :goto_2e

    :cond_2c
    move-object/from16 p1, p49

    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->S:Ljava/lang/String;

    :goto_2e
    and-int/lit16 p1, p2, 0x2000

    if-nez p1, :cond_2d

    iput-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->T:Z

    goto :goto_2f

    :cond_2d
    move/from16 p1, p50

    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->T:Z

    :goto_2f
    and-int/lit16 p1, p2, 0x4000

    if-nez p1, :cond_2e

    iput-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->U:Z

    goto :goto_30

    :cond_2e
    move/from16 p1, p51

    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->U:Z

    :goto_30
    and-int p1, p2, v0

    if-nez p1, :cond_2f

    iput-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->V:Z

    goto :goto_31

    :cond_2f
    move/from16 p1, p52

    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->V:Z

    :goto_31
    and-int p1, p2, v2

    if-nez p1, :cond_30

    iput-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->W:Z

    goto :goto_32

    :cond_30
    move/from16 p1, p53

    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->W:Z

    :goto_32
    and-int p1, p2, v3

    if-nez p1, :cond_31

    iput v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->X:I

    goto :goto_33

    :cond_31
    move/from16 p1, p54

    iput p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->X:I

    :goto_33
    and-int p1, p2, v5

    if-nez p1, :cond_32

    iput-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->Y:Z

    goto :goto_34

    :cond_32
    move/from16 p1, p55

    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->Y:Z

    :goto_34
    and-int p1, p2, v6

    if-nez p1, :cond_33

    iput-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->Z:Z

    goto :goto_35

    :cond_33
    move/from16 p1, p56

    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->Z:Z

    :goto_35
    and-int p1, p2, v7

    if-nez p1, :cond_34

    iput-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->a0:Z

    goto :goto_36

    :cond_34
    move/from16 p1, p57

    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->a0:Z

    :goto_36
    and-int p1, p2, v8

    if-nez p1, :cond_35

    iput-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->b0:Ljava/lang/String;

    return-void

    :cond_35
    move-object/from16 p1, p58

    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->b0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JIZZJZLjava/lang/String;ZLjava/lang/String;ZIZLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZLjava/lang/String;ZZLcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZIZZZLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->b:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->c:J

    .line 6
    iput p5, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->d:I

    .line 7
    iput-boolean p6, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->e:Z

    .line 8
    iput-boolean p7, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->f:Z

    .line 9
    iput-wide p8, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->g:J

    .line 10
    iput-boolean p10, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->h:Z

    .line 11
    iput-object p11, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->i:Ljava/lang/String;

    .line 12
    iput-boolean p12, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->j:Z

    .line 13
    iput-object p13, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->k:Ljava/lang/String;

    .line 14
    iput-boolean p14, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->l:Z

    .line 15
    iput p15, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->m:I

    move/from16 p1, p16

    .line 16
    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->n:Z

    move-object/from16 p1, p17

    .line 17
    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->o:Ljava/lang/String;

    move/from16 p1, p18

    .line 18
    iput p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->p:I

    move/from16 p1, p19

    .line 19
    iput p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->q:I

    move/from16 p1, p20

    .line 20
    iput p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->r:I

    move-object/from16 p1, p21

    .line 21
    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->s:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 22
    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->t:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 23
    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->u:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 24
    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->v:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 25
    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->w:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 26
    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->x:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 27
    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->y:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 28
    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->z:Ljava/lang/String;

    move-object/from16 p1, p29

    .line 29
    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->A:Ljava/lang/String;

    move-object/from16 p1, p30

    .line 30
    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->B:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 31
    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->C:Ljava/lang/String;

    move-object/from16 p1, p32

    .line 32
    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->D:Ljava/lang/String;

    move-object/from16 p1, p33

    .line 33
    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->E:Ljava/lang/String;

    move-object/from16 p1, p34

    .line 34
    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->F:Ljava/lang/String;

    move/from16 p1, p35

    .line 35
    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->G:Z

    move/from16 p1, p36

    .line 36
    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->H:Z

    move/from16 p1, p37

    .line 37
    iput p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->I:I

    move/from16 p1, p38

    .line 38
    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->J:Z

    move-object/from16 p1, p39

    .line 39
    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->K:Ljava/lang/String;

    move/from16 p1, p40

    .line 40
    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->L:Z

    move/from16 p1, p41

    .line 41
    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->M:Z

    move-object/from16 p1, p42

    .line 42
    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->N:Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;

    move/from16 p1, p43

    .line 43
    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->O:Z

    move/from16 p1, p44

    .line 44
    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->P:Z

    move-object/from16 p1, p45

    .line 45
    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->Q:Ljava/lang/Integer;

    move-object/from16 p1, p46

    .line 46
    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->R:Ljava/lang/String;

    move-object/from16 p1, p47

    .line 47
    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->S:Ljava/lang/String;

    move/from16 p1, p48

    .line 48
    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->T:Z

    move/from16 p1, p49

    .line 49
    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->U:Z

    move/from16 p1, p50

    .line 50
    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->V:Z

    move/from16 p1, p51

    .line 51
    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->W:Z

    move/from16 p1, p52

    .line 52
    iput p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->X:I

    move/from16 p1, p53

    .line 53
    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->Y:Z

    move/from16 p1, p54

    .line 54
    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->Z:Z

    move/from16 p1, p55

    .line 55
    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->a0:Z

    move-object/from16 p1, p56

    .line 56
    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->b0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->c:J

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->c:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->d:I

    .line 45
    .line 46
    iget v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->d:I

    .line 47
    .line 48
    if-eq v1, v3, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->e:Z

    .line 52
    .line 53
    iget-boolean v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->e:Z

    .line 54
    .line 55
    if-eq v1, v3, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->f:Z

    .line 59
    .line 60
    iget-boolean v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->f:Z

    .line 61
    .line 62
    if-eq v1, v3, :cond_7

    .line 63
    .line 64
    return v2

    .line 65
    :cond_7
    iget-wide v3, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->g:J

    .line 66
    .line 67
    iget-wide v5, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->g:J

    .line 68
    .line 69
    cmp-long v1, v3, v5

    .line 70
    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->h:Z

    .line 75
    .line 76
    iget-boolean v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->h:Z

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->i:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->i:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->j:Z

    .line 93
    .line 94
    iget-boolean v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->j:Z

    .line 95
    .line 96
    if-eq v1, v3, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->k:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->k:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_c

    .line 108
    .line 109
    return v2

    .line 110
    :cond_c
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->l:Z

    .line 111
    .line 112
    iget-boolean v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->l:Z

    .line 113
    .line 114
    if-eq v1, v3, :cond_d

    .line 115
    .line 116
    return v2

    .line 117
    :cond_d
    iget v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->m:I

    .line 118
    .line 119
    iget v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->m:I

    .line 120
    .line 121
    if-eq v1, v3, :cond_e

    .line 122
    .line 123
    return v2

    .line 124
    :cond_e
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->n:Z

    .line 125
    .line 126
    iget-boolean v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->n:Z

    .line 127
    .line 128
    if-eq v1, v3, :cond_f

    .line 129
    .line 130
    return v2

    .line 131
    :cond_f
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->o:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->o:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_10

    .line 140
    .line 141
    return v2

    .line 142
    :cond_10
    iget v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->p:I

    .line 143
    .line 144
    iget v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->p:I

    .line 145
    .line 146
    if-eq v1, v3, :cond_11

    .line 147
    .line 148
    return v2

    .line 149
    :cond_11
    iget v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->q:I

    .line 150
    .line 151
    iget v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->q:I

    .line 152
    .line 153
    if-eq v1, v3, :cond_12

    .line 154
    .line 155
    return v2

    .line 156
    :cond_12
    iget v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->r:I

    .line 157
    .line 158
    iget v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->r:I

    .line 159
    .line 160
    if-eq v1, v3, :cond_13

    .line 161
    .line 162
    return v2

    .line 163
    :cond_13
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->s:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->s:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_14

    .line 172
    .line 173
    return v2

    .line 174
    :cond_14
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->t:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->t:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_15

    .line 183
    .line 184
    return v2

    .line 185
    :cond_15
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->u:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->u:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_16

    .line 194
    .line 195
    return v2

    .line 196
    :cond_16
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->v:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->v:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_17

    .line 205
    .line 206
    return v2

    .line 207
    :cond_17
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->w:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->w:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_18

    .line 216
    .line 217
    return v2

    .line 218
    :cond_18
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->x:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->x:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_19

    .line 227
    .line 228
    return v2

    .line 229
    :cond_19
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->y:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->y:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_1a

    .line 238
    .line 239
    return v2

    .line 240
    :cond_1a
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->z:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->z:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_1b

    .line 249
    .line 250
    return v2

    .line 251
    :cond_1b
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->A:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->A:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_1c

    .line 260
    .line 261
    return v2

    .line 262
    :cond_1c
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->B:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->B:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_1d

    .line 271
    .line 272
    return v2

    .line 273
    :cond_1d
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->C:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->C:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_1e

    .line 282
    .line 283
    return v2

    .line 284
    :cond_1e
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->D:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->D:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_1f

    .line 293
    .line 294
    return v2

    .line 295
    :cond_1f
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->E:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->E:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_20

    .line 304
    .line 305
    return v2

    .line 306
    :cond_20
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->F:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->F:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-nez v1, :cond_21

    .line 315
    .line 316
    return v2

    .line 317
    :cond_21
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->G:Z

    .line 318
    .line 319
    iget-boolean v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->G:Z

    .line 320
    .line 321
    if-eq v1, v3, :cond_22

    .line 322
    .line 323
    return v2

    .line 324
    :cond_22
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->H:Z

    .line 325
    .line 326
    iget-boolean v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->H:Z

    .line 327
    .line 328
    if-eq v1, v3, :cond_23

    .line 329
    .line 330
    return v2

    .line 331
    :cond_23
    iget v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->I:I

    .line 332
    .line 333
    iget v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->I:I

    .line 334
    .line 335
    if-eq v1, v3, :cond_24

    .line 336
    .line 337
    return v2

    .line 338
    :cond_24
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->J:Z

    .line 339
    .line 340
    iget-boolean v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->J:Z

    .line 341
    .line 342
    if-eq v1, v3, :cond_25

    .line 343
    .line 344
    return v2

    .line 345
    :cond_25
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->K:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->K:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_26

    .line 354
    .line 355
    return v2

    .line 356
    :cond_26
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->L:Z

    .line 357
    .line 358
    iget-boolean v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->L:Z

    .line 359
    .line 360
    if-eq v1, v3, :cond_27

    .line 361
    .line 362
    return v2

    .line 363
    :cond_27
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->M:Z

    .line 364
    .line 365
    iget-boolean v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->M:Z

    .line 366
    .line 367
    if-eq v1, v3, :cond_28

    .line 368
    .line 369
    return v2

    .line 370
    :cond_28
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->N:Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;

    .line 371
    .line 372
    iget-object v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->N:Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;

    .line 373
    .line 374
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_29

    .line 379
    .line 380
    return v2

    .line 381
    :cond_29
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->O:Z

    .line 382
    .line 383
    iget-boolean v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->O:Z

    .line 384
    .line 385
    if-eq v1, v3, :cond_2a

    .line 386
    .line 387
    return v2

    .line 388
    :cond_2a
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->P:Z

    .line 389
    .line 390
    iget-boolean v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->P:Z

    .line 391
    .line 392
    if-eq v1, v3, :cond_2b

    .line 393
    .line 394
    return v2

    .line 395
    :cond_2b
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->Q:Ljava/lang/Integer;

    .line 396
    .line 397
    iget-object v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->Q:Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-nez v1, :cond_2c

    .line 404
    .line 405
    return v2

    .line 406
    :cond_2c
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->R:Ljava/lang/String;

    .line 407
    .line 408
    iget-object v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->R:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-nez v1, :cond_2d

    .line 415
    .line 416
    return v2

    .line 417
    :cond_2d
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->S:Ljava/lang/String;

    .line 418
    .line 419
    iget-object v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->S:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-nez v1, :cond_2e

    .line 426
    .line 427
    return v2

    .line 428
    :cond_2e
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->T:Z

    .line 429
    .line 430
    iget-boolean v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->T:Z

    .line 431
    .line 432
    if-eq v1, v3, :cond_2f

    .line 433
    .line 434
    return v2

    .line 435
    :cond_2f
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->U:Z

    .line 436
    .line 437
    iget-boolean v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->U:Z

    .line 438
    .line 439
    if-eq v1, v3, :cond_30

    .line 440
    .line 441
    return v2

    .line 442
    :cond_30
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->V:Z

    .line 443
    .line 444
    iget-boolean v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->V:Z

    .line 445
    .line 446
    if-eq v1, v3, :cond_31

    .line 447
    .line 448
    return v2

    .line 449
    :cond_31
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->W:Z

    .line 450
    .line 451
    iget-boolean v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->W:Z

    .line 452
    .line 453
    if-eq v1, v3, :cond_32

    .line 454
    .line 455
    return v2

    .line 456
    :cond_32
    iget v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->X:I

    .line 457
    .line 458
    iget v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->X:I

    .line 459
    .line 460
    if-eq v1, v3, :cond_33

    .line 461
    .line 462
    return v2

    .line 463
    :cond_33
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->Y:Z

    .line 464
    .line 465
    iget-boolean v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->Y:Z

    .line 466
    .line 467
    if-eq v1, v3, :cond_34

    .line 468
    .line 469
    return v2

    .line 470
    :cond_34
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->Z:Z

    .line 471
    .line 472
    iget-boolean v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->Z:Z

    .line 473
    .line 474
    if-eq v1, v3, :cond_35

    .line 475
    .line 476
    return v2

    .line 477
    :cond_35
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->a0:Z

    .line 478
    .line 479
    iget-boolean v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->a0:Z

    .line 480
    .line 481
    if-eq v1, v3, :cond_36

    .line 482
    .line 483
    return v2

    .line 484
    :cond_36
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->b0:Ljava/lang/String;

    .line 485
    .line 486
    iget-object p1, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->b0:Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result p1

    .line 492
    if-nez p1, :cond_37

    .line 493
    .line 494
    return v2

    .line 495
    :cond_37
    return v0
.end method

.method public final hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->c:J

    .line 17
    .line 18
    const/16 v4, 0x20

    .line 19
    .line 20
    ushr-long v5, v2, v4

    .line 21
    .line 22
    xor-long/2addr v2, v5

    .line 23
    long-to-int v2, v2

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->d:I

    .line 27
    .line 28
    add-int/2addr v0, v2

    .line 29
    mul-int/2addr v0, v1

    .line 30
    iget-boolean v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->e:Z

    .line 31
    .line 32
    const/16 v3, 0x4d5

    .line 33
    .line 34
    const/16 v5, 0x4cf

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move v2, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v3

    .line 41
    :goto_0
    add-int/2addr v0, v2

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-boolean v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->f:Z

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    move v2, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v2, v3

    .line 50
    :goto_1
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-wide v6, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->g:J

    .line 53
    .line 54
    ushr-long v8, v6, v4

    .line 55
    .line 56
    xor-long/2addr v6, v8

    .line 57
    long-to-int v2, v6

    .line 58
    add-int/2addr v0, v2

    .line 59
    mul-int/2addr v0, v1

    .line 60
    iget-boolean v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->h:Z

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    move v2, v5

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v2, v3

    .line 67
    :goto_2
    add-int/2addr v0, v2

    .line 68
    mul-int/2addr v0, v1

    .line 69
    iget-object v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->i:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-boolean v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->j:Z

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    move v2, v5

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move v2, v3

    .line 82
    :goto_3
    add-int/2addr v0, v2

    .line 83
    mul-int/2addr v0, v1

    .line 84
    iget-object v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->k:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-boolean v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->l:Z

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    move v2, v5

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move v2, v3

    .line 97
    :goto_4
    add-int/2addr v0, v2

    .line 98
    mul-int/2addr v0, v1

    .line 99
    iget v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->m:I

    .line 100
    .line 101
    add-int/2addr v0, v2

    .line 102
    mul-int/2addr v0, v1

    .line 103
    iget-boolean v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->n:Z

    .line 104
    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    move v2, v5

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    move v2, v3

    .line 110
    :goto_5
    add-int/2addr v0, v2

    .line 111
    mul-int/2addr v0, v1

    .line 112
    iget-object v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->o:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->p:I

    .line 119
    .line 120
    add-int/2addr v0, v2

    .line 121
    mul-int/2addr v0, v1

    .line 122
    iget v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->q:I

    .line 123
    .line 124
    add-int/2addr v0, v2

    .line 125
    mul-int/2addr v0, v1

    .line 126
    iget v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->r:I

    .line 127
    .line 128
    add-int/2addr v0, v2

    .line 129
    mul-int/2addr v0, v1

    .line 130
    iget-object v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->s:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-object v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->t:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->u:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-object v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->v:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-object v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->w:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->x:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const/4 v2, 0x0

    .line 167
    iget-object v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->y:Ljava/lang/String;

    .line 168
    .line 169
    if-nez v4, :cond_6

    .line 170
    .line 171
    move v4, v2

    .line 172
    goto :goto_6

    .line 173
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    :goto_6
    add-int/2addr v0, v4

    .line 178
    mul-int/2addr v0, v1

    .line 179
    iget-object v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->z:Ljava/lang/String;

    .line 180
    .line 181
    if-nez v4, :cond_7

    .line 182
    .line 183
    move v4, v2

    .line 184
    goto :goto_7

    .line 185
    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    :goto_7
    add-int/2addr v0, v4

    .line 190
    mul-int/2addr v0, v1

    .line 191
    iget-object v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->A:Ljava/lang/String;

    .line 192
    .line 193
    if-nez v4, :cond_8

    .line 194
    .line 195
    move v4, v2

    .line 196
    goto :goto_8

    .line 197
    :cond_8
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    :goto_8
    add-int/2addr v0, v4

    .line 202
    mul-int/2addr v0, v1

    .line 203
    iget-object v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->B:Ljava/lang/String;

    .line 204
    .line 205
    if-nez v4, :cond_9

    .line 206
    .line 207
    move v4, v2

    .line 208
    goto :goto_9

    .line 209
    :cond_9
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    :goto_9
    add-int/2addr v0, v4

    .line 214
    mul-int/2addr v0, v1

    .line 215
    iget-object v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->C:Ljava/lang/String;

    .line 216
    .line 217
    if-nez v4, :cond_a

    .line 218
    .line 219
    move v4, v2

    .line 220
    goto :goto_a

    .line 221
    :cond_a
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    :goto_a
    add-int/2addr v0, v4

    .line 226
    mul-int/2addr v0, v1

    .line 227
    iget-object v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->D:Ljava/lang/String;

    .line 228
    .line 229
    if-nez v4, :cond_b

    .line 230
    .line 231
    move v4, v2

    .line 232
    goto :goto_b

    .line 233
    :cond_b
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    :goto_b
    add-int/2addr v0, v4

    .line 238
    mul-int/2addr v0, v1

    .line 239
    iget-object v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->E:Ljava/lang/String;

    .line 240
    .line 241
    if-nez v4, :cond_c

    .line 242
    .line 243
    move v4, v2

    .line 244
    goto :goto_c

    .line 245
    :cond_c
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    :goto_c
    add-int/2addr v0, v4

    .line 250
    mul-int/2addr v0, v1

    .line 251
    iget-object v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->F:Ljava/lang/String;

    .line 252
    .line 253
    if-nez v4, :cond_d

    .line 254
    .line 255
    move v4, v2

    .line 256
    goto :goto_d

    .line 257
    :cond_d
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    :goto_d
    add-int/2addr v0, v4

    .line 262
    mul-int/2addr v0, v1

    .line 263
    iget-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->G:Z

    .line 264
    .line 265
    if-eqz v4, :cond_e

    .line 266
    .line 267
    move v4, v5

    .line 268
    goto :goto_e

    .line 269
    :cond_e
    move v4, v3

    .line 270
    :goto_e
    add-int/2addr v0, v4

    .line 271
    mul-int/2addr v0, v1

    .line 272
    iget-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->H:Z

    .line 273
    .line 274
    if-eqz v4, :cond_f

    .line 275
    .line 276
    move v4, v5

    .line 277
    goto :goto_f

    .line 278
    :cond_f
    move v4, v3

    .line 279
    :goto_f
    add-int/2addr v0, v4

    .line 280
    mul-int/2addr v0, v1

    .line 281
    iget v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->I:I

    .line 282
    .line 283
    add-int/2addr v0, v4

    .line 284
    mul-int/2addr v0, v1

    .line 285
    iget-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->J:Z

    .line 286
    .line 287
    if-eqz v4, :cond_10

    .line 288
    .line 289
    move v4, v5

    .line 290
    goto :goto_10

    .line 291
    :cond_10
    move v4, v3

    .line 292
    :goto_10
    add-int/2addr v0, v4

    .line 293
    mul-int/2addr v0, v1

    .line 294
    iget-object v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->K:Ljava/lang/String;

    .line 295
    .line 296
    if-nez v4, :cond_11

    .line 297
    .line 298
    move v4, v2

    .line 299
    goto :goto_11

    .line 300
    :cond_11
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    :goto_11
    add-int/2addr v0, v4

    .line 305
    mul-int/2addr v0, v1

    .line 306
    iget-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->L:Z

    .line 307
    .line 308
    if-eqz v4, :cond_12

    .line 309
    .line 310
    move v4, v5

    .line 311
    goto :goto_12

    .line 312
    :cond_12
    move v4, v3

    .line 313
    :goto_12
    add-int/2addr v0, v4

    .line 314
    mul-int/2addr v0, v1

    .line 315
    iget-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->M:Z

    .line 316
    .line 317
    if-eqz v4, :cond_13

    .line 318
    .line 319
    move v4, v5

    .line 320
    goto :goto_13

    .line 321
    :cond_13
    move v4, v3

    .line 322
    :goto_13
    add-int/2addr v0, v4

    .line 323
    mul-int/2addr v0, v1

    .line 324
    iget-object v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->N:Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;

    .line 325
    .line 326
    if-nez v4, :cond_14

    .line 327
    .line 328
    move v4, v2

    .line 329
    goto :goto_14

    .line 330
    :cond_14
    invoke-virtual {v4}, Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;->hashCode()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    :goto_14
    add-int/2addr v0, v4

    .line 335
    mul-int/2addr v0, v1

    .line 336
    iget-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->O:Z

    .line 337
    .line 338
    if-eqz v4, :cond_15

    .line 339
    .line 340
    move v4, v5

    .line 341
    goto :goto_15

    .line 342
    :cond_15
    move v4, v3

    .line 343
    :goto_15
    add-int/2addr v0, v4

    .line 344
    mul-int/2addr v0, v1

    .line 345
    iget-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->P:Z

    .line 346
    .line 347
    if-eqz v4, :cond_16

    .line 348
    .line 349
    move v4, v5

    .line 350
    goto :goto_16

    .line 351
    :cond_16
    move v4, v3

    .line 352
    :goto_16
    add-int/2addr v0, v4

    .line 353
    mul-int/2addr v0, v1

    .line 354
    iget-object v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->Q:Ljava/lang/Integer;

    .line 355
    .line 356
    if-nez v4, :cond_17

    .line 357
    .line 358
    move v4, v2

    .line 359
    goto :goto_17

    .line 360
    :cond_17
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    :goto_17
    add-int/2addr v0, v4

    .line 365
    mul-int/2addr v0, v1

    .line 366
    iget-object v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->R:Ljava/lang/String;

    .line 367
    .line 368
    if-nez v4, :cond_18

    .line 369
    .line 370
    move v4, v2

    .line 371
    goto :goto_18

    .line 372
    :cond_18
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    :goto_18
    add-int/2addr v0, v4

    .line 377
    mul-int/2addr v0, v1

    .line 378
    iget-object v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->S:Ljava/lang/String;

    .line 379
    .line 380
    if-nez v4, :cond_19

    .line 381
    .line 382
    goto :goto_19

    .line 383
    :cond_19
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    :goto_19
    add-int/2addr v0, v2

    .line 388
    mul-int/2addr v0, v1

    .line 389
    iget-boolean v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->T:Z

    .line 390
    .line 391
    if-eqz v2, :cond_1a

    .line 392
    .line 393
    move v2, v5

    .line 394
    goto :goto_1a

    .line 395
    :cond_1a
    move v2, v3

    .line 396
    :goto_1a
    add-int/2addr v0, v2

    .line 397
    mul-int/2addr v0, v1

    .line 398
    iget-boolean v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->U:Z

    .line 399
    .line 400
    if-eqz v2, :cond_1b

    .line 401
    .line 402
    move v2, v5

    .line 403
    goto :goto_1b

    .line 404
    :cond_1b
    move v2, v3

    .line 405
    :goto_1b
    add-int/2addr v0, v2

    .line 406
    mul-int/2addr v0, v1

    .line 407
    iget-boolean v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->V:Z

    .line 408
    .line 409
    if-eqz v2, :cond_1c

    .line 410
    .line 411
    move v2, v5

    .line 412
    goto :goto_1c

    .line 413
    :cond_1c
    move v2, v3

    .line 414
    :goto_1c
    add-int/2addr v0, v2

    .line 415
    mul-int/2addr v0, v1

    .line 416
    iget-boolean v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->W:Z

    .line 417
    .line 418
    if-eqz v2, :cond_1d

    .line 419
    .line 420
    move v2, v5

    .line 421
    goto :goto_1d

    .line 422
    :cond_1d
    move v2, v3

    .line 423
    :goto_1d
    add-int/2addr v0, v2

    .line 424
    mul-int/2addr v0, v1

    .line 425
    iget v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->X:I

    .line 426
    .line 427
    add-int/2addr v0, v2

    .line 428
    mul-int/2addr v0, v1

    .line 429
    iget-boolean v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->Y:Z

    .line 430
    .line 431
    if-eqz v2, :cond_1e

    .line 432
    .line 433
    move v2, v5

    .line 434
    goto :goto_1e

    .line 435
    :cond_1e
    move v2, v3

    .line 436
    :goto_1e
    add-int/2addr v0, v2

    .line 437
    mul-int/2addr v0, v1

    .line 438
    iget-boolean v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->Z:Z

    .line 439
    .line 440
    if-eqz v2, :cond_1f

    .line 441
    .line 442
    move v2, v5

    .line 443
    goto :goto_1f

    .line 444
    :cond_1f
    move v2, v3

    .line 445
    :goto_1f
    add-int/2addr v0, v2

    .line 446
    mul-int/2addr v0, v1

    .line 447
    iget-boolean v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->a0:Z

    .line 448
    .line 449
    if-eqz v2, :cond_20

    .line 450
    .line 451
    move v3, v5

    .line 452
    :cond_20
    add-int/2addr v0, v3

    .line 453
    mul-int/2addr v0, v1

    .line 454
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->b0:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    add-int/2addr v1, v0

    .line 461
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", maxVersion="

    .line 2
    .line 3
    const-string v1, ", softUpdateInterval="

    .line 4
    .line 5
    const-string v2, "AppConfig(minVersion="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lr/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->c:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", softUpdateFrequency="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", isEventsEnabled="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->e:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", enableOfflineEvents="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->f:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", playbackProgressFrequencyInMs="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-wide v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->g:J

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", deeplinkEnabled="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->h:Z

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", deeplinkMinVersion="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->i:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", apptentiveEnabled="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->j:Z

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", apptentiveMinVersion="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->k:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", ageRestrictionEnabled="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->l:Z

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", minimumAge="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->m:I

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", playerFeatureEnabled="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->n:Z

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", playerFeatureMinVersion="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->o:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", otpDigits="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", resendOTPInterval="

    .line 146
    .line 147
    const-string v2, ", linkCodePollInterval="

    .line 148
    .line 149
    iget v3, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->p:I

    .line 150
    .line 151
    iget v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->q:I

    .line 152
    .line 153
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/compose/foundation/text/y;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->r:I

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", linkTVUrl="

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->s:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ", feedbackUrl="

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", termsOfUseUrl="

    .line 177
    .line 178
    const-string v2, ", privacyPolicyUrl="

    .line 179
    .line 180
    iget-object v3, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->t:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->u:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v1, ", communityGuidelinesUrl="

    .line 188
    .line 189
    const-string v2, ", helpAndSupport="

    .line 190
    .line 191
    iget-object v3, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->v:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->w:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v1, ", accountManagementImageUrl="

    .line 199
    .line 200
    const-string v2, ", helpAndSupportImageUrl="

    .line 201
    .line 202
    iget-object v3, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->x:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->y:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v1, ", feedbackImageUrl="

    .line 210
    .line 211
    const-string v2, ", termsOfUseImageUrl="

    .line 212
    .line 213
    iget-object v3, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->z:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->A:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v1, ", privacyPolicyImageUrl="

    .line 221
    .line 222
    const-string v2, ", shopgiftImageUrl="

    .line 223
    .line 224
    iget-object v3, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->B:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->C:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v1, ", donateUrl="

    .line 232
    .line 233
    const-string v2, ", donateUrlForCA="

    .line 234
    .line 235
    iget-object v3, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->D:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->E:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->F:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v1, ", isIAMEnabled="

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->G:Z

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v1, ", isLiveChatEnabled="

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->H:Z

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v1, ", maxChatHistoryCount="

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->I:I

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v1, ", isFeedbackEnabled="

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->J:Z

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v1, ", donationPayloadEncryptKey="

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->K:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v1, ", christmasThemedDonateButton="

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v1, ", isFastlyImageResizeEnabled="

    .line 303
    .line 304
    const-string v2, ", playBackConfig="

    .line 305
    .line 306
    iget-boolean v3, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->L:Z

    .line 307
    .line 308
    iget-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->M:Z

    .line 309
    .line 310
    invoke-static {v0, v3, v1, v4, v2}, La;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->N:Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v1, ", sendCustomerIdToBitmovinAnalytics="

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->O:Z

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v1, ", isUpNextEnabled="

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->P:Z

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v1, ", autoPlayCountDownSeconds="

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->Q:Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v1, ", spotCheckToken="

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v1, ", surveyTargetToken="

    .line 354
    .line 355
    const-string v2, ", isSpotChecksEnabled="

    .line 356
    .line 357
    iget-object v3, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->R:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->S:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const-string v1, ", isRecentSearchEnabled="

    .line 365
    .line 366
    const-string v2, ", isSearchAutoSuggestionEnabled="

    .line 367
    .line 368
    iget-boolean v3, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->T:Z

    .line 369
    .line 370
    iget-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->U:Z

    .line 371
    .line 372
    invoke-static {v0, v3, v1, v4, v2}, La;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const-string v1, ", isAddToCalendarEnabled="

    .line 376
    .line 377
    const-string v2, ", reminderMinutes="

    .line 378
    .line 379
    iget-boolean v3, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->V:Z

    .line 380
    .line 381
    iget-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->W:Z

    .line 382
    .line 383
    invoke-static {v0, v3, v1, v4, v2}, La;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->X:I

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v1, ", isBibleScriptureEnabled="

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->Y:Z

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v1, ", liveStreamCountdownEnabled="

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v1, ", isVideoAdsEnabled="

    .line 407
    .line 408
    const-string v2, ", videoAdsMinVersion="

    .line 409
    .line 410
    iget-boolean v3, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->Z:Z

    .line 411
    .line 412
    iget-boolean v4, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->a0:Z

    .line 413
    .line 414
    invoke-static {v0, v3, v1, v4, v2}, La;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const-string v1, ")"

    .line 418
    .line 419
    iget-object v2, p0, Lcom/core/v2/domain/appupdate/model/AppConfig;->b0:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v0, v2, v1}, Lg2/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    return-object v0
.end method
