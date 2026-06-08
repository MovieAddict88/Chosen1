.class public final Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/metadata/Metadata$Entry;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata$Companion;

.field public static final TYPE:Ljava/lang/String; = "DATERANGE"


# instance fields
.field private final classLabel:Ljava/lang/String;

.field private final clientAttributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final duration:Ljava/lang/Double;

.field private final endOnNext:Z

.field private final id:Ljava/lang/String;

.field private final plannedDuration:Ljava/lang/Double;

.field private final startDate:D

.field private final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->Companion:Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/Double;Ljava/lang/Double;ZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clientAttributes"

    .line 7
    .line 8
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->id:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->classLabel:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide p3, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->startDate:D

    .line 19
    .line 20
    iput-object p5, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->duration:Ljava/lang/Double;

    .line 21
    .line 22
    iput-object p6, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->plannedDuration:Ljava/lang/Double;

    .line 23
    .line 24
    iput-boolean p7, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->endOnNext:Z

    .line 25
    .line 26
    iput-object p8, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->clientAttributes:Ljava/util/Map;

    .line 27
    .line 28
    const-string p1, "DATERANGE"

    .line 29
    .line 30
    iput-object p1, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->type:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;Ljava/lang/String;Ljava/lang/String;DLjava/lang/Double;Ljava/lang/Double;ZLjava/util/Map;ILjava/lang/Object;)Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->id:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->classLabel:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget-wide p3, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->startDate:D

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget-object p5, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->duration:Ljava/lang/Double;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-object p6, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->plannedDuration:Ljava/lang/Double;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget-boolean p7, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->endOnNext:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p9, p9, 0x40

    .line 38
    .line 39
    if-eqz p9, :cond_6

    .line 40
    .line 41
    iget-object p8, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->clientAttributes:Ljava/util/Map;

    .line 42
    .line 43
    :cond_6
    move p9, p7

    .line 44
    move-object p10, p8

    .line 45
    move-object p7, p5

    .line 46
    move-object p8, p6

    .line 47
    move-wide p5, p3

    .line 48
    move-object p3, p1

    .line 49
    move-object p4, p2

    .line 50
    move-object p2, p0

    .line 51
    invoke-virtual/range {p2 .. p10}, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->copy(Ljava/lang/String;Ljava/lang/String;DLjava/lang/Double;Ljava/lang/Double;ZLjava/util/Map;)Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->classLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->startDate:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->duration:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->plannedDuration:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->endOnNext:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component7()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->clientAttributes:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;DLjava/lang/Double;Ljava/lang/Double;ZLjava/util/Map;)Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clientAttributes"

    .line 7
    .line 8
    move-object/from16 v9, p8

    .line 9
    .line 10
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-wide v4, p3

    .line 18
    move-object v6, p5

    .line 19
    move-object/from16 v7, p6

    .line 20
    .line 21
    move/from16 v8, p7

    .line 22
    .line 23
    invoke-direct/range {v1 .. v9}, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/Double;Ljava/lang/Double;ZLjava/util/Map;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;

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
    check-cast p1, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->id:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->classLabel:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->classLabel:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->startDate:D

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->startDate:D

    .line 38
    .line 39
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->duration:Ljava/lang/Double;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->duration:Ljava/lang/Double;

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
    iget-object v1, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->plannedDuration:Ljava/lang/Double;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->plannedDuration:Ljava/lang/Double;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-boolean v1, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->endOnNext:Z

    .line 69
    .line 70
    iget-boolean v3, p1, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->endOnNext:Z

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->clientAttributes:Ljava/util/Map;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->clientAttributes:Ljava/util/Map;

    .line 78
    .line 79
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    return v0
.end method

.method public final getClassLabel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->classLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClientAttributes()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->clientAttributes:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDuration()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->duration:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndOnNext()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->endOnNext:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlannedDuration()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->plannedDuration:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartDate()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->startDate:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->id:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->classLabel:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-wide v3, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->startDate:D

    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    ushr-long v5, v3, v1

    .line 32
    .line 33
    xor-long/2addr v3, v5

    .line 34
    long-to-int v1, v3

    .line 35
    add-int/2addr v0, v1

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget-object v1, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->duration:Ljava/lang/Double;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    move v1, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_1
    add-int/2addr v0, v1

    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    iget-object v1, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->plannedDuration:Ljava/lang/Double;

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    :goto_2
    add-int/2addr v0, v2

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->endOnNext:Z

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    const/16 v1, 0x4cf

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v1, 0x4d5

    .line 71
    .line 72
    :goto_3
    add-int/2addr v0, v1

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget-object v1, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->clientAttributes:Ljava/util/Map;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/2addr v1, v0

    .line 82
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DateRangeMetadata(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->id:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", classLabel="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->classLabel:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", startDate="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->startDate:D

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", duration="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->duration:Ljava/lang/Double;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", plannedDuration="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->plannedDuration:Ljava/lang/Double;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", endOnNext="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->endOnNext:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", clientAttributes="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->clientAttributes:Ljava/util/Map;

    .line 69
    .line 70
    const/16 v2, 0x29

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lg2/a;->n(Ljava/lang/StringBuilder;Ljava/util/Map;C)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
