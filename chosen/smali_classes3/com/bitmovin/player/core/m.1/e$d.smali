.class public final Lcom/bitmovin/player/core/m/e$d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/m/e;-><init>(Lcom/bitmovin/player/api/Player;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/m/e;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/m/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/m/e$d;->a:Lcom/bitmovin/player/core/m/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m/e$d;->a:Lcom/bitmovin/player/core/m/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/player/core/m/e;->a(Lcom/bitmovin/player/core/m/e;)Lcom/bitmovin/player/core/g/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/player/core/m/e$d;->a:Lcom/bitmovin/player/core/m/e;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/bitmovin/player/core/m/e;->b(Lcom/bitmovin/player/core/m/e;)Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$Paused;

    .line 16
    .line 17
    new-instance p1, Lcom/bitmovin/player/core/m/a$d;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lcom/bitmovin/player/core/m/a$d;-><init>(Lcom/bitmovin/player/core/g/f;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/m/e$d;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p1
.end method
