.class public final synthetic Lcom/bitmovin/player/ui/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/bitmovin/player/ui/a;->h:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/ui/a;->h:Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/player/ui/DefaultFullscreenHandler;->f(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
