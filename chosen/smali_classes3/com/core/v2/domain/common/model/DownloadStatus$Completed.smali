.class public final Lcom/core/v2/domain/common/model/DownloadStatus$Completed;
.super Lcom/core/v2/domain/common/model/DownloadStatus;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/core/v2/domain/common/model/DownloadStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Completed"
.end annotation


# instance fields
.field private final timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/core/v2/domain/common/model/DownloadStatus;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;->timestamp:J

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;-><init>(J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/core/v2/domain/common/model/DownloadStatus$Completed;JILjava/lang/Object;)Lcom/core/v2/domain/common/model/DownloadStatus$Completed;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;->timestamp:J

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;->copy(J)Lcom/core/v2/domain/common/model/DownloadStatus$Completed;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(J)Lcom/core/v2/domain/common/model/DownloadStatus$Completed;
    .locals 1

    .line 1
    new-instance v0, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;-><init>(J)V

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
    instance-of v1, p1, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;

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
    check-cast p1, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;->timestamp:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;->timestamp:J

    .line 16
    .line 17
    cmp-long p1, v3, v5

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;->timestamp:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;->timestamp:J

    .line 2
    .line 3
    const-string v2, "Completed(timestamp="

    .line 4
    .line 5
    const-string v3, ")"

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/foundation/text/y;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
