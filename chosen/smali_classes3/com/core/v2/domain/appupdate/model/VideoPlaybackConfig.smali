.class public final Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig$$serializer;,
        Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig$Companion;


# instance fields
.field public final a:Z

.field public final b:Lcom/core/v2/domain/appupdate/model/VideoPlaybackPayload;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;->Companion:Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IZLcom/core/v2/domain/appupdate/model/VideoPlaybackPayload;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-boolean p2, p0, Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;->a:Z

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;->b:Lcom/core/v2/domain/appupdate/model/VideoPlaybackPayload;

    return-void

    :cond_1
    iput-object p3, p0, Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;->b:Lcom/core/v2/domain/appupdate/model/VideoPlaybackPayload;

    return-void
.end method

.method public constructor <init>(ZLcom/core/v2/domain/appupdate/model/VideoPlaybackPayload;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;->a:Z

    .line 4
    iput-object p2, p0, Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;->b:Lcom/core/v2/domain/appupdate/model/VideoPlaybackPayload;

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;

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
    check-cast p1, Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;->b:Lcom/core/v2/domain/appupdate/model/VideoPlaybackPayload;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;->b:Lcom/core/v2/domain/appupdate/model/VideoPlaybackPayload;

    .line 23
    .line 24
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;->b:Lcom/core/v2/domain/appupdate/model/VideoPlaybackPayload;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v1}, Lcom/core/v2/domain/appupdate/model/VideoPlaybackPayload;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :goto_1
    add-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VideoPlaybackConfig(enabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", payload="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;->b:Lcom/core/v2/domain/appupdate/model/VideoPlaybackPayload;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
