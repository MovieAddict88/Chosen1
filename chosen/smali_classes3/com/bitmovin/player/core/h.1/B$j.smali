.class final synthetic Lcom/bitmovin/player/core/h/B$j;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/h/B;-><init>(Lcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/b/Y;Lcom/bitmovin/player/core/A/O;Lcom/bitmovin/player/core/A/z;Lcom/bitmovin/player/core/r/a0;Lcom/bitmovin/player/core/h/H;Lcom/bitmovin/player/core/h/w;Lcom/bitmovin/player/core/h/D;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v5, "shouldPlayAdBreak(Lcom/bitmovin/player/api/advertising/AdBreak;)Z"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-class v3, Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;

    .line 6
    .line 7
    const-string v4, "shouldPlayAdBreak"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/api/advertising/AdBreak;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;->shouldPlayAdBreak(Lcom/bitmovin/player/api/advertising/AdBreak;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/api/advertising/AdBreak;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/h/B$j;->a(Lcom/bitmovin/player/api/advertising/AdBreak;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
