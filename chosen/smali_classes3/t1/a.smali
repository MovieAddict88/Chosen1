.class public final synthetic Lt1/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/analytics/data/OnSuccessCallback;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;

.field public final synthetic j:Lcom/bitmovin/analytics/data/OnSuccessCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;Lcom/bitmovin/analytics/data/OnSuccessCallback;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt1/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lt1/a;->i:Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;

    .line 4
    .line 5
    iput-object p2, p0, Lt1/a;->j:Lcom/bitmovin/analytics/data/OnSuccessCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onSuccess()V
    .locals 2

    .line 1
    iget v0, p0, Lt1/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt1/a;->i:Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;->c:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 9
    .line 10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lt1/a;->j:Lcom/bitmovin/analytics/data/OnSuccessCallback;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/bitmovin/analytics/data/OnSuccessCallback;->onSuccess()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lt1/a;->i:Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;->c:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 26
    .line 27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lt1/a;->j:Lcom/bitmovin/analytics/data/OnSuccessCallback;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/bitmovin/analytics/data/OnSuccessCallback;->onSuccess()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
