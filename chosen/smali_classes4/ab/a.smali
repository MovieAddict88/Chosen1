.class public final synthetic Lab/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJI)V
    .locals 0

    .line 1
    iput p5, p0, Lab/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lab/a;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lab/a;->i:I

    .line 6
    .line 7
    iput-wide p3, p0, Lab/a;->j:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lab/a;->h:I

    .line 2
    .line 3
    iget-wide v1, p0, Lab/a;->j:J

    .line 4
    .line 5
    iget v3, p0, Lab/a;->i:I

    .line 6
    .line 7
    iget-object v4, p0, Lab/a;->k:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lcom/bitmovin/player/core/L/j;

    .line 13
    .line 14
    invoke-static {v4, v3, v1, v2}, Lcom/bitmovin/player/core/L/j;->T(Lcom/bitmovin/player/core/L/j;IJ)Lkotlin/Unit;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    check-cast v4, Lokhttp3/internal/http2/Http2Connection;

    .line 20
    .line 21
    sget-object v0, Lokhttp3/internal/http2/Http2Connection;->G:Lokhttp3/internal/http2/Settings;

    .line 22
    .line 23
    :try_start_0
    iget-object v0, v4, Lokhttp3/internal/http2/Http2Connection;->D:Lokhttp3/internal/http2/Http2Writer;

    .line 24
    .line 25
    invoke-virtual {v0, v3, v1, v2}, Lokhttp3/internal/http2/Http2Writer;->t(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->k:Lokhttp3/internal/http2/ErrorCode;

    .line 31
    .line 32
    invoke-virtual {v4, v1, v1, v0}, Lokhttp3/internal/http2/Http2Connection;->c(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
