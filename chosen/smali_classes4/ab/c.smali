.class public final synthetic Lab/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lkotlinx/serialization/internal/EnumDescriptor;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lab/c;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lab/c;->i:I

    iput-object p2, p0, Lab/c;->j:Ljava/lang/Object;

    iput-object p3, p0, Lab/c;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lab/c;->h:I

    iput-object p1, p0, Lab/c;->j:Ljava/lang/Object;

    iput p2, p0, Lab/c;->i:I

    iput-object p3, p0, Lab/c;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lab/c;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lab/c;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lab/c;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lab/c;->i:I

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    check-cast v1, Lkotlinx/serialization/internal/EnumDescriptor;

    .line 15
    .line 16
    new-array v0, v3, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ge v5, v3, :cond_0

    .line 21
    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v7, 0x2e

    .line 31
    .line 32
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v7, v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->e:[Ljava/lang/String;

    .line 36
    .line 37
    aget-object v7, v7, v5

    .line 38
    .line 39
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    sget-object v7, Lkotlinx/serialization/descriptors/StructureKind$OBJECT;->a:Lkotlinx/serialization/descriptors/StructureKind$OBJECT;

    .line 47
    .line 48
    new-array v8, v4, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 49
    .line 50
    invoke-static {v6, v7, v8}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->f(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialKind;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    aput-object v6, v0, v5

    .line 55
    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-object v0

    .line 60
    :pswitch_0
    check-cast v2, Lcom/bitmovin/player/core/L/j;

    .line 61
    .line 62
    check-cast v1, Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 63
    .line 64
    invoke-static {v2, v3, v1}, Lcom/bitmovin/player/core/L/j;->m0(Lcom/bitmovin/player/core/L/j;ILcom/bitmovin/media3/exoplayer/source/MediaSource;)Lkotlin/Unit;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_1
    check-cast v2, Lokhttp3/internal/http2/Http2Connection;

    .line 70
    .line 71
    check-cast v1, Lokhttp3/internal/http2/ErrorCode;

    .line 72
    .line 73
    sget-object v0, Lokhttp3/internal/http2/Http2Connection;->G:Lokhttp3/internal/http2/Settings;

    .line 74
    .line 75
    :try_start_0
    iget-object v0, v2, Lokhttp3/internal/http2/Http2Connection;->D:Lokhttp3/internal/http2/Http2Writer;

    .line 76
    .line 77
    invoke-virtual {v0, v3, v1}, Lokhttp3/internal/http2/Http2Writer;->r(ILokhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception v0

    .line 82
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->k:Lokhttp3/internal/http2/ErrorCode;

    .line 83
    .line 84
    invoke-virtual {v2, v1, v1, v0}, Lokhttp3/internal/http2/Http2Connection;->c(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
