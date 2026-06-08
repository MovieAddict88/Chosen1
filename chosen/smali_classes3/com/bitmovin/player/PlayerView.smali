.class public final Lcom/bitmovin/player/PlayerView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/ui/UserInterfaceApi;
.implements Lcom/bitmovin/player/api/event/EventEmitter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/PlayerView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/FrameLayout;",
        "Lcom/bitmovin/player/api/ui/UserInterfaceApi;",
        "Lcom/bitmovin/player/api/event/EventEmitter<",
        "Lcom/bitmovin/player/api/event/Event;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/bitmovin/player/api/ui/PlayerViewConfig;

.field private final b:Lcom/bitmovin/player/ui/web/c/d;

.field private c:Lcom/bitmovin/player/ui/web/a/e;

.field private final d:Landroid/os/Handler;

.field private e:Lcom/bitmovin/player/ui/web/a/j;

.field private f:Lcom/bitmovin/player/ui/web/a/i;

.field private g:Lcom/bitmovin/player/core/internal/InternalEventEmitter;

.field private h:Landroid/view/ViewGroup;

.field private i:Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;

.field private j:Lcom/bitmovin/player/ui/web/d/a;

.field private k:Lcom/bitmovin/player/ui/web/a/m;

.field private l:Lcom/bitmovin/player/api/Player;

.field private m:Lcom/bitmovin/player/api/ui/FullscreenHandler;

.field private n:Lcom/bitmovin/player/api/ui/PictureInPictureHandler;

.field private o:Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;

