.class public final Lokio/internal/DefaultSocket;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lokio/Socket;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokio/internal/DefaultSocket$SocketSink;,
        Lokio/internal/DefaultSocket$SocketSource;
    }
.end annotation


# instance fields
.field public final a:Ljava/net/Socket;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Lokio/internal/DefaultSocket$SocketSource;

.field public final d:Lokio/internal/DefaultSocket$SocketSink;


# direct methods
.method public constructor <init>(Ljava/net/Socket;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokio/internal/DefaultSocket;->a:Ljava/net/Socket;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lokio/internal/DefaultSocket;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    new-instance p1, Lokio/internal/DefaultSocket$SocketSource;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lokio/internal/DefaultSocket$SocketSource;-><init>(Lokio/internal/DefaultSocket;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lokio/internal/DefaultSocket;->c:Lokio/internal/DefaultSocket$SocketSource;

    .line 19
    .line 20
    new-instance p1, Lokio/internal/DefaultSocket$SocketSink;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lokio/internal/DefaultSocket$SocketSink;-><init>(Lokio/internal/DefaultSocket;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lokio/internal/DefaultSocket;->d:Lokio/internal/DefaultSocket$SocketSink;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Lokio/Sink;
    .locals 1

    .line 1
    iget-object v0, p0, Lokio/internal/DefaultSocket;->d:Lokio/internal/DefaultSocket$SocketSink;

    .line 2
    .line 3
    return-object v0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lokio/internal/DefaultSocket;->a:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getSource()Lokio/Source;
    .locals 1

    .line 1
    iget-object v0, p0, Lokio/internal/DefaultSocket;->c:Lokio/internal/DefaultSocket$SocketSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lokio/internal/DefaultSocket;->a:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/Socket;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "toString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
