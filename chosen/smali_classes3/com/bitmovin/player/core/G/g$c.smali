.class final Lcom/bitmovin/player/core/G/g$c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/G/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/G/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/bitmovin/player/core/G/g$g;

.field private final b:Lcom/bitmovin/player/core/G/g$f;


# direct methods
.method private constructor <init>(Lcom/bitmovin/player/core/G/g$g;Lcom/bitmovin/player/core/G/g$f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/G/g$c;->a:Lcom/bitmovin/player/core/G/g$g;

    .line 4
    iput-object p2, p0, Lcom/bitmovin/player/core/G/g$c;->b:Lcom/bitmovin/player/core/G/g$f;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/core/G/g$g;Lcom/bitmovin/player/core/G/g$f;Lcom/bitmovin/player/core/G/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/G/g$c;-><init>(Lcom/bitmovin/player/core/G/g$g;Lcom/bitmovin/player/core/G/g$f;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/core/G/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/G/g$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/G/g$c;->a:Lcom/bitmovin/player/core/G/g$g;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/player/core/G/g$c;->b:Lcom/bitmovin/player/core/G/g$f;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/core/G/g$d;-><init>(Lcom/bitmovin/player/core/G/g$g;Lcom/bitmovin/player/core/G/g$f;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
