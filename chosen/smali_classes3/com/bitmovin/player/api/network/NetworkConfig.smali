.class public final Lcom/bitmovin/player/api/network/NetworkConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/network/NetworkConfig$Builder;,
        Lcom/bitmovin/player/api/network/NetworkConfig$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/network/NetworkConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/bitmovin/player/api/network/NetworkConfig$Companion;


# instance fields
.field private preprocessHttpRequestCallback:Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;

.field private preprocessHttpResponseCallback:Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;

.field private final retryHttpRequestConfig:Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/network/NetworkConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/network/NetworkConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/api/network/NetworkConfig;->Companion:Lcom/bitmovin/player/api/network/NetworkConfig$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/bitmovin/player/api/network/NetworkConfig$Creator;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/bitmovin/player/api/network/NetworkConfig$Creator;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/bitmovin/player/api/network/NetworkConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/network/NetworkConfig;-><init>(Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;)V
    .locals 1

    const-string v0, "retryHttpRequestConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/api/network/NetworkConfig;->preprocessHttpRequestCallback:Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;

    .line 4
    iput-object p2, p0, Lcom/bitmovin/player/api/network/NetworkConfig;->preprocessHttpResponseCallback:Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;

    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/api/network/NetworkConfig;->retryHttpRequestConfig:Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 6
    sget-object p3, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$LinearIncreasingBackoffRetry;->INSTANCE:Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$LinearIncreasingBackoffRetry;

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/player/api/network/NetworkConfig;-><init>(Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/network/NetworkConfig;Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;ILjava/lang/Object;)Lcom/bitmovin/player/api/network/NetworkConfig;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/network/NetworkConfig;->preprocessHttpRequestCallback:Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/api/network/NetworkConfig;->preprocessHttpResponseCallback:Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/bitmovin/player/api/network/NetworkConfig;->retryHttpRequestConfig:Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/bitmovin/player/api/network/NetworkConfig;->copy(Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;)Lcom/bitmovin/player/api/network/NetworkConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/network/NetworkConfig;->preprocessHttpRequestCallback:Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/network/NetworkConfig;->preprocessHttpResponseCallback:Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/network/NetworkConfig;->retryHttpRequestConfig:Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;)Lcom/bitmovin/player/api/network/NetworkConfig;
    .locals 1

    .line 1
    const-string v0, "retryHttpRequestConfig"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/player/api/network/NetworkConfig;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lcom/bitmovin/player/api/network/NetworkConfig;-><init>(Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lcom/bitmovin/player/api/network/NetworkConfig;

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
    check-cast p1, Lcom/bitmovin/player/api/network/NetworkConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/network/NetworkConfig;->preprocessHttpRequestCallback:Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/api/network/NetworkConfig;->preprocessHttpRequestCallback:Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;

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
    iget-object v1, p0, Lcom/bitmovin/player/api/network/NetworkConfig;->preprocessHttpResponseCallback:Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/bitmovin/player/api/network/NetworkConfig;->preprocessHttpResponseCallback:Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;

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
    iget-object v1, p0, Lcom/bitmovin/player/api/network/NetworkConfig;->retryHttpRequestConfig:Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/bitmovin/player/api/network/NetworkConfig;->retryHttpRequestConfig:Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final getPreprocessHttpRequestCallback()Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/network/NetworkConfig;->preprocessHttpRequestCallback:Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreprocessHttpResponseCallback()Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/network/NetworkConfig;->preprocessHttpResponseCallback:Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRetryHttpRequestConfig()Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/network/NetworkConfig;->retryHttpRequestConfig:Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/network/NetworkConfig;->preprocessHttpRequestCallback:Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/bitmovin/player/api/network/NetworkConfig;->preprocessHttpResponseCallback:Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_1
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-object v1, p0, Lcom/bitmovin/player/api/network/NetworkConfig;->retryHttpRequestConfig:Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    return v1
.end method

.method public final setPreprocessHttpRequestCallback(Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/network/NetworkConfig;->preprocessHttpRequestCallback:Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreprocessHttpResponseCallback(Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/network/NetworkConfig;->preprocessHttpResponseCallback:Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "NetworkConfig(preprocessHttpRequestCallback="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/network/NetworkConfig;->preprocessHttpRequestCallback:Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", preprocessHttpResponseCallback="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/api/network/NetworkConfig;->preprocessHttpResponseCallback:Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", retryHttpRequestConfig="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/player/api/network/NetworkConfig;->retryHttpRequestConfig:Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/bitmovin/player/api/network/NetworkConfig;->Companion:Lcom/bitmovin/player/api/network/NetworkConfig$Companion;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1, p2}, Lcom/bitmovin/player/api/network/NetworkConfig$Companion;->write(Lcom/bitmovin/player/api/network/NetworkConfig;Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
