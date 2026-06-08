.class final Lcom/bitmovin/player/core/G/c$f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/G/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/G/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field private final a:Lcom/bitmovin/player/core/G/c$d;

.field private final b:Lcom/bitmovin/player/core/G/c$c;


# direct methods
.method private constructor <init>(Lcom/bitmovin/player/core/G/c$d;Lcom/bitmovin/player/core/G/c$c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/G/c$f;->a:Lcom/bitmovin/player/core/G/c$d;

    .line 4
    iput-object p2, p0, Lcom/bitmovin/player/core/G/c$f;->b:Lcom/bitmovin/player/core/G/c$c;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/core/G/c$d;Lcom/bitmovin/player/core/G/c$c;Lcom/bitmovin/player/core/G/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/G/c$f;-><init>(Lcom/bitmovin/player/core/G/c$d;Lcom/bitmovin/player/core/G/c$c;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/bitmovin/player/core/K/a;Lcom/bitmovin/player/api/live/SourceLiveConfig;)Lcom/bitmovin/player/core/G/q;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/bitmovin/player/core/G/c$g;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bitmovin/player/core/G/c$f;->a:Lcom/bitmovin/player/core/G/c$d;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/bitmovin/player/core/G/c$f;->b:Lcom/bitmovin/player/core/G/c$c;

    .line 15
    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/core/G/c$g;-><init>(Lcom/bitmovin/player/core/G/c$d;Lcom/bitmovin/player/core/G/c$c;Ljava/lang/String;Lcom/bitmovin/player/core/K/a;Lcom/bitmovin/player/api/live/SourceLiveConfig;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
