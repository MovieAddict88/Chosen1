.class public Lio/ably/lib/network/WebSocketEngineConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/network/WebSocketEngineConfig$WebSocketEngineConfigBuilder;
    }
.end annotation


# instance fields
.field public final a:Lio/ably/lib/network/ProxyConfig;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method public constructor <init>(Lio/ably/lib/network/ProxyConfig;ZLjava/lang/String;Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/network/WebSocketEngineConfig;->a:Lio/ably/lib/network/ProxyConfig;

    .line 5
    .line 6
    iput-boolean p2, p0, Lio/ably/lib/network/WebSocketEngineConfig;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lio/ably/lib/network/WebSocketEngineConfig;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lio/ably/lib/network/WebSocketEngineConfig;->d:Ljavax/net/ssl/SSLSocketFactory;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lio/ably/lib/network/WebSocketEngineConfig;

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
    check-cast p1, Lio/ably/lib/network/WebSocketEngineConfig;

    .line 12
    .line 13
    iget-boolean v1, p0, Lio/ably/lib/network/WebSocketEngineConfig;->b:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lio/ably/lib/network/WebSocketEngineConfig;->b:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p1, Lio/ably/lib/network/WebSocketEngineConfig;->a:Lio/ably/lib/network/ProxyConfig;

    .line 21
    .line 22
    iget-object v3, p0, Lio/ably/lib/network/WebSocketEngineConfig;->a:Lio/ably/lib/network/ProxyConfig;

    .line 23
    .line 24
    if-nez v3, :cond_3

    .line 25
    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    invoke-virtual {v3, v1}, Lio/ably/lib/network/ProxyConfig;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_4

    .line 34
    .line 35
    :goto_0
    return v2

    .line 36
    :cond_4
    iget-object v1, p1, Lio/ably/lib/network/WebSocketEngineConfig;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, Lio/ably/lib/network/WebSocketEngineConfig;->c:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v3, :cond_5

    .line 41
    .line 42
    if-eqz v1, :cond_6

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_5
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_6

    .line 50
    .line 51
    :goto_1
    return v2

    .line 52
    :cond_6
    iget-object p1, p1, Lio/ably/lib/network/WebSocketEngineConfig;->d:Ljavax/net/ssl/SSLSocketFactory;

    .line 53
    .line 54
    iget-object v1, p0, Lio/ably/lib/network/WebSocketEngineConfig;->d:Ljavax/net/ssl/SSLSocketFactory;

    .line 55
    .line 56
    if-nez v1, :cond_7

    .line 57
    .line 58
    if-eqz p1, :cond_8

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_7
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_8

    .line 66
    .line 67
    :goto_2
    return v2

    .line 68
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lio/ably/lib/network/WebSocketEngineConfig;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x61

    .line 9
    .line 10
    :goto_0
    const/16 v1, 0x3b

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/2addr v0, v1

    .line 14
    const/16 v2, 0x2b

    .line 15
    .line 16
    iget-object v3, p0, Lio/ably/lib/network/WebSocketEngineConfig;->a:Lio/ably/lib/network/ProxyConfig;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    move v3, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v3}, Lio/ably/lib/network/ProxyConfig;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    :goto_1
    add-int/2addr v0, v3

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v3, p0, Lio/ably/lib/network/WebSocketEngineConfig;->c:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    move v3, v2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_2
    add-int/2addr v0, v3

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-object v1, p0, Lio/ably/lib/network/WebSocketEngineConfig;->d:Ljavax/net/ssl/SSLSocketFactory;

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_3
    add-int/2addr v0, v2

    .line 50
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WebSocketEngineConfig(proxy="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/ably/lib/network/WebSocketEngineConfig;->a:Lio/ably/lib/network/ProxyConfig;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", tls="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lio/ably/lib/network/WebSocketEngineConfig;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", host="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lio/ably/lib/network/WebSocketEngineConfig;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", sslSocketFactory="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lio/ably/lib/network/WebSocketEngineConfig;->d:Ljavax/net/ssl/SSLSocketFactory;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ")"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
