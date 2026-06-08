.class public Lio/ably/lib/types/RecoveryKeyContext;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static final TAG:Ljava/lang/String; = "RecoveryKeyContext"


# instance fields
.field private final channelSerials:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final connectionKey:Ljava/lang/String;

.field private final msgSerial:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/ably/lib/types/RecoveryKeyContext;->channelSerials:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lio/ably/lib/types/RecoveryKeyContext;->connectionKey:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p2, p0, Lio/ably/lib/types/RecoveryKeyContext;->msgSerial:J

    .line 14
    .line 15
    invoke-interface {v0, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static decode(Ljava/lang/String;)Lio/ably/lib/types/RecoveryKeyContext;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lio/ably/lib/util/Serialisation;->b:Lcom/google/gson/Gson;

    .line 2
    .line 3
    const-class v1, Lio/ably/lib/types/RecoveryKeyContext;

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/ably/lib/types/RecoveryKeyContext;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "Cannot create recovery key from json: "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "RecoveryKeyContext"

    .line 32
    .line 33
    invoke-static {v0, p0}, Lio/ably/lib/util/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method


# virtual methods
.method public encode()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lio/ably/lib/util/Serialisation;->b:Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getChannelSerials()Ljava/util/Map;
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
    iget-object v0, p0, Lio/ably/lib/types/RecoveryKeyContext;->channelSerials:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConnectionKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/types/RecoveryKeyContext;->connectionKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgSerial()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/ably/lib/types/RecoveryKeyContext;->msgSerial:J

    .line 2
    .line 3
    return-wide v0
.end method
