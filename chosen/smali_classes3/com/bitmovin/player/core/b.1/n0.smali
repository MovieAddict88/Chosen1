.class public final synthetic Lcom/bitmovin/player/core/b/n0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:Lcom/bitmovin/player/core/a/e;


# direct methods
.method public synthetic constructor <init>(ILcom/bitmovin/player/core/a/e;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/bitmovin/player/core/b/n0;->h:Z

    .line 5
    .line 6
    iput p1, p0, Lcom/bitmovin/player/core/b/n0;->i:I

    .line 7
    .line 8
    iput-object p2, p0, Lcom/bitmovin/player/core/b/n0;->j:Lcom/bitmovin/player/core/a/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/n0;->j:Lcom/bitmovin/player/core/a/e;

    .line 2
    .line 3
    check-cast p1, Lcom/bitmovin/player/core/g/f;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/bitmovin/player/core/b/n0;->h:Z

    .line 6
    .line 7
    iget v2, p0, Lcom/bitmovin/player/core/b/n0;->i:I

    .line 8
    .line 9
    invoke-static {v1, v2, v0, p1}, Lcom/bitmovin/player/core/b/G;->b(ZILcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/core/g/f;)Lcom/bitmovin/player/core/m/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
