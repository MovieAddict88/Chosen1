.class public final Lio/ktor/client/plugins/logging/LoggerJvmKt$DEFAULT$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ktor/client/plugins/logging/Logger;


# instance fields
.field public final a:Lorg/slf4j/Logger;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lio/ktor/client/HttpClient;

    .line 5
    .line 6
    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->b(Ljava/lang/Class;)Lorg/slf4j/Logger;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lio/ktor/client/plugins/logging/LoggerJvmKt$DEFAULT$1;->a:Lorg/slf4j/Logger;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggerJvmKt$DEFAULT$1;->a:Lorg/slf4j/Logger;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
