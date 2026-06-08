.class final Lokio/BlackholeSink;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lokio/Sink;


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Lokio/Timeout;
    .locals 1

    .line 1
    sget-object v0, Lokio/Timeout;->d:Lokio/Timeout$Companion$NONE$1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(Lokio/Buffer;J)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Lokio/Buffer;->skip(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
