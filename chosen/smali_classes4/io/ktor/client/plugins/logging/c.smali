.class public final synthetic Lio/ktor/client/plugins/logging/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Lio/ktor/client/plugins/logging/LogLevel;


# direct methods
.method public synthetic constructor <init>(Lio/ktor/client/plugins/logging/LogLevel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ktor/client/plugins/logging/c;->h:Lio/ktor/client/plugins/logging/LogLevel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lio/ktor/client/plugins/observer/ResponseObserverConfig;

    .line 2
    .line 3
    sget-object v0, Lio/ktor/client/plugins/logging/LoggingKt;->a:Lio/ktor/util/AttributeKey;

    .line 4
    .line 5
    const-string v0, "$this$prepare"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lq0/e;

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lq0/e;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p1, Lio/ktor/client/plugins/observer/ResponseObserverConfig;->b:Lq0/e;

    .line 18
    .line 19
    new-instance v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$responseObserver$1$2;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lio/ktor/client/plugins/logging/c;->h:Lio/ktor/client/plugins/logging/LogLevel;

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$responseObserver$1$2;-><init>(Lio/ktor/client/plugins/logging/LogLevel;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p1, Lio/ktor/client/plugins/observer/ResponseObserverConfig;->a:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
