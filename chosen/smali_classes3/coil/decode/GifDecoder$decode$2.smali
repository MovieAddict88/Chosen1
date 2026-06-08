.class final Lcoil/decode/GifDecoder$decode$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcoil/decode/DecodeResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcoil/decode/GifDecoder;


# direct methods
.method public constructor <init>(Lcoil/decode/GifDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoil/decode/GifDecoder$decode$2;->h:Lcoil/decode/GifDecoder;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcoil/decode/GifDecoder$decode$2;->h:Lcoil/decode/GifDecoder;

    .line 2
    .line 3
    iget-object v1, v0, Lcoil/decode/GifDecoder;->a:Lcoil/decode/ImageSource;

    .line 4
    .line 5
    iget-object v0, v0, Lcoil/decode/GifDecoder;->b:Lcoil/request/Options;

    .line 6
    .line 7
    new-instance v2, Lcoil/decode/FrameDelayRewritingSource;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcoil/decode/ImageSource;->e()Lokio/BufferedSource;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v2, v1}, Lcoil/decode/FrameDelayRewritingSource;-><init>(Lokio/BufferedSource;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lokio/Okio;->c(Lokio/Source;)Lokio/RealBufferedSource;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :try_start_0
    invoke-interface {v1}, Lokio/BufferedSource;->P()Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 29
    .line 30
    .line 31
    if-eqz v2, :cond_6

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/graphics/Movie;->width()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_6

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/graphics/Movie;->height()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-lez v1, :cond_6

    .line 44
    .line 45
    new-instance v1, Lcoil/drawable/MovieDrawable;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/graphics/Movie;->isOpaque()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    iget-boolean v3, v0, Lcoil/request/Options;->f:Z

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v3, v0, Lcoil/request/Options;->b:Landroid/graphics/Bitmap$Config;

    .line 61
    .line 62
    invoke-static {v3}, Lcoil/util/-GifUtils;->a(Landroid/graphics/Bitmap$Config;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v3, v0, Lcoil/request/Options;->b:Landroid/graphics/Bitmap$Config;

    .line 72
    .line 73
    :goto_0
    iget-object v4, v0, Lcoil/request/Options;->d:Lcoil/size/Scale;

    .line 74
    .line 75
    iget-object v0, v0, Lcoil/request/Options;->j:Lcoil/request/Parameters;

    .line 76
    .line 77
    invoke-direct {v1, v2, v3, v4}, Lcoil/drawable/MovieDrawable;-><init>(Landroid/graphics/Movie;Landroid/graphics/Bitmap$Config;Lcoil/size/Scale;)V

    .line 78
    .line 79
    .line 80
    const-string v2, "coil#repeat_count"

    .line 81
    .line 82
    iget-object v3, v0, Lcoil/request/Parameters;->h:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    const/4 v2, -0x1

    .line 91
    iput v2, v1, Lcoil/drawable/MovieDrawable;->x:I

    .line 92
    .line 93
    const-string v2, "coil#animation_start_callback"

    .line 94
    .line 95
    iget-object v3, v0, Lcoil/request/Parameters;->h:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez v2, :cond_4

    .line 102
    .line 103
    const-string v2, "coil#animation_end_callback"

    .line 104
    .line 105
    iget-object v3, v0, Lcoil/request/Parameters;->h:Ljava/util/Map;

    .line 106
    .line 107
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    const-string v2, "coil#animated_transformation"

    .line 114
    .line 115
    iget-object v0, v0, Lcoil/request/Parameters;->h:Ljava/util/Map;

    .line 116
    .line 117
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    iput-object v0, v1, Lcoil/drawable/MovieDrawable;->y:Landroid/graphics/Picture;

    .line 125
    .line 126
    sget-object v0, Lcoil/transform/PixelOpacity;->h:Lcoil/transform/PixelOpacity;

    .line 127
    .line 128
    iput-object v0, v1, Lcoil/drawable/MovieDrawable;->z:Lcoil/transform/PixelOpacity;

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    iput-boolean v0, v1, Lcoil/drawable/MovieDrawable;->A:Z

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lcoil/decode/DecodeResult;

    .line 137
    .line 138
    invoke-direct {v2, v1, v0}, Lcoil/decode/DecodeResult;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    :cond_2
    new-instance v0, Ljava/lang/ClassCastException;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_3
    new-instance v0, Ljava/lang/ClassCastException;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_5
    new-instance v0, Ljava/lang/ClassCastException;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    const-string v1, "Failed to decode GIF."

    .line 169
    .line 170
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 176
    :catchall_1
    move-exception v2

    .line 177
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    throw v2
.end method
