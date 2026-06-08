.class final Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;
.super Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextTrackInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo<",
        "Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;",
        ">;",
        "Ljava/lang/Comparable<",
        "Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:Z


# direct methods
.method public constructor <init>(ILcom/bitmovin/media3/common/TrackGroup;ILcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;-><init>(ILcom/bitmovin/media3/common/TrackGroup;II)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p5, p1}, Landroidx/lifecycle/a;->g(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iput-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->n:Z

    .line 11
    .line 12
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 13
    .line 14
    iget p2, p2, Lcom/bitmovin/media3/common/Format;->e:I

    .line 15
    .line 16
    iget-object p3, p4, Lcom/bitmovin/media3/common/TrackSelectionParameters;->p:Lcom/google/common/collect/ImmutableList;

    .line 17
    .line 18
    and-int/lit8 v0, p2, 0x1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, p1

    .line 26
    :goto_0
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->o:Z

    .line 27
    .line 28
    and-int/lit8 p2, p2, 0x2

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    move p2, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p2, p1

    .line 35
    :goto_1
    iput-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->p:Z

    .line 36
    .line 37
    if-eqz p7, :cond_2

    .line 38
    .line 39
    invoke-static {p7}, Lcom/google/common/collect/ImmutableList;->w(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    const-string p2, ""

    .line 51
    .line 52
    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->w(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move-object p2, p3

    .line 58
    :goto_2
    move v0, p1

    .line 59
    :goto_3
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-ge v0, v2, :cond_5

    .line 64
    .line 65
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 66
    .line 67
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2, v3, p1}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->getFormatLanguageScore(Lcom/bitmovin/media3/common/Format;Ljava/lang/String;Z)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-lez v2, :cond_4

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    const v0, 0x7fffffff

    .line 84
    .line 85
    .line 86
    move v2, p1

    .line 87
    :goto_4
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->q:I

    .line 88
    .line 89
    iput v2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->r:I

    .line 90
    .line 91
    const/16 p2, 0x440

    .line 92
    .line 93
    if-eqz p7, :cond_6

    .line 94
    .line 95
    move p7, p2

    .line 96
    goto :goto_5

    .line 97
    :cond_6
    move p7, p1

    .line 98
    :goto_5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 99
    .line 100
    iget v0, v0, Lcom/bitmovin/media3/common/Format;->f:I

    .line 101
    .line 102
    invoke-static {v0, p7}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->access$4200(II)I

    .line 103
    .line 104
    .line 105
    move-result p7

    .line 106
    iput p7, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->s:I

    .line 107
    .line 108
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 109
    .line 110
    iget v0, v0, Lcom/bitmovin/media3/common/Format;->f:I

    .line 111
    .line 112
    and-int/2addr p2, v0

    .line 113
    if-eqz p2, :cond_7

    .line 114
    .line 115
    move p2, v1

    .line 116
    goto :goto_6

    .line 117
    :cond_7
    move p2, p1

    .line 118
    :goto_6
    iput-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->u:Z

    .line 119
    .line 120
    invoke-static {p6}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->normalizeUndeterminedLanguageToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-nez p2, :cond_8

    .line 125
    .line 126
    move p2, v1

    .line 127
    goto :goto_7

    .line 128
    :cond_8
    move p2, p1

    .line 129
    :goto_7
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 130
    .line 131
    invoke-static {v0, p6, p2}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->getFormatLanguageScore(Lcom/bitmovin/media3/common/Format;Ljava/lang/String;Z)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->t:I

    .line 136
    .line 137
    if-gtz v2, :cond_b

    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-eqz p3, :cond_9

    .line 144
    .line 145
    if-gtz p7, :cond_b

    .line 146
    .line 147
    :cond_9
    iget-boolean p3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->o:Z

    .line 148
    .line 149
    if-nez p3, :cond_b

    .line 150
    .line 151
    iget-boolean p3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->p:Z

    .line 152
    .line 153
    if-eqz p3, :cond_a

    .line 154
    .line 155
    if-lez p2, :cond_a

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_a
    move p2, p1

    .line 159
    goto :goto_9

    .line 160
    :cond_b
    :goto_8
    move p2, v1

    .line 161
    :goto_9
    iget-boolean p3, p4, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->z:Z

    .line 162
    .line 163
    invoke-static {p5, p3}, Landroidx/lifecycle/a;->g(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    if-eqz p3, :cond_c

    .line 168
    .line 169
    if-eqz p2, :cond_c

    .line 170
    .line 171
    move p1, v1

    .line 172
    :cond_c
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->m:I

    .line 173
    .line 174
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic c(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->d(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->n:Z

    .line 2
    .line 3
    iget-boolean v1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->n:Z

    .line 4
    .line 5
    sget-object v2, Lcom/google/common/collect/ComparisonChain;->a:Lcom/google/common/collect/ComparisonChain;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ComparisonChain;->c(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->q:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->q:I

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {}, Lcom/google/common/collect/Ordering;->c()Lcom/google/common/collect/Ordering;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/google/common/collect/Ordering;->e()Lcom/google/common/collect/Ordering;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/collect/ComparisonChain;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->r:I

    .line 36
    .line 37
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->r:I

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ComparisonChain;->a(II)Lcom/google/common/collect/ComparisonChain;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->s:I

    .line 44
    .line 45
    iget v3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->s:I

    .line 46
    .line 47
    invoke-virtual {v0, v3, v1}, Lcom/google/common/collect/ComparisonChain;->a(II)Lcom/google/common/collect/ComparisonChain;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->o:Z

    .line 52
    .line 53
    iget-boolean v4, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->o:Z

    .line 54
    .line 55
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ComparisonChain;->c(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->p:Z

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-boolean v4, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->p:Z

    .line 66
    .line 67
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-nez v2, :cond_0

    .line 72
    .line 73
    invoke-static {}, Lcom/google/common/collect/Ordering;->c()Lcom/google/common/collect/Ordering;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Ordering;->c()Lcom/google/common/collect/Ordering;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lcom/google/common/collect/Ordering;->e()Lcom/google/common/collect/Ordering;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_0
    invoke-virtual {v0, v1, v4, v2}, Lcom/google/common/collect/ComparisonChain;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->t:I

    .line 91
    .line 92
    iget v2, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->t:I

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ComparisonChain;->a(II)Lcom/google/common/collect/ComparisonChain;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v3, :cond_1

    .line 99
    .line 100
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->u:Z

    .line 101
    .line 102
    iget-boolean p1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->u:Z

    .line 103
    .line 104
    invoke-virtual {v0, v1, p1}, Lcom/google/common/collect/ComparisonChain;->d(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/ComparisonChain;->e()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    return p1
.end method
