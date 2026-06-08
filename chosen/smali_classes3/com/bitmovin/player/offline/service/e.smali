.class public final synthetic Lcom/bitmovin/player/offline/service/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic h:Lcom/bitmovin/player/offline/service/b;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/player/offline/service/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/offline/service/e;->h:Lcom/bitmovin/player/offline/service/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lcom/bitmovin/player/api/deficiency/ErrorCode;

    .line 4
    .line 5
    check-cast p3, [Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/e;->h:Lcom/bitmovin/player/offline/service/b;

    .line 8
    .line 9
    invoke-static {v0, p1, p2, p3}, Lcom/bitmovin/player/offline/service/b;->b(Lcom/bitmovin/player/offline/service/b;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/ErrorCode;[Ljava/lang/String;)Lkotlin/Unit;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
