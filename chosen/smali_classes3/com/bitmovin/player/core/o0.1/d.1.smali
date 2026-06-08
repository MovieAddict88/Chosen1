.class public final Lcom/bitmovin/player/core/o0/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/o0/u;


# instance fields
.field private final a:Lcom/bitmovin/player/core/r/a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/r/a;)V
    .locals 1

    .line 1
    const-string v0, "configService"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/o0/d;->a:Lcom/bitmovin/player/core/r/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/media3/common/TrackGroup;II)Z
    .locals 1

    .line 1
    const-string v0, "trackGroup"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/d;->a:Lcom/bitmovin/player/core/r/a;

    .line 7
    .line 8
    invoke-static {v0, p1, p2, p3}, Lcom/bitmovin/player/core/o0/v;->a(Lcom/bitmovin/player/core/r/a;Lcom/bitmovin/media3/common/TrackGroup;II)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method
