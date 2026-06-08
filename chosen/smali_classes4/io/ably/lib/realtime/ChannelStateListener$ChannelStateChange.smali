.class public Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/realtime/ChannelStateListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ChannelStateChange"
.end annotation


# instance fields
.field public final a:Lio/ably/lib/realtime/ChannelEvent;

.field public final b:Lio/ably/lib/realtime/ChannelState;

.field public final c:Lio/ably/lib/realtime/ChannelState;

.field public final d:Lio/ably/lib/types/ErrorInfo;

.field public final e:Z


# direct methods
.method public constructor <init>(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lio/ably/lib/realtime/ChannelState;->h:Lio/ably/lib/realtime/ChannelEvent;

    .line 3
    iput-object v0, p0, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->a:Lio/ably/lib/realtime/ChannelEvent;

    .line 4
    iput-object p1, p0, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->b:Lio/ably/lib/realtime/ChannelState;

    .line 5
    iput-object p2, p0, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->c:Lio/ably/lib/realtime/ChannelState;

    .line 6
    iput-object p3, p0, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->d:Lio/ably/lib/types/ErrorInfo;

    .line 7
    iput-boolean p4, p0, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->e:Z

    return-void
.end method

.method public constructor <init>(ZLio/ably/lib/types/ErrorInfo;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    sget-object v0, Lio/ably/lib/realtime/ChannelEvent;->o:Lio/ably/lib/realtime/ChannelEvent;

    iput-object v0, p0, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->a:Lio/ably/lib/realtime/ChannelEvent;

    .line 10
    sget-object v0, Lio/ably/lib/realtime/ChannelState;->k:Lio/ably/lib/realtime/ChannelState;

    iput-object v0, p0, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->c:Lio/ably/lib/realtime/ChannelState;

    iput-object v0, p0, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->b:Lio/ably/lib/realtime/ChannelState;

    .line 11
    iput-object p2, p0, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->d:Lio/ably/lib/types/ErrorInfo;

    .line 12
    iput-boolean p1, p0, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->e:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{event="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->a:Lio/ably/lib/realtime/ChannelEvent;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", current="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->b:Lio/ably/lib/realtime/ChannelState;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", previous="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->c:Lio/ably/lib/realtime/ChannelState;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", reason="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->d:Lio/ably/lib/types/ErrorInfo;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", resumed="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->e:Z

    .line 49
    .line 50
    const/16 v2, 0x7d

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, La;->r(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
