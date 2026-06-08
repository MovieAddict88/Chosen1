.class public final Lcom/bitmovin/player/core/v/o;
.super Lcom/bitmovin/player/core/v/z;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final b:Lcom/bitmovin/player/core/v/A;

.field private final c:Lcom/bitmovin/player/core/v/A;

.field private final d:Lcom/bitmovin/player/core/v/A;

.field private final e:Lcom/bitmovin/player/core/v/A;

.field private final f:Lcom/bitmovin/player/core/v/A;

.field private final g:Lcom/bitmovin/player/core/v/A;

.field private final h:Lcom/bitmovin/player/core/v/A;

.field private final i:Lcom/bitmovin/player/core/v/A;

.field private final j:Lcom/bitmovin/player/core/v/A;

.field private final k:Lcom/bitmovin/player/core/v/A;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;)V
    .locals 2

    const-string v0, "sourceIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activeSourceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackSuppression"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playheadMode"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isPreloadingEnabled"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackVideoQuality"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackAudioQuality"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackTime"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activeAdBreak"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, v0, v1, v0}, Lcom/bitmovin/player/core/v/z;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    iput-object p1, p0, Lcom/bitmovin/player/core/v/o;->b:Lcom/bitmovin/player/core/v/A;

    .line 12
    iput-object p2, p0, Lcom/bitmovin/player/core/v/o;->c:Lcom/bitmovin/player/core/v/A;

    .line 13
    iput-object p3, p0, Lcom/bitmovin/player/core/v/o;->d:Lcom/bitmovin/player/core/v/A;

    .line 14
    iput-object p4, p0, Lcom/bitmovin/player/core/v/o;->e:Lcom/bitmovin/player/core/v/A;

    .line 15
    iput-object p5, p0, Lcom/bitmovin/player/core/v/o;->f:Lcom/bitmovin/player/core/v/A;

    .line 16
    iput-object p6, p0, Lcom/bitmovin/player/core/v/o;->g:Lcom/bitmovin/player/core/v/A;

    .line 17
    iput-object p7, p0, Lcom/bitmovin/player/core/v/o;->h:Lcom/bitmovin/player/core/v/A;

    .line 18
    iput-object p8, p0, Lcom/bitmovin/player/core/v/o;->i:Lcom/bitmovin/player/core/v/A;

    .line 19
    iput-object p9, p0, Lcom/bitmovin/player/core/v/o;->j:Lcom/bitmovin/player/core/v/A;

    .line 20
    iput-object p10, p0, Lcom/bitmovin/player/core/v/o;->k:Lcom/bitmovin/player/core/v/A;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    .line 1
    new-instance v1, Lcom/bitmovin/player/core/v/h;

    sget-object v2, Lcom/bitmovin/player/core/x/a;->a:Lcom/bitmovin/player/core/x/a;

    invoke-direct {v1, v2}, Lcom/bitmovin/player/core/v/h;-><init>(Ljava/lang/Object;)V

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    new-instance v1, Lcom/bitmovin/player/core/v/h;

    invoke-direct {v1, v2}, Lcom/bitmovin/player/core/v/h;-><init>(Ljava/lang/Object;)V

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    .line 3
    new-instance v1, Lcom/bitmovin/player/core/v/h;

    sget-object v3, Lcom/bitmovin/player/core/x/d$a;->a:Lcom/bitmovin/player/core/x/d$a;

    invoke-direct {v1, v3}, Lcom/bitmovin/player/core/v/h;-><init>(Ljava/lang/Object;)V

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    .line 4
    new-instance v1, Lcom/bitmovin/player/core/v/h;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v3}, Lcom/bitmovin/player/core/v/h;-><init>(Ljava/lang/Object;)V

    move-object v9, v1

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    .line 5
    new-instance v1, Lcom/bitmovin/player/core/v/h;

    invoke-direct {v1, v2}, Lcom/bitmovin/player/core/v/h;-><init>(Ljava/lang/Object;)V

    move-object v10, v1

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    .line 6
    new-instance v1, Lcom/bitmovin/player/core/v/h;

    invoke-direct {v1, v2}, Lcom/bitmovin/player/core/v/h;-><init>(Ljava/lang/Object;)V

    move-object v11, v1

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    .line 7
    new-instance v1, Lcom/bitmovin/player/core/v/h;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bitmovin/player/core/v/h;-><init>(Ljava/lang/Object;)V

    move-object v12, v1

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_7

    .line 8
    new-instance v0, Lcom/bitmovin/player/core/v/h;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/v/h;-><init>(Ljava/lang/Object;)V

    move-object v13, v0

    :goto_7
    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    goto :goto_8

    :cond_7
    move-object/from16 v13, p10

    goto :goto_7

    .line 9
    :goto_8
    invoke-direct/range {v3 .. v13}, Lcom/bitmovin/player/core/v/o;-><init>(Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;)V

    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/v/m;D)D
    .locals 0

    .line 31
    check-cast p0, Lcom/bitmovin/player/core/v/m$h;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/v/m$h;->b()D

    move-result-wide p0

    return-wide p0
