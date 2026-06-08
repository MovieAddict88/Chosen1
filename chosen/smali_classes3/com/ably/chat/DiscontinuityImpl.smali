.class public abstract Lcom/ably/chat/DiscontinuityImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/ably/chat/DiscontinuityEmitter;


# direct methods
.method public constructor <init>(Lcom/ably/chat/Logger;)V
    .locals 1

    .line 1
    const-string v0, "logger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/ably/chat/DiscontinuityEmitter;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/ably/chat/DiscontinuityEmitter;-><init>(Lcom/ably/chat/Logger;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/ably/chat/DiscontinuityImpl;->a:Lcom/ably/chat/DiscontinuityEmitter;

    .line 15
    .line 16
    return-void
.end method
