.class public final synthetic Lio/ktor/client/plugins/logging/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget v0, Lio/ktor/client/plugins/logging/LoggerJvmKt;->a:I

    .line 2
    .line 3
    new-instance v0, Lio/ktor/client/plugins/logging/LoggerJvmKt$DEFAULT$1;

    .line 4
    .line 5
    invoke-direct {v0}, Lio/ktor/client/plugins/logging/LoggerJvmKt$DEFAULT$1;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v1, "android.util.Log"

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    invoke-static {}, Lorg/slf4j/LoggerFactory;->c()Lorg/slf4j/spi/SLF4JServiceProvider;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Lorg/slf4j/spi/SLF4JServiceProvider;->b()Lorg/slf4j/ILoggerFactory;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v2, v2, Lorg/slf4j/helpers/NOPLoggerFactory;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    new-instance v1, Lio/ktor/client/plugins/logging/MessageLengthLimitingLogger;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lio/ktor/client/plugins/logging/MessageLengthLimitingLogger;-><init>(Lio/ktor/client/plugins/logging/Logger;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    new-instance v2, Lio/ktor/client/plugins/logging/MessageLengthLimitingLogger;

    .line 33
    .line 34
    new-instance v3, Lio/ktor/client/plugins/logging/LogcatLogger;

    .line 35
    .line 36
    invoke-direct {v3, v1, v0}, Lio/ktor/client/plugins/logging/LogcatLogger;-><init>(Ljava/lang/Class;Lio/ktor/client/plugins/logging/LoggerJvmKt$DEFAULT$1;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v3}, Lio/ktor/client/plugins/logging/MessageLengthLimitingLogger;-><init>(Lio/ktor/client/plugins/logging/Logger;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :catch_0
    new-instance v1, Lio/ktor/client/plugins/logging/MessageLengthLimitingLogger;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lio/ktor/client/plugins/logging/MessageLengthLimitingLogger;-><init>(Lio/ktor/client/plugins/logging/Logger;)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method
