.class Lcom/bitmovin/player/ui/DefaultFullscreenHandler$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/ui/DefaultFullscreenHandler;->c(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/bitmovin/player/ui/DefaultFullscreenHandler;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/ui/DefaultFullscreenHandler;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/ui/DefaultFullscreenHandler$a;->b:Lcom/bitmovin/player/ui/DefaultFullscreenHandler;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/bitmovin/player/ui/DefaultFullscreenHandler$a;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/ui/DefaultFullscreenHandler$a;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/player/ui/FullscreenUtil;->getSystemUiVisibilityFlags(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/bitmovin/player/ui/DefaultFullscreenHandler$a;->b:Lcom/bitmovin/player/ui/DefaultFullscreenHandler;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/bitmovin/player/ui/DefaultFullscreenHandler;->a(Lcom/bitmovin/player/ui/DefaultFullscreenHandler;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
