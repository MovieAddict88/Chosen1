.class Lcom/bitmovin/player/casting/BitmovinCastManager$a;
.super Lcom/bitmovin/player/core/p/d;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/casting/BitmovinCastManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/casting/BitmovinCastManager;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/casting/BitmovinCastManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/casting/BitmovinCastManager$a;->a:Lcom/bitmovin/player/casting/BitmovinCastManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bitmovin/player/core/p/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/cast/framework/CastSession;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/bitmovin/player/casting/BitmovinCastManager$a;->a:Lcom/bitmovin/player/casting/BitmovinCastManager;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/bitmovin/player/casting/BitmovinCastManager;->a(Lcom/bitmovin/player/casting/BitmovinCastManager;Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSessionStarted(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/casting/BitmovinCastManager$a;->b(Lcom/google/android/gms/cast/framework/CastSession;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