.end method

.method private static final a(Lcom/bitmovin/player/core/v/m;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;)Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;
    .locals 0

    .line 30
    check-cast p0, Lcom/bitmovin/player/core/v/m$f;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/v/m$f;->b()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/v/m;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)Lcom/bitmovin/player/api/media/video/quality/VideoQuality;
    .locals 0

    .line 29
    check-cast p0, Lcom/bitmovin/player/core/v/m$i;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/v/m$i;->b()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/v/m;Lcom/bitmovin/player/core/x/a;)Lcom/bitmovin/player/core/x/a;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    check-cast p0, Lcom/bitmovin/player/core/v/m$k;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/v/m$k;->b()Lcom/bitmovin/player/core/x/a;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/v/m;Lcom/bitmovin/player/core/x/c;)Lcom/bitmovin/player/core/x/c;
    .locals 0

    .line 27
    check-cast p0, Lcom/bitmovin/player/core/v/m$g;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/v/m$g;->b()Lcom/bitmovin/player/core/x/c;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/x/c;)Lcom/bitmovin/player/core/x/c;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/v/m;Lcom/bitmovin/player/core/x/d;)Lcom/bitmovin/player/core/x/d;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    check-cast p0, Lcom/bitmovin/player/core/v/m$j;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/v/m$j;->b()Lcom/bitmovin/player/core/x/d;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/v/m;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    check-cast p0, Lcom/bitmovin/player/core/v/m$e;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/v/m$e;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/v/m;Ljava/util/List;)Ljava/util/List;
    .locals 1

    const-string v0, "sourceIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    check-cast p0, Lcom/bitmovin/player/core/v/m$a;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/v/m$a;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 24
    :goto_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0}, Lcom/bitmovin/player/core/v/m$a;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/v/m;Z)Z
    .locals 0

    .line 32
    check-cast p0, Lcom/bitmovin/player/core/v/m$d;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/v/m$d;->b()Z

    move-result p0

    return p0
.end method

.method private static final a(Z)Z
    .locals 0

    .line 2
    const/4 p0, 0x1

    return p0
.end method

