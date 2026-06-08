.class public final synthetic Lcom/bitmovin/player/casting/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/gms/cast/Cast$MessageReceivedCallback;


# instance fields
.field public final synthetic a:Lcom/bitmovin/player/casting/BitmovinCastManager;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/player/casting/BitmovinCastManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/casting/a;->a:Lcom/bitmovin/player/casting/BitmovinCastManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/a;->a:Lcom/bitmovin/player/casting/BitmovinCastManager;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/bitmovin/player/casting/BitmovinCastManager;->b(Lcom/bitmovin/player/casting/BitmovinCastManager;Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
