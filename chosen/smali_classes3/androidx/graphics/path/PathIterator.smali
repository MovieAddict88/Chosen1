.class public final Landroidx/graphics/path/PathIterator;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/graphics/path/PathIterator$ConicEvaluation;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Landroidx/graphics/path/PathSegment;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation


# instance fields
.field public final h:Landroidx/graphics/path/PathIteratorImpl;


# direct methods
.method public constructor <init>(Landroid/graphics/Path;Landroidx/graphics/path/PathIterator$ConicEvaluation;F)V
    .locals 2

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x22

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroidx/graphics/path/PathIteratorApi34Impl;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2, p3}, Landroidx/graphics/path/PathIteratorApi34Impl;-><init>(Landroid/graphics/Path;Landroidx/graphics/path/PathIterator$ConicEvaluation;F)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Landroidx/graphics/path/PathIteratorPreApi34Impl;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2, p3}, Landroidx/graphics/path/PathIteratorPreApi34Impl;-><init>(Landroid/graphics/Path;Landroidx/graphics/path/PathIterator$ConicEvaluation;F)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iput-object v0, p0, Landroidx/graphics/path/PathIterator;->h:Landroidx/graphics/path/PathIteratorImpl;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/graphics/path/PathIterator;->h:Landroidx/graphics/path/PathIteratorImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/graphics/path/PathIteratorImpl;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Landroidx/graphics/path/PathIterator;->h:Landroidx/graphics/path/PathIteratorImpl;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/graphics/path/PathIteratorImpl;->d:[F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroidx/graphics/path/PathIteratorImpl;->c([FI)Landroidx/graphics/path/PathSegment$Type;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v3, Landroidx/graphics/path/PathSegment$Type;->n:Landroidx/graphics/path/PathSegment$Type;

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    sget-object v0, Landroidx/graphics/path/PathSegmentUtilities;->a:Landroidx/graphics/path/PathSegment;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v3, Landroidx/graphics/path/PathSegment$Type;->m:Landroidx/graphics/path/PathSegment$Type;

    .line 18
    .line 19
    if-ne v0, v3, :cond_1

    .line 20
    .line 21
    sget-object v0, Landroidx/graphics/path/PathSegmentUtilities;->b:Landroidx/graphics/path/PathSegment;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    sget-object v3, Landroidx/graphics/path/PathSegment$Type;->k:Landroidx/graphics/path/PathSegment$Type;

    .line 25
    .line 26
    const/4 v4, 0x6

    .line 27
    if-ne v0, v3, :cond_2

    .line 28
    .line 29
    aget v3, v1, v4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v3, 0x0

    .line 33
    :goto_0
    new-instance v5, Landroidx/graphics/path/PathSegment;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v6, :cond_6

    .line 41
    .line 42
    const/4 v8, 0x3

    .line 43
    const/4 v9, 0x2

    .line 44
    if-eq v6, v7, :cond_5

    .line 45
    .line 46
    const/4 v10, 0x5

    .line 47
    const/4 v11, 0x4

    .line 48
    if-eq v6, v9, :cond_4

    .line 49
    .line 50
    if-eq v6, v8, :cond_4

    .line 51
    .line 52
    if-eq v6, v11, :cond_3

    .line 53
    .line 54
    new-array v1, v2, [Landroid/graphics/PointF;

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_3
    new-array v6, v11, [Landroid/graphics/PointF;

    .line 59
    .line 60
    new-instance v12, Landroid/graphics/PointF;

    .line 61
    .line 62
    aget v13, v1, v2

    .line 63
    .line 64
    aget v14, v1, v7

    .line 65
    .line 66
    invoke-direct {v12, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 67
    .line 68
    .line 69
    aput-object v12, v6, v2

    .line 70
    .line 71
    new-instance v2, Landroid/graphics/PointF;

    .line 72
    .line 73
    aget v12, v1, v9

    .line 74
    .line 75
    aget v13, v1, v8

    .line 76
    .line 77
    invoke-direct {v2, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 78
    .line 79
    .line 80
    aput-object v2, v6, v7

    .line 81
    .line 82
    new-instance v2, Landroid/graphics/PointF;

    .line 83
    .line 84
    aget v7, v1, v11

    .line 85
    .line 86
    aget v10, v1, v10

    .line 87
    .line 88
    invoke-direct {v2, v7, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 89
    .line 90
    .line 91
    aput-object v2, v6, v9

    .line 92
    .line 93
    new-instance v2, Landroid/graphics/PointF;

    .line 94
    .line 95
    aget v4, v1, v4

    .line 96
    .line 97
    const/4 v7, 0x7

    .line 98
    aget v1, v1, v7

    .line 99
    .line 100
    invoke-direct {v2, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 101
    .line 102
    .line 103
    aput-object v2, v6, v8

    .line 104
    .line 105
    move-object v1, v6

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    new-array v4, v8, [Landroid/graphics/PointF;

    .line 108
    .line 109
    new-instance v6, Landroid/graphics/PointF;

    .line 110
    .line 111
    aget v12, v1, v2

    .line 112
    .line 113
    aget v13, v1, v7

    .line 114
    .line 115
    invoke-direct {v6, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 116
    .line 117
    .line 118
    aput-object v6, v4, v2

    .line 119
    .line 120
    new-instance v2, Landroid/graphics/PointF;

    .line 121
    .line 122
    aget v6, v1, v9

    .line 123
    .line 124
    aget v8, v1, v8

    .line 125
    .line 126
    invoke-direct {v2, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 127
    .line 128
    .line 129
    aput-object v2, v4, v7

    .line 130
    .line 131
    new-instance v2, Landroid/graphics/PointF;

    .line 132
    .line 133
    aget v6, v1, v11

    .line 134
    .line 135
    aget v1, v1, v10

    .line 136
    .line 137
    invoke-direct {v2, v6, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 138
    .line 139
    .line 140
    aput-object v2, v4, v9

    .line 141
    .line 142
    :goto_1
    move-object v1, v4

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    new-array v4, v9, [Landroid/graphics/PointF;

    .line 145
    .line 146
    new-instance v6, Landroid/graphics/PointF;

    .line 147
    .line 148
    aget v10, v1, v2

    .line 149
    .line 150
    aget v11, v1, v7

    .line 151
    .line 152
    invoke-direct {v6, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 153
    .line 154
    .line 155
    aput-object v6, v4, v2

    .line 156
    .line 157
    new-instance v2, Landroid/graphics/PointF;

    .line 158
    .line 159
    aget v6, v1, v9

    .line 160
    .line 161
    aget v1, v1, v8

    .line 162
    .line 163
    invoke-direct {v2, v6, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 164
    .line 165
    .line 166
    aput-object v2, v4, v7

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    new-array v4, v7, [Landroid/graphics/PointF;

    .line 170
    .line 171
    new-instance v6, Landroid/graphics/PointF;

    .line 172
    .line 173
    aget v8, v1, v2

    .line 174
    .line 175
    aget v1, v1, v7

    .line 176
    .line 177
    invoke-direct {v6, v8, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 178
    .line 179
    .line 180
    aput-object v6, v4, v2

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :goto_2
    invoke-direct {v5, v0, v1, v3}, Landroidx/graphics/path/PathSegment;-><init>(Landroidx/graphics/path/PathSegment$Type;[Landroid/graphics/PointF;F)V

    .line 184
    .line 185
    .line 186
    return-object v5
.end method

.method public final remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
