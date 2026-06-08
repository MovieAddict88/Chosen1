.class public final Lcom/bitmovin/player/SubtitleView;
.super Lcom/bitmovin/player/SubtitleRendererView;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lcom/bitmovin/media3/ui/SubtitleView;

.field private b:Lcom/bitmovin/player/api/Player;

.field private final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/bitmovin/player/SubtitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/SubtitleRendererView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/a/j;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/bitmovin/media3/ui/SubtitleView;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/SubtitleView;->a:Lcom/bitmovin/media3/ui/SubtitleView;

    .line 5
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/bitmovin/player/SubtitleView;->c:Ljava/util/Map;

    .line 6
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/a/j;->a(Lcom/bitmovin/player/SubtitleView;Lcom/bitmovin/media3/ui/SubtitleView;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/SubtitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a()V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/SubtitleView;->a:Lcom/bitmovin/media3/ui/SubtitleView;

    iget-object v1, p0, Lcom/bitmovin/player/SubtitleView;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$CueEnter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/SubtitleView;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$CueEnter;->getCue()Lcom/bitmovin/player/api/media/subtitle/Cue;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$CueEnter;->getCue()Lcom/bitmovin/player/api/media/subtitle/Cue;

    move-result-object p1

    invoke-static {p1}, Lcom/bitmovin/player/core/r0/c;->a(Lcom/bitmovin/player/api/media/subtitle/Cue;)Lcom/bitmovin/media3/common/text/Cue;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Lcom/bitmovin/player/SubtitleView;->a()V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/SubtitleView;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;->getCue()Lcom/bitmovin/player/api/media/subtitle/Cue;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-direct {p0}, Lcom/bitmovin/player/SubtitleView;->a()V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$Error;)V
    .locals 0

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/SubtitleView;->setPlayer(Lcom/bitmovin/player/api/Player;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/SourceEvent$Load;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/bitmovin/player/SubtitleView;->b()V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/SourceEvent$Unloaded;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/bitmovin/player/SubtitleView;->b()V

    return-void
.end method

.method public static final synthetic access$onCueEnter(Lcom/bitmovin/player/SubtitleView;Lcom/bitmovin/player/api/event/PlayerEvent$CueEnter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/SubtitleView;->a(Lcom/bitmovin/player/api/event/PlayerEvent$CueEnter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onCueExit(Lcom/bitmovin/player/SubtitleView;Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/SubtitleView;->a(Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onError(Lcom/bitmovin/player/SubtitleView;Lcom/bitmovin/player/api/event/PlayerEvent$Error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/SubtitleView;->a(Lcom/bitmovin/player/api/event/PlayerEvent$Error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onSourceLoad(Lcom/bitmovin/player/SubtitleView;Lcom/bitmovin/player/api/event/SourceEvent$Load;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/SubtitleView;->a(Lcom/bitmovin/player/api/event/SourceEvent$Load;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onSourceUnloaded(Lcom/bitmovin/player/SubtitleView;Lcom/bitmovin/player/api/event/SourceEvent$Unloaded;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/SubtitleView;->a(Lcom/bitmovin/player/api/event/SourceEvent$Unloaded;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/SubtitleView;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/SubtitleView;->a:Lcom/bitmovin/media3/ui/SubtitleView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public setApplyEmbeddedFontSizes(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/SubtitleView;->a:Lcom/bitmovin/media3/ui/SubtitleView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/ui/SubtitleView;->setApplyEmbeddedFontSizes(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setApplyEmbeddedStyles(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/SubtitleView;->a:Lcom/bitmovin/media3/ui/SubtitleView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/ui/SubtitleView;->setApplyEmbeddedStyles(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBottomPaddingFraction(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/SubtitleView;->a:Lcom/bitmovin/media3/ui/SubtitleView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/ui/SubtitleView;->setBottomPaddingFraction(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFixedTextSize(IF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/SubtitleView;->a:Lcom/bitmovin/media3/ui/SubtitleView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p1, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 p2, 0x2

    .line 27
    iput p2, v0, Lcom/bitmovin/media3/ui/SubtitleView;->j:I

    .line 28
    .line 29
    iput p1, v0, Lcom/bitmovin/media3/ui/SubtitleView;->k:F

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/bitmovin/media3/ui/SubtitleView;->c()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setFractionalTextSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/SubtitleView;->a:Lcom/bitmovin/media3/ui/SubtitleView;

    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/ui/SubtitleView;->setFractionalTextSize(F)V

    return-void
.end method

.method public setFractionalTextSize(FZ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/SubtitleView;->a:Lcom/bitmovin/media3/ui/SubtitleView;

    .line 3
    iput p2, v0, Lcom/bitmovin/media3/ui/SubtitleView;->j:I

    .line 4
    iput p1, v0, Lcom/bitmovin/media3/ui/SubtitleView;->k:F

    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/media3/ui/SubtitleView;->c()V

    return-void
.end method

.method public setPlayer(Lcom/bitmovin/player/api/Player;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/SubtitleView;->b:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/bitmovin/player/SubtitleView$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/bitmovin/player/SubtitleView$a;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/bitmovin/player/SubtitleView$b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/bitmovin/player/SubtitleView$b;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/bitmovin/player/SubtitleView$c;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/bitmovin/player/SubtitleView$c;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/bitmovin/player/SubtitleView$d;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/bitmovin/player/SubtitleView$d;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/bitmovin/player/SubtitleView$e;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/bitmovin/player/SubtitleView$e;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/SubtitleView;->b()V

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    new-instance v0, Lcom/bitmovin/player/SubtitleView$f;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/bitmovin/player/SubtitleView$f;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$CueEnter;

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/bitmovin/player/SubtitleView$g;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/bitmovin/player/SubtitleView$g;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/bitmovin/player/SubtitleView$h;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/bitmovin/player/SubtitleView$h;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-class v1, Lcom/bitmovin/player/api/event/SourceEvent$Load;

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/bitmovin/player/SubtitleView$i;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/bitmovin/player/SubtitleView$i;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-class v1, Lcom/bitmovin/player/api/event/SourceEvent$Unloaded;

    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/bitmovin/player/SubtitleView$j;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/bitmovin/player/SubtitleView$j;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$Error;

    .line 112
    .line 113
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    const/4 p1, 0x0

    .line 122
    :goto_0
    iput-object p1, p0, Lcom/bitmovin/player/SubtitleView;->b:Lcom/bitmovin/player/api/Player;

    .line 123
    .line 124
    return-void
.end method

.method public setStyle(Lcom/bitmovin/player/CaptionStyle;)V
    .locals 1

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/SubtitleView;->a:Lcom/bitmovin/media3/ui/SubtitleView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/bitmovin/player/CaptionStyle;->toCaptionStyleCompat$player_core_release()Lcom/bitmovin/media3/ui/CaptionStyleCompat;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/ui/SubtitleView;->setStyle(Lcom/bitmovin/media3/ui/CaptionStyleCompat;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setUserDefaultStyle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/SubtitleView;->a:Lcom/bitmovin/media3/ui/SubtitleView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/ui/SubtitleView;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUserDefaultTextSize()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/SubtitleView;->a:Lcom/bitmovin/media3/ui/SubtitleView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/ui/SubtitleView;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
