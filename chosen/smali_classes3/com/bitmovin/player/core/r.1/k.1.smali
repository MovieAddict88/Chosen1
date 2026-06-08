.class public final Lcom/bitmovin/player/core/r/k;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/r/c0;


# instance fields
.field private final A:Lcom/bitmovin/player/core/A/B;

.field private final B:Lcom/bitmovin/player/core/r/O;

.field private final C:Lcom/bitmovin/player/core/p/G;

.field private final D:Lcom/bitmovin/player/core/p/W;

.field private final E:Lcom/bitmovin/player/core/r/f0;

.field private final F:Lcom/bitmovin/player/core/p/u;

.field private final G:Lcom/bitmovin/player/core/r0/o;

.field private final H:Lcom/bitmovin/player/core/p0/l;

.field private final I:Lcom/bitmovin/player/api/live/LowLatencyApi;

.field private final J:Lcom/bitmovin/player/api/vr/VrApi;

.field private final h:Lcom/bitmovin/player/core/v/n;

.field private final i:Lcom/bitmovin/player/core/K/l;

.field private final j:Lcom/bitmovin/player/core/r/m0;

.field private final k:Lcom/bitmovin/player/core/r/l0;

.field private final l:Lcom/bitmovin/player/core/r/M;

.field private final m:Lcom/bitmovin/player/core/r/J;

.field private final n:Lcom/bitmovin/player/core/t/e;

.field private final o:Lcom/bitmovin/player/core/J0/h;

.field private final p:Lcom/bitmovin/player/core/r/y;

.field private final q:Lcom/bitmovin/player/core/r/Y;

.field private final r:Lcom/bitmovin/player/core/A/C;

.field private final s:Lcom/bitmovin/player/core/J0/g;

.field private final t:Lcom/bitmovin/player/api/buffer/BufferApi;

.field private final u:Lcom/bitmovin/player/api/advertising/AdvertisingApi;

.field private final v:Lcom/bitmovin/player/core/o/g;

.field private final w:Lcom/bitmovin/player/core/x0/k;

.field private final x:Lcom/bitmovin/player/core/Z/a;

.field private final y:Lcom/bitmovin/player/core/o0/A;

