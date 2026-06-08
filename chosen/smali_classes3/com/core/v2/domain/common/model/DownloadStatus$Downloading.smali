.class public final Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;
.super Lcom/core/v2/domain/common/model/DownloadStatus;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/core/v2/domain/common/model/DownloadStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Downloading"
.end annotation


# instance fields
.field private final progress:I

.field private final timestamp:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/core/v2/domain/common/model/DownloadStatus;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;->progress:I

    iput-wide p2, p0, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;->timestamp:J

    return-void
.end method

.method public synthetic constructor <init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;-><init>(IJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;IJILjava/lang/Object;)Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;->progress:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;->timestamp:J

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;->copy(IJ)Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;->progress:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(IJ)Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;
    .locals 1

    .line 1
    new-instance v0, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;-><init>(IJ)V

    .line 4
    .line 5
    .line 6
    return-object v0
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
    instance-of v1, p1, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;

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
    check-cast p1, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;

    .line 12
    .line 13
    iget v1, p0, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;->progress:I

    .line 14
    .line 15
    iget v3, p1, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;->progress:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;->timestamp:J

    .line 21
    .line 22
    iget-wide v5, p1, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;->timestamp:J

    .line 23
    .line 24
    cmp-long p1, v3, v5

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    return v0
.end method

.method public final getProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;->progress:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;->progress:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;->timestamp:J

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    ushr-long v3, v1, v3

    .line 10
    .line 11
    xor-long/2addr v1, v3

    .line 12
    long-to-int v1, v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;->progress:I

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;->timestamp:J

    .line 4
    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v4, "Downloading(progress="

    .line 8
    .line 9
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", timestamp="

    .line 16
    .line 17
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ")"

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
