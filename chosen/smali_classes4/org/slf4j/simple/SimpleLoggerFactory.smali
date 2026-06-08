.class public Lorg/slf4j/simple/SimpleLoggerFactory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lorg/slf4j/ILoggerFactory;


# instance fields
.field public a:Lj$/util/concurrent/ConcurrentHashMap;


# virtual methods
.method public final a(Ljava/lang/String;)Lorg/slf4j/Logger;
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/slf4j/simple/SimpleLoggerFactory;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lorg/slf4j/Logger;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    new-instance v1, Lorg/slf4j/simple/SimpleLogger;

    .line 13
    .line 14
    sget-object v2, Lorg/slf4j/simple/SimpleLogger;->n:Lorg/slf4j/simple/SimpleLoggerConfiguration;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 v3, 0x14

    .line 20
    .line 21
    iput v3, v1, Lorg/slf4j/simple/SimpleLogger;->i:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    iput-object v3, v1, Lorg/slf4j/simple/SimpleLogger;->j:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, v1, Lorg/slf4j/helpers/AbstractLogger;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    move-object v6, p1

    .line 33
    move-object v5, v3

    .line 34
    :goto_0
    if-nez v5, :cond_2

    .line 35
    .line 36
    const/4 v7, -0x1

    .line 37
    if-le v4, v7, :cond_2

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v6, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v5, "org.slf4j.simpleLogger.log."

    .line 47
    .line 48
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2, v4}, Lorg/slf4j/simple/SimpleLoggerConfiguration;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    move-object v5, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v5, v4

    .line 67
    :goto_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string v7, "."

    .line 72
    .line 73
    invoke-virtual {v4, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    if-eqz v5, :cond_3

    .line 79
    .line 80
    invoke-static {v5}, Lorg/slf4j/simple/SimpleLoggerConfiguration;->c(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iput v2, v1, Lorg/slf4j/simple/SimpleLogger;->i:I

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iget v2, v2, Lorg/slf4j/simple/SimpleLoggerConfiguration;->a:I

    .line 88
    .line 89
    iput v2, v1, Lorg/slf4j/simple/SimpleLogger;->i:I

    .line 90
    .line 91
    :goto_2
    invoke-virtual {v0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lorg/slf4j/Logger;

    .line 96
    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_4
    return-object p1
.end method
