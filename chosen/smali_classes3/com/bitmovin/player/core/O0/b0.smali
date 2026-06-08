.class public final synthetic Lcom/bitmovin/player/core/O0/b0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:D


# direct methods
.method public synthetic constructor <init>(DI)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/bitmovin/player/core/O0/b0;->h:I

    .line 2
    .line 3
    iput-wide p1, p0, Lcom/bitmovin/player/core/O0/b0;->i:D

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/O0/b0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/bitmovin/player/core/O0/b0;->i:D

    .line 7
    .line 8
    check-cast p1, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/bitmovin/player/core/s0/s;->b(DLcom/bitmovin/player/api/media/thumbnail/Thumbnail;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    iget-wide v0, p0, Lcom/bitmovin/player/core/O0/b0;->i:D

    .line 20
    .line 21
    check-cast p1, Lcom/bitmovin/player/api/vr/VrApi;

    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcom/bitmovin/player/core/O0/c;->e(DLcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_1
    iget-wide v0, p0, Lcom/bitmovin/player/core/O0/b0;->i:D

    .line 29
    .line 30
    check-cast p1, Lcom/bitmovin/player/api/vr/VrApi;

    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Lcom/bitmovin/player/core/O0/c;->g(DLcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
