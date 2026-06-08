.class public final Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$LinearIncreasingBackoffRetry;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LinearIncreasingBackoffRetry"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$LinearIncreasingBackoffRetry;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$LinearIncreasingBackoffRetry;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$LinearIncreasingBackoffRetry;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$LinearIncreasingBackoffRetry;->INSTANCE:Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$LinearIncreasingBackoffRetry;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p1, p1, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$LinearIncreasingBackoffRetry;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    const v0, 0x52ba1e65

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "LinearIncreasingBackoffRetry"

    .line 2
    .line 3
    return-object v0
.end method
