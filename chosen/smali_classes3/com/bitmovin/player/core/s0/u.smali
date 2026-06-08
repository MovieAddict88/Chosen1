.class public final synthetic Lcom/bitmovin/player/core/s0/u;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:Lcom/bitmovin/player/core/s0/c;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/player/core/s0/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/s0/u;->h:Lcom/bitmovin/player/core/s0/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/player/core/s0/u;->i:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/s0/u;->h:Lcom/bitmovin/player/core/s0/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/s0/u;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/s0/c$a;->e(Lcom/bitmovin/player/core/s0/c;Ljava/lang/String;)Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
