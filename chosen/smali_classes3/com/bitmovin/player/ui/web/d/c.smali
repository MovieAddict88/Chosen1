.class public final Lcom/bitmovin/player/ui/web/d/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/ui/web/d/d;


# instance fields
.field private final a:Landroid/view/TextureView;

.field private b:Lcom/bitmovin/player/api/Player;


# direct methods
.method public constructor <init>(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    const-string v0, "textureView"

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
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/d/c;->a:Landroid/view/TextureView;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/d/c;->a:Landroid/view/TextureView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayer()Lcom/bitmovin/player/api/Player;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/d/c;->b:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/ui/web/d/d$a;->a(Lcom/bitmovin/player/ui/web/d/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/ui/web/d/d$a;->b(Lcom/bitmovin/player/ui/web/d/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/ui/web/d/d$a;->c(Lcom/bitmovin/player/ui/web/d/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/ui/web/d/d$a;->d(Lcom/bitmovin/player/ui/web/d/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/ui/web/d/d$a;->e(Lcom/bitmovin/player/ui/web/d/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setPlayer(Lcom/bitmovin/player/api/Player;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/d/c;->b:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/d/c;->b:Lcom/bitmovin/player/api/Player;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/Player;->setTextureView(Landroid/view/TextureView;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/d/c;->a:Landroid/view/TextureView;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lcom/bitmovin/player/api/Player;->setTextureView(Landroid/view/TextureView;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/d/c;->b:Lcom/bitmovin/player/api/Player;

    .line 26
    .line 27
    return-void
.end method