.method private static final b(Lcom/bitmovin/player/core/v/m;Ljava/util/List;)Ljava/util/List;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    check-cast p0, Lcom/bitmovin/player/core/v/m$c;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/v/m$c;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/bitmovin/player/core/v/m;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/v/o;->b(Lcom/bitmovin/player/core/v/m;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/bitmovin/player/core/x/c;)Lcom/bitmovin/player/core/x/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/v/o;->a(Lcom/bitmovin/player/core/x/c;)Lcom/bitmovin/player/core/x/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/bitmovin/player/core/v/m;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/v/o;->a(Lcom/bitmovin/player/core/v/m;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/bitmovin/player/core/v/m;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;)Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/v/o;->a(Lcom/bitmovin/player/core/v/m;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;)Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/bitmovin/player/core/v/m;Lcom/bitmovin/player/core/x/c;)Lcom/bitmovin/player/core/x/c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/v/o;->a(Lcom/bitmovin/player/core/v/m;Lcom/bitmovin/player/core/x/c;)Lcom/bitmovin/player/core/x/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/bitmovin/player/core/v/m;Lcom/bitmovin/player/core/x/a;)Lcom/bitmovin/player/core/x/a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/v/o;->a(Lcom/bitmovin/player/core/v/m;Lcom/bitmovin/player/core/x/a;)Lcom/bitmovin/player/core/x/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Z)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/v/o;->a(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Lcom/bitmovin/player/core/v/m;Lcom/bitmovin/player/core/x/d;)Lcom/bitmovin/player/core/x/d;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/v/o;->a(Lcom/bitmovin/player/core/v/m;Lcom/bitmovin/player/core/x/d;)Lcom/bitmovin/player/core/x/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/bitmovin/player/core/v/m;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/v/o;->a(Lcom/bitmovin/player/core/v/m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/bitmovin/player/core/v/m;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/v/o;->a(Lcom/bitmovin/player/core/v/m;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic m(Lcom/bitmovin/player/core/v/m;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)Lcom/bitmovin/player/api/media/video/quality/VideoQuality;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/v/o;->a(Lcom/bitmovin/player/core/v/m;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Lcom/bitmovin/player/core/v/m;D)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/v/o;->a(Lcom/bitmovin/player/core/v/m;D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/core/v/m;)V
    .locals 3

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v0, p1, Lcom/bitmovin/player/core/v/m$a;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/v/o;->b:Lcom/bitmovin/player/core/v/A;

    invoke-static {v0}, Lcom/bitmovin/player/core/v/p;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/core/v/a0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/bitmovin/player/core/v/a0;-><init>(Lcom/bitmovin/player/core/v/m;I)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/bitmovin/player/core/v/m$c;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bitmovin/player/core/v/o;->b:Lcom/bitmovin/player/core/v/A;

    invoke-static {v0}, Lcom/bitmovin/player/core/v/p;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/core/v/a0;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Lcom/bitmovin/player/core/v/a0;-><init>(Lcom/bitmovin/player/core/v/m;I)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 6
    :cond_1
    instance-of v0, p1, Lcom/bitmovin/player/core/v/m$e;

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/v/o;->b:Lcom/bitmovin/player/core/v/A;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v1, p1

    check-cast v1, Lcom/bitmovin/player/core/v/m$e;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/v/m$e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/v/o;->c:Lcom/bitmovin/player/core/v/A;

    invoke-static {v0}, Lcom/bitmovin/player/core/v/p;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/core/v/a0;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lcom/bitmovin/player/core/v/a0;-><init>(Lcom/bitmovin/player/core/v/m;I)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Active source ID is not part of registered sources"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_3
    instance-of v0, p1, Lcom/bitmovin/player/core/v/m$k;

    if-eqz v0, :cond_6

    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/v/o;->d:Lcom/bitmovin/player/core/v/A;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/x/a;

    move-object v1, p1

    check-cast v1, Lcom/bitmovin/player/core/v/m$k;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/v/m$k;->b()Lcom/bitmovin/player/core/x/a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bitmovin/player/core/v/p;->a(Lcom/bitmovin/player/core/x/a;Lcom/bitmovin/player/core/x/a;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bitmovin/player/core/v/o;->d:Lcom/bitmovin/player/core/v/A;

    invoke-static {v0}, Lcom/bitmovin/player/core/v/p;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/core/v/a0;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, Lcom/bitmovin/player/core/v/a0;-><init>(Lcom/bitmovin/player/core/v/m;I)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/bitmovin/player/core/v/o;->d:Lcom/bitmovin/player/core/v/A;

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/bitmovin/player/core/x/a;->b:Lcom/bitmovin/player/core/x/a;

    if-eq p1, v0, :cond_5

    iget-object p1, p0, Lcom/bitmovin/player/core/v/o;->e:Lcom/bitmovin/player/core/v/A;

    invoke-static {p1}, Lcom/bitmovin/player/core/v/p;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object p1

    new-instance v0, Lcom/bitmovin/player/analytics/a/j;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/bitmovin/player/analytics/a/j;-><init>(I)V

    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    .line 13
    :cond_6
    instance-of v0, p1, Lcom/bitmovin/player/core/v/m$g;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bitmovin/player/core/v/o;->e:Lcom/bitmovin/player/core/v/A;

    invoke-static {v0}, Lcom/bitmovin/player/core/v/p;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/core/v/a0;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2}, Lcom/bitmovin/player/core/v/a0;-><init>(Lcom/bitmovin/player/core/v/m;I)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 14
    :cond_7
    instance-of v0, p1, Lcom/bitmovin/player/core/v/m$j;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bitmovin/player/core/v/o;->f:Lcom/bitmovin/player/core/v/A;

    invoke-static {v0}, Lcom/bitmovin/player/core/v/p;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/core/v/a0;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, Lcom/bitmovin/player/core/v/a0;-><init>(Lcom/bitmovin/player/core/v/m;I)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 15
    :cond_8
    instance-of v0, p1, Lcom/bitmovin/player/core/v/m$b;

    if-eqz v0, :cond_9

    iget-object p1, p0, Lcom/bitmovin/player/core/v/o;->g:Lcom/bitmovin/player/core/v/A;

    invoke-static {p1}, Lcom/bitmovin/player/core/v/p;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object p1

    new-instance v0, Lcom/bitmovin/player/analytics/a/j;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/bitmovin/player/analytics/a/j;-><init>(I)V

    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 16
    :cond_9
    instance-of v0, p1, Lcom/bitmovin/player/core/v/m$i;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bitmovin/player/core/v/o;->h:Lcom/bitmovin/player/core/v/A;

    invoke-static {v0}, Lcom/bitmovin/player/core/v/p;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/core/v/a0;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/bitmovin/player/core/v/a0;-><init>(Lcom/bitmovin/player/core/v/m;I)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 17
    :cond_a
    instance-of v0, p1, Lcom/bitmovin/player/core/v/m$f;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bitmovin/player/core/v/o;->i:Lcom/bitmovin/player/core/v/A;

    invoke-static {v0}, Lcom/bitmovin/player/core/v/p;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/core/v/a0;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lcom/bitmovin/player/core/v/a0;-><init>(Lcom/bitmovin/player/core/v/m;I)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 18
    :cond_b
    instance-of v0, p1, Lcom/bitmovin/player/core/v/m$h;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bitmovin/player/core/v/o;->j:Lcom/bitmovin/player/core/v/A;

    invoke-static {v0}, Lcom/bitmovin/player/core/v/p;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/core/v/a0;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lcom/bitmovin/player/core/v/a0;-><init>(Lcom/bitmovin/player/core/v/m;I)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 19
    :cond_c
    instance-of v0, p1, Lcom/bitmovin/player/core/v/m$d;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/bitmovin/player/core/v/o;->k:Lcom/bitmovin/player/core/v/A;

    invoke-static {v0}, Lcom/bitmovin/player/core/v/p;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/core/v/a0;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lcom/bitmovin/player/core/v/a0;-><init>(Lcom/bitmovin/player/core/v/m;I)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 20
    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 21
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 22
    throw p1
.end method

.method public final b()Lcom/bitmovin/player/core/v/A;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/v/o;->k:Lcom/bitmovin/player/core/v/A;

    return-object v0
.end method

.method public final c()Lcom/bitmovin/player/core/v/A;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/v/o;->c:Lcom/bitmovin/player/core/v/A;

    return-object v0
.end method

.method public final d()Lcom/bitmovin/player/core/v/A;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/v/o;->d:Lcom/bitmovin/player/core/v/A;

    return-object v0
.end method

.method public final e()Lcom/bitmovin/player/core/v/A;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/v/o;->i:Lcom/bitmovin/player/core/v/A;

    return-object v0
.end method

.method public final f()Lcom/bitmovin/player/core/v/A;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/v/o;->e:Lcom/bitmovin/player/core/v/A;

    return-object v0
.end method

.method public final g()Lcom/bitmovin/player/core/v/A;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/v/o;->j:Lcom/bitmovin/player/core/v/A;

    return-object v0
.end method

.method public final h()Lcom/bitmovin/player/core/v/A;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/v/o;->h:Lcom/bitmovin/player/core/v/A;

    return-object v0
.end method

.method public final i()Lcom/bitmovin/player/core/v/A;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/v/o;->f:Lcom/bitmovin/player/core/v/A;

    return-object v0
.end method

.method public final j()Lcom/bitmovin/player/core/v/A;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/v/o;->b:Lcom/bitmovin/player/core/v/A;

    return-object v0
.end method

.method public final k()Lcom/bitmovin/player/core/v/A;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/v/o;->g:Lcom/bitmovin/player/core/v/A;

    return-object v0
.end method
