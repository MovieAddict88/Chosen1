.class public final Lcom/bitmovin/player/core/m/e$b;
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

.field final synthetic b:Lcom/bitmovin/player/core/m/e;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/m/e;Lcom/bitmovin/player/core/m/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/m/e$b;->a:Lcom/bitmovin/player/core/m/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/m/e$b;->b:Lcom/bitmovin/player/core/m/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m/e$b;->a:Lcom/bitmovin/player/core/m/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/player/core/m/e;->a(Lcom/bitmovin/player/core/m/e;)Lcom/bitmovin/player/core/g/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/player/core/m/e$b;->a:Lcom/bitmovin/player/core/m/e;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/bitmovin/player/core/m/e;->b(Lcom/bitmovin/player/core/m/e;)Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$Playing;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/bitmovin/player/core/m/e$b;->b:Lcom/bitmovin/player/core/m/e;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/bitmovin/player/core/m/e;->c(Lcom/bitmovin/player/core/m/e;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    new-instance p1, Lcom/bitmovin/player/core/m/a$g;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lcom/bitmovin/player/core/m/a$g;-><init>(Lcom/bitmovin/player/core/g/f;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Lcom/bitmovin/player/core/m/a$i;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/bitmovin/player/core/m/e$b;->b:Lcom/bitmovin/player/core/m/e;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/bitmovin/player/core/m/e;->d(Lcom/bitmovin/player/core/m/e;)Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-direct {p1, v0, v2}, Lcom/bitmovin/player/core/m/a$i;-><init>(Lcom/bitmovin/player/core/g/f;Z)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/player/core/m/e$b;->b:Lcom/bitmovin/player/core/m/e;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v0, v2}, Lcom/bitmovin/player/core/m/e;->a(Lcom/bitmovin/player/core/m/e;Z)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/m/e$b;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p1
.end method
