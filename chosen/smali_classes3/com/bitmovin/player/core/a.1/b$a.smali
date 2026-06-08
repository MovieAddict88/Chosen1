.class final synthetic Lcom/bitmovin/player/core/a/b$a;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/a/b;-><init>(Lcom/bitmovin/player/api/PlayerConfig;Landroid/os/Handler;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/v/t;Lcom/bitmovin/player/core/r/a;Lcom/bitmovin/player/core/E/r;Lcom/bitmovin/player/core/u/f;Lcom/bitmovin/player/api/buffer/BufferApi;Lcom/bitmovin/player/api/advertising/AdvertisingApi;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/B/a;Lcom/bitmovin/player/core/r/U;Lcom/bitmovin/player/core/I/m;Lcom/bitmovin/player/api/vr/VrApi;Lcom/bitmovin/player/core/J0/e;Lcom/bitmovin/player/core/n0/b;Lcom/bitmovin/player/core/b/c0;Lcom/bitmovin/player/core/h/z;Lcom/bitmovin/player/core/p/a0;Lcom/bitmovin/player/core/p/G;Lcom/bitmovin/player/core/p/Q;Lcom/bitmovin/player/core/J/a;Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v5, "onError(Lcom/bitmovin/player/api/deficiency/ErrorEvent;)V"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-class v3, Lcom/bitmovin/player/core/a/b;

    .line 6
    .line 7
    const-string v4, "onError"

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
.method public final a(Lcom/bitmovin/player/api/deficiency/ErrorEvent;)V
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
    check-cast v0, Lcom/bitmovin/player/core/a/b;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/a/b;->a(Lcom/bitmovin/player/core/a/b;Lcom/bitmovin/player/api/deficiency/ErrorEvent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/api/deficiency/ErrorEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/a/b$a;->a(Lcom/bitmovin/player/api/deficiency/ErrorEvent;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
