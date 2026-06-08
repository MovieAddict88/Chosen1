.class final Lio/ktor/client/plugins/logging/LogcatLogger;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ktor/client/plugins/logging/Logger;


# instance fields
.field public final a:Lio/ktor/client/plugins/logging/LoggerJvmKt$DEFAULT$1;

.field public final b:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lio/ktor/client/plugins/logging/LoggerJvmKt$DEFAULT$1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/ktor/client/plugins/logging/LogcatLogger;->a:Lio/ktor/client/plugins/logging/LoggerJvmKt$DEFAULT$1;

    .line 5
    .line 6
    :try_start_0
    const-string p2, "i"

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v1, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iput-object p1, p0, Lio/ktor/client/plugins/logging/LogcatLogger;->b:Ljava/lang/reflect/Method;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LogcatLogger;->a:Lio/ktor/client/plugins/logging/LoggerJvmKt$DEFAULT$1;

    .line 7
    .line 8
    iget-object v1, p0, Lio/ktor/client/plugins/logging/LogcatLogger;->b:Ljava/lang/reflect/Method;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lio/ktor/client/plugins/logging/LoggerJvmKt$DEFAULT$1;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v2, 0x2

    .line 17
    :try_start_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v3, "Ktor Client"

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v3, v2, v4

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    aput-object p1, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    invoke-virtual {v0, p1}, Lio/ktor/client/plugins/logging/LoggerJvmKt$DEFAULT$1;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
