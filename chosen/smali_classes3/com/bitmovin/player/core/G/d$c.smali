.class final Lcom/bitmovin/player/core/G/d$c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/G/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/G/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/bitmovin/player/core/G/d$g;

.field private final b:Lcom/bitmovin/player/core/G/d$f;


# direct methods
.method private constructor <init>(Lcom/bitmovin/player/core/G/d$g;Lcom/bitmovin/player/core/G/d$f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$c;->a:Lcom/bitmovin/player/core/G/d$g;

    .line 4
    iput-object p2, p0, Lcom/bitmovin/player/core/G/d$c;->b:Lcom/bitmovin/player/core/G/d$f;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/core/G/d$g;Lcom/bitmovin/player/core/G/d$f;Lcom/bitmovin/player/core/G/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/G/d$c;-><init>(Lcom/bitmovin/player/core/G/d$g;Lcom/bitmovin/player/core/G/d$f;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/core/G/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/G/d$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/G/d$c;->a:Lcom/bitmovin/player/core/G/d$g;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/player/core/G/d$c;->b:Lcom/bitmovin/player/core/G/d$f;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/core/G/d$d;-><init>(Lcom/bitmovin/player/core/G/d$g;Lcom/bitmovin/player/core/G/d$f;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
