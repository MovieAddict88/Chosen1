.class public final Landroidx/compose/animation/core/VectorizedKeyframesSpec;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroidx/compose/animation/core/AnimationVector;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/collection/MutableIntList;

.field public final b:Landroidx/collection/MutableIntObjectMap;

.field public final c:I

.field public final d:Landroidx/compose/animation/core/Easing;

.field public e:[I

.field public f:[F

.field public g:Landroidx/compose/animation/core/AnimationVector;

.field public h:Landroidx/compose/animation/core/AnimationVector;

.field public i:Landroidx/compose/animation/core/AnimationVector;

.field public j:Landroidx/compose/animation/core/AnimationVector;

.field public k:[F

.field public l:[F

.field public m:Landroidx/compose/animation/core/ArcSpline;


# direct methods
.method public constructor <init>(Landroidx/collection/MutableIntList;Landroidx/collection/MutableIntObjectMap;ILandroidx/compose/animation/core/Easing;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->a:Landroidx/collection/MutableIntList;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->b:Landroidx/collection/MutableIntObjectMap;

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->d:Landroidx/compose/animation/core/Easing;

    .line 11
    .line 12
    sget-object p1, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->a:[I

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->e:[I

    .line 15
    .line 16
    sget-object p1, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->b:[F

    .line 17
    .line 18
    iput-object p1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->f:[F

    .line 19
    .line 20
    iput-object p1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->k:[F

    .line 21
    .line 22
    iput-object p1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->l:[F

    .line 23
    .line 24
    sget-object p1, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->c:Landroidx/compose/animation/core/ArcSpline;

    .line 25
    .line 26
    iput-object p1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->m:Landroidx/compose/animation/core/ArcSpline;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final b(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->a:Landroidx/collection/MutableIntList;

    .line 2
    .line 3
    iget v1, v0, Landroidx/collection/IntList;->b:I

    .line 4
    .line 5
    if-lez v1, :cond_4

    .line 6
    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-gt v2, v1, :cond_1

    .line 11
    .line 12
    add-int v3, v2, v1

    .line 13
    .line 14
    ushr-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    iget-object v4, v0, Landroidx/collection/IntList;->a:[I

    .line 17
    .line 18
    aget v4, v4, v3

    .line 19
    .line 20
    if-ge v4, p1, :cond_0

    .line 21
    .line 22
    add-int/lit8 v2, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-le v4, p1, :cond_2

    .line 26
    .line 27
    add-int/lit8 v1, v3, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    neg-int v3, v2

    .line 33
    :cond_2
    const/4 p1, -0x1

    .line 34
    if-ge v3, p1, :cond_3

    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x2

    .line 37
    .line 38
    neg-int p1, v3

    .line 39
    return p1

    .line 40
    :cond_3
    return v3

    .line 41
    :cond_4
    const-string p1, ""

    .line 42
    .line 43
    invoke-static {p1}, Landroidx/collection/internal/RuntimeHelpersKt;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    throw p1
.end method

.method public final c(IIZ)F
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->a:Landroidx/collection/MutableIntList;

    .line 2
    .line 3
    iget v1, v0, Landroidx/collection/IntList;->b:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    if-lt p1, v1, :cond_0

    .line 10
    .line 11
    int-to-float p1, p2

    .line 12
    :goto_0
    long-to-float p2, v2

    .line 13
    div-float/2addr p1, p2

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/collection/IntList;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/collection/IntList;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ne p2, v1, :cond_1

    .line 26
    .line 27
    int-to-float p1, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sub-int/2addr p1, v1

    .line 30
    iget-object v0, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->b:Landroidx/collection/MutableIntObjectMap;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, v0, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;->b:Landroidx/compose/animation/core/Easing;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->d:Landroidx/compose/animation/core/Easing;

    .line 45
    .line 46
    :cond_3
    sub-int/2addr p2, v1

    .line 47
    int-to-float p2, p2

    .line 48
    int-to-float p1, p1

    .line 49
    div-float/2addr p2, p1

    .line 50
    invoke-interface {v0, p2}, Landroidx/compose/animation/core/Easing;->b(F)F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p3, :cond_4

    .line 55
    .line 56
    return p2

    .line 57
    :cond_4
    mul-float/2addr p1, p2

    .line 58
    int-to-float p2, v1

    .line 59
    add-float/2addr p1, p2

    .line 60
    goto :goto_0
.end method

.method public final d(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->m:Landroidx/compose/animation/core/ArcSpline;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->c:Landroidx/compose/animation/core/ArcSpline;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    iget-object v1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->g:Landroidx/compose/animation/core/AnimationVector;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->b:Landroidx/collection/MutableIntObjectMap;

    .line 14
    .line 15
    iget-object v4, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->a:Landroidx/collection/MutableIntList;

    .line 16
    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationVector;->c()Landroidx/compose/animation/core/AnimationVector;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->g:Landroidx/compose/animation/core/AnimationVector;

    .line 24
    .line 25
    invoke-virtual {p3}, Landroidx/compose/animation/core/AnimationVector;->c()Landroidx/compose/animation/core/AnimationVector;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iput-object p3, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->h:Landroidx/compose/animation/core/AnimationVector;

    .line 30
    .line 31
    iget p3, v4, Landroidx/collection/IntList;->b:I

    .line 32
    .line 33
    new-array v1, p3, [F

    .line 34
    .line 35
    move v5, v2

    .line 36
    :goto_1
    if-ge v5, p3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Landroidx/collection/IntList;->a(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    const-wide/16 v7, 0x3e8

    .line 44
    .line 45
    long-to-float v7, v7

    .line 46
    div-float/2addr v6, v7

    .line 47
    aput v6, v1, v5

    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iput-object v1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->f:[F

    .line 53
    .line 54
    iget p3, v4, Landroidx/collection/IntList;->b:I

    .line 55
    .line 56
    new-array v1, p3, [I

    .line 57
    .line 58
    move v5, v2

    .line 59
    :goto_2
    if-ge v5, p3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Landroidx/collection/IntList;->a(I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v3, v6}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;

    .line 70
    .line 71
    aput v2, v1, v5

    .line 72
    .line 73
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iput-object v1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->e:[I

    .line 77
    .line 78
    :cond_3
    if-nez v0, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    iget-object p3, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->m:Landroidx/compose/animation/core/ArcSpline;

    .line 82
    .line 83
    sget-object v0, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->c:Landroidx/compose/animation/core/ArcSpline;

    .line 84
    .line 85
    if-eq p3, v0, :cond_6

    .line 86
    .line 87
    iget-object p3, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->i:Landroidx/compose/animation/core/AnimationVector;

    .line 88
    .line 89
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_6

    .line 94
    .line 95
    iget-object p3, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->j:Landroidx/compose/animation/core/AnimationVector;

    .line 96
    .line 97
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-nez p3, :cond_5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    :goto_3
    return-void

    .line 105
    :cond_6
    :goto_4
    iput-object p1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->i:Landroidx/compose/animation/core/AnimationVector;

    .line 106
    .line 107
    iput-object p2, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->j:Landroidx/compose/animation/core/AnimationVector;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationVector;->b()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    rem-int/lit8 p3, p3, 0x2

    .line 114
    .line 115
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationVector;->b()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    add-int/2addr v0, p3

    .line 120
    new-array p3, v0, [F

    .line 121
    .line 122
    iput-object p3, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->k:[F

    .line 123
    .line 124
    new-array p3, v0, [F

    .line 125
    .line 126
    iput-object p3, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->l:[F

    .line 127
    .line 128
    iget p3, v4, Landroidx/collection/IntList;->b:I

    .line 129
    .line 130
    new-array v1, p3, [[F

    .line 131
    .line 132
    move v5, v2

    .line 133
    :goto_5
    if-ge v5, p3, :cond_b

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Landroidx/collection/IntList;->a(I)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-virtual {v3, v6}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;

    .line 144
    .line 145
    if-nez v6, :cond_7

    .line 146
    .line 147
    if-nez v7, :cond_7

    .line 148
    .line 149
    new-array v6, v0, [F

    .line 150
    .line 151
    move v7, v2

    .line 152
    :goto_6
    if-ge v7, v0, :cond_a

    .line 153
    .line 154
    invoke-virtual {p1, v7}, Landroidx/compose/animation/core/AnimationVector;->a(I)F

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    aput v8, v6, v7

    .line 159
    .line 160
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_7
    iget v8, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->c:I

    .line 164
    .line 165
    if-ne v6, v8, :cond_8

    .line 166
    .line 167
    if-nez v7, :cond_8

    .line 168
    .line 169
    new-array v6, v0, [F

    .line 170
    .line 171
    move v7, v2

    .line 172
    :goto_7
    if-ge v7, v0, :cond_a

    .line 173
    .line 174
    invoke-virtual {p2, v7}, Landroidx/compose/animation/core/AnimationVector;->a(I)F

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    aput v8, v6, v7

    .line 179
    .line 180
    add-int/lit8 v7, v7, 0x1

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v6, v7, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;->a:Landroidx/compose/animation/core/AnimationVector;

    .line 187
    .line 188
    new-array v7, v0, [F

    .line 189
    .line 190
    move v8, v2

    .line 191
    :goto_8
    if-ge v8, v0, :cond_9

    .line 192
    .line 193
    invoke-virtual {v6, v8}, Landroidx/compose/animation/core/AnimationVector;->a(I)F

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    aput v9, v7, v8

    .line 198
    .line 199
    add-int/lit8 v8, v8, 0x1

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_9
    move-object v6, v7

    .line 203
    :cond_a
    aput-object v6, v1, v5

    .line 204
    .line 205
    add-int/lit8 v5, v5, 0x1

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_b
    new-instance p1, Landroidx/compose/animation/core/ArcSpline;

    .line 209
    .line 210
    iget-object p2, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->e:[I

    .line 211
    .line 212
    iget-object p3, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->f:[F

    .line 213
    .line 214
    invoke-direct {p1, p2, p3, v1}, Landroidx/compose/animation/core/ArcSpline;-><init>([I[F[[F)V

    .line 215
    .line 216
    .line 217
    iput-object p1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->m:Landroidx/compose/animation/core/ArcSpline;

    .line 218
    .line 219
    return-void
.end method

.method public final getDurationMillis()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDurationNanos(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->getDurationMillis()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-long p1, p1

    .line 6
    const-wide/32 v0, 0xf4240

    .line 7
    .line 8
    .line 9
    mul-long/2addr p1, v0

    .line 10
    return-wide p1
.end method

.method public final getEndVelocity(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->getDurationNanos(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->getVelocityFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final getValueFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-wide/32 v3, 0xf4240

    .line 8
    .line 9
    .line 10
    div-long v3, p1, v3

    .line 11
    .line 12
    sget-object v5, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->a:[I

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    int-to-long v6, v5

    .line 16
    sub-long/2addr v3, v6

    .line 17
    iget v6, v0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->c:I

    .line 18
    .line 19
    int-to-long v7, v6

    .line 20
    const-wide/16 v9, 0x0

    .line 21
    .line 22
    cmp-long v11, v3, v9

    .line 23
    .line 24
    if-gez v11, :cond_0

    .line 25
    .line 26
    move-wide v3, v9

    .line 27
    :cond_0
    cmp-long v9, v3, v7

    .line 28
    .line 29
    if-lez v9, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-wide v7, v3

    .line 33
    :goto_0
    long-to-int v3, v7

    .line 34
    iget-object v4, v0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->b:Landroidx/collection/MutableIntObjectMap;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    iget-object v1, v7, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;->a:Landroidx/compose/animation/core/AnimationVector;

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    if-lt v3, v6, :cond_3

    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_3
    if-gtz v3, :cond_4

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_4
    move-object/from16 v6, p5

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v6}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->d(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)V

    .line 56
    .line 57
    .line 58
    iget-object v6, v0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->g:Landroidx/compose/animation/core/AnimationVector;

    .line 59
    .line 60
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v7, v0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->m:Landroidx/compose/animation/core/ArcSpline;

    .line 64
    .line 65
    sget-object v8, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->c:Landroidx/compose/animation/core/ArcSpline;

    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    if-eq v7, v8, :cond_e

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->b(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1, v3, v5}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->c(IIZ)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-object v2, v0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->k:[F

    .line 79
    .line 80
    iget-object v3, v0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->m:Landroidx/compose/animation/core/ArcSpline;

    .line 81
    .line 82
    iget-object v3, v3, Landroidx/compose/animation/core/ArcSpline;->a:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    .line 83
    .line 84
    array-length v4, v3

    .line 85
    sub-int/2addr v4, v9

    .line 86
    aget-object v7, v3, v5

    .line 87
    .line 88
    aget-object v7, v7, v5

    .line 89
    .line 90
    iget v7, v7, Landroidx/compose/animation/core/ArcSpline$Arc;->a:F

    .line 91
    .line 92
    aget-object v8, v3, v4

    .line 93
    .line 94
    aget-object v8, v8, v5

    .line 95
    .line 96
    iget v8, v8, Landroidx/compose/animation/core/ArcSpline$Arc;->b:F

    .line 97
    .line 98
    array-length v10, v2

    .line 99
    cmpg-float v11, v1, v7

    .line 100
    .line 101
    if-ltz v11, :cond_5

    .line 102
    .line 103
    cmpl-float v11, v1, v8

    .line 104
    .line 105
    if-lez v11, :cond_6

    .line 106
    .line 107
    :cond_5
    move/from16 p2, v9

    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_6
    array-length v4, v3

    .line 112
    move v7, v5

    .line 113
    move v8, v7

    .line 114
    :goto_1
    if-ge v7, v4, :cond_d

    .line 115
    .line 116
    move v11, v5

    .line 117
    move v12, v11

    .line 118
    :goto_2
    add-int/lit8 v13, v10, -0x1

    .line 119
    .line 120
    if-ge v11, v13, :cond_9

    .line 121
    .line 122
    aget-object v13, v3, v7

    .line 123
    .line 124
    aget-object v13, v13, v12

    .line 125
    .line 126
    iget v14, v13, Landroidx/compose/animation/core/ArcSpline$Arc;->b:F

    .line 127
    .line 128
    cmpg-float v14, v1, v14

    .line 129
    .line 130
    if-gtz v14, :cond_8

    .line 131
    .line 132
    iget-boolean v8, v13, Landroidx/compose/animation/core/ArcSpline$Arc;->p:Z

    .line 133
    .line 134
    if-eqz v8, :cond_7

    .line 135
    .line 136
    iget v8, v13, Landroidx/compose/animation/core/ArcSpline$Arc;->a:F

    .line 137
    .line 138
    sub-float v14, v1, v8

    .line 139
    .line 140
    iget v15, v13, Landroidx/compose/animation/core/ArcSpline$Arc;->k:F

    .line 141
    .line 142
    mul-float/2addr v14, v15

    .line 143
    iget v5, v13, Landroidx/compose/animation/core/ArcSpline$Arc;->c:F

    .line 144
    .line 145
    move/from16 p2, v9

    .line 146
    .line 147
    iget v9, v13, Landroidx/compose/animation/core/ArcSpline$Arc;->e:F

    .line 148
    .line 149
    invoke-static {v9, v5, v14, v5}, Lg2/a;->e(FFFF)F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    aput v5, v2, v11

    .line 154
    .line 155
    add-int/lit8 v5, v11, 0x1

    .line 156
    .line 157
    sub-float v8, v1, v8

    .line 158
    .line 159
    mul-float/2addr v8, v15

    .line 160
    iget v9, v13, Landroidx/compose/animation/core/ArcSpline$Arc;->d:F

    .line 161
    .line 162
    iget v13, v13, Landroidx/compose/animation/core/ArcSpline$Arc;->f:F

    .line 163
    .line 164
    invoke-static {v13, v9, v8, v9}, Lg2/a;->e(FFFF)F

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    aput v8, v2, v5

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    move/from16 p2, v9

    .line 172
    .line 173
    invoke-virtual {v13, v1}, Landroidx/compose/animation/core/ArcSpline$Arc;->c(F)V

    .line 174
    .line 175
    .line 176
    iget v5, v13, Landroidx/compose/animation/core/ArcSpline$Arc;->q:F

    .line 177
    .line 178
    iget v8, v13, Landroidx/compose/animation/core/ArcSpline$Arc;->n:F

    .line 179
    .line 180
    iget v9, v13, Landroidx/compose/animation/core/ArcSpline$Arc;->h:F

    .line 181
    .line 182
    mul-float/2addr v8, v9

    .line 183
    add-float/2addr v8, v5

    .line 184
    aput v8, v2, v11

    .line 185
    .line 186
    add-int/lit8 v5, v11, 0x1

    .line 187
    .line 188
    iget v8, v13, Landroidx/compose/animation/core/ArcSpline$Arc;->r:F

    .line 189
    .line 190
    iget v9, v13, Landroidx/compose/animation/core/ArcSpline$Arc;->o:F

    .line 191
    .line 192
    iget v13, v13, Landroidx/compose/animation/core/ArcSpline$Arc;->i:F

    .line 193
    .line 194
    mul-float/2addr v9, v13

    .line 195
    add-float/2addr v9, v8

    .line 196
    aput v9, v2, v5

    .line 197
    .line 198
    :goto_3
    move/from16 v8, p2

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_8
    move/from16 p2, v9

    .line 202
    .line 203
    :goto_4
    add-int/lit8 v11, v11, 0x2

    .line 204
    .line 205
    add-int/lit8 v12, v12, 0x1

    .line 206
    .line 207
    move/from16 v9, p2

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    goto :goto_2

    .line 211
    :cond_9
    move/from16 p2, v9

    .line 212
    .line 213
    if-eqz v8, :cond_a

    .line 214
    .line 215
    goto/16 :goto_9

    .line 216
    .line 217
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 218
    .line 219
    move/from16 v9, p2

    .line 220
    .line 221
    const/4 v5, 0x0

    .line 222
    goto :goto_1

    .line 223
    :goto_5
    cmpl-float v5, v1, v8

    .line 224
    .line 225
    if-lez v5, :cond_b

    .line 226
    .line 227
    move v7, v8

    .line 228
    goto :goto_6

    .line 229
    :cond_b
    const/4 v4, 0x0

    .line 230
    :goto_6
    sub-float/2addr v1, v7

    .line 231
    const/4 v5, 0x0

    .line 232
    const/4 v8, 0x0

    .line 233
    :goto_7
    add-int/lit8 v9, v10, -0x1

    .line 234
    .line 235
    if-ge v5, v9, :cond_d

    .line 236
    .line 237
    aget-object v9, v3, v4

    .line 238
    .line 239
    aget-object v9, v9, v8

    .line 240
    .line 241
    iget-boolean v11, v9, Landroidx/compose/animation/core/ArcSpline$Arc;->p:Z

    .line 242
    .line 243
    iget v12, v9, Landroidx/compose/animation/core/ArcSpline$Arc;->r:F

    .line 244
    .line 245
    iget v13, v9, Landroidx/compose/animation/core/ArcSpline$Arc;->q:F

    .line 246
    .line 247
    if-eqz v11, :cond_c

    .line 248
    .line 249
    iget v11, v9, Landroidx/compose/animation/core/ArcSpline$Arc;->a:F

    .line 250
    .line 251
    sub-float v14, v7, v11

    .line 252
    .line 253
    iget v15, v9, Landroidx/compose/animation/core/ArcSpline$Arc;->k:F

    .line 254
    .line 255
    mul-float/2addr v14, v15

    .line 256
    move/from16 p3, v1

    .line 257
    .line 258
    iget v1, v9, Landroidx/compose/animation/core/ArcSpline$Arc;->c:F

    .line 259
    .line 260
    move-object/from16 p4, v3

    .line 261
    .line 262
    iget v3, v9, Landroidx/compose/animation/core/ArcSpline$Arc;->e:F

    .line 263
    .line 264
    invoke-static {v3, v1, v14, v1}, Lg2/a;->e(FFFF)F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    mul-float v3, p3, v13

    .line 269
    .line 270
    add-float/2addr v3, v1

    .line 271
    aput v3, v2, v5

    .line 272
    .line 273
    add-int/lit8 v1, v5, 0x1

    .line 274
    .line 275
    sub-float v3, v7, v11

    .line 276
    .line 277
    mul-float/2addr v3, v15

    .line 278
    iget v11, v9, Landroidx/compose/animation/core/ArcSpline$Arc;->d:F

    .line 279
    .line 280
    iget v9, v9, Landroidx/compose/animation/core/ArcSpline$Arc;->f:F

    .line 281
    .line 282
    invoke-static {v9, v11, v3, v11}, Lg2/a;->e(FFFF)F

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    mul-float v9, p3, v12

    .line 287
    .line 288
    add-float/2addr v9, v3

    .line 289
    aput v9, v2, v1

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_c
    move/from16 p3, v1

    .line 293
    .line 294
    move-object/from16 p4, v3

    .line 295
    .line 296
    invoke-virtual {v9, v7}, Landroidx/compose/animation/core/ArcSpline$Arc;->c(F)V

    .line 297
    .line 298
    .line 299
    iget v1, v9, Landroidx/compose/animation/core/ArcSpline$Arc;->n:F

    .line 300
    .line 301
    iget v3, v9, Landroidx/compose/animation/core/ArcSpline$Arc;->h:F

    .line 302
    .line 303
    mul-float/2addr v1, v3

    .line 304
    add-float/2addr v1, v13

    .line 305
    invoke-virtual {v9}, Landroidx/compose/animation/core/ArcSpline$Arc;->a()F

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    mul-float v3, v3, p3

    .line 310
    .line 311
    add-float/2addr v3, v1

    .line 312
    aput v3, v2, v5

    .line 313
    .line 314
    add-int/lit8 v1, v5, 0x1

    .line 315
    .line 316
    iget v3, v9, Landroidx/compose/animation/core/ArcSpline$Arc;->o:F

    .line 317
    .line 318
    iget v11, v9, Landroidx/compose/animation/core/ArcSpline$Arc;->i:F

    .line 319
    .line 320
    mul-float/2addr v3, v11

    .line 321
    add-float/2addr v3, v12

    .line 322
    invoke-virtual {v9}, Landroidx/compose/animation/core/ArcSpline$Arc;->b()F

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    mul-float v9, v9, p3

    .line 327
    .line 328
    add-float/2addr v9, v3

    .line 329
    aput v9, v2, v1

    .line 330
    .line 331
    :goto_8
    add-int/lit8 v5, v5, 0x2

    .line 332
    .line 333
    add-int/lit8 v8, v8, 0x1

    .line 334
    .line 335
    move/from16 v1, p3

    .line 336
    .line 337
    move-object/from16 v3, p4

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_d
    :goto_9
    array-length v1, v2

    .line 341
    const/4 v5, 0x0

    .line 342
    :goto_a
    if-ge v5, v1, :cond_13

    .line 343
    .line 344
    aget v3, v2, v5

    .line 345
    .line 346
    invoke-virtual {v6, v3, v5}, Landroidx/compose/animation/core/AnimationVector;->e(FI)V

    .line 347
    .line 348
    .line 349
    add-int/lit8 v5, v5, 0x1

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_e
    move/from16 p2, v9

    .line 353
    .line 354
    invoke-virtual {v0, v3}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->b(I)I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    move/from16 v7, p2

    .line 359
    .line 360
    invoke-virtual {v0, v5, v3, v7}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->c(IIZ)F

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    iget-object v7, v0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->a:Landroidx/collection/MutableIntList;

    .line 365
    .line 366
    invoke-virtual {v7, v5}, Landroidx/collection/IntList;->a(I)I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    invoke-virtual {v4, v8}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    check-cast v8, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;

    .line 375
    .line 376
    if-eqz v8, :cond_10

    .line 377
    .line 378
    iget-object v8, v8, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;->a:Landroidx/compose/animation/core/AnimationVector;

    .line 379
    .line 380
    if-nez v8, :cond_f

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_f
    move-object v1, v8

    .line 384
    :cond_10
    :goto_b
    const/4 v8, 0x1

    .line 385
    add-int/2addr v5, v8

    .line 386
    invoke-virtual {v7, v5}, Landroidx/collection/IntList;->a(I)I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    invoke-virtual {v4, v5}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    check-cast v4, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;

    .line 395
    .line 396
    if-eqz v4, :cond_12

    .line 397
    .line 398
    iget-object v4, v4, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;->a:Landroidx/compose/animation/core/AnimationVector;

    .line 399
    .line 400
    if-nez v4, :cond_11

    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_11
    move-object v2, v4

    .line 404
    :cond_12
    :goto_c
    invoke-virtual {v6}, Landroidx/compose/animation/core/AnimationVector;->b()I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    const/4 v5, 0x0

    .line 409
    :goto_d
    if-ge v5, v4, :cond_13

    .line 410
    .line 411
    invoke-virtual {v1, v5}, Landroidx/compose/animation/core/AnimationVector;->a(I)F

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    invoke-virtual {v2, v5}, Landroidx/compose/animation/core/AnimationVector;->a(I)F

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    const/4 v9, 0x1

    .line 420
    int-to-float v10, v9

    .line 421
    sub-float/2addr v10, v3

    .line 422
    mul-float/2addr v10, v7

    .line 423
    mul-float/2addr v8, v3

    .line 424
    add-float/2addr v8, v10

    .line 425
    invoke-virtual {v6, v8, v5}, Landroidx/compose/animation/core/AnimationVector;->e(FI)V

    .line 426
    .line 427
    .line 428
    add-int/lit8 v5, v5, 0x1

    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_13
    return-object v6
.end method

.method public final getVelocityFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;
    .locals 14

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    const-wide/32 v6, 0xf4240

    .line 4
    .line 5
    .line 6
    div-long v0, p1, v6

    .line 7
    .line 8
    sget-object v2, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->a:[I

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    int-to-long v2, v8

    .line 12
    sub-long/2addr v0, v2

    .line 13
    iget v2, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->c:I

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    const-wide/16 v9, 0x0

    .line 17
    .line 18
    cmp-long v4, v0, v9

    .line 19
    .line 20
    if-gez v4, :cond_0

    .line 21
    .line 22
    move-wide v0, v9

    .line 23
    :cond_0
    cmp-long v4, v0, v2

    .line 24
    .line 25
    if-lez v4, :cond_1

    .line 26
    .line 27
    move-wide v11, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-wide v11, v0

    .line 30
    :goto_0
    cmp-long v0, v11, v9

    .line 31
    .line 32
    if-gez v0, :cond_2

    .line 33
    .line 34
    return-object v5

    .line 35
    :cond_2
    move-object/from16 v3, p3

    .line 36
    .line 37
    move-object/from16 v4, p4

    .line 38
    .line 39
    invoke-virtual {p0, v3, v4, v5}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->d(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)V

    .line 40
    .line 41
    .line 42
    iget-object v9, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->h:Landroidx/compose/animation/core/AnimationVector;

    .line 43
    .line 44
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->m:Landroidx/compose/animation/core/ArcSpline;

    .line 48
    .line 49
    sget-object v1, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->c:Landroidx/compose/animation/core/ArcSpline;

    .line 50
    .line 51
    if-eq v0, v1, :cond_a

    .line 52
    .line 53
    long-to-int v0, v11

    .line 54
    invoke-virtual {p0, v0}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->b(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p0, v1, v0, v8}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->c(IIZ)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->l:[F

    .line 63
    .line 64
    iget-object v2, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->m:Landroidx/compose/animation/core/ArcSpline;

    .line 65
    .line 66
    iget-object v2, v2, Landroidx/compose/animation/core/ArcSpline;->a:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    .line 67
    .line 68
    aget-object v3, v2, v8

    .line 69
    .line 70
    aget-object v3, v3, v8

    .line 71
    .line 72
    iget v3, v3, Landroidx/compose/animation/core/ArcSpline$Arc;->a:F

    .line 73
    .line 74
    array-length v4, v2

    .line 75
    const/4 v5, 0x1

    .line 76
    sub-int/2addr v4, v5

    .line 77
    aget-object v4, v2, v4

    .line 78
    .line 79
    aget-object v4, v4, v8

    .line 80
    .line 81
    iget v4, v4, Landroidx/compose/animation/core/ArcSpline$Arc;->b:F

    .line 82
    .line 83
    cmpg-float v6, v0, v3

    .line 84
    .line 85
    if-gez v6, :cond_3

    .line 86
    .line 87
    move v0, v3

    .line 88
    :cond_3
    cmpl-float v3, v0, v4

    .line 89
    .line 90
    if-lez v3, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move v4, v0

    .line 94
    :goto_1
    array-length v0, v1

    .line 95
    array-length v3, v2

    .line 96
    move v6, v8

    .line 97
    move v7, v6

    .line 98
    :goto_2
    if-ge v6, v3, :cond_9

    .line 99
    .line 100
    move v10, v8

    .line 101
    move v11, v10

    .line 102
    :goto_3
    add-int/lit8 v12, v0, -0x1

    .line 103
    .line 104
    if-ge v10, v12, :cond_7

    .line 105
    .line 106
    aget-object v12, v2, v6

    .line 107
    .line 108
    aget-object v12, v12, v11

    .line 109
    .line 110
    iget v13, v12, Landroidx/compose/animation/core/ArcSpline$Arc;->b:F

    .line 111
    .line 112
    cmpg-float v13, v4, v13

    .line 113
    .line 114
    if-gtz v13, :cond_6

    .line 115
    .line 116
    iget-boolean v7, v12, Landroidx/compose/animation/core/ArcSpline$Arc;->p:Z

    .line 117
    .line 118
    if-eqz v7, :cond_5

    .line 119
    .line 120
    iget v7, v12, Landroidx/compose/animation/core/ArcSpline$Arc;->q:F

    .line 121
    .line 122
    aput v7, v1, v10

    .line 123
    .line 124
    add-int/lit8 v7, v10, 0x1

    .line 125
    .line 126
    iget v12, v12, Landroidx/compose/animation/core/ArcSpline$Arc;->r:F

    .line 127
    .line 128
    aput v12, v1, v7

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    invoke-virtual {v12, v4}, Landroidx/compose/animation/core/ArcSpline$Arc;->c(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12}, Landroidx/compose/animation/core/ArcSpline$Arc;->a()F

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    aput v7, v1, v10

    .line 139
    .line 140
    add-int/lit8 v7, v10, 0x1

    .line 141
    .line 142
    invoke-virtual {v12}, Landroidx/compose/animation/core/ArcSpline$Arc;->b()F

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    aput v12, v1, v7

    .line 147
    .line 148
    :goto_4
    move v7, v5

    .line 149
    :cond_6
    add-int/lit8 v10, v10, 0x2

    .line 150
    .line 151
    add-int/lit8 v11, v11, 0x1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    if-eqz v7, :cond_8

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_9
    :goto_5
    array-length v0, v1

    .line 161
    :goto_6
    if-ge v8, v0, :cond_b

    .line 162
    .line 163
    aget v2, v1, v8

    .line 164
    .line 165
    invoke-virtual {v9, v2, v8}, Landroidx/compose/animation/core/AnimationVector;->e(FI)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v8, v8, 0x1

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_a
    const-wide/16 v0, 0x1

    .line 172
    .line 173
    sub-long v0, v11, v0

    .line 174
    .line 175
    mul-long v1, v0, v6

    .line 176
    .line 177
    move-object v0, p0

    .line 178
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->getValueFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    mul-long v1, v11, v6

    .line 183
    .line 184
    move-object/from16 v3, p3

    .line 185
    .line 186
    move-object/from16 v4, p4

    .line 187
    .line 188
    move-object/from16 v5, p5

    .line 189
    .line 190
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->getValueFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v10}, Landroidx/compose/animation/core/AnimationVector;->b()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    :goto_7
    if-ge v8, v0, :cond_b

    .line 199
    .line 200
    invoke-virtual {v10, v8}, Landroidx/compose/animation/core/AnimationVector;->a(I)F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {v1, v8}, Landroidx/compose/animation/core/AnimationVector;->a(I)F

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    sub-float/2addr v2, v3

    .line 209
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 210
    .line 211
    mul-float/2addr v2, v3

    .line 212
    invoke-virtual {v9, v2, v8}, Landroidx/compose/animation/core/AnimationVector;->e(FI)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v8, v8, 0x1

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_b
    return-object v9
.end method

.method public final synthetic isInfinite()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
