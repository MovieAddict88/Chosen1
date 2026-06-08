.class final Lcom/bitmovin/player/core/G/g$e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/G/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/G/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field private final a:Lcom/bitmovin/player/core/G/g$g;


# direct methods
.method private constructor <init>(Lcom/bitmovin/player/core/G/g$g;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/G/g$e;->a:Lcom/bitmovin/player/core/G/g$g;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/core/G/g$g;Lcom/bitmovin/player/core/G/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/G/g$e;-><init>(Lcom/bitmovin/player/core/G/g$g;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/bitmovin/player/api/playlist/PlaylistConfig;)Lcom/bitmovin/player/core/G/i;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/G/g$e;->b(Lcom/bitmovin/player/api/playlist/PlaylistConfig;)Lcom/bitmovin/player/core/G/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lcom/bitmovin/player/api/playlist/PlaylistConfig;)Lcom/bitmovin/player/core/G/l;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bitmovin/player/core/G/g$f;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/bitmovin/player/core/G/g$e;->a:Lcom/bitmovin/player/core/G/g$g;

    .line 7
    .line 8
    new-instance v2, Lcom/bitmovin/player/core/H/C;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/bitmovin/player/core/H/C;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p1}, Lcom/bitmovin/player/core/G/g$f;-><init>(Lcom/bitmovin/player/core/G/g$g;Lcom/bitmovin/player/core/H/C;Lcom/bitmovin/player/api/playlist/PlaylistConfig;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
