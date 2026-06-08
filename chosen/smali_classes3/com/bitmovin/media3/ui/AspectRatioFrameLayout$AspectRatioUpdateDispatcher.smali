.class final Lcom/bitmovin/media3/ui/AspectRatioFrameLayout$AspectRatioUpdateDispatcher;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AspectRatioUpdateDispatcher"
.end annotation


# instance fields
.field public h:Z

.field public final synthetic i:Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/ui/AspectRatioFrameLayout$AspectRatioUpdateDispatcher;->i:Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/media3/ui/AspectRatioFrameLayout$AspectRatioUpdateDispatcher;->h:Z

    .line 3
    .line 4
    sget v0, Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;->k:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/ui/AspectRatioFrameLayout$AspectRatioUpdateDispatcher;->i:Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void
.end method
