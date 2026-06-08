.class public final Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor;


# instance fields
.field public final a:Lcom/bitmovin/media3/extractor/ExtractorsFactory;

.field public b:Lcom/bitmovin/media3/extractor/Extractor;

.field public c:Lcom/bitmovin/media3/extractor/DefaultExtractorInput;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/extractor/ExtractorsFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;->a:Lcom/bitmovin/media3/extractor/ExtractorsFactory;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;->c:Lcom/bitmovin/media3/extractor/DefaultExtractorInput;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/bitmovin/media3/extractor/DefaultExtractorInput;->d:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    return-wide v0
.end method

.method public final b(Lcom/bitmovin/media3/datasource/DataSource;Landroid/net/Uri;Ljava/util/Map;JJLcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;)V
    .locals 7

    .line 1
    new-instance v1, Lcom/bitmovin/media3/extractor/DefaultExtractorInput;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    move-wide v3, p4

    .line 5
    move-wide v5, p6

    .line 6
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/media3/extractor/DefaultExtractorInput;-><init>(Lcom/bitmovin/media3/common/DataReader;JJ)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;->c:Lcom/bitmovin/media3/extractor/DefaultExtractorInput;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;->b:Lcom/bitmovin/media3/extractor/Extractor;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;->a:Lcom/bitmovin/media3/extractor/ExtractorsFactory;

    .line 17
    .line 18
    invoke-interface {p1, p2, p3}, Lcom/bitmovin/media3/extractor/ExtractorsFactory;->createExtractors(Landroid/net/Uri;Ljava/util/Map;)[Lcom/bitmovin/media3/extractor/Extractor;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    array-length p3, p1

    .line 23
    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->n(I)Lcom/google/common/collect/ImmutableList$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    array-length p4, p1

    .line 28
    const/4 p5, 0x1

    .line 29
    const/4 p6, 0x0

    .line 30
    if-ne p4, p5, :cond_1

    .line 31
    .line 32
    aget-object p1, p1, p6

    .line 33
    .line 34
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;->b:Lcom/bitmovin/media3/extractor/Extractor;

    .line 35
    .line 36
    goto :goto_7

    .line 37
    :cond_1
    array-length p4, p1

    .line 38
    move p7, p6

    .line 39
    :goto_0
    if-ge p7, p4, :cond_7

    .line 40
    .line 41
    aget-object v0, p1, p7

    .line 42
    .line 43
    :try_start_0
    invoke-interface {v0, v1}, Lcom/bitmovin/media3/extractor/Extractor;->h(Lcom/bitmovin/media3/extractor/ExtractorInput;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;->b:Lcom/bitmovin/media3/extractor/Extractor;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    iput p6, v1, Lcom/bitmovin/media3/extractor/DefaultExtractorInput;->f:I

    .line 52
    .line 53
    goto :goto_6

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    :try_start_1
    invoke-interface {v0}, Lcom/bitmovin/media3/extractor/Extractor;->j()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->f(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;->b:Lcom/bitmovin/media3/extractor/Extractor;

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    iget-wide v5, v1, Lcom/bitmovin/media3/extractor/DefaultExtractorInput;->d:J

    .line 69
    .line 70
    cmp-long v0, v5, v3

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move v0, p6

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    move v0, p5

    .line 78
    :goto_2
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 79
    .line 80
    .line 81
    iput p6, v1, Lcom/bitmovin/media3/extractor/DefaultExtractorInput;->f:I

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :goto_3
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;->b:Lcom/bitmovin/media3/extractor/Extractor;

    .line 85
    .line 86
    if-nez p2, :cond_6

    .line 87
    .line 88
    iget-wide p2, v1, Lcom/bitmovin/media3/extractor/DefaultExtractorInput;->d:J

    .line 89
    .line 90
    cmp-long p2, p2, v3

    .line 91
    .line 92
    if-nez p2, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move p5, p6

    .line 96
    :cond_6
    :goto_4
    invoke-static {p5}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 97
    .line 98
    .line 99
    iput p6, v1, Lcom/bitmovin/media3/extractor/DefaultExtractorInput;->f:I

    .line 100
    .line 101
    throw p1

    .line 102
    :catch_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;->b:Lcom/bitmovin/media3/extractor/Extractor;

    .line 103
    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    iget-wide v5, v1, Lcom/bitmovin/media3/extractor/DefaultExtractorInput;->d:J

    .line 107
    .line 108
    cmp-long v0, v5, v3

    .line 109
    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :goto_5
    add-int/lit8 p7, p7, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    :goto_6
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;->b:Lcom/bitmovin/media3/extractor/Extractor;

    .line 117
    .line 118
    if-eqz p4, :cond_8

    .line 119
    .line 120
    :goto_7
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;->b:Lcom/bitmovin/media3/extractor/Extractor;

    .line 121
    .line 122
    invoke-interface {p1, p8}, Lcom/bitmovin/media3/extractor/Extractor;->i(Lcom/bitmovin/media3/extractor/ExtractorOutput;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_8
    new-instance p4, Lcom/bitmovin/media3/exoplayer/source/UnrecognizedInputFormatException;

    .line 127
    .line 128
    new-instance p7, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string p8, "None of the available extractors ("

    .line 131
    .line 132
    invoke-direct {p7, p8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance p8, Lcom/google/common/base/Joiner;

    .line 136
    .line 137
    const-string v0, ", "

    .line 138
    .line 139
    invoke-direct {p8, v0}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->q([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/a;

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/exoplayer/source/a;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, p1}, Lcom/google/common/collect/Lists;->b(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p8, v0, p1}, Lcom/google/common/base/Joiner;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string p1, ") could read the stream."

    .line 176
    .line 177
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3}, Lcom/google/common/collect/ImmutableList$Builder;->i()Lcom/google/common/collect/ImmutableList;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    const/4 p3, 0x0

    .line 192
    invoke-direct {p4, p1, p3, p6, p5}, Lcom/bitmovin/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 193
    .line 194
    .line 195
    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->p(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 196
    .line 197
    .line 198
    throw p4
.end method
