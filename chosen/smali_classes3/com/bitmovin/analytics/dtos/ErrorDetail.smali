.class public final Lcom/bitmovin/analytics/dtos/ErrorDetail;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/analytics/dtos/ErrorDetail$$serializer;,
        Lcom/bitmovin/analytics/dtos/ErrorDetail$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/bitmovin/analytics/dtos/ErrorDetail$Companion;

.field public static final m:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/bitmovin/analytics/dtos/ErrorData;

.field public final j:Ljava/util/List;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/bitmovin/analytics/api/error/ErrorSeverity;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/bitmovin/analytics/dtos/ErrorDetail$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->Companion:Lcom/bitmovin/analytics/dtos/ErrorDetail$Companion;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->h:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lp3/a;

    .line 11
    .line 12
    const/16 v2, 0x18

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lp3/a;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lp3/a;

    .line 22
    .line 23
    const/16 v3, 0x19

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lp3/a;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v2, 0xc

    .line 33
    .line 34
    new-array v2, v2, [Lkotlin/Lazy;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v4, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object v4, v2, v3

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v4, v2, v3

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    aput-object v4, v2, v3

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    aput-object v4, v2, v3

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    aput-object v4, v2, v3

    .line 60
    .line 61
    const/16 v3, 0x8

    .line 62
    .line 63
    aput-object v4, v2, v3

    .line 64
    .line 65
    const/16 v3, 0x9

    .line 66
    .line 67
    aput-object v1, v2, v3

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    aput-object v4, v2, v1

    .line 72
    .line 73
    const/16 v1, 0xb

    .line 74
    .line 75
    aput-object v0, v2, v1

    .line 76
    .line 77
    sput-object v2, Lcom/bitmovin/analytics/dtos/ErrorDetail;->m:[Lkotlin/Lazy;

    .line 78
    .line 79
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;Ljava/lang/String;Lcom/bitmovin/analytics/dtos/ErrorData;Ljava/util/List;Ljava/lang/String;Lcom/bitmovin/analytics/api/error/ErrorSeverity;)V
    .locals 2

    and-int/lit16 v0, p1, 0x3ff

    const/16 v1, 0x3ff

    if-ne v1, v0, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->d:Ljava/lang/String;

    iput-wide p6, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->e:J

    iput-wide p8, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->f:J

    iput-object p10, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->g:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->h:Ljava/lang/String;

    iput-object p12, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->i:Lcom/bitmovin/analytics/dtos/ErrorData;

    iput-object p13, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->j:Ljava/util/List;

    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_0

    .line 2
    sget-object p2, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    const-string p2, "3.21.1"

    .line 3
    :goto_0
    iput-object p2, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->k:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object/from16 p2, p14

    goto :goto_0

    :goto_1
    and-int/lit16 p1, p1, 0x800

    if-nez p1, :cond_1

    .line 4
    sget-object p1, Lcom/bitmovin/analytics/api/error/ErrorSeverity;->h:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 5
    :goto_2
    iput-object p1, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->l:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    return-void

    :cond_1
    move-object/from16 p1, p15

    goto :goto_2

    :cond_2
    sget-object p2, Lcom/bitmovin/analytics/dtos/ErrorDetail$$serializer;->a:Lcom/bitmovin/analytics/dtos/ErrorDetail$$serializer;

    invoke-virtual {p2}, Lcom/bitmovin/analytics/dtos/ErrorDetail$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;Ljava/lang/String;Lcom/bitmovin/analytics/dtos/ErrorData;Ljava/util/List;Ljava/lang/String;Lcom/bitmovin/analytics/api/error/ErrorSeverity;)V
    .locals 1

    const-string v0, "impressionId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "severity"

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->a:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->b:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->d:Ljava/lang/String;

    .line 11
    iput-wide p5, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->e:J

    .line 12
    iput-wide p7, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->f:J

    .line 13
    iput-object p9, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->g:Ljava/lang/Integer;

    .line 14
    iput-object p10, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->h:Ljava/lang/String;

    .line 15
    iput-object p11, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->i:Lcom/bitmovin/analytics/dtos/ErrorData;

    .line 16
    iput-object p12, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->j:Ljava/util/List;

    .line 17
    iput-object p13, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->k:Ljava/lang/String;

    .line 18
    iput-object p14, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->l:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    return-void
.end method

