.class public Lio/ably/lib/realtime/RealtimeAnnotations;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/realtime/RealtimeAnnotations$AnnotationMulticaster;,
        Lio/ably/lib/realtime/RealtimeAnnotations$AnnotationListener;
    }
.end annotation


# instance fields
.field public final a:Lio/ably/lib/realtime/Channel;

.field public final b:Lio/ably/lib/realtime/RealtimeAnnotations$AnnotationMulticaster;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lio/ably/lib/realtime/Channel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/ably/lib/realtime/RealtimeAnnotations$AnnotationMulticaster;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [Lio/ably/lib/realtime/RealtimeAnnotations$AnnotationListener;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lio/ably/lib/util/Multicaster;-><init>([Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lio/ably/lib/realtime/RealtimeAnnotations;->b:Lio/ably/lib/realtime/RealtimeAnnotations$AnnotationMulticaster;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lio/ably/lib/realtime/RealtimeAnnotations;->c:Ljava/util/HashMap;

    .line 20
    .line 21
    iput-object p1, p0, Lio/ably/lib/realtime/RealtimeAnnotations;->a:Lio/ably/lib/realtime/Channel;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lj1/c;)V
    .locals 4

    .line 1
    const-string v0, "subscribe(); annotations in channel = "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, "io.ably.lib.realtime.RealtimeAnnotations"

    .line 5
    .line 6
    iget-object v2, p0, Lio/ably/lib/realtime/RealtimeAnnotations;->a:Lio/ably/lib/realtime/Channel;

    .line 7
    .line 8
    iget-object v2, v2, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lio/ably/lib/realtime/RealtimeAnnotations;->b:Lio/ably/lib/realtime/RealtimeAnnotations$AnnotationMulticaster;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lio/ably/lib/util/Multicaster;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lio/ably/lib/realtime/RealtimeAnnotations;->a:Lio/ably/lib/realtime/Channel;

    .line 31
    .line 32
    invoke-virtual {p1}, Lio/ably/lib/realtime/ChannelBase;->g()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lio/ably/lib/realtime/RealtimeAnnotations;->a:Lio/ably/lib/realtime/Channel;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p1, v1, v0}, Lio/ably/lib/realtime/ChannelBase;->e(ZLio/ably/lib/realtime/CompletionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method
