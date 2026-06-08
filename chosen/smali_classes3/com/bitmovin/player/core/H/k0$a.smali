.class public final Lcom/bitmovin/player/core/H/k0$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/H/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/H/k0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/core/r/G;Lcom/bitmovin/player/core/A/O;)Lcom/bitmovin/player/core/r/a0;
    .locals 1

    const-string v0, "playbackService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-interface {p2, p1}, Lcom/bitmovin/player/core/A/O;->a(Lcom/bitmovin/player/core/r/a0;)V

    return-object p1
.end method

.method public final a(Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/api/playlist/PlaylistConfig;)Lcom/bitmovin/player/core/v/o;
    .locals 17

    const-string v0, "playerConfig"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playlistConfig"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {v2}, Lcom/bitmovin/player/core/a/c;->a(Lcom/bitmovin/player/api/playlist/PlaylistConfig;)Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 4
    check-cast v3, Lcom/bitmovin/player/core/r/E;

    .line 5
    invoke-interface {v3}, Lcom/bitmovin/player/core/r/E;->getId()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    new-instance v4, Lcom/bitmovin/player/core/v/o;

    .line 8
    new-instance v5, Lcom/bitmovin/player/core/v/h;

    invoke-direct {v5, v2}, Lcom/bitmovin/player/core/v/h;-><init>(Ljava/lang/Object;)V

    .line 9
    new-instance v6, Lcom/bitmovin/player/core/v/h;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bitmovin/player/core/v/h;-><init>(Ljava/lang/Object;)V

    .line 10
    new-instance v10, Lcom/bitmovin/player/core/v/h;

    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlayerConfig;->getAdaptationConfig()Lcom/bitmovin/player/api/media/AdaptationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/AdaptationConfig;->getPreload()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v10, v0}, Lcom/bitmovin/player/core/v/h;-><init>(Ljava/lang/Object;)V

    const/16 v15, 0x3dc

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 11
    invoke-direct/range {v4 .. v16}, Lcom/bitmovin/player/core/v/o;-><init>(Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method