.method public static a(Lcom/bitmovin/analytics/dtos/ErrorDetail;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/analytics/dtos/ErrorData;Ljava/util/List;I)Lcom/bitmovin/analytics/dtos/ErrorDetail;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->a:Ljava/lang/String;

    .line 6
    .line 7
    and-int/lit8 v3, v1, 0x2

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v3, v0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->b:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v3, p1

    .line 15
    .line 16
    :goto_0
    iget-object v4, v0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v6, v0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->e:J

    .line 21
    .line 22
    move-wide v9, v6

    .line 23
    iget-wide v7, v0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->f:J

    .line 24
    .line 25
    move-wide v10, v9

    .line 26
    iget-object v9, v0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->g:Ljava/lang/Integer;

    .line 27
    .line 28
    and-int/lit16 v6, v1, 0x80

    .line 29
    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    iget-object v6, v0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->h:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v6, p2

    .line 36
    .line 37
    :goto_1
    and-int/lit16 v12, v1, 0x100

    .line 38
    .line 39
    if-eqz v12, :cond_2

    .line 40
    .line 41
    iget-object v12, v0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->i:Lcom/bitmovin/analytics/dtos/ErrorData;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object/from16 v12, p3

    .line 45
    .line 46
    :goto_2
    and-int/lit16 v1, v1, 0x200

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->j:Ljava/util/List;

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v1, p4

    .line 54
    .line 55
    :goto_3
    iget-object v13, v0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->k:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v14, v0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->l:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 58
    .line 59
    const-string v0, "platform"

    .line 60
    .line 61
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "domain"

    .line 65
    .line 66
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "impressionId"

    .line 70
    .line 71
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "data"

    .line 75
    .line 76
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "analyticsVersion"

    .line 80
    .line 81
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "severity"

    .line 85
    .line 86
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/bitmovin/analytics/dtos/ErrorDetail;

    .line 90
    .line 91
    move-object v15, v12

    .line 92
    move-object v12, v1

    .line 93
    move-object v1, v2

    .line 94
    move-object v2, v3

    .line 95
    move-object v3, v4

    .line 96
    move-object v4, v5

    .line 97
    move-wide/from16 v16, v10

    .line 98
    .line 99
    move-object v10, v6

    .line 100
    move-wide/from16 v5, v16

    .line 101
    .line 102
    move-object v11, v15

    .line 103
    invoke-direct/range {v0 .. v14}, Lcom/bitmovin/analytics/dtos/ErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;Ljava/lang/String;Lcom/bitmovin/analytics/dtos/ErrorData;Ljava/util/List;Ljava/lang/String;Lcom/bitmovin/analytics/api/error/ErrorSeverity;)V

    .line 104
    .line 105
    .line 106
    return-object v0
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
    instance-of v1, p1, Lcom/bitmovin/analytics/dtos/ErrorDetail;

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
    check-cast p1, Lcom/bitmovin/analytics/dtos/ErrorDetail;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/analytics/dtos/ErrorDetail;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/bitmovin/analytics/dtos/ErrorDetail;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/bitmovin/analytics/dtos/ErrorDetail;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/bitmovin/analytics/dtos/ErrorDetail;->d:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->e:J

    .line 58
    .line 59
    iget-wide v5, p1, Lcom/bitmovin/analytics/dtos/ErrorDetail;->e:J

    .line 60
    .line 61
    cmp-long v1, v3, v5

    .line 62
    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-wide v3, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->f:J

    .line 67
    .line 68
    iget-wide v5, p1, Lcom/bitmovin/analytics/dtos/ErrorDetail;->f:J

    .line 69
    .line 70
    cmp-long v1, v3, v5

    .line 71
    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->g:Ljava/lang/Integer;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/bitmovin/analytics/dtos/ErrorDetail;->g:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/bitmovin/analytics/dtos/ErrorDetail;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->i:Lcom/bitmovin/analytics/dtos/ErrorData;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/bitmovin/analytics/dtos/ErrorDetail;->i:Lcom/bitmovin/analytics/dtos/ErrorData;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->j:Ljava/util/List;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/bitmovin/analytics/dtos/ErrorDetail;->j:Ljava/util/List;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->k:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p1, Lcom/bitmovin/analytics/dtos/ErrorDetail;->k:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->l:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/bitmovin/analytics/dtos/ErrorDetail;->l:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 133
    .line 134
    if-eq v1, p1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->a:Ljava/lang/String;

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, La;->e(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v3}, La;->e(IILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-wide v3, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->e:J

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    ushr-long v6, v3, v5

    .line 40
    .line 41
    xor-long/2addr v3, v6

    .line 42
    long-to-int v3, v3

    .line 43
    add-int/2addr v0, v3

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget-wide v3, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->f:J

    .line 46
    .line 47
    ushr-long v5, v3, v5

    .line 48
    .line 49
    xor-long/2addr v3, v5

    .line 50
    long-to-int v3, v3

    .line 51
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->g:Ljava/lang/Integer;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_1
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->h:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_2
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->i:Lcom/bitmovin/analytics/dtos/ErrorData;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/bitmovin/analytics/dtos/ErrorData;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    add-int/2addr v3, v0

    .line 84
    mul-int/2addr v3, v1

    .line 85
    iget-object v0, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->j:Ljava/util/List;

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :goto_3
    add-int/2addr v3, v2

    .line 95
    mul-int/2addr v3, v1

    .line 96
    iget-object v0, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->k:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v3, v1, v0}, La;->e(IILjava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->l:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    add-int/2addr v1, v0

    .line 109
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ErrorDetail(platform="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", licenseKey="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", domain="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", impressionId="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", errorId="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->e:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", timestamp="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->f:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", code="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->g:Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", message="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", data="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->i:Lcom/bitmovin/analytics/dtos/ErrorData;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", httpRequests="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->j:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", analyticsVersion="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->k:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", severity="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->l:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const/16 v1, 0x29

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0
.end method