.field private final z:Lcom/bitmovin/player/core/r0/i;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/playlist/PlaylistConfig;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/m0;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/r/M;Lcom/bitmovin/player/core/r/J;Lcom/bitmovin/player/core/t/e;Lcom/bitmovin/player/core/J0/h;Lcom/bitmovin/player/core/r/y;Lcom/bitmovin/player/core/r/Y;Lcom/bitmovin/player/core/A/C;Lcom/bitmovin/player/core/J0/g;Lcom/bitmovin/player/api/buffer/BufferApi;Lcom/bitmovin/player/api/advertising/AdvertisingApi;Lcom/bitmovin/player/core/o/g;Lcom/bitmovin/player/core/x0/k;Lcom/bitmovin/player/core/Z/a;Lcom/bitmovin/player/core/o0/A;Lcom/bitmovin/player/core/r0/i;Lcom/bitmovin/player/core/A/B;Lcom/bitmovin/player/core/r/O;Lcom/bitmovin/player/core/p/G;Lcom/bitmovin/player/core/p/W;Lcom/bitmovin/player/core/r/f0;Lcom/bitmovin/player/core/p/u;Lcom/bitmovin/player/core/r0/o;Lcom/bitmovin/player/core/p0/l;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    const-string v0, "playlistConfig"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "store"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventEmitter"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceRegistry"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceProvider"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localSourceLoader"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localPlayer"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playlistTransitioningService"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exoPlayerPlaybackStateTranslator"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackProcessingService"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playheadModeProcessingService"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playlistApi"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bufferApi"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "advertisingApi"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bufferSettingsProcessingService"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataService"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activePeriodTranslator"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackQualityTranslator"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "externallyControlledSubtitleHandler"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackTimeTranslator"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startOffsetService"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v2, v0, Lcom/bitmovin/player/core/r/k;->h:Lcom/bitmovin/player/core/v/n;

    .line 3
    iput-object v3, v0, Lcom/bitmovin/player/core/r/k;->i:Lcom/bitmovin/player/core/K/l;

    .line 4
    iput-object v4, v0, Lcom/bitmovin/player/core/r/k;->j:Lcom/bitmovin/player/core/r/m0;

    .line 5
    iput-object v5, v0, Lcom/bitmovin/player/core/r/k;->k:Lcom/bitmovin/player/core/r/l0;

    .line 6
    iput-object v6, v0, Lcom/bitmovin/player/core/r/k;->l:Lcom/bitmovin/player/core/r/M;

    .line 7
    iput-object v7, v0, Lcom/bitmovin/player/core/r/k;->m:Lcom/bitmovin/player/core/r/J;

    move-object/from16 v2, p8

    .line 8
    iput-object v2, v0, Lcom/bitmovin/player/core/r/k;->n:Lcom/bitmovin/player/core/t/e;

    .line 9
    iput-object v8, v0, Lcom/bitmovin/player/core/r/k;->o:Lcom/bitmovin/player/core/J0/h;

    .line 10
    iput-object v9, v0, Lcom/bitmovin/player/core/r/k;->p:Lcom/bitmovin/player/core/r/y;

    .line 11
    iput-object v10, v0, Lcom/bitmovin/player/core/r/k;->q:Lcom/bitmovin/player/core/r/Y;

    .line 12
    iput-object v11, v0, Lcom/bitmovin/player/core/r/k;->r:Lcom/bitmovin/player/core/A/C;

    .line 13
    iput-object v12, v0, Lcom/bitmovin/player/core/r/k;->s:Lcom/bitmovin/player/core/J0/g;

    .line 14
    iput-object v13, v0, Lcom/bitmovin/player/core/r/k;->t:Lcom/bitmovin/player/api/buffer/BufferApi;

    .line 15
    iput-object v14, v0, Lcom/bitmovin/player/core/r/k;->u:Lcom/bitmovin/player/api/advertising/AdvertisingApi;

    .line 16
    iput-object v15, v0, Lcom/bitmovin/player/core/r/k;->v:Lcom/bitmovin/player/core/o/g;

    move-object/from16 v2, p17

    .line 17
    iput-object v2, v0, Lcom/bitmovin/player/core/r/k;->w:Lcom/bitmovin/player/core/x0/k;

    move-object/from16 v2, p18

    .line 18
    iput-object v2, v0, Lcom/bitmovin/player/core/r/k;->x:Lcom/bitmovin/player/core/Z/a;

    move-object/from16 v2, p19

    .line 19
    iput-object v2, v0, Lcom/bitmovin/player/core/r/k;->y:Lcom/bitmovin/player/core/o0/A;

    move-object/from16 v2, p20

    .line 20
    iput-object v2, v0, Lcom/bitmovin/player/core/r/k;->z:Lcom/bitmovin/player/core/r0/i;

    move-object/from16 v2, p21

    .line 21
    iput-object v2, v0, Lcom/bitmovin/player/core/r/k;->A:Lcom/bitmovin/player/core/A/B;

    .line 22
    iput-object v1, v0, Lcom/bitmovin/player/core/r/k;->B:Lcom/bitmovin/player/core/r/O;

    move-object/from16 v1, p23

    .line 23
    iput-object v1, v0, Lcom/bitmovin/player/core/r/k;->C:Lcom/bitmovin/player/core/p/G;

    move-object/from16 v2, p24

    .line 24
    iput-object v2, v0, Lcom/bitmovin/player/core/r/k;->D:Lcom/bitmovin/player/core/p/W;

    move-object/from16 v3, p25

    .line 25
    iput-object v3, v0, Lcom/bitmovin/player/core/r/k;->E:Lcom/bitmovin/player/core/r/f0;

    move-object/from16 v4, p26

    .line 26
    iput-object v4, v0, Lcom/bitmovin/player/core/r/k;->F:Lcom/bitmovin/player/core/p/u;

    move-object/from16 v4, p27

    .line 27
    iput-object v4, v0, Lcom/bitmovin/player/core/r/k;->G:Lcom/bitmovin/player/core/r0/o;

    move-object/from16 v4, p28

    .line 28
    iput-object v4, v0, Lcom/bitmovin/player/core/r/k;->H:Lcom/bitmovin/player/core/p0/l;

    .line 29
    new-instance v4, Lcom/bitmovin/player/core/n0/a;

    invoke-direct {v4, v7, v3, v1}, Lcom/bitmovin/player/core/n0/a;-><init>(Lcom/bitmovin/player/core/r/J;Lcom/bitmovin/player/core/r/f0;Lcom/bitmovin/player/core/p/G;)V

    iput-object v4, v0, Lcom/bitmovin/player/core/r/k;->I:Lcom/bitmovin/player/api/live/LowLatencyApi;

    .line 30
    new-instance v4, Lcom/bitmovin/player/core/O0/c;

    invoke-direct {v4, v7, v3, v1}, Lcom/bitmovin/player/core/O0/c;-><init>(Lcom/bitmovin/player/core/r/J;Lcom/bitmovin/player/core/r/f0;Lcom/bitmovin/player/core/p/G;)V

    iput-object v4, v0, Lcom/bitmovin/player/core/r/k;->J:Lcom/bitmovin/player/api/vr/VrApi;

    move-object/from16 v1, p1

    .line 31
    invoke-virtual {v6, v1}, Lcom/bitmovin/player/core/r/M;->a(Lcom/bitmovin/player/api/playlist/PlaylistConfig;)V

    if-eqz v2, :cond_1

    if-eqz v3, :cond_0

    .line 32
    invoke-virtual {v3}, Lcom/bitmovin/player/core/r/f0;->getPlaybackSpeed()F

    move-result v3

    float-to-double v3, v3

    goto :goto_0

    :cond_0
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    :goto_0
    const/16 v5, 0x3c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p3, v1

    move-object/from16 p2, v2

    move-wide/from16 p4, v3

    move/from16 p10, v5

    move-object/from16 p11, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    invoke-static/range {p2 .. p11}, Lcom/bitmovin/player/core/p/W;->a(Lcom/bitmovin/player/core/p/W;Lcom/bitmovin/player/api/playlist/PlaylistConfig;DLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->l:Lcom/bitmovin/player/core/r/M;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/M;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->n:Lcom/bitmovin/player/core/t/e;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->v:Lcom/bitmovin/player/core/o/g;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bitmovin/player/core/o/g;->dispose()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->q:Lcom/bitmovin/player/core/r/Y;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/Y;->dispose()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->r:Lcom/bitmovin/player/core/A/C;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/bitmovin/player/core/A/C;->dispose()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->w:Lcom/bitmovin/player/core/x0/k;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->o:Lcom/bitmovin/player/core/J0/h;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->p:Lcom/bitmovin/player/core/r/y;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/y;->dispose()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->x:Lcom/bitmovin/player/core/Z/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/bitmovin/player/core/Z/a;->dispose()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->y:Lcom/bitmovin/player/core/o0/A;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/bitmovin/player/core/o0/A;->dispose()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->G:Lcom/bitmovin/player/core/r0/o;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r0/o;->dispose()V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->H:Lcom/bitmovin/player/core/p0/l;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/bitmovin/player/core/p0/l;->dispose()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->z:Lcom/bitmovin/player/core/r0/i;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r0/i;->dispose()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->A:Lcom/bitmovin/player/core/A/B;

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->B:Lcom/bitmovin/player/core/r/O;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/O;->dispose()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final C()Lcom/bitmovin/player/core/a/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->E:Lcom/bitmovin/player/core/r/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/k;->E()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->m:Lcom/bitmovin/player/core/r/J;

    .line 17
    .line 18
    return-object v0
.end method

.method private final D()Lcom/bitmovin/player/core/a/i;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->E:Lcom/bitmovin/player/core/r/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/core/r/k;->C:Lcom/bitmovin/player/core/p/G;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/bitmovin/player/api/casting/RemoteControlApi;->isCasting()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->m:Lcom/bitmovin/player/core/r/J;

    .line 22
    .line 23
    return-object v0
.end method

.method private final E()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->C:Lcom/bitmovin/player/core/p/G;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/bitmovin/player/api/casting/RemoteControlApi;->isCasting()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/bitmovin/player/core/p/G;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_2
    return v1
.end method

.method private final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->m:Lcom/bitmovin/player/core/r/J;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/J;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->E:Lcom/bitmovin/player/core/r/f0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/f0;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->F:Lcom/bitmovin/player/core/p/u;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/bitmovin/player/core/p/u;->a()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/core/r/E;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->k:Lcom/bitmovin/player/core/r/l0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/l0;->a()Lcom/bitmovin/player/core/r/E;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()Ljava/lang/Double;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/k;->D()Lcom/bitmovin/player/core/a/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/a/i;->c()Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public dispose()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/k;->B()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->m:Lcom/bitmovin/player/core/r/J;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/J;->o()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/k;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->j:Lcom/bitmovin/player/core/r/m0;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->h:Lcom/bitmovin/player/core/v/n;

    .line 18
    .line 19
    const-class v1, Lcom/bitmovin/player/core/v/o;

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {v0, v1, v2}, Lcom/bitmovin/player/core/v/B;->c(Lkotlin/reflect/KClass;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->i:Lcom/bitmovin/player/core/K/l;

    .line 30
    .line 31
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Inactive;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/bitmovin/player/api/event/PlayerEvent$Inactive;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public e()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/k;->D()Lcom/bitmovin/player/core/a/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/a/i;->getPlaybackVideoData()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getCurrentTime()D
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/k;->D()Lcom/bitmovin/player/core/a/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/a/i;->getCurrentTime()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getCurrentVideoFrameRate()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/k;->D()Lcom/bitmovin/player/core/a/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/a/i;->getCurrentVideoFrameRate()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getDroppedVideoFrames()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/k;->D()Lcom/bitmovin/player/core/a/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/a/i;->getDroppedVideoFrames()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getMaxTimeShift()D
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/k;->D()Lcom/bitmovin/player/core/a/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/a/i;->getMaxTimeShift()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getPlaybackSpeed()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/k;->D()Lcom/bitmovin/player/core/a/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/a/i;->getPlaybackSpeed()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getPlaybackTimeOffsetToAbsoluteTime()D
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/k;->D()Lcom/bitmovin/player/core/a/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/a/i;->getPlaybackTimeOffsetToAbsoluteTime()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getPlaybackTimeOffsetToRelativeTime()D
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/k;->D()Lcom/bitmovin/player/core/a/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/a/i;->getPlaybackTimeOffsetToRelativeTime()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getTimeShift()D
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/k;->D()Lcom/bitmovin/player/core/a/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/a/i;->getTimeShift()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public i()Lcom/bitmovin/player/api/live/LowLatencyApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->I:Lcom/bitmovin/player/api/live/LowLatencyApi;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAd()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/k;->D()Lcom/bitmovin/player/core/a/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/a/i;->isAd()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isPaused()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/k;->C()Lcom/bitmovin/player/core/a/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/a/i;->isPaused()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/k;->C()Lcom/bitmovin/player/core/a/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/a/i;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isStalled()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/k;->D()Lcom/bitmovin/player/core/a/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/a/i;->isStalled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public n()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/k;->D()Lcom/bitmovin/player/core/a/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/a/i;->getPlaybackAudioData()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public o()Lcom/bitmovin/player/api/advertising/AdvertisingApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->u:Lcom/bitmovin/player/api/advertising/AdvertisingApi;

    .line 2
    .line 3
    return-object v0
.end method

.method public pause()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/k;->C()Lcom/bitmovin/player/core/a/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/a/i;->pause()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/k;->C()Lcom/bitmovin/player/core/a/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/a/i;->play()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public preload()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->h:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/player/core/v/m$b;->b:Lcom/bitmovin/player/core/v/m$b;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public seek(D)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/k;->C()Lcom/bitmovin/player/core/a/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/a/i;->seek(D)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setMaxSelectableVideoBitrate(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->m:Lcom/bitmovin/player/core/r/J;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/r/J;->a(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->C:Lcom/bitmovin/player/core/p/G;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/bitmovin/player/api/casting/RemoteControlApi;->isCasting()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->E:Lcom/bitmovin/player/core/r/f0;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/r/f0;->a(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setMaxSelectableVideoQualityForViewportSize(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->m:Lcom/bitmovin/player/core/r/J;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/core/r/J;->a(II)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->C:Lcom/bitmovin/player/core/p/G;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/bitmovin/player/api/casting/RemoteControlApi;->isCasting()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->E:Lcom/bitmovin/player/core/r/f0;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/core/r/f0;->a(II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setPlaybackSpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->E:Lcom/bitmovin/player/core/r/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/r/f0;->a(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->m:Lcom/bitmovin/player/core/r/J;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/r/J;->a(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public timeShift(D)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/k;->D()Lcom/bitmovin/player/core/a/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/a/i;->isLive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/k;->D()Lcom/bitmovin/player/core/a/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/a/i;->timeShift(D)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->E:Lcom/bitmovin/player/core/r/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/f0;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public v()Lcom/bitmovin/player/api/vr/VrApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->J:Lcom/bitmovin/player/api/vr/VrApi;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()Lcom/bitmovin/player/core/J0/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->s:Lcom/bitmovin/player/core/J0/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public z()Lcom/bitmovin/player/api/buffer/BufferApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/k;->t:Lcom/bitmovin/player/api/buffer/BufferApi;

    .line 2
    .line 3
    return-object v0
.end method
