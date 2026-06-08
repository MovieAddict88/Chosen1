.class Lio/ably/lib/realtime/Presence$InternalPresenceMap;
.super Lio/ably/lib/realtime/Presence$PresenceMap;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/realtime/Presence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InternalPresenceMap"
.end annotation


# virtual methods
.method public final c(Lio/ably/lib/types/PresenceMessage;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p1, Lio/ably/lib/types/BaseMessage;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method
