.class final Lcom/bitmovin/player/core/G/d$e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/G/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/G/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field private final a:Lcom/bitmovin/player/core/G/d$g;


# direct methods
.method private constructor <init>(Lcom/bitmovin/player/core/G/d$g;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$e;->a:Lcom/bitmovin/player/core/G/d$g;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/core/G/d$g;Lcom/bitmovin/player/core/G/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/G/d$e;-><init>(Lcom/bitmovin/player/core/G/d$g;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/api/playlist/PlaylistConfig;)Lcom/bitmovin/player/core/G/i;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bitmovin/player/core/G/d$f;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/bitmovin/player/core/G/d$e;->a:Lcom/bitmovin/player/core/G/d$g;

    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Lcom/bitmovin/player/core/G/d$f;-><init>(Lcom/bitmovin/player/core/G/d$g;Lcom/bitmovin/player/api/playlist/PlaylistConfig;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
