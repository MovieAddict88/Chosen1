.class public Lcom/bumptech/glide/load/resource/gif/GifDrawableResource;
.super Lcom/bumptech/glide/load/resource/drawable/DrawableResource;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bumptech/glide/load/engine/Initializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/load/resource/drawable/DrawableResource<",
        "Lcom/bumptech/glide/load/resource/gif/GifDrawable;",
        ">;",
        "Lcom/bumptech/glide/load/engine/Initializable;"
    }
.end annotation


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/drawable/DrawableResource;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    check-cast v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->b()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/drawable/DrawableResource;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    check-cast v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->stop()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->k:Z

    .line 10
    .line 11
    iget-object v0, v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->h:Lcom/bumptech/glide/load/resource/gif/GifDrawable$GifState;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable$GifState;->a:Lcom/bumptech/glide/load/resource/gif/GifFrameLoader;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/bumptech/glide/load/resource/gif/GifFrameLoader;->d:Lcom/bumptech/glide/RequestManager;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/bumptech/glide/load/resource/gif/GifFrameLoader;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lcom/bumptech/glide/load/resource/gif/GifFrameLoader;->l:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-object v5, v0, Lcom/bumptech/glide/load/resource/gif/GifFrameLoader;->e:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    .line 28
    .line 29
    invoke-interface {v5, v3}, Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;->c(Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    iput-object v4, v0, Lcom/bumptech/glide/load/resource/gif/GifFrameLoader;->l:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    iput-boolean v3, v0, Lcom/bumptech/glide/load/resource/gif/GifFrameLoader;->f:Z

    .line 36
    .line 37
    iget-object v3, v0, Lcom/bumptech/glide/load/resource/gif/GifFrameLoader;->i:Lcom/bumptech/glide/load/resource/gif/GifFrameLoader$DelayTarget;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestManager;->h(Lcom/bumptech/glide/request/target/Target;)V

    .line 42
    .line 43
    .line 44
    iput-object v4, v0, Lcom/bumptech/glide/load/resource/gif/GifFrameLoader;->i:Lcom/bumptech/glide/load/resource/gif/GifFrameLoader$DelayTarget;

    .line 45
    .line 46
    :cond_1
    iget-object v3, v0, Lcom/bumptech/glide/load/resource/gif/GifFrameLoader;->k:Lcom/bumptech/glide/load/resource/gif/GifFrameLoader$DelayTarget;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestManager;->h(Lcom/bumptech/glide/request/target/Target;)V

    .line 51
    .line 52
    .line 53
    iput-object v4, v0, Lcom/bumptech/glide/load/resource/gif/GifFrameLoader;->k:Lcom/bumptech/glide/load/resource/gif/GifFrameLoader$DelayTarget;

    .line 54
    .line 55
    :cond_2
    iget-object v3, v0, Lcom/bumptech/glide/load/resource/gif/GifFrameLoader;->m:Lcom/bumptech/glide/load/resource/gif/GifFrameLoader$DelayTarget;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestManager;->h(Lcom/bumptech/glide/request/target/Target;)V

    .line 60
    .line 61
    .line 62
    iput-object v4, v0, Lcom/bumptech/glide/load/resource/gif/GifFrameLoader;->m:Lcom/bumptech/glide/load/resource/gif/GifFrameLoader$DelayTarget;

    .line 63
    .line 64
    :cond_3
    iget-object v2, v0, Lcom/bumptech/glide/load/resource/gif/GifFrameLoader;->a:Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;

    .line 65
    .line 66
    iget-object v3, v2, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->c:Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;

    .line 67
    .line 68
    iput-object v4, v2, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->l:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 69
    .line 70
    iget-object v5, v2, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->i:[B

    .line 71
    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    move-object v6, v3

    .line 75
    check-cast v6, Lcom/bumptech/glide/load/resource/gif/GifBitmapProvider;

    .line 76
    .line 77
    iget-object v6, v6, Lcom/bumptech/glide/load/resource/gif/GifBitmapProvider;->b:Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;

    .line 78
    .line 79
    if-nez v6, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    check-cast v6, Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;

    .line 83
    .line 84
    invoke-virtual {v6, v5}, Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;->i(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_0
    iget-object v5, v2, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->j:[I

    .line 88
    .line 89
    if-eqz v5, :cond_7

    .line 90
    .line 91
    move-object v6, v3

    .line 92
    check-cast v6, Lcom/bumptech/glide/load/resource/gif/GifBitmapProvider;

    .line 93
    .line 94
    iget-object v6, v6, Lcom/bumptech/glide/load/resource/gif/GifBitmapProvider;->b:Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;

    .line 95
    .line 96
    if-nez v6, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    check-cast v6, Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;

    .line 100
    .line 101
    invoke-virtual {v6, v5}, Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;->i(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    :goto_1
    iget-object v5, v2, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->m:Landroid/graphics/Bitmap;

    .line 105
    .line 106
    if-eqz v5, :cond_8

    .line 107
    .line 108
    move-object v6, v3

    .line 109
    check-cast v6, Lcom/bumptech/glide/load/resource/gif/GifBitmapProvider;

    .line 110
    .line 111
    iget-object v6, v6, Lcom/bumptech/glide/load/resource/gif/GifBitmapProvider;->a:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    .line 112
    .line 113
    invoke-interface {v6, v5}, Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;->c(Landroid/graphics/Bitmap;)V

    .line 114
    .line 115
    .line 116
    :cond_8
    iput-object v4, v2, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->m:Landroid/graphics/Bitmap;

    .line 117
    .line 118
    iput-object v4, v2, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->d:Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    iput-object v4, v2, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->s:Ljava/lang/Boolean;

    .line 121
    .line 122
    iget-object v2, v2, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->e:[B

    .line 123
    .line 124
    if-eqz v2, :cond_a

    .line 125
    .line 126
    check-cast v3, Lcom/bumptech/glide/load/resource/gif/GifBitmapProvider;

    .line 127
    .line 128
    iget-object v3, v3, Lcom/bumptech/glide/load/resource/gif/GifBitmapProvider;->b:Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;

    .line 129
    .line 130
    if-nez v3, :cond_9

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_9
    check-cast v3, Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;

    .line 134
    .line 135
    invoke-virtual {v3, v2}, Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;->i(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_a
    :goto_2
    iput-boolean v1, v0, Lcom/bumptech/glide/load/resource/gif/GifFrameLoader;->j:Z

    .line 139
    .line 140
    return-void
.end method

.method public final d()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSize()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/drawable/DrawableResource;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    check-cast v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->h:Lcom/bumptech/glide/load/resource/gif/GifDrawable$GifState;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable$GifState;->a:Lcom/bumptech/glide/load/resource/gif/GifFrameLoader;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/bumptech/glide/load/resource/gif/GifFrameLoader;->a:Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->d:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, v1, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->i:[B

    .line 18
    .line 19
    array-length v3, v3

    .line 20
    add-int/2addr v2, v3

    .line 21
    iget-object v1, v1, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->j:[I

    .line 22
    .line 23
    array-length v1, v1

    .line 24
    mul-int/lit8 v1, v1, 0x4

    .line 25
    .line 26
    add-int/2addr v1, v2

    .line 27
    iget v0, v0, Lcom/bumptech/glide/load/resource/gif/GifFrameLoader;->n:I

    .line 28
    .line 29
    add-int/2addr v1, v0

    .line 30
    return v1
.end method