.field private final p:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 2
    invoke-static {p1, v0, v1, v0}, Lcom/bitmovin/player/a;->a(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;ILjava/lang/Object;)Lcom/bitmovin/player/api/Player;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/player/PlayerView;-><init>(Landroid/content/Context;Lcom/bitmovin/player/api/Player;Lcom/bitmovin/player/api/ui/PlayerViewConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, p2, v0}, Lcom/bitmovin/player/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 15
    invoke-static {}, Lcom/bitmovin/player/ui/web/c/e;->a()Lcom/bitmovin/player/ui/web/c/d;

    move-result-object v0

    iput-object v0, p0, Lcom/bitmovin/player/PlayerView;->b:Lcom/bitmovin/player/ui/web/c/d;

    .line 16
    invoke-virtual {v0}, Lcom/bitmovin/player/ui/web/c/d;->a()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/bitmovin/player/PlayerView;->d:Landroid/os/Handler;

    .line 17
    sget-object v0, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;->Companion:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope$Companion;

    const-string v1, "PlayerView"

    invoke-virtual {v0, v1}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope$Companion;->create(Ljava/lang/String;)Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/bitmovin/player/PlayerView;->p:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    .line 18
    invoke-static {p1, p2, p3}, Lcom/bitmovin/player/ui/web/c/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)Lcom/bitmovin/player/ui/web/c/b;

    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/bitmovin/player/a;->b(Lcom/bitmovin/player/ui/web/c/b;)Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    move-result-object v1

    iput-object v1, p0, Lcom/bitmovin/player/PlayerView;->a:Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/PlayerView;->b()V

    .line 22
    invoke-static {p1, p2, p3}, Lcom/bitmovin/player/ui/web/c/a;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 23
    invoke-static {v0}, Lcom/bitmovin/player/a;->a(Lcom/bitmovin/player/ui/web/c/b;)Lcom/bitmovin/player/api/PlayerConfig;

    move-result-object p2

    .line 24
    invoke-static {p1, p2}, Lcom/bitmovin/player/a;->a(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/player/api/Player;

    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/PlayerView;->setPlayer(Lcom/bitmovin/player/api/Player;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 26
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/player/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/player/api/Player;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/PlayerView;-><init>(Landroid/content/Context;Lcom/bitmovin/player/api/Player;Lcom/bitmovin/player/api/ui/PlayerViewConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/player/api/Player;Lcom/bitmovin/player/api/ui/PlayerViewConfig;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-static {}, Lcom/bitmovin/player/ui/web/c/e;->a()Lcom/bitmovin/player/ui/web/c/d;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/PlayerView;->b:Lcom/bitmovin/player/ui/web/c/d;

    .line 7
    invoke-virtual {p1}, Lcom/bitmovin/player/ui/web/c/d;->a()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/PlayerView;->d:Landroid/os/Handler;

    .line 8
    sget-object p1, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;->Companion:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope$Companion;

    const-string v0, "PlayerView"

    invoke-virtual {p1, v0}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope$Companion;->create(Ljava/lang/String;)Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/PlayerView;->p:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    .line 9
    iput-object p3, p0, Lcom/bitmovin/player/PlayerView;->a:Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/PlayerView;->b()V

    .line 12
    invoke-virtual {p0, p2}, Lcom/bitmovin/player/PlayerView;->setPlayer(Lcom/bitmovin/player/api/Player;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/bitmovin/player/api/Player;Lcom/bitmovin/player/api/ui/PlayerViewConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 3
    new-instance v0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;-><init>(Lcom/bitmovin/player/api/ui/UiConfig;ZLcom/bitmovin/player/api/ui/ScalingMode;ZLcom/bitmovin/player/api/ui/SurfaceType;Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/player/PlayerView;-><init>(Landroid/content/Context;Lcom/bitmovin/player/api/Player;Lcom/bitmovin/player/api/ui/PlayerViewConfig;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/ui/ScalingMode;)I
    .locals 1

    .line 3
    sget-object v0, Lcom/bitmovin/player/PlayerView$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x3

    return p1

    :cond_1
    const/4 p1, 0x4

    return p1
.end method

.method private final a()V
    .locals 3

    .line 22
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->l:Lcom/bitmovin/player/api/Player;

    if-eqz v0, :cond_0

    .line 23
    new-instance v1, Lcom/bitmovin/player/PlayerView$b;

    invoke-direct {v1, p0}, Lcom/bitmovin/player/PlayerView$b;-><init>(Ljava/lang/Object;)V

    .line 24
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$VideoSizeChanged;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 25
    new-instance v1, Lcom/bitmovin/player/PlayerView$c;

    invoke-direct {v1, p0}, Lcom/bitmovin/player/PlayerView$c;-><init>(Ljava/lang/Object;)V

    .line 26
    const-class v2, Lcom/bitmovin/player/api/event/SourceEvent$Load;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 27
    new-instance v1, Lcom/bitmovin/player/PlayerView$d;

    invoke-direct {v1, p0}, Lcom/bitmovin/player/PlayerView$d;-><init>(Ljava/lang/Object;)V

    .line 28
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private final a(Landroid/view/SurfaceView;)V
    .locals 4

    .line 14
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v0

    const/16 v1, 0x22

    if-ne v0, v1, :cond_0

    .line 15
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->k:Lcom/bitmovin/player/ui/web/a/m;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bitmovin/player/PlayerView;->d:Landroid/os/Handler;

    new-instance v2, Lcom/bitmovin/player/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/bitmovin/player/b;-><init>(Lcom/bitmovin/player/PlayerView;I)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/bitmovin/player/ui/web/a/m;->a(Landroid/os/Handler;Landroid/view/SurfaceView;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/PlayerView;Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)V
    .locals 0

    .line 35
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;->getTo()Lcom/bitmovin/player/api/source/Source;

    move-result-object p1

    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bitmovin/player/PlayerView;->a(Lcom/bitmovin/player/api/source/SourceConfig;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)V
    .locals 4

    .line 33
    invoke-static {p1}, Lcom/bitmovin/player/a;->a(Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 34
    sget-object v0, Lcom/bitmovin/player/core/internal/ThreadingUtil;->INSTANCE:Lcom/bitmovin/player/core/internal/ThreadingUtil;

    iget-object v1, p0, Lcom/bitmovin/player/PlayerView;->d:Landroid/os/Handler;

    new-instance v2, La/b;

    const/16 v3, 0xb

    invoke-direct {v2, v3, p0, p1}, La/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/bitmovin/player/core/internal/ThreadingUtil;->runOnMainThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$VideoSizeChanged;)V
    .locals 2

    .line 29
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$VideoSizeChanged;->getWidth()I

    move-result v0

    sget-object v1, Lcom/bitmovin/media3/common/VideoSize;->d:Lcom/bitmovin/media3/common/VideoSize;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$VideoSizeChanged;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->i:Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$VideoSizeChanged;->getAspectRatio()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    return-void

    :cond_1
    const-string p1, "contentFrame"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private final a(Lcom/bitmovin/player/api/event/SourceEvent$Load;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/bitmovin/player/PlayerView;->f()V

    .line 32
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/SourceEvent$Load;->getSource()Lcom/bitmovin/player/api/source/Source;

    move-result-object p1

    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bitmovin/player/PlayerView;->a(Lcom/bitmovin/player/api/source/SourceConfig;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/source/SourceConfig;)V
    .locals 1

    .line 36
    invoke-static {p1}, Lcom/bitmovin/player/a;->a(Lcom/bitmovin/player/api/source/SourceConfig;)Z

    move-result p1

    .line 37
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->j:Lcom/bitmovin/player/ui/web/d/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bitmovin/player/ui/web/d/a;->b(Z)V

    :cond_0
    if-eqz p1, :cond_1

    .line 38
    iget-object p1, p0, Lcom/bitmovin/player/PlayerView;->o:Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;

    if-nez p1, :cond_2

    new-instance p1, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;

    invoke-direct {p1}, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;-><init>()V

    invoke-virtual {p1}, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->enable()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 39
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/bitmovin/player/PlayerView;->o:Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;

    .line 40
    iget-object p1, p0, Lcom/bitmovin/player/PlayerView;->l:Lcom/bitmovin/player/api/Player;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->getVr()Lcom/bitmovin/player/api/vr/VrApi;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->o:Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;

    invoke-interface {p1, v0}, Lcom/bitmovin/player/api/vr/VrApi;->setTouchOrientationProvider(Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;)V

    :cond_3
    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/ui/UiConfig$WebUi;)V
    .locals 7

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->c:Lcom/bitmovin/player/ui/web/a/e;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bitmovin/player/PlayerView;->b:Lcom/bitmovin/player/ui/web/c/d;

    .line 5
    iget-object v3, p0, Lcom/bitmovin/player/PlayerView;->g:Lcom/bitmovin/player/core/internal/InternalEventEmitter;

    if-eqz v3, :cond_0

    .line 6
    iget-object v4, p0, Lcom/bitmovin/player/PlayerView;->p:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    .line 7
    iget-object v5, p0, Lcom/bitmovin/player/PlayerView;->d:Landroid/os/Handler;

    .line 8
    invoke-virtual {p1}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->getFocusUiOnInitialization()Z

    move-result v6

    move-object v2, p0

    .line 9
    invoke-virtual/range {v1 .. v6}, Lcom/bitmovin/player/ui/web/c/d;->a(Lcom/bitmovin/player/PlayerView;Lcom/bitmovin/player/core/internal/InternalEventEmitter;Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Landroid/os/Handler;Z)Lcom/bitmovin/player/ui/web/a/e;

    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/bitmovin/player/PlayerView;->isPictureInPicture()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bitmovin/player/ui/web/a/e;->a(Z)V

    .line 11
    iput-object v0, v2, Lcom/bitmovin/player/PlayerView;->c:Lcom/bitmovin/player/ui/web/a/e;

    goto :goto_0

    :cond_0
    move-object v2, p0

    .line 12
    const-string p1, "uiEventEmitter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    move-object v2, p0

    .line 13
    :goto_0
    iget-object v1, v2, Lcom/bitmovin/player/PlayerView;->l:Lcom/bitmovin/player/api/Player;

    invoke-virtual {v0, v1, p1}, Lcom/bitmovin/player/ui/web/a/e;->a(Lcom/bitmovin/player/api/Player;Lcom/bitmovin/player/api/ui/UiConfig$WebUi;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/ui/UiConfig;)V
    .locals 4

    .line 16
    sget-object v0, Lcom/bitmovin/player/core/internal/ThreadingUtil;->INSTANCE:Lcom/bitmovin/player/core/internal/ThreadingUtil;

    iget-object v1, p0, Lcom/bitmovin/player/PlayerView;->d:Landroid/os/Handler;

    new-instance v2, La/b;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p1, p0}, La/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/bitmovin/player/core/internal/ThreadingUtil;->runOnMainThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final a(Lcom/bitmovin/player/api/ui/UiConfig;Lcom/bitmovin/player/PlayerView;)V
    .locals 1

    .line 17
    instance-of v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    invoke-direct {p1, p0}, Lcom/bitmovin/player/PlayerView;->a(Lcom/bitmovin/player/api/ui/UiConfig$WebUi;)V

    return-void

    .line 18
    :cond_0
    instance-of p0, p0, Lcom/bitmovin/player/api/ui/UiConfig$Disabled;

    if-eqz p0, :cond_2

    iget-object p0, p1, Lcom/bitmovin/player/PlayerView;->c:Lcom/bitmovin/player/ui/web/a/e;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bitmovin/player/ui/web/a/e;->a()V

    :cond_1
    const/4 p0, 0x0

    iput-object p0, p1, Lcom/bitmovin/player/PlayerView;->c:Lcom/bitmovin/player/ui/web/a/e;

    return-void

    .line 19
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 20
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 21
    throw p0
.end method

.method private static final a(Lcom/bitmovin/player/PlayerView;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->l:Lcom/bitmovin/player/api/Player;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/bitmovin/player/PlayerView;->getConfig()Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->getHideFirstFrame()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic access$onPlaylistTransition(Lcom/bitmovin/player/PlayerView;Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/PlayerView;->a(Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onSourceLoad(Lcom/bitmovin/player/PlayerView;Lcom/bitmovin/player/api/event/SourceEvent$Load;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/PlayerView;->a(Lcom/bitmovin/player/api/event/SourceEvent$Load;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onSurfaceSizeChanged(Lcom/bitmovin/player/PlayerView;Landroid/view/SurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/PlayerView;->a(Landroid/view/SurfaceView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onVideoSizeChanged(Lcom/bitmovin/player/PlayerView;Lcom/bitmovin/player/api/event/PlayerEvent$VideoSizeChanged;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/PlayerView;->a(Lcom/bitmovin/player/api/event/PlayerEvent$VideoSizeChanged;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/bitmovin/player/PlayerView;)Lkotlin/Unit;
    .locals 0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final b()V
    .locals 5

    const/high16 v0, -0x1000000

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/bitmovin/player/ui/web/R$layout;->view_bitmovin_player:I

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    new-instance v0, Lcom/bitmovin/player/ui/web/a/j;

    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/PlayerView;->l:Lcom/bitmovin/player/api/Player;

    .line 6
    sget v2, Lcom/bitmovin/player/ui/web/R$id;->bmp_shutter:I

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 7
    new-instance v3, Lcom/bitmovin/player/b;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcom/bitmovin/player/b;-><init>(Lcom/bitmovin/player/PlayerView;I)V

    invoke-direct {v0, v1, v2, v3}, Lcom/bitmovin/player/ui/web/a/j;-><init>(Lcom/bitmovin/player/api/Player;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/bitmovin/player/PlayerView;->e:Lcom/bitmovin/player/ui/web/a/j;

    .line 8
    new-instance v0, Lcom/bitmovin/player/ui/web/a/i;

    .line 9
    iget-object v1, p0, Lcom/bitmovin/player/PlayerView;->p:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    .line 10
    sget v2, Lcom/bitmovin/player/ui/web/R$id;->poster_image:I

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    .line 11
    iget-object v3, p0, Lcom/bitmovin/player/PlayerView;->l:Lcom/bitmovin/player/api/Player;

    .line 12
    invoke-direct {v0, v1, v2, v3}, Lcom/bitmovin/player/ui/web/a/i;-><init>(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Landroid/widget/ImageView;Lcom/bitmovin/player/api/Player;)V

    iput-object v0, p0, Lcom/bitmovin/player/PlayerView;->f:Lcom/bitmovin/player/ui/web/a/i;

    .line 13
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->b:Lcom/bitmovin/player/ui/web/c/d;

    invoke-virtual {v0, p0}, Lcom/bitmovin/player/ui/web/c/d;->a(Lcom/bitmovin/player/PlayerView;)Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/bitmovin/player/PlayerView;->i:Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;

    .line 14
    sget v0, Lcom/bitmovin/player/ui/web/R$id;->ad_container:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bitmovin/player/PlayerView;->h:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    sget-object v0, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->Companion:Lcom/bitmovin/player/core/internal/InternalEventEmitter$Companion;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, v2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter$Companion;->create(Landroid/os/Handler;)Lcom/bitmovin/player/core/internal/InternalEventEmitter;

    move-result-object v0

    iput-object v0, p0, Lcom/bitmovin/player/PlayerView;->g:Lcom/bitmovin/player/core/internal/InternalEventEmitter;

    .line 17
    invoke-virtual {p0}, Lcom/bitmovin/player/PlayerView;->getConfig()Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->getEnableComposeSurfaceSyncWorkaround()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->b:Lcom/bitmovin/player/ui/web/c/d;

    invoke-virtual {v0}, Lcom/bitmovin/player/ui/web/c/d;->b()Lcom/bitmovin/player/ui/web/a/m;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    iput-object v0, p0, Lcom/bitmovin/player/PlayerView;->k:Lcom/bitmovin/player/ui/web/a/m;

    .line 20
    sget-object v0, Lcom/bitmovin/player/ui/web/b/a;->a:Lcom/bitmovin/player/ui/web/b/a;

    invoke-static {p0, v0}, Lcom/bitmovin/player/core/internal/debug/DebugLoggingKt;->maybeSetupDebugLogging(Lcom/bitmovin/player/api/event/EventEmitter;Lcom/bitmovin/player/api/logging/LoggingEventConfig;)V

    .line 21
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->g:Lcom/bitmovin/player/core/internal/InternalEventEmitter;

    if-eqz v0, :cond_1

    .line 22
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Info;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PlayerView created with environment "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getEnvironmentDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " and config "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bitmovin/player/PlayerView;->getConfig()Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bitmovin/player/api/event/PlayerEvent$Info;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void

    .line 24
    :cond_1
    const-string v0, "uiEventEmitter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    throw v1

    .line 25
    :cond_2
    const-string v0, "adViewGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic b(Lcom/bitmovin/player/api/ui/UiConfig;Lcom/bitmovin/player/PlayerView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/PlayerView;->a(Lcom/bitmovin/player/api/ui/UiConfig;Lcom/bitmovin/player/PlayerView;)V

    return-void
.end method

.method private final c()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->j:Lcom/bitmovin/player/ui/web/d/a;

    if-nez v0, :cond_2

    .line 3
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/PlayerView;->b:Lcom/bitmovin/player/ui/web/c/d;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v3, p0, Lcom/bitmovin/player/PlayerView;->l:Lcom/bitmovin/player/api/Player;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/bitmovin/player/api/Player;->getSource()Lcom/bitmovin/player/api/source/Source;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-static {v3}, Lcom/bitmovin/player/a;->a(Lcom/bitmovin/player/api/source/SourceConfig;)Z

    move-result v3

    .line 8
    invoke-virtual {p0}, Lcom/bitmovin/player/PlayerView;->getConfig()Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->getSurfaceType()Lcom/bitmovin/player/api/ui/SurfaceType;

    move-result-object v5

    .line 9
    new-instance v6, Lcom/bitmovin/player/PlayerView$e;

    invoke-direct {v6, p0}, Lcom/bitmovin/player/PlayerView$e;-><init>(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v1, v2, v3, v5, v6}, Lcom/bitmovin/player/ui/web/c/d;->a(Landroid/content/Context;ZLcom/bitmovin/player/api/ui/SurfaceType;Lkotlin/jvm/functions/Function1;)Lcom/bitmovin/player/ui/web/d/a;

    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/bitmovin/player/PlayerView;->l:Lcom/bitmovin/player/api/Player;

    invoke-virtual {v1, v2}, Lcom/bitmovin/player/ui/web/d/a;->setPlayer(Lcom/bitmovin/player/api/Player;)V

    .line 12
    invoke-virtual {v1}, Lcom/bitmovin/player/ui/web/d/a;->b()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->i:Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bitmovin/player/ui/web/d/a;->b()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 14
    iput-object v1, p0, Lcom/bitmovin/player/PlayerView;->j:Lcom/bitmovin/player/ui/web/d/a;

    return-void

    .line 15
    :cond_1
    const-string v0, "contentFrame"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    throw v4

    :cond_2
    return-void
.end method

.method public static synthetic c(Lcom/bitmovin/player/PlayerView;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/PlayerView;->a(Lcom/bitmovin/player/PlayerView;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/bitmovin/player/PlayerView;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/PlayerView;->b(Lcom/bitmovin/player/PlayerView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final d()V
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/bitmovin/player/PlayerView;->getConfig()Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->getPlayerMaxVideoQualityConstraint()Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

    move-result-object v0

    sget-object v1, Lcom/bitmovin/player/PlayerView$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 3
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 4
    throw v0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->l:Lcom/bitmovin/player/api/Player;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/bitmovin/player/api/Player;->setMaxSelectableVideoQualityForViewportSize(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final e()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->l:Lcom/bitmovin/player/api/Player;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/bitmovin/player/PlayerView$f;

    invoke-direct {v1, p0}, Lcom/bitmovin/player/PlayerView$f;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 4
    new-instance v1, Lcom/bitmovin/player/PlayerView$g;

    invoke-direct {v1, p0}, Lcom/bitmovin/player/PlayerView$g;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 5
    new-instance v1, Lcom/bitmovin/player/PlayerView$h;

    invoke-direct {v1, p0}, Lcom/bitmovin/player/PlayerView$h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/bitmovin/player/PlayerView;Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/PlayerView;->a(Lcom/bitmovin/player/PlayerView;Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)V

    return-void
.end method

.method private final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->j:Lcom/bitmovin/player/ui/web/d/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/bitmovin/player/PlayerView;->c()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/player/PlayerView;->l:Lcom/bitmovin/player/api/Player;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/ui/web/d/a;->setPlayer(Lcom/bitmovin/player/api/Player;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic getConfig$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 v0, 0x22

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/bitmovin/player/PlayerView;->k:Lcom/bitmovin/player/ui/web/a/m;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/bitmovin/player/ui/web/a/m;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public enterFullscreen()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->m:Lcom/bitmovin/player/api/ui/FullscreenHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/api/ui/FullscreenHandler;->onFullscreenRequested()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->g:Lcom/bitmovin/player/core/internal/InternalEventEmitter;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$FullscreenEnter;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/bitmovin/player/api/event/PlayerEvent$FullscreenEnter;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string v0, "uiEventEmitter"

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    throw v0

    .line 28
    :cond_1
    return-void
.end method

.method public enterPictureInPicture()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/PlayerView;->isPictureInPictureAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/player/PlayerView;->isPictureInPicture()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->g:Lcom/bitmovin/player/core/internal/InternalEventEmitter;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$PictureInPictureEnter;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/bitmovin/player/api/event/PlayerEvent$PictureInPictureEnter;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->n:Lcom/bitmovin/player/api/ui/PictureInPictureHandler;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/bitmovin/player/api/ui/PictureInPictureHandler;->enterPictureInPicture()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string v0, "uiEventEmitter"

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    throw v0

    .line 40
    :cond_1
    return-void
.end method

.method public exitFullscreen()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->m:Lcom/bitmovin/player/api/ui/FullscreenHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/api/ui/FullscreenHandler;->onFullscreenExitRequested()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->g:Lcom/bitmovin/player/core/internal/InternalEventEmitter;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$FullscreenExit;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/bitmovin/player/api/event/PlayerEvent$FullscreenExit;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string v0, "uiEventEmitter"

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    throw v0

    .line 28
    :cond_1
    return-void
.end method

.method public exitPictureInPicture()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/PlayerView;->isPictureInPictureAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/player/PlayerView;->isPictureInPicture()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->n:Lcom/bitmovin/player/api/ui/PictureInPictureHandler;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/bitmovin/player/api/ui/PictureInPictureHandler;->exitPictureInPicture()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->g:Lcom/bitmovin/player/core/internal/InternalEventEmitter;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$PictureInPictureExit;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/bitmovin/player/api/event/PlayerEvent$PictureInPictureExit;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string v0, "uiEventEmitter"

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    throw v0

    .line 40
    :cond_2
    return-void
.end method

.method public final getConfig()Lcom/bitmovin/player/api/ui/PlayerViewConfig;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->a:Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/PlayerView;->l:Lcom/bitmovin/player/api/Player;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/bitmovin/player/api/Player;->getConfig()Lcom/bitmovin/player/api/PlayerConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlayerConfig;->getStyleConfig()Lcom/bitmovin/player/api/ui/StyleConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-static {v0, v1}, Lcom/bitmovin/player/ui/web/a/l;->a(Lcom/bitmovin/player/api/ui/PlayerViewConfig;Lcom/bitmovin/player/api/ui/StyleConfig;)Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getPlayer()Lcom/bitmovin/player/api/Player;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->l:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScalingMode()Lcom/bitmovin/player/api/ui/ScalingMode;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->i:Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;->getResizeMode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/bitmovin/player/api/ui/ScalingMode;->Fit:Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v0, Lcom/bitmovin/player/api/ui/ScalingMode;->Zoom:Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    sget-object v0, Lcom/bitmovin/player/api/ui/ScalingMode;->Stretch:Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_2
    const-string v0, "contentFrame"

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    throw v0
.end method

.method public isFullscreen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->m:Lcom/bitmovin/player/api/ui/FullscreenHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/api/ui/FullscreenHandler;->isFullscreen()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isPictureInPicture()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->n:Lcom/bitmovin/player/api/ui/PictureInPictureHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/api/ui/PictureInPictureHandler;->isPictureInPicture()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isPictureInPictureAvailable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->n:Lcom/bitmovin/player/api/ui/PictureInPictureHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/api/ui/PictureInPictureHandler;->isPictureInPictureAvailable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isUiVisible()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->c:Lcom/bitmovin/player/ui/web/a/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/ui/web/a/e;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public next(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Lcom/bitmovin/player/api/event/Event;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;",
            "Lcom/bitmovin/player/api/event/EventListener<",
            "-TE;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/api/event/EventEmitter$DefaultImpls;->next(Lcom/bitmovin/player/api/event/EventEmitter;Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    return-void
.end method

.method public next(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Lcom/bitmovin/player/api/event/Event;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "TE;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TE;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "eventClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->g:Lcom/bitmovin/player/core/internal/InternalEventEmitter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/api/event/EventEmitter;->next(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string p1, "uiEventEmitter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public off(Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Lcom/bitmovin/player/api/event/Event;",
            ">(",
            "Lcom/bitmovin/player/api/event/EventListener<",
            "-TE;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/api/event/EventEmitter$DefaultImpls;->off(Lcom/bitmovin/player/api/event/EventEmitter;Lcom/bitmovin/player/api/event/EventListener;)V

    return-void
.end method

.method public off(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Lcom/bitmovin/player/api/event/Event;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;",
            "Lcom/bitmovin/player/api/event/EventListener<",
            "-TE;>;)V"
        }
    .end annotation

    .line 2
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/api/event/EventEmitter$DefaultImpls;->off(Lcom/bitmovin/player/api/event/EventEmitter;Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    return-void
.end method

.method public off(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Lcom/bitmovin/player/api/event/Event;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-TE;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->g:Lcom/bitmovin/player/core/internal/InternalEventEmitter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string p1, "uiEventEmitter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public off(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Lcom/bitmovin/player/api/event/Event;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "TE;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TE;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "eventClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->g:Lcom/bitmovin/player/core/internal/InternalEventEmitter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string p1, "uiEventEmitter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Lcom/bitmovin/player/api/event/Event;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;",
            "Lcom/bitmovin/player/api/event/EventListener<",
            "-TE;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/api/event/EventEmitter$DefaultImpls;->on(Lcom/bitmovin/player/api/event/EventEmitter;Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    return-void
.end method

.method public on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Lcom/bitmovin/player/api/event/Event;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "TE;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TE;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "eventClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->g:Lcom/bitmovin/player/core/internal/InternalEventEmitter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string p1, "uiEventEmitter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->m:Lcom/bitmovin/player/api/ui/FullscreenHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/api/ui/FullscreenHandler;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/bitmovin/player/PlayerView;->m:Lcom/bitmovin/player/api/ui/FullscreenHandler;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bitmovin/player/PlayerView;->c:Lcom/bitmovin/player/ui/web/a/e;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/bitmovin/player/ui/web/a/e;->a()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lcom/bitmovin/player/PlayerView;->c:Lcom/bitmovin/player/ui/web/a/e;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/bitmovin/player/PlayerView;->h:Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/bitmovin/player/PlayerView;->l:Lcom/bitmovin/player/api/Player;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/bitmovin/player/api/Player;->destroy()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iput-object v0, p0, Lcom/bitmovin/player/PlayerView;->l:Lcom/bitmovin/player/api/Player;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/bitmovin/player/PlayerView;->f:Lcom/bitmovin/player/ui/web/a/i;

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/bitmovin/player/ui/web/a/i;->dispose()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/bitmovin/player/PlayerView;->j:Lcom/bitmovin/player/ui/web/d/a;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/bitmovin/player/ui/web/d/a;->onDestroy()V

    .line 48
    .line 49
    .line 50
    :cond_3
    iput-object v0, p0, Lcom/bitmovin/player/PlayerView;->j:Lcom/bitmovin/player/ui/web/d/a;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/bitmovin/player/PlayerView;->p:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    .line 53
    .line 54
    invoke-static {v1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    const-string v1, "posterImageController"

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_5
    const-string v1, "adViewGroup"

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const-string v0, "ev"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->c:Lcom/bitmovin/player/ui/web/a/e;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    float-to-double v2, v2

    .line 22
    invoke-virtual {v0}, Lcom/bitmovin/player/ui/web/a/e;->d()D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    cmpg-double v2, v2, v4

    .line 27
    .line 28
    if-ltz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    float-to-double v2, v2

    .line 35
    invoke-virtual {v0}, Lcom/bitmovin/player/ui/web/a/e;->c()D

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    cmpl-double v0, v2, v4

    .line 40
    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    :cond_0
    return v1

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->o:Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v2, 0x1

    .line 53
    if-ne v0, v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eq p1, v2, :cond_2

    .line 60
    .line 61
    return v2

    .line 62
    :cond_2
    return v1

    .line 63
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :cond_4
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/bitmovin/player/PlayerView;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->m:Lcom/bitmovin/player/api/ui/FullscreenHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/api/ui/FullscreenHandler;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->l:Lcom/bitmovin/player/api/Player;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->onPause()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->j:Lcom/bitmovin/player/ui/web/d/a;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/bitmovin/player/ui/web/d/a;->onPause()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public final onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/bitmovin/player/PlayerView;->c:Lcom/bitmovin/player/ui/web/a/e;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lcom/bitmovin/player/ui/web/a/e;->a(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->m:Lcom/bitmovin/player/api/ui/FullscreenHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/api/ui/FullscreenHandler;->onResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->l:Lcom/bitmovin/player/api/Player;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->onResume()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->j:Lcom/bitmovin/player/ui/web/d/a;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/bitmovin/player/ui/web/d/a;->onResume()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->l:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->onStart()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->j:Lcom/bitmovin/player/ui/web/d/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/bitmovin/player/ui/web/d/a;->onStart()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->l:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->onStop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->j:Lcom/bitmovin/player/ui/web/d/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/bitmovin/player/ui/web/d/a;->onStop()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->o:Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public setCustomMessageHandler(Lcom/bitmovin/player/ui/CustomMessageHandler;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->c:Lcom/bitmovin/player/ui/web/a/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/ui/web/a/e;->a(Lcom/bitmovin/player/ui/CustomMessageHandler;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setFullscreenHandler(Lcom/bitmovin/player/api/ui/FullscreenHandler;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->m:Lcom/bitmovin/player/api/ui/FullscreenHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iput-object p1, p0, Lcom/bitmovin/player/PlayerView;->m:Lcom/bitmovin/player/api/ui/FullscreenHandler;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "uiEventEmitter"

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lcom/bitmovin/player/PlayerView;->g:Lcom/bitmovin/player/core/internal/InternalEventEmitter;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$FullscreenEnabled;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/bitmovin/player/api/event/PlayerEvent$FullscreenEnabled;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_2
    if-nez v0, :cond_4

    .line 35
    .line 36
    if-nez p1, :cond_4

    .line 37
    .line 38
    iget-object p1, p0, Lcom/bitmovin/player/PlayerView;->g:Lcom/bitmovin/player/core/internal/InternalEventEmitter;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$FullscreenDisabled;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/bitmovin/player/api/event/PlayerEvent$FullscreenDisabled;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_4
    return-void
.end method

.method public final setPictureInPictureHandler(Lcom/bitmovin/player/api/ui/PictureInPictureHandler;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->n:Lcom/bitmovin/player/api/ui/PictureInPictureHandler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/bitmovin/player/api/ui/PictureInPictureHandler;->isPictureInPictureAvailable()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iput-object p1, p0, Lcom/bitmovin/player/PlayerView;->n:Lcom/bitmovin/player/api/ui/PictureInPictureHandler;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/bitmovin/player/api/ui/PictureInPictureHandler;->isPictureInPictureAvailable()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :cond_1
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Lcom/bitmovin/player/PlayerView;->g:Lcom/bitmovin/player/core/internal/InternalEventEmitter;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$PictureInPictureAvailabilityChanged;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/event/PlayerEvent$PictureInPictureAvailabilityChanged;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    const-string p1, "uiEventEmitter"

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    throw p1

    .line 42
    :cond_3
    return-void
.end method

.method public setPlayer(Lcom/bitmovin/player/api/Player;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->l:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->l:Lcom/bitmovin/player/api/Player;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/bitmovin/player/PlayerView;->e()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getAds()Lcom/bitmovin/player/api/advertising/AdvertisingApi;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2, v1}, Lcom/bitmovin/player/api/advertising/AdvertisingApi;->setViewGroup(Landroid/view/ViewGroup;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/Player;->setSurface(Landroid/view/Surface;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/bitmovin/player/PlayerView;->o:Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getVr()Lcom/bitmovin/player/api/vr/VrApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/vr/VrApi;->setTouchOrientationProvider(Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->e:Lcom/bitmovin/player/ui/web/a/j;

    .line 38
    .line 39
    if-eqz v0, :cond_8

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/ui/web/a/j;->c(Lcom/bitmovin/player/api/Player;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->f:Lcom/bitmovin/player/ui/web/a/i;

    .line 45
    .line 46
    if-eqz v0, :cond_7

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/ui/web/a/i;->b(Lcom/bitmovin/player/api/Player;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/bitmovin/player/PlayerView;->l:Lcom/bitmovin/player/api/Player;

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    sget-object p1, Lcom/bitmovin/player/api/ui/UiConfig$Disabled;->INSTANCE:Lcom/bitmovin/player/api/ui/UiConfig$Disabled;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/bitmovin/player/PlayerView;->a(Lcom/bitmovin/player/api/ui/UiConfig;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/bitmovin/player/PlayerView;->f()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-direct {p0}, Lcom/bitmovin/player/PlayerView;->a()V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->getAds()Lcom/bitmovin/player/api/advertising/AdvertisingApi;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v2, p0, Lcom/bitmovin/player/PlayerView;->h:Landroid/view/ViewGroup;

    .line 72
    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    invoke-interface {v0, v2}, Lcom/bitmovin/player/api/advertising/AdvertisingApi;->setViewGroup(Landroid/view/ViewGroup;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->getSource()Lcom/bitmovin/player/api/source/Source;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/bitmovin/player/PlayerView;->f()V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {p0}, Lcom/bitmovin/player/PlayerView;->getConfig()Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->getUiConfig()Lcom/bitmovin/player/api/ui/UiConfig;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0}, Lcom/bitmovin/player/PlayerView;->a(Lcom/bitmovin/player/api/ui/UiConfig;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->i:Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/bitmovin/player/PlayerView;->getConfig()Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->getScalingMode()Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-direct {p0, v2}, Lcom/bitmovin/player/PlayerView;->a(Lcom/bitmovin/player/api/ui/ScalingMode;)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v0, v2}, Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;->setResizeMode(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->getSource()Lcom/bitmovin/player/api/source/Source;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :cond_4
    invoke-direct {p0, v1}, Lcom/bitmovin/player/PlayerView;->a(Lcom/bitmovin/player/api/source/SourceConfig;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/bitmovin/player/PlayerView;->d()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    const-string p1, "contentFrame"

    .line 135
    .line 136
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_6
    const-string p1, "adViewGroup"

    .line 141
    .line 142
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v1

    .line 146
    :cond_7
    const-string p1, "posterImageController"

    .line 147
    .line 148
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v1

    .line 152
    :cond_8
    const-string p1, "shutterViewController"

    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v1
.end method

.method public setPosterImage(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->f:Lcom/bitmovin/player/ui/web/a/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/ui/web/a/i;->a(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "posterImageController"

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public setScalingMode(Lcom/bitmovin/player/api/ui/ScalingMode;)V
    .locals 4

    .line 1
    const-string v0, "scalingMode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bitmovin/player/PlayerView;->getScalingMode()Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/bitmovin/player/PlayerView;->i:Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/bitmovin/player/PlayerView;->a(Lcom/bitmovin/player/api/ui/ScalingMode;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1, v3}, Lcom/bitmovin/media3/ui/AspectRatioFrameLayout;->setResizeMode(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/bitmovin/player/PlayerView;->g:Lcom/bitmovin/player/core/internal/InternalEventEmitter;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v2, Lcom/bitmovin/player/api/event/PlayerEvent$ScalingModeChanged;

    .line 27
    .line 28
    invoke-direct {v2, v0, p1}, Lcom/bitmovin/player/api/event/PlayerEvent$ScalingModeChanged;-><init>(Lcom/bitmovin/player/api/ui/ScalingMode;Lcom/bitmovin/player/api/ui/ScalingMode;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p1, "uiEventEmitter"

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v2

    .line 41
    :cond_1
    const-string p1, "contentFrame"

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v2
.end method

.method public setUiVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/PlayerView;->c:Lcom/bitmovin/player/ui/web/a/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/ui/web/a/e;->b(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
