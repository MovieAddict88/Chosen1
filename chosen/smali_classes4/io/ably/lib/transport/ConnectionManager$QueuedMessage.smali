.class public Lio/ably/lib/transport/ConnectionManager$QueuedMessage;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/transport/ConnectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QueuedMessage"
.end annotation


# instance fields
.field public final a:Lio/ably/lib/types/ProtocolMessage;

.field public final b:Lio/ably/lib/realtime/CompletionListener;


# direct methods
.method public constructor <init>(Lio/ably/lib/types/ProtocolMessage;Lio/ably/lib/realtime/CompletionListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;->a:Lio/ably/lib/types/ProtocolMessage;

    .line 5
    .line 6
    iput-object p2, p0, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;->b:Lio/ably/lib/realtime/CompletionListener;

    .line 7
    .line 8
    return-void
.end method
