.class Lio/ably/lib/realtime/ChannelBase$AttachRequest;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/realtime/ChannelBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AttachRequest"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lio/ably/lib/realtime/CompletionListener;


# direct methods
.method public constructor <init>(ZLio/ably/lib/realtime/CompletionListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lio/ably/lib/realtime/ChannelBase$AttachRequest;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lio/ably/lib/realtime/ChannelBase$AttachRequest;->b:Lio/ably/lib/realtime/CompletionListener;

    .line 7
    .line 8
    return-void
.end method
