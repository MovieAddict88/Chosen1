.class public abstract Lorg/slf4j/helpers/AbstractLogger;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lorg/slf4j/Logger;
.implements Ljava/io/Serializable;


# instance fields
.field public h:Ljava/lang/String;


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/slf4j/Logger;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lorg/slf4j/event/Level;->j:Lorg/slf4j/event/Level;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, p1, v1, v1}, Lorg/slf4j/helpers/AbstractLogger;->r(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Lorg/java_websocket/exceptions/InvalidDataException;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/slf4j/Logger;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lorg/slf4j/event/Level;->n:Lorg/slf4j/event/Level;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, p1, v1, p2}, Lorg/slf4j/helpers/AbstractLogger;->r(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-interface {p0}, Lorg/slf4j/Logger;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    array-length v0, p2

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    array-length v0, p2

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    aget-object v0, p2, v0

    .line 16
    .line 17
    instance-of v2, v0, Ljava/lang/Throwable;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Throwable;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move-object v0, v1

    .line 25
    :goto_1
    sget-object v2, Lorg/slf4j/event/Level;->k:Lorg/slf4j/event/Level;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    array-length v1, p2

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    array-length v1, p2

    .line 33
    add-int/lit8 v1, v1, -0x1

    .line 34
    .line 35
    new-array v3, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    if-lez v1, :cond_2

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {p2, v4, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0, v2, p1, v3, v0}, Lorg/slf4j/helpers/AbstractLogger;->r(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "non-sensical empty or null argument array"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_4
    invoke-virtual {p0, v2, p1, p2, v1}, Lorg/slf4j/helpers/AbstractLogger;->r(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/slf4j/helpers/AbstractLogger;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Lorg/slf4j/Logger;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p3, Ljava/lang/Throwable;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    sget-object v3, Lorg/slf4j/event/Level;->n:Lorg/slf4j/event/Level;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-array v0, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p2, v0, v1

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Throwable;

    .line 20
    .line 21
    invoke-virtual {p0, v3, p1, v0, p3}, Lorg/slf4j/helpers/AbstractLogger;->r(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object p2, v0, v1

    .line 29
    .line 30
    aput-object p3, v0, v2

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p0, v3, p1, v0, p2}, Lorg/slf4j/helpers/AbstractLogger;->r(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final synthetic i(Lorg/slf4j/event/Level;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lg2/a;->a(Lorg/slf4j/Logger;Lorg/slf4j/event/Level;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/slf4j/Logger;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lorg/slf4j/event/Level;->j:Lorg/slf4j/event/Level;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, p1, v1, p2}, Lorg/slf4j/helpers/AbstractLogger;->r(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/slf4j/Logger;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    sget-object v1, Lorg/slf4j/event/Level;->n:Lorg/slf4j/event/Level;

    .line 15
    .line 16
    invoke-virtual {p0, v1, p2, v0, p1}, Lorg/slf4j/helpers/AbstractLogger;->r(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/slf4j/Logger;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    sget-object v1, Lorg/slf4j/event/Level;->k:Lorg/slf4j/event/Level;

    .line 15
    .line 16
    invoke-virtual {p0, v1, p2, v0, p1}, Lorg/slf4j/helpers/AbstractLogger;->r(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/slf4j/Logger;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lorg/slf4j/event/Level;->m:Lorg/slf4j/event/Level;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, p1, v1, p2}, Lorg/slf4j/helpers/AbstractLogger;->r(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/slf4j/Logger;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lorg/slf4j/event/Level;->l:Lorg/slf4j/event/Level;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, p1, v1, v1}, Lorg/slf4j/helpers/AbstractLogger;->r(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/slf4j/Logger;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lorg/slf4j/event/Level;->k:Lorg/slf4j/event/Level;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, p1, v1, v1}, Lorg/slf4j/helpers/AbstractLogger;->r(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/slf4j/Logger;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lorg/slf4j/event/Level;->n:Lorg/slf4j/event/Level;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, p1, v1, v1}, Lorg/slf4j/helpers/AbstractLogger;->r(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public abstract r(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/slf4j/helpers/AbstractLogger;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lorg/slf4j/LoggerFactory;->c()Lorg/slf4j/spi/SLF4JServiceProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lorg/slf4j/spi/SLF4JServiceProvider;->b()Lorg/slf4j/ILoggerFactory;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1, v0}, Lorg/slf4j/ILoggerFactory;->a(Ljava/lang/String;)Lorg/slf4j/Logger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
