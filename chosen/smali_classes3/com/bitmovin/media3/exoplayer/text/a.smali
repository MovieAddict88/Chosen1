.class public final synthetic Lcom/bitmovin/media3/exoplayer/text/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/text/a;->h:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/text/a;->h:I

    .line 2
    .line 3
    check-cast p1, Lcom/bitmovin/media3/extractor/text/CuesWithTiming;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/bitmovin/media3/exoplayer/text/MergingCuesResolver;->b:Lcom/google/common/collect/Ordering;

    .line 9
    .line 10
    iget-wide v0, p1, Lcom/bitmovin/media3/extractor/text/CuesWithTiming;->c:J

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    sget-object v0, Lcom/bitmovin/media3/exoplayer/text/MergingCuesResolver;->b:Lcom/google/common/collect/Ordering;

    .line 18
    .line 19
    iget-wide v0, p1, Lcom/bitmovin/media3/extractor/text/CuesWithTiming;->b:J

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
