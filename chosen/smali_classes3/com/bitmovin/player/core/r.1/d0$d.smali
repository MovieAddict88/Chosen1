.class public final Lcom/bitmovin/player/core/r/d0$d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/gms/cast/framework/CastStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/r/d0;-><init>(Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/p/W;Lcom/google/android/gms/cast/framework/CastContext;Lcom/bitmovin/player/core/p/n;Landroid/os/Handler;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/bitmovin/player/core/r/d0;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/r/d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/r/d0$d;->b:Lcom/bitmovin/player/core/r/d0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/bitmovin/player/core/r/d0$d;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onCastStateChanged(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/r/d0$d;->a:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/core/r/d0$d;->b:Lcom/bitmovin/player/core/r/d0;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bitmovin/player/core/r/d0;->a(Lcom/bitmovin/player/core/r/d0;)Lcom/bitmovin/player/core/K/l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$CastAvailable;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/bitmovin/player/api/event/PlayerEvent$CastAvailable;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-ne p1, v1, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/bitmovin/player/core/r/d0$d;->b:Lcom/bitmovin/player/core/r/d0;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/bitmovin/player/core/r/d0;->a(Lcom/bitmovin/player/core/r/d0;)Lcom/bitmovin/player/core/K/l;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$CastAvailable;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/bitmovin/player/api/event/PlayerEvent$CastAvailable;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    iput p1, p0, Lcom/bitmovin/player/core/r/d0$d;->a:I

    .line 41
    .line 42
    return-void
.end method
