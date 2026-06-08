.class public Lio/ably/lib/transport/ConnectionManager$StateIndication;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/transport/ConnectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StateIndication"
.end annotation


# instance fields
.field public final a:Lio/ably/lib/realtime/ConnectionState;

.field public final b:Lio/ably/lib/types/ErrorInfo;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/ably/lib/realtime/ConnectionState;Lio/ably/lib/types/ErrorInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/transport/ConnectionManager$StateIndication;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 5
    .line 6
    iput-object p2, p0, Lio/ably/lib/transport/ConnectionManager$StateIndication;->b:Lio/ably/lib/types/ErrorInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lio/ably/lib/transport/ConnectionManager$StateIndication;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
