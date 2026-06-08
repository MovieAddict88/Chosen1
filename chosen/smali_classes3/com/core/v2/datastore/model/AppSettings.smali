.class public final Lcom/core/v2/datastore/model/AppSettings;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/core/v2/datastore/model/AppSettings$$serializer;,
        Lcom/core/v2/datastore/model/AppSettings$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/core/v2/datastore/model/AppSettings$Companion;

.field public static final s:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lcom/core/v2/datastore/model/PersonalInfo;

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Ljava/util/Set;

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/util/List;

.field public final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/core/v2/datastore/model/AppSettings$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/core/v2/datastore/model/AppSettings;->Companion:Lcom/core/v2/datastore/model/AppSettings$Companion;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->h:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Ls6/a;

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v1, v2}, Ls6/a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Ls6/a;

    .line 21
    .line 22
    const/4 v4, 0x7

    .line 23
    invoke-direct {v3, v4}, Ls6/a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v3, 0x12

    .line 31
    .line 32
    new-array v3, v3, [Lkotlin/Lazy;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    aput-object v6, v3, v5

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    aput-object v6, v3, v5

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    aput-object v6, v3, v5

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    aput-object v6, v3, v5

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    aput-object v6, v3, v5

    .line 49
    .line 50
    const/4 v5, 0x5

    .line 51
    aput-object v6, v3, v5

    .line 52
    .line 53
    aput-object v6, v3, v2

    .line 54
    .line 55
    aput-object v6, v3, v4

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    aput-object v6, v3, v2

    .line 60
    .line 61
    const/16 v2, 0x9

    .line 62
    .line 63
    aput-object v6, v3, v2

    .line 64
    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    aput-object v6, v3, v2

    .line 68
    .line 69
    const/16 v2, 0xb

    .line 70
    .line 71
    aput-object v1, v3, v2

    .line 72
    .line 73
    const/16 v1, 0xc

    .line 74
    .line 75
    aput-object v6, v3, v1

    .line 76
    .line 77
    const/16 v1, 0xd

    .line 78
    .line 79
    aput-object v6, v3, v1

    .line 80
    .line 81
    const/16 v1, 0xe

    .line 82
    .line 83
    aput-object v6, v3, v1

    .line 84
    .line 85
    const/16 v1, 0xf

    .line 86
    .line 87
    aput-object v6, v3, v1

    .line 88
    .line 89
    const/16 v1, 0x10

    .line 90
    .line 91
    aput-object v0, v3, v1

    .line 92
    .line 93
    const/16 v0, 0x11

    .line 94
    .line 95
    aput-object v6, v3, v0

    .line 96
    .line 97
    sput-object v3, Lcom/core/v2/datastore/model/AppSettings;->s:[Lkotlin/Lazy;

    .line 98
    .line 99
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 19

    .line 27
    new-instance v0, Lcom/core/v2/datastore/model/PersonalInfo;

    const/4 v7, 0x0

    const/16 v1, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/core/v2/datastore/model/PersonalInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    sget-object v17, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    const/16 v18, 0x6f

    .line 29
    const-string v1, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x1

    sget-object v12, Lkotlin/collections/EmptySet;->h:Lkotlin/collections/EmptySet;

    const/4 v13, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move-object v10, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object v8, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v18}, Lcom/core/v2/datastore/model/AppSettings;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/core/v2/datastore/model/PersonalInfo;ILjava/lang/String;ZLjava/util/Set;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/core/v2/datastore/model/PersonalInfo;ILjava/lang/String;ZLjava/util/Set;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/core/v2/datastore/model/AppSettings;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/core/v2/datastore/model/AppSettings;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/core/v2/datastore/model/AppSettings;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/core/v2/datastore/model/AppSettings;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/core/v2/datastore/model/AppSettings;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/core/v2/datastore/model/AppSettings;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/core/v2/datastore/model/AppSettings;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/core/v2/datastore/model/AppSettings;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    const/4 p3, 0x0

    if-nez p2, :cond_4

    iput-boolean p3, p0, Lcom/core/v2/datastore/model/AppSettings;->e:Z

    goto :goto_4

    :cond_4
    move/from16 p2, p6

    iput-boolean p2, p0, Lcom/core/v2/datastore/model/AppSettings;->e:Z

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-boolean p3, p0, Lcom/core/v2/datastore/model/AppSettings;->f:Z

    goto :goto_5

    :cond_5
    move/from16 p2, p7

    iput-boolean p2, p0, Lcom/core/v2/datastore/model/AppSettings;->f:Z

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/core/v2/datastore/model/AppSettings;->g:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 p2, p8

    iput-object p2, p0, Lcom/core/v2/datastore/model/AppSettings;->g:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    .line 2
    new-instance v2, Lcom/core/v2/datastore/model/PersonalInfo;

    const/4 v9, 0x0

    const/16 v3, 0x7f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/core/v2/datastore/model/PersonalInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iput-object v2, p0, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    goto :goto_7

    :cond_7
    move-object/from16 p2, p9

    iput-object p2, p0, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    const/4 p4, 0x1

    if-nez p2, :cond_8

    iput p4, p0, Lcom/core/v2/datastore/model/AppSettings;->i:I

    goto :goto_8

    :cond_8
    move/from16 p2, p10

    iput p2, p0, Lcom/core/v2/datastore/model/AppSettings;->i:I

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/core/v2/datastore/model/AppSettings;->j:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 p2, p11

    iput-object p2, p0, Lcom/core/v2/datastore/model/AppSettings;->j:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-boolean p4, p0, Lcom/core/v2/datastore/model/AppSettings;->k:Z

    goto :goto_a

    :cond_a
    move/from16 p2, p12

    iput-boolean p2, p0, Lcom/core/v2/datastore/model/AppSettings;->k:Z

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    .line 4
    sget-object p2, Lkotlin/collections/EmptySet;->h:Lkotlin/collections/EmptySet;

    .line 5
    :goto_b
    iput-object p2, p0, Lcom/core/v2/datastore/model/AppSettings;->l:Ljava/util/Set;

    goto :goto_c

    :cond_b
    move-object/from16 p2, p13

    goto :goto_b

    :goto_c
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-boolean p3, p0, Lcom/core/v2/datastore/model/AppSettings;->m:Z

    goto :goto_d

    :cond_c
    move/from16 p2, p14

    iput-boolean p2, p0, Lcom/core/v2/datastore/model/AppSettings;->m:Z

    :goto_d
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/core/v2/datastore/model/AppSettings;->n:Ljava/lang/String;

    goto :goto_e

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/core/v2/datastore/model/AppSettings;->n:Ljava/lang/String;

    :goto_e
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/core/v2/datastore/model/AppSettings;->o:Ljava/lang/String;

    goto :goto_f

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/core/v2/datastore/model/AppSettings;->o:Ljava/lang/String;

    :goto_f
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lcom/core/v2/datastore/model/AppSettings;->p:Ljava/lang/String;

    goto :goto_10

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/core/v2/datastore/model/AppSettings;->p:Ljava/lang/String;

    :goto_10
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    .line 6
    sget-object p2, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 7
    :goto_11
    iput-object p2, p0, Lcom/core/v2/datastore/model/AppSettings;->q:Ljava/util/List;

    goto :goto_12

    :cond_10
    move-object/from16 p2, p18

    goto :goto_11

    :goto_12
    const/high16 p2, 0x20000

    and-int/2addr p1, p2

    if-nez p1, :cond_11

    const/16 p1, 0x6f

    :goto_13
    iput p1, p0, Lcom/core/v2/datastore/model/AppSettings;->r:I

    return-void

    :cond_11
    move/from16 p1, p19

    goto :goto_13
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/core/v2/datastore/model/PersonalInfo;ILjava/lang/String;ZLjava/util/Set;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/core/v2/datastore/model/AppSettings;->a:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/core/v2/datastore/model/AppSettings;->b:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/core/v2/datastore/model/AppSettings;->c:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lcom/core/v2/datastore/model/AppSettings;->d:Ljava/lang/String;

    .line 13
    iput-boolean p5, p0, Lcom/core/v2/datastore/model/AppSettings;->e:Z

    .line 14
    iput-boolean p6, p0, Lcom/core/v2/datastore/model/AppSettings;->f:Z

    .line 15
    iput-object p7, p0, Lcom/core/v2/datastore/model/AppSettings;->g:Ljava/lang/String;

    .line 16
    iput-object p8, p0, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 17
    iput p9, p0, Lcom/core/v2/datastore/model/AppSettings;->i:I

    .line 18
    iput-object p10, p0, Lcom/core/v2/datastore/model/AppSettings;->j:Ljava/lang/String;

    .line 19
    iput-boolean p11, p0, Lcom/core/v2/datastore/model/AppSettings;->k:Z

    .line 20
    iput-object p12, p0, Lcom/core/v2/datastore/model/AppSettings;->l:Ljava/util/Set;

    .line 21
    iput-boolean p13, p0, Lcom/core/v2/datastore/model/AppSettings;->m:Z

    .line 22
    iput-object p14, p0, Lcom/core/v2/datastore/model/AppSettings;->n:Ljava/lang/String;

    .line 23
    iput-object p15, p0, Lcom/core/v2/datastore/model/AppSettings;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 24
    iput-object p1, p0, Lcom/core/v2/datastore/model/AppSettings;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 25
    iput-object p1, p0, Lcom/core/v2/datastore/model/AppSettings;->q:Ljava/util/List;

    move/from16 p1, p18

    .line 26
    iput p1, p0, Lcom/core/v2/datastore/model/AppSettings;->r:I

    return-void
.end method

.method public static a(Lcom/core/v2/datastore/model/AppSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/datastore/model/PersonalInfo;ILjava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lcom/core/v2/datastore/model/AppSettings;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p14

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/core/v2/datastore/model/AppSettings;->a:Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    move-object v4, v2

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string v2, ""

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    and-int/lit8 v2, v1, 0x2

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v0, Lcom/core/v2/datastore/model/AppSettings;->b:Ljava/lang/String;

    .line 21
    .line 22
    move-object v5, v2

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    move-object/from16 v5, p1

    .line 25
    .line 26
    :goto_2
    and-int/lit8 v2, v1, 0x4

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v2, v0, Lcom/core/v2/datastore/model/AppSettings;->c:Ljava/lang/String;

    .line 31
    .line 32
    move-object v6, v2

    .line 33
    goto :goto_3

    .line 34
    :cond_2
    move-object/from16 v6, p2

    .line 35
    .line 36
    :goto_3
    and-int/lit8 v2, v1, 0x8

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    iget-object v2, v0, Lcom/core/v2/datastore/model/AppSettings;->d:Ljava/lang/String;

    .line 41
    .line 42
    move-object v7, v2

    .line 43
    goto :goto_4

    .line 44
    :cond_3
    move-object/from16 v7, p3

    .line 45
    .line 46
    :goto_4
    iget-boolean v8, v0, Lcom/core/v2/datastore/model/AppSettings;->e:Z

    .line 47
    .line 48
    iget-boolean v9, v0, Lcom/core/v2/datastore/model/AppSettings;->f:Z

    .line 49
    .line 50
    and-int/lit8 v2, v1, 0x40

    .line 51
    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    iget-object v2, v0, Lcom/core/v2/datastore/model/AppSettings;->g:Ljava/lang/String;

    .line 55
    .line 56
    move-object v10, v2

    .line 57
    goto :goto_5

    .line 58
    :cond_4
    move-object/from16 v10, p4

    .line 59
    .line 60
    :goto_5
    and-int/lit16 v2, v1, 0x80

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    iget-object v2, v0, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 65
    .line 66
    move-object v11, v2

    .line 67
    goto :goto_6

    .line 68
    :cond_5
    move-object/from16 v11, p5

    .line 69
    .line 70
    :goto_6
    and-int/lit16 v2, v1, 0x100

    .line 71
    .line 72
    if-eqz v2, :cond_6

    .line 73
    .line 74
    iget v2, v0, Lcom/core/v2/datastore/model/AppSettings;->i:I

    .line 75
    .line 76
    move v12, v2

    .line 77
    goto :goto_7

    .line 78
    :cond_6
    move/from16 v12, p6

    .line 79
    .line 80
    :goto_7
    and-int/lit16 v2, v1, 0x200

    .line 81
    .line 82
    if-eqz v2, :cond_7

    .line 83
    .line 84
    iget-object v2, v0, Lcom/core/v2/datastore/model/AppSettings;->j:Ljava/lang/String;

    .line 85
    .line 86
    move-object v13, v2

    .line 87
    goto :goto_8

    .line 88
    :cond_7
    move-object/from16 v13, p7

    .line 89
    .line 90
    :goto_8
    iget-boolean v14, v0, Lcom/core/v2/datastore/model/AppSettings;->k:Z

    .line 91
    .line 92
    and-int/lit16 v2, v1, 0x800

    .line 93
    .line 94
    if-eqz v2, :cond_8

    .line 95
    .line 96
    iget-object v2, v0, Lcom/core/v2/datastore/model/AppSettings;->l:Ljava/util/Set;

    .line 97
    .line 98
    move-object v15, v2

    .line 99
    goto :goto_9

    .line 100
    :cond_8
    move-object/from16 v15, p8

    .line 101
    .line 102
    :goto_9
    and-int/lit16 v2, v1, 0x1000

    .line 103
    .line 104
    if-eqz v2, :cond_9

    .line 105
    .line 106
    iget-boolean v2, v0, Lcom/core/v2/datastore/model/AppSettings;->m:Z

    .line 107
    .line 108
    :goto_a
    move/from16 v16, v2

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_9
    const/4 v2, 0x1

    .line 112
    goto :goto_a

    .line 113
    :goto_b
    and-int/lit16 v2, v1, 0x2000

    .line 114
    .line 115
    if-eqz v2, :cond_a

    .line 116
    .line 117
    iget-object v2, v0, Lcom/core/v2/datastore/model/AppSettings;->n:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_a
    move-object/from16 v2, p9

    .line 121
    .line 122
    :goto_c
    and-int/lit16 v3, v1, 0x4000

    .line 123
    .line 124
    if-eqz v3, :cond_b

    .line 125
    .line 126
    iget-object v3, v0, Lcom/core/v2/datastore/model/AppSettings;->o:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_d

    .line 129
    :cond_b
    move-object/from16 v3, p10

    .line 130
    .line 131
    :goto_d
    const v17, 0x8000

    .line 132
    .line 133
    .line 134
    and-int v17, v1, v17

    .line 135
    .line 136
    if-eqz v17, :cond_c

    .line 137
    .line 138
    iget-object v1, v0, Lcom/core/v2/datastore/model/AppSettings;->p:Ljava/lang/String;

    .line 139
    .line 140
    goto :goto_e

    .line 141
    :cond_c
    move-object/from16 v1, p11

    .line 142
    .line 143
    :goto_e
    const/high16 v17, 0x10000

    .line 144
    .line 145
    and-int v17, p14, v17

    .line 146
    .line 147
    if-eqz v17, :cond_d

    .line 148
    .line 149
    move/from16 v17, v8

    .line 150
    .line 151
    iget-object v8, v0, Lcom/core/v2/datastore/model/AppSettings;->q:Ljava/util/List;

    .line 152
    .line 153
    goto :goto_f

    .line 154
    :cond_d
    move/from16 v17, v8

    .line 155
    .line 156
    move-object/from16 v8, p12

    .line 157
    .line 158
    :goto_f
    const/high16 v18, 0x20000

    .line 159
    .line 160
    and-int v18, p14, v18

    .line 161
    .line 162
    if-eqz v18, :cond_e

    .line 163
    .line 164
    move/from16 v18, v9

    .line 165
    .line 166
    iget v9, v0, Lcom/core/v2/datastore/model/AppSettings;->r:I

    .line 167
    .line 168
    move/from16 v21, v9

    .line 169
    .line 170
    goto :goto_10

    .line 171
    :cond_e
    move/from16 v18, v9

    .line 172
    .line 173
    move/from16 v21, p13

    .line 174
    .line 175
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const-string v0, "socialProvider"

    .line 179
    .line 180
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v0, "token"

    .line 184
    .line 185
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v0, "languages"

    .line 189
    .line 190
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v0, "selectedLanguage"

    .line 194
    .line 195
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v0, "skippedAppVersion"

    .line 199
    .line 200
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v0, "personalInfo"

    .line 204
    .line 205
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v0, "refreshToken"

    .line 209
    .line 210
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v0, "inAppMessageConsumedIds"

    .line 214
    .line 215
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v0, "playerSelectedLanguage"

    .line 219
    .line 220
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v0, "playerSelectedSubtitleLanguage"

    .line 224
    .line 225
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v0, "playerSelectedScaleMode"

    .line 229
    .line 230
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v0, "recentSearches"

    .line 234
    .line 235
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move/from16 v9, v18

    .line 239
    .line 240
    move-object/from16 v18, v3

    .line 241
    .line 242
    new-instance v3, Lcom/core/v2/datastore/model/AppSettings;

    .line 243
    .line 244
    move-object/from16 v19, v1

    .line 245
    .line 246
    move-object/from16 v20, v8

    .line 247
    .line 248
    move/from16 v8, v17

    .line 249
    .line 250
    move-object/from16 v17, v2

    .line 251
    .line 252
    invoke-direct/range {v3 .. v21}, Lcom/core/v2/datastore/model/AppSettings;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/core/v2/datastore/model/PersonalInfo;ILjava/lang/String;ZLjava/util/Set;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 253
    .line 254
    .line 255
    return-object v3
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/core/v2/datastore/model/AppSettings;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v1, v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0x2e

    .line 24
    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eq v2, v1, :cond_2

    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_2
    :try_start_0
    invoke-static {v0}, Lcom/auth0/jwt/JWT;->decode(Ljava/lang/String;)Lcom/auth0/jwt/interfaces/DecodedJWT;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "cognito:username"

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/auth0/jwt/interfaces/Payload;->getClaim(Ljava/lang/String;)Lcom/auth0/jwt/interfaces/Claim;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lcom/auth0/jwt/interfaces/Claim;->asString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    return-object v0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/core/v2/datastore/model/AppSettings;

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
    check-cast p1, Lcom/core/v2/datastore/model/AppSettings;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/core/v2/datastore/model/AppSettings;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/core/v2/datastore/model/AppSettings;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/core/v2/datastore/model/AppSettings;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/core/v2/datastore/model/AppSettings;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/core/v2/datastore/model/AppSettings;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/core/v2/datastore/model/AppSettings;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/core/v2/datastore/model/AppSettings;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/core/v2/datastore/model/AppSettings;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-boolean v1, p0, Lcom/core/v2/datastore/model/AppSettings;->e:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Lcom/core/v2/datastore/model/AppSettings;->e:Z

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean v1, p0, Lcom/core/v2/datastore/model/AppSettings;->f:Z

    .line 65
    .line 66
    iget-boolean v3, p1, Lcom/core/v2/datastore/model/AppSettings;->f:Z

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/core/v2/datastore/model/AppSettings;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/core/v2/datastore/model/AppSettings;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget v1, p0, Lcom/core/v2/datastore/model/AppSettings;->i:I

    .line 94
    .line 95
    iget v3, p1, Lcom/core/v2/datastore/model/AppSettings;->i:I

    .line 96
    .line 97
    if-eq v1, v3, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lcom/core/v2/datastore/model/AppSettings;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p1, Lcom/core/v2/datastore/model/AppSettings;->j:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-boolean v1, p0, Lcom/core/v2/datastore/model/AppSettings;->k:Z

    .line 112
    .line 113
    iget-boolean v3, p1, Lcom/core/v2/datastore/model/AppSettings;->k:Z

    .line 114
    .line 115
    if-eq v1, v3, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-object v1, p0, Lcom/core/v2/datastore/model/AppSettings;->l:Ljava/util/Set;

    .line 119
    .line 120
    iget-object v3, p1, Lcom/core/v2/datastore/model/AppSettings;->l:Ljava/util/Set;

    .line 121
    .line 122
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-boolean v1, p0, Lcom/core/v2/datastore/model/AppSettings;->m:Z

    .line 130
    .line 131
    iget-boolean v3, p1, Lcom/core/v2/datastore/model/AppSettings;->m:Z

    .line 132
    .line 133
    if-eq v1, v3, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    iget-object v1, p0, Lcom/core/v2/datastore/model/AppSettings;->n:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v3, p1, Lcom/core/v2/datastore/model/AppSettings;->n:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_f

    .line 145
    .line 146
    return v2

    .line 147
    :cond_f
    iget-object v1, p0, Lcom/core/v2/datastore/model/AppSettings;->o:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v3, p1, Lcom/core/v2/datastore/model/AppSettings;->o:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_10

    .line 156
    .line 157
    return v2

    .line 158
    :cond_10
    iget-object v1, p0, Lcom/core/v2/datastore/model/AppSettings;->p:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v3, p1, Lcom/core/v2/datastore/model/AppSettings;->p:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_11

    .line 167
    .line 168
    return v2

    .line 169
    :cond_11
    iget-object v1, p0, Lcom/core/v2/datastore/model/AppSettings;->q:Ljava/util/List;

    .line 170
    .line 171
    iget-object v3, p1, Lcom/core/v2/datastore/model/AppSettings;->q:Ljava/util/List;

    .line 172
    .line 173
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_12

    .line 178
    .line 179
    return v2

    .line 180
    :cond_12
    iget v1, p0, Lcom/core/v2/datastore/model/AppSettings;->r:I

    .line 181
    .line 182
    iget p1, p1, Lcom/core/v2/datastore/model/AppSettings;->r:I

    .line 183
    .line 184
    if-eq v1, p1, :cond_13

    .line 185
    .line 186
    return v2

    .line 187
    :cond_13
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/core/v2/datastore/model/AppSettings;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/core/v2/datastore/model/AppSettings;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/core/v2/datastore/model/AppSettings;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/core/v2/datastore/model/AppSettings;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/core/v2/datastore/model/AppSettings;->e:Z

    .line 29
    .line 30
    const/16 v3, 0x4d5

    .line 31
    .line 32
    const/16 v4, 0x4cf

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    move v2, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v3

    .line 39
    :goto_0
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-boolean v2, p0, Lcom/core/v2/datastore/model/AppSettings;->f:Z

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move v2, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v2, v3

    .line 48
    :goto_1
    add-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    iget-object v2, p0, Lcom/core/v2/datastore/model/AppSettings;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/core/v2/datastore/model/PersonalInfo;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v0

    .line 63
    mul-int/2addr v2, v1

    .line 64
    iget v0, p0, Lcom/core/v2/datastore/model/AppSettings;->i:I

    .line 65
    .line 66
    add-int/2addr v2, v0

    .line 67
    mul-int/2addr v2, v1

    .line 68
    iget-object v0, p0, Lcom/core/v2/datastore/model/AppSettings;->j:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2, v1, v0}, La;->e(IILjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-boolean v2, p0, Lcom/core/v2/datastore/model/AppSettings;->k:Z

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    move v2, v4

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v2, v3

    .line 81
    :goto_2
    add-int/2addr v0, v2

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v2, p0, Lcom/core/v2/datastore/model/AppSettings;->l:Ljava/util/Set;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    add-int/2addr v2, v0

    .line 90
    mul-int/2addr v2, v1

    .line 91
    iget-boolean v0, p0, Lcom/core/v2/datastore/model/AppSettings;->m:Z

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    move v3, v4

    .line 96
    :cond_3
    add-int/2addr v2, v3

    .line 97
    mul-int/2addr v2, v1

    .line 98
    iget-object v0, p0, Lcom/core/v2/datastore/model/AppSettings;->n:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v2, v1, v0}, La;->e(IILjava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v2, p0, Lcom/core/v2/datastore/model/AppSettings;->o:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v2, p0, Lcom/core/v2/datastore/model/AppSettings;->p:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-object v2, p0, Lcom/core/v2/datastore/model/AppSettings;->q:Ljava/util/List;

    .line 117
    .line 118
    invoke-static {v0, v1, v2}, La;->f(IILjava/util/List;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget v1, p0, Lcom/core/v2/datastore/model/AppSettings;->r:I

    .line 123
    .line 124
    add-int/2addr v0, v1

    .line 125
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", token="

    .line 2
    .line 3
    const-string v1, ", languages="

    .line 4
    .line 5
    const-string v2, "AppSettings(socialProvider="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/core/v2/datastore/model/AppSettings;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/core/v2/datastore/model/AppSettings;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lr/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", selectedLanguage="

    .line 16
    .line 17
    const-string v2, ", feedbackEnabled="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/core/v2/datastore/model/AppSettings;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/core/v2/datastore/model/AppSettings;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", newDonateUrlEnabled="

    .line 27
    .line 28
    const-string v2, ", skippedAppVersion="

    .line 29
    .line 30
    iget-boolean v3, p0, Lcom/core/v2/datastore/model/AppSettings;->e:Z

    .line 31
    .line 32
    iget-boolean v4, p0, Lcom/core/v2/datastore/model/AppSettings;->f:Z

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, La;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/core/v2/datastore/model/AppSettings;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", personalInfo="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", lastWatchedSeason="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lcom/core/v2/datastore/model/AppSettings;->i:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", refreshToken="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/core/v2/datastore/model/AppSettings;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", isDownloadExpiryCardEnabled="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-boolean v1, p0, Lcom/core/v2/datastore/model/AppSettings;->k:Z

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", inAppMessageConsumedIds="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/core/v2/datastore/model/AppSettings;->l:Ljava/util/Set;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", isUserMigratedFromFrontRow="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-boolean v1, p0, Lcom/core/v2/datastore/model/AppSettings;->m:Z

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", playerSelectedLanguage="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/core/v2/datastore/model/AppSettings;->n:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", playerSelectedSubtitleLanguage="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", playerSelectedScaleMode="

    .line 118
    .line 119
    const-string v2, ", recentSearches="

    .line 120
    .line 121
    iget-object v3, p0, Lcom/core/v2/datastore/model/AppSettings;->o:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v4, p0, Lcom/core/v2/datastore/model/AppSettings;->p:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/core/v2/datastore/model/AppSettings;->q:Ljava/util/List;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", selectedBibleVersionId="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v1, p0, Lcom/core/v2/datastore/model/AppSettings;->r:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ")"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0
.end method
