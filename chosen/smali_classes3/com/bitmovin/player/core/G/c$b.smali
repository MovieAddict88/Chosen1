.class final Lcom/bitmovin/player/core/G/c$b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/G/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/G/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/bitmovin/player/core/G/c$d;


# direct methods
.method private constructor <init>(Lcom/bitmovin/player/core/G/c$d;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/G/c$b;->a:Lcom/bitmovin/player/core/G/c$d;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/core/G/c$d;Lcom/bitmovin/player/core/G/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/G/c$b;-><init>(Lcom/bitmovin/player/core/G/c$d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/bitmovin/player/api/playlist/PlaylistConfig;)Lcom/bitmovin/player/core/G/i;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/G/c$b;->b(Lcom/bitmovin/player/api/playlist/PlaylistConfig;)Lcom/bitmovin/player/core/G/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lcom/bitmovin/player/api/playlist/PlaylistConfig;)Lcom/bitmovin/player/core/G/a;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bitmovin/player/core/G/c$c;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/bitmovin/player/core/G/c$b;->a:Lcom/bitmovin/player/core/G/c$d;

    .line 7
    .line 8
    new-instance v2, Lcom/bitmovin/player/core/H/E;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/bitmovin/player/core/H/E;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lcom/bitmovin/player/core/H/u;

    .line 14
    .line 15
    invoke-direct {v3}, Lcom/bitmovin/player/core/H/u;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lcom/bitmovin/player/core/H/M;

    .line 19
    .line 20
    invoke-direct {v4}, Lcom/bitmovin/player/core/H/M;-><init>()V

    .line 21
    .line 22
    .line 23
    move-object v5, p1

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/core/G/c$c;-><init>(Lcom/bitmovin/player/core/G/c$d;Lcom/bitmovin/player/core/H/E;Lcom/bitmovin/player/core/H/u;Lcom/bitmovin/player/core/H/M;Lcom/bitmovin/player/api/playlist/PlaylistConfig;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
