.class public final Lcom/feature/v2/downloads/presentation/state/DownloadsState;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:I

.field public final b:Lcom/core/v2/domain/common/model/DownloadStatus;

.field public final c:Z


# direct methods
.method public constructor <init>(ILcom/core/v2/domain/common/model/DownloadStatus;Z)V
    .locals 1

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/feature/v2/downloads/presentation/state/DownloadsState;->a:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/feature/v2/downloads/presentation/state/DownloadsState;->b:Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/feature/v2/downloads/presentation/state/DownloadsState;->c:Z

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lcom/feature/v2/downloads/presentation/state/DownloadsState;ILcom/core/v2/domain/common/model/DownloadStatus;I)Lcom/feature/v2/downloads/presentation/state/DownloadsState;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/feature/v2/downloads/presentation/state/DownloadsState;->a:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/feature/v2/downloads/presentation/state/DownloadsState;->b:Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 12
    .line 13
    :cond_1
    iget-boolean p3, p0, Lcom/feature/v2/downloads/presentation/state/DownloadsState;->c:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string p0, "status"

    .line 19
    .line 20
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lcom/feature/v2/downloads/presentation/state/DownloadsState;

    .line 24
    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcom/feature/v2/downloads/presentation/state/DownloadsState;-><init>(ILcom/core/v2/domain/common/model/DownloadStatus;Z)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/feature/v2/downloads/presentation/state/DownloadsState;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/feature/v2/downloads/presentation/state/DownloadsState;

    .line 10
    .line 11
    iget v0, p0, Lcom/feature/v2/downloads/presentation/state/DownloadsState;->a:I

    .line 12
    .line 13
    iget v1, p1, Lcom/feature/v2/downloads/presentation/state/DownloadsState;->a:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/feature/v2/downloads/presentation/state/DownloadsState;->b:Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/feature/v2/downloads/presentation/state/DownloadsState;->b:Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-boolean v0, p0, Lcom/feature/v2/downloads/presentation/state/DownloadsState;->c:Z

    .line 30
    .line 31
    iget-boolean p1, p1, Lcom/feature/v2/downloads/presentation/state/DownloadsState;->c:Z

    .line 32
    .line 33
    if-eq v0, p1, :cond_4

    .line 34
    .line 35
    :goto_0
    const/4 p1, 0x0

    .line 36
    return p1

    .line 37
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/feature/v2/downloads/presentation/state/DownloadsState;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/downloads/presentation/state/DownloadsState;->b:Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/feature/v2/downloads/presentation/state/DownloadsState;->c:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x4cf

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x4d5

    .line 22
    .line 23
    :goto_0
    add-int/2addr v1, v0

    .line 24
    mul-int/lit8 v1, v1, 0x1f

    .line 25
    .line 26
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DownloadsState(progress="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/feature/v2/downloads/presentation/state/DownloadsState;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", status="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/feature/v2/downloads/presentation/state/DownloadsState;->b:Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", hasStorage="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/feature/v2/downloads/presentation/state/DownloadsState;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", error=null)"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
