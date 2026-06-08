.class public final Lcoil/request/RequestService;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcoil/util/SystemCallbacks;

.field public final b:Lcoil/util/HardwareBitmapService;


# direct methods
.method public constructor <init>(Lcoil/RealImageLoader;Lcoil/util/SystemCallbacks;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcoil/request/RequestService;->a:Lcoil/util/SystemCallbacks;

    .line 5
    .line 6
    invoke-static {}, Lcoil/util/-HardwareBitmaps;->a()Lcoil/util/HardwareBitmapService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcoil/request/RequestService;->b:Lcoil/util/HardwareBitmapService;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lcoil/request/ImageRequest;Ljava/lang/Throwable;)Lcoil/request/ErrorResult;
    .locals 3

    .line 1
    new-instance v0, Lcoil/request/ErrorResult;

    .line 2
    .line 3
    instance-of v1, p1, Lcoil/request/NullRequestDataException;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcoil/request/ImageRequest;->C:Lcoil/request/DefaultRequestOptions;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcoil/util/-Requests;->a:Lcoil/request/DefaultRequestOptions;

    .line 16
    .line 17
    iget-object v2, p0, Lcoil/request/ImageRequest;->A:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v2}, Lcoil/util/-Requests;->b(Lcoil/request/ImageRequest;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lcoil/request/ImageRequest;->A:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v2, p0, Lcoil/request/ImageRequest;->C:Lcoil/request/DefaultRequestOptions;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v1}, Lcoil/util/-Requests;->b(Lcoil/request/ImageRequest;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-direct {v0, v1, p0, p1}, Lcoil/request/ErrorResult;-><init>(Landroid/graphics/drawable/Drawable;Lcoil/request/ImageRequest;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method


# virtual methods
.method public final b(Lcoil/request/ImageRequest;Lcoil/size/Size;)Lcoil/request/Options;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    iget-object v2, v1, Lcoil/request/ImageRequest;->g:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lcoil/util/-Utils;->a:[Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    iget-object v3, v1, Lcoil/request/ImageRequest;->d:Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/collections/ArraysKt;->f([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    :cond_0
    iget-object v2, v1, Lcoil/request/ImageRequest;->d:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    invoke-static {v2}, Lcoil/util/-Bitmaps;->b(Landroid/graphics/Bitmap$Config;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v2, v1, Lcoil/request/ImageRequest;->d:Landroid/graphics/Bitmap$Config;

    .line 35
    .line 36
    invoke-static {v2}, Lcoil/util/-Bitmaps;->b(Landroid/graphics/Bitmap$Config;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-boolean v2, v1, Lcoil/request/ImageRequest;->l:Z

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    :goto_0
    iget-object v2, v0, Lcoil/request/RequestService;->b:Lcoil/util/HardwareBitmapService;

    .line 49
    .line 50
    invoke-interface {v2, v4}, Lcoil/util/HardwareBitmapService;->a(Lcoil/size/Size;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    :goto_1
    iget-object v2, v1, Lcoil/request/ImageRequest;->d:Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    :goto_2
    move-object v3, v2

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    :goto_3
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :goto_4
    iget-object v2, v0, Lcoil/request/RequestService;->a:Lcoil/util/SystemCallbacks;

    .line 64
    .line 65
    iget-boolean v2, v2, Lcoil/util/SystemCallbacks;->k:Z

    .line 66
    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    iget-object v2, v1, Lcoil/request/ImageRequest;->q:Lcoil/request/CachePolicy;

    .line 70
    .line 71
    :goto_5
    move-object v14, v2

    .line 72
    goto :goto_6

    .line 73
    :cond_5
    sget-object v2, Lcoil/request/CachePolicy;->k:Lcoil/request/CachePolicy;

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :goto_6
    iget-object v2, v4, Lcoil/size/Size;->a:Lcoil/size/Dimension;

    .line 77
    .line 78
    sget-object v5, Lcoil/size/Dimension$Undefined;->a:Lcoil/size/Dimension$Undefined;

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_7

    .line 85
    .line 86
    iget-object v2, v4, Lcoil/size/Size;->b:Lcoil/size/Dimension;

    .line 87
    .line 88
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    goto :goto_8

    .line 95
    :cond_6
    iget-object v2, v1, Lcoil/request/ImageRequest;->x:Lcoil/size/Scale;

    .line 96
    .line 97
    :goto_7
    move-object v5, v2

    .line 98
    goto :goto_9

    .line 99
    :cond_7
    :goto_8
    sget-object v2, Lcoil/size/Scale;->i:Lcoil/size/Scale;

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :goto_9
    iget-boolean v2, v1, Lcoil/request/ImageRequest;->m:Z

    .line 103
    .line 104
    if-eqz v2, :cond_8

    .line 105
    .line 106
    iget-object v2, v1, Lcoil/request/ImageRequest;->g:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 115
    .line 116
    if-eq v3, v2, :cond_8

    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    :goto_a
    move v7, v2

    .line 120
    goto :goto_b

    .line 121
    :cond_8
    const/4 v2, 0x0

    .line 122
    goto :goto_a

    .line 123
    :goto_b
    new-instance v2, Lcoil/request/Options;

    .line 124
    .line 125
    move-object v6, v2

    .line 126
    iget-object v2, v1, Lcoil/request/ImageRequest;->a:Landroid/content/Context;

    .line 127
    .line 128
    move-object v8, v6

    .line 129
    invoke-static {v1}, Lcoil/util/-Requests;->a(Lcoil/request/ImageRequest;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    move-object v9, v8

    .line 134
    iget-boolean v8, v1, Lcoil/request/ImageRequest;->n:Z

    .line 135
    .line 136
    move-object v10, v9

    .line 137
    iget-object v9, v1, Lcoil/request/ImageRequest;->i:Lokhttp3/Headers;

    .line 138
    .line 139
    move-object v11, v10

    .line 140
    iget-object v10, v1, Lcoil/request/ImageRequest;->j:Lcoil/request/Tags;

    .line 141
    .line 142
    move-object v12, v11

    .line 143
    iget-object v11, v1, Lcoil/request/ImageRequest;->y:Lcoil/request/Parameters;

    .line 144
    .line 145
    move-object v13, v12

    .line 146
    iget-object v12, v1, Lcoil/request/ImageRequest;->o:Lcoil/request/CachePolicy;

    .line 147
    .line 148
    iget-object v1, v1, Lcoil/request/ImageRequest;->p:Lcoil/request/CachePolicy;

    .line 149
    .line 150
    move-object v15, v13

    .line 151
    move-object v13, v1

    .line 152
    move-object v1, v15

    .line 153
    invoke-direct/range {v1 .. v14}, Lcoil/request/Options;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Lcoil/size/Size;Lcoil/size/Scale;ZZZLokhttp3/Headers;Lcoil/request/Tags;Lcoil/request/Parameters;Lcoil/request/CachePolicy;Lcoil/request/CachePolicy;Lcoil/request/CachePolicy;)V

    .line 154
    .line 155
    .line 156
    move-object v13, v1

    .line 157
    return-object v13
.end method
