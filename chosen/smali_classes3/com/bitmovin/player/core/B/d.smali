.class Lcom/bitmovin/player/core/B/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static final d:Ljava/lang/String; = "d"


# instance fields
.field private a:J

.field private b:J

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a([BI)J
    .locals 5

    .line 26
    aget-byte v0, p1, p2

    add-int/lit8 v1, p2, 0x1

    .line 27
    aget-byte v1, p1, v1

    add-int/lit8 v2, p2, 0x2

    .line 28
    aget-byte v2, p1, v2

    add-int/lit8 p2, p2, 0x3

    .line 29
    aget-byte p1, p1, p2

    and-int/lit16 p2, v0, 0x80

    const/16 v3, 0x80

    if-ne p2, v3, :cond_0

    and-int/lit8 p2, v0, 0x7f

    add-int/lit16 v0, p2, 0x80

    :cond_0
    and-int/lit16 p2, v1, 0x80

    if-ne p2, v3, :cond_1

    and-int/lit8 p2, v1, 0x7f

    add-int/lit16 v1, p2, 0x80

    :cond_1
    and-int/lit16 p2, v2, 0x80

    if-ne p2, v3, :cond_2

    and-int/lit8 p2, v2, 0x7f

    add-int/lit16 v2, p2, 0x80

    :cond_2
    and-int/lit16 p2, p1, 0x80

    if-ne p2, v3, :cond_3

    and-int/lit8 p1, p1, 0x7f

    add-int/2addr p1, v3

    :cond_3
    int-to-long v3, v0

    const/16 p2, 0x18

    shl-long/2addr v3, p2

    int-to-long v0, v1

    const/16 p2, 0x10

    shl-long/2addr v0, p2

    add-long/2addr v3, v0

    int-to-long v0, v2

    const/16 p2, 0x8

    shl-long/2addr v0, p2

    add-long/2addr v3, v0

    int-to-long p1, p1

    add-long/2addr v3, p1

    return-wide v3
.end method

.method private a([BIJ)V
    .locals 11

    const-wide/16 v0, 0x3e8

    .line 30
    div-long v2, p3, v0

    mul-long v4, v2, v0

    sub-long/2addr p3, v4

    const-wide v4, 0x83aa7e80L

    add-long/2addr v2, v4

    add-int/lit8 v4, p2, 0x1

    const/16 v5, 0x18

    shr-long v6, v2, v5

    long-to-int v6, v6

    int-to-byte v6, v6

    .line 31
    aput-byte v6, p1, p2

    add-int/lit8 v6, p2, 0x2

    const/16 v7, 0x10

    shr-long v8, v2, v7

    long-to-int v8, v8

    int-to-byte v8, v8

    .line 32
    aput-byte v8, p1, v4

    add-int/lit8 v4, p2, 0x3

    const/16 v8, 0x8

    shr-long v9, v2, v8

    long-to-int v9, v9

    int-to-byte v9, v9

    .line 33
    aput-byte v9, p1, v6

    add-int/lit8 v6, p2, 0x4

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 34
    aput-byte v2, p1, v4

    const-wide v2, 0x100000000L

    mul-long/2addr p3, v2

    .line 35
    div-long/2addr p3, v0

    add-int/lit8 v0, p2, 0x5

    shr-long v1, p3, v5

    long-to-int v1, v1

    int-to-byte v1, v1

    .line 36
    aput-byte v1, p1, v6

    add-int/lit8 v1, p2, 0x6

    shr-long v2, p3, v7

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 37
    aput-byte v2, p1, v0

    add-int/lit8 p2, p2, 0x7

    shr-long/2addr p3, v8

    long-to-int p3, p3

    int-to-byte p3, p3

    .line 38
    aput-byte p3, p1, v1

    .line 39
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide p3

    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double/2addr p3, v0

    double-to-int p3, p3

    int-to-byte p3, p3

    aput-byte p3, p1, p2

    return-void
.end method

.method private b([BI)J
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/B/d;->a([BI)J

    move-result-wide v0

    add-int/lit8 p2, p2, 0x4

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/B/d;->a([BI)J

    move-result-wide p1

    const-wide v2, 0x83aa7e80L

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    mul-long/2addr p1, v2

    const-wide v2, 0x100000000L

    .line 4
    div-long/2addr p1, v2

    add-long/2addr p1, v0

    return-wide p1
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 25
    iget-wide v0, p0, Lcom/bitmovin/player/core/B/d;->a:J

    return-wide v0
.end method

.method public a(Ljava/lang/String;I)Z
    .locals 20

    move-object/from16 v1, p0

    const-string v2, "request time failed: "

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 1
    :try_start_0
    new-instance v5, Ljava/net/DatagramSocket;

    invoke-direct {v5}, Ljava/net/DatagramSocket;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move/from16 v0, p2

    .line 2
    :try_start_1
    invoke-virtual {v5, v0}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 3
    invoke-static/range {p1 .. p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    const/16 v4, 0x30

    .line 4
    new-array v6, v4, [B

    .line 5
    new-instance v7, Ljava/net/DatagramPacket;

    const/16 v8, 0x7b

    invoke-direct {v7, v6, v4, v0, v8}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    const/16 v0, 0x1b

    .line 6
    aput-byte v0, v6, v3

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const/16 v0, 0x28

    .line 9
    invoke-direct {v1, v6, v0, v8, v9}, Lcom/bitmovin/player/core/B/d;->a([BIJ)V

    .line 10
    invoke-virtual {v5, v7}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 11
    new-instance v7, Ljava/net/DatagramPacket;

    invoke-direct {v7, v6, v4}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 12
    invoke-virtual {v5, v7}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long v10, v12, v10

    add-long/2addr v8, v10

    const/16 v4, 0x18

    .line 14
    invoke-direct {v1, v6, v4}, Lcom/bitmovin/player/core/B/d;->b([BI)J

    move-result-wide v14

    const/16 v4, 0x20

    .line 15
    invoke-direct {v1, v6, v4}, Lcom/bitmovin/player/core/B/d;->b([BI)J

    move-result-wide v16

    .line 16
    invoke-direct {v1, v6, v0}, Lcom/bitmovin/player/core/B/d;->b([BI)J

    move-result-wide v6

    sub-long v18, v6, v16

    sub-long v10, v10, v18

    sub-long v16, v16, v14

    sub-long/2addr v6, v8

    add-long v6, v6, v16

    const-wide/16 v14, 0x2

    .line 17
    div-long/2addr v6, v14

    add-long/2addr v8, v6

    .line 18
    iput-wide v8, v1, Lcom/bitmovin/player/core/B/d;->a:J

    .line 19
    iput-wide v12, v1, Lcom/bitmovin/player/core/B/d;->b:J

    .line 20
    iput-wide v10, v1, Lcom/bitmovin/player/core/B/d;->c:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    invoke-virtual {v5}, Ljava/net/DatagramSocket;->close()V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v4, v5

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    .line 22
    :goto_0
    :try_start_2
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->isDebuggable()Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/bitmovin/player/core/B/d;->d:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    if-eqz v4, :cond_1

    .line 23
    invoke-virtual {v4}, Ljava/net/DatagramSocket;->close()V

    :cond_1
    return v3

    :goto_1
    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/net/DatagramSocket;->close()V

    .line 24
    :cond_2
    throw v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/core/B/d;->b:J

    return-wide v0
.end method
