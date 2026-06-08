.class public final Lcom/bitmovin/player/core/o0/D;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final h:Ljava/lang/String;

.field private final i:Lcom/bitmovin/player/core/v/y;

.field private final j:Lcom/bitmovin/player/core/o0/y;

.field private final k:Lcom/bitmovin/player/core/L/a;

.field private final l:Lcom/bitmovin/player/core/o0/D$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/o0/y;Lcom/bitmovin/player/core/L/a;)V
    .locals 1

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "store"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mediaTrackTranslator"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "exoPlayer"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/bitmovin/player/core/o0/D;->h:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/bitmovin/player/core/o0/D;->i:Lcom/bitmovin/player/core/v/y;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/bitmovin/player/core/o0/D;->j:Lcom/bitmovin/player/core/o0/y;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/bitmovin/player/core/o0/D;->k:Lcom/bitmovin/player/core/L/a;

    .line 31
    .line 32
    new-instance p1, Lcom/bitmovin/player/core/o0/D$a;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/o0/D$a;-><init>(Lcom/bitmovin/player/core/o0/D;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/bitmovin/player/core/o0/D;->l:Lcom/bitmovin/player/core/o0/D$a;

    .line 38
    .line 39
    invoke-interface {p4, p1}, Lcom/bitmovin/player/core/L/a;->addAnalyticsListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/o0/D;)Lcom/bitmovin/player/core/o0/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/o0/D;->j:Lcom/bitmovin/player/core/o0/y;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/o0/D;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/o0/D;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/o0/D;)Lcom/bitmovin/player/core/v/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/o0/D;->i:Lcom/bitmovin/player/core/v/y;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/D;->k:Lcom/bitmovin/player/core/L/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/o0/D;->l:Lcom/bitmovin/player/core/o0/D$a;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/L/a;->removeAnalyticsListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
