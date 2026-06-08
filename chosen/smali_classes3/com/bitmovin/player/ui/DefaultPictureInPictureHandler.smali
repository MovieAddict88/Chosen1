.class public Lcom/bitmovin/player/ui/DefaultPictureInPictureHandler;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/ui/PictureInPictureHandler;


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Lcom/bitmovin/player/api/Player;

.field private final c:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bitmovin/player/api/Player;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "player"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/ui/DefaultPictureInPictureHandler;->a:Landroid/app/Activity;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/ui/DefaultPictureInPictureHandler;->b:Lcom/bitmovin/player/api/Player;

    .line 17
    .line 18
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 p2, 0x1a

    .line 21
    .line 22
    if-lt p1, p2, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-boolean p1, p0, Lcom/bitmovin/player/ui/DefaultPictureInPictureHandler;->c:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public enterPictureInPicture()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/ui/DefaultPictureInPictureHandler;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/player/ui/DefaultPictureInPictureHandler;->isPictureInPicture()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/ui/DefaultPictureInPictureHandler;->b:Lcom/bitmovin/player/api/Player;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getPlaybackVideoData()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Landroid/app/PictureInPictureParams$Builder;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    new-instance v2, Landroid/util/Rational;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-direct {v2, v3, v0}, Landroid/util/Rational;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {v1}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/bitmovin/player/ui/DefaultPictureInPictureHandler;->a:Landroid/app/Activity;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public exitPictureInPicture()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/ui/DefaultPictureInPictureHandler;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/player/ui/DefaultPictureInPictureHandler;->isPictureInPicture()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/bitmovin/player/ui/DefaultPictureInPictureHandler;->a:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const/high16 v1, 0x20000

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/bitmovin/player/ui/DefaultPictureInPictureHandler;->a:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public isPictureInPicture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/ui/DefaultPictureInPictureHandler;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/ui/DefaultPictureInPictureHandler;->a:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final isPictureInPictureAvailable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/ui/DefaultPictureInPictureHandler;->c:Z

    .line 2
    .line 3
    return v0
.end method
