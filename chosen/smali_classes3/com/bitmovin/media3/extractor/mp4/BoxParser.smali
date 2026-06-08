.class public abstract Lcom/bitmovin/media3/extractor/mp4/BoxParser;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/extractor/mp4/BoxParser$TkhdData;,
        Lcom/bitmovin/media3/extractor/mp4/BoxParser$MdhdData;,
        Lcom/bitmovin/media3/extractor/mp4/BoxParser$StsdData;,
        Lcom/bitmovin/media3/extractor/mp4/BoxParser$StszSampleSizeBox;,
        Lcom/bitmovin/media3/extractor/mp4/BoxParser$Stz2SampleSizeBox;,
        Lcom/bitmovin/media3/extractor/mp4/BoxParser$SampleSizeBox;,
        Lcom/bitmovin/media3/extractor/mp4/BoxParser$ChunkIterator;,
        Lcom/bitmovin/media3/extractor/mp4/BoxParser$EsdsData;,
        Lcom/bitmovin/media3/extractor/mp4/BoxParser$VexuData;,
        Lcom/bitmovin/media3/extractor/mp4/BoxParser$EyesData;,
        Lcom/bitmovin/media3/extractor/mp4/BoxParser$StriData;,
        Lcom/bitmovin/media3/extractor/mp4/BoxParser$BtrtData;
    }
.end annotation


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "OpusHead"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/bitmovin/media3/extractor/mp4/BoxParser;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lcom/bitmovin/media3/common/util/ParsableByteArray;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x68646c72    # 4.3148E24f

    .line 12
    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static b(ILcom/bitmovin/media3/common/util/ParsableByteArray;)Lcom/bitmovin/media3/extractor/mp4/BoxParser$EsdsData;
    .locals 10

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/bitmovin/media3/extractor/mp4/BoxParser;->c(Lcom/bitmovin/media3/common/util/ParsableByteArray;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/bitmovin/media3/extractor/mp4/BoxParser;->c(Lcom/bitmovin/media3/common/util/ParsableByteArray;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lcom/bitmovin/media3/common/MimeTypes;->f(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->z()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->z()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lcom/bitmovin/media3/extractor/mp4/BoxParser;->c(Lcom/bitmovin/media3/common/util/ParsableByteArray;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v6, v3, p0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->h(I[BI)V

    .line 109
    .line 110
    .line 111
    move-wide p0, v0

    .line 112
    new-instance v1, Lcom/bitmovin/media3/extractor/mp4/BoxParser$EsdsData;

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    cmp-long v0, v4, v6

    .line 117
    .line 118
    const-wide/16 v8, -0x1

    .line 119
    .line 120
    if-lez v0, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v4, v8

    .line 124
    :goto_0
    cmp-long v0, p0, v6

    .line 125
    .line 126
    if-lez v0, :cond_5

    .line 127
    .line 128
    move-wide v6, p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-wide v6, v8

    .line 131
    :goto_1
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/media3/extractor/mp4/BoxParser$EsdsData;-><init>(Ljava/lang/String;[BJJ)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_6
    :goto_2
    new-instance v1, Lcom/bitmovin/media3/extractor/mp4/BoxParser$EsdsData;

    .line 136
    .line 137
    const-wide/16 v4, -0x1

    .line 138
    .line 139
    const-wide/16 v6, -0x1

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/media3/extractor/mp4/BoxParser$EsdsData;-><init>(Ljava/lang/String;[BJJ)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method

.method public static c(Lcom/bitmovin/media3/common/util/ParsableByteArray;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public static d(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static e(Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;)Lcom/bitmovin/media3/common/Metadata;
    .locals 14

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;->c(I)Lcom/bitmovin/media3/container/Mp4Box$LeafBox;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;->c(I)Lcom/bitmovin/media3/container/Mp4Box$LeafBox;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;->c(I)Lcom/bitmovin/media3/container/Mp4Box$LeafBox;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    if-eqz v1, :cond_8

    .line 26
    .line 27
    if-eqz p0, :cond_8

    .line 28
    .line 29
    iget-object v0, v0, Lcom/bitmovin/media3/container/Mp4Box$LeafBox;->b:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v3, 0x6d647461

    .line 41
    .line 42
    .line 43
    if-eq v0, v3, :cond_0

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    iget-object v0, v1, Lcom/bitmovin/media3/container/Mp4Box$LeafBox;->b:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-array v3, v1, [Ljava/lang/String;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :goto_0
    const/16 v6, 0x8

    .line 63
    .line 64
    if-ge v5, v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x4

    .line 71
    invoke-virtual {v0, v8}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 72
    .line 73
    .line 74
    sub-int/2addr v7, v6

    .line 75
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {v0, v7, v6}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    aput-object v6, v3, v5

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p0, p0, Lcom/bitmovin/media3/container/Mp4Box$LeafBox;->b:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 87
    .line 88
    invoke-virtual {p0, v6}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {p0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-le v5, v6, :cond_6

    .line 101
    .line 102
    iget v5, p0, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {p0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    add-int/lit8 v8, v8, -0x1

    .line 113
    .line 114
    if-ltz v8, :cond_4

    .line 115
    .line 116
    if-ge v8, v1, :cond_4

    .line 117
    .line 118
    aget-object v8, v3, v8

    .line 119
    .line 120
    add-int v9, v5, v7

    .line 121
    .line 122
    :goto_2
    iget v10, p0, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 123
    .line 124
    if-ge v10, v9, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {p0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    const v13, 0x64617461

    .line 135
    .line 136
    .line 137
    if-ne v12, v13, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {p0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    add-int/lit8 v11, v11, -0x10

    .line 148
    .line 149
    new-array v12, v11, [B

    .line 150
    .line 151
    invoke-virtual {p0, v4, v12, v11}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->h(I[BI)V

    .line 152
    .line 153
    .line 154
    new-instance v11, Lcom/bitmovin/media3/container/MdtaMetadataEntry;

    .line 155
    .line 156
    invoke-direct {v11, v8, v12, v10, v9}, Lcom/bitmovin/media3/container/MdtaMetadataEntry;-><init>(Ljava/lang/String;[BII)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_2
    add-int/2addr v10, v11

    .line 161
    invoke-virtual {p0, v10}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    move-object v11, v2

    .line 166
    :goto_3
    if-eqz v11, :cond_5

    .line 167
    .line 168
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    const-string v9, "BoxParsers"

    .line 173
    .line 174
    const-string v10, "Skipped metadata with unknown key index: "

    .line 175
    .line 176
    invoke-static {v8, v10, v9}, La;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    :goto_4
    add-int/2addr v5, v7

    .line 180
    invoke-virtual {p0, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_7

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_7
    new-instance p0, Lcom/bitmovin/media3/common/Metadata;

    .line 192
    .line 193
    invoke-direct {p0, v0}, Lcom/bitmovin/media3/common/Metadata;-><init>(Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_8
    :goto_5
    return-object v2
.end method

.method public static f(Lcom/bitmovin/media3/common/util/ParsableByteArray;)Lcom/bitmovin/media3/container/Mp4TimestampData;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lcom/bitmovin/media3/extractor/mp4/BoxParser;->d(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->z()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->z()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->r()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->r()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->z()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Lcom/bitmovin/media3/container/Mp4TimestampData;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lcom/bitmovin/media3/container/Mp4TimestampData;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static g(Lcom/bitmovin/media3/common/util/ParsableByteArray;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_10

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v5

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_f

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v5

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v15, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v15, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v14, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 94
    .line 95
    .line 96
    if-ne v15, v3, :cond_3

    .line 97
    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v3, "cenc"

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    const-string v3, "cbc1"

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    const-string v3, "cens"

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    const-string v3, "cbcs"

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object/from16 v3, v16

    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 142
    .line 143
    move v3, v6

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v5

    .line 146
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 147
    .line 148
    invoke-static {v7, v3}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    if-eq v9, v8, :cond_8

    .line 152
    .line 153
    move v3, v6

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v3, v5

    .line 156
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 157
    .line 158
    invoke-static {v7, v3}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v9, 0x8

    .line 162
    .line 163
    :goto_7
    sub-int v7, v3, v9

    .line 164
    .line 165
    if-ge v7, v12, :cond_d

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const v13, 0x74656e63

    .line 179
    .line 180
    .line 181
    if-ne v8, v13, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Lcom/bitmovin/media3/extractor/mp4/BoxParser;->d(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v6}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 192
    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 197
    .line 198
    .line 199
    move v14, v5

    .line 200
    move v15, v14

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    and-int/lit16 v7, v3, 0xf0

    .line 207
    .line 208
    shr-int/2addr v7, v14

    .line 209
    and-int/lit8 v3, v3, 0xf

    .line 210
    .line 211
    move v15, v3

    .line 212
    move v14, v7

    .line 213
    :goto_8
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ne v3, v6, :cond_a

    .line 218
    .line 219
    move-object v3, v10

    .line 220
    move v10, v6

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    move-object v3, v10

    .line 223
    move v10, v5

    .line 224
    :goto_9
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/16 v7, 0x10

    .line 229
    .line 230
    new-array v13, v7, [B

    .line 231
    .line 232
    invoke-virtual {v0, v5, v13, v7}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->h(I[BI)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    if-nez v12, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 244
    .line 245
    invoke-virtual {v0, v5, v8, v7}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->h(I[BI)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    :cond_b
    new-instance v9, Lcom/bitmovin/media3/extractor/mp4/TrackEncryptionBox;

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Lcom/bitmovin/media3/extractor/mp4/TrackEncryptionBox;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 254
    .line 255
    .line 256
    move-object v3, v9

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move-object v8, v10

    .line 259
    add-int/2addr v3, v7

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    move-object v8, v10

    .line 262
    move-object/from16 v3, v16

    .line 263
    .line 264
    :goto_a
    if-eqz v3, :cond_e

    .line 265
    .line 266
    move v5, v6

    .line 267
    :cond_e
    const-string v6, "tenc atom is mandatory"

    .line 268
    .line 269
    invoke-static {v6, v5}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    sget-object v5, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_b
    if-eqz v3, :cond_f

    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_f
    add-int/2addr v1, v2

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_10
    const/16 v16, 0x0

    .line 285
    .line 286
    return-object v16
.end method

.method public static h(Lcom/bitmovin/media3/extractor/mp4/Track;Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;Lcom/bitmovin/media3/extractor/GaplessInfoHolder;)Lcom/bitmovin/media3/extractor/mp4/TrackSampleTable;
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v3, v1, Lcom/bitmovin/media3/extractor/mp4/Track;->g:Lcom/bitmovin/media3/common/Format;

    .line 6
    .line 7
    const v4, 0x7374737a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v4}, Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;->c(I)Lcom/bitmovin/media3/container/Mp4Box$LeafBox;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    new-instance v6, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StszSampleSizeBox;

    .line 17
    .line 18
    invoke-direct {v6, v4, v3}, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StszSampleSizeBox;-><init>(Lcom/bitmovin/media3/container/Mp4Box$LeafBox;Lcom/bitmovin/media3/common/Format;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v4, 0x73747a32

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;->c(I)Lcom/bitmovin/media3/container/Mp4Box$LeafBox;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_39

    .line 30
    .line 31
    new-instance v6, Lcom/bitmovin/media3/extractor/mp4/BoxParser$Stz2SampleSizeBox;

    .line 32
    .line 33
    invoke-direct {v6, v4}, Lcom/bitmovin/media3/extractor/mp4/BoxParser$Stz2SampleSizeBox;-><init>(Lcom/bitmovin/media3/container/Mp4Box$LeafBox;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {v6}, Lcom/bitmovin/media3/extractor/mp4/BoxParser$SampleSizeBox;->c()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v7, 0x0

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    new-instance v0, Lcom/bitmovin/media3/extractor/mp4/TrackSampleTable;

    .line 44
    .line 45
    new-array v2, v7, [J

    .line 46
    .line 47
    new-array v3, v7, [I

    .line 48
    .line 49
    new-array v5, v7, [J

    .line 50
    .line 51
    new-array v6, v7, [I

    .line 52
    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct/range {v0 .. v8}, Lcom/bitmovin/media3/extractor/mp4/TrackSampleTable;-><init>(Lcom/bitmovin/media3/extractor/mp4/Track;[J[II[J[IJ)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_1
    iget v8, v1, Lcom/bitmovin/media3/extractor/mp4/Track;->b:I

    .line 61
    .line 62
    const/4 v9, 0x2

    .line 63
    const-wide/16 v10, 0x0

    .line 64
    .line 65
    if-ne v8, v9, :cond_2

    .line 66
    .line 67
    iget-wide v12, v1, Lcom/bitmovin/media3/extractor/mp4/Track;->f:J

    .line 68
    .line 69
    cmp-long v8, v12, v10

    .line 70
    .line 71
    if-lez v8, :cond_2

    .line 72
    .line 73
    int-to-float v8, v4

    .line 74
    long-to-float v12, v12

    .line 75
    const v13, 0x49742400    # 1000000.0f

    .line 76
    .line 77
    .line 78
    div-float/2addr v12, v13

    .line 79
    div-float/2addr v8, v12

    .line 80
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/Format;->a()Lcom/bitmovin/media3/common/Format$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput v8, v3, Lcom/bitmovin/media3/common/Format$Builder;->y:F

    .line 85
    .line 86
    new-instance v8, Lcom/bitmovin/media3/common/Format;

    .line 87
    .line 88
    invoke-direct {v8, v3}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v8}, Lcom/bitmovin/media3/extractor/mp4/Track;->a(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/extractor/mp4/Track;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_2
    iget-object v3, v1, Lcom/bitmovin/media3/extractor/mp4/Track;->g:Lcom/bitmovin/media3/common/Format;

    .line 96
    .line 97
    const v8, 0x7374636f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v8}, Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;->c(I)Lcom/bitmovin/media3/container/Mp4Box$LeafBox;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const/4 v12, 0x1

    .line 105
    if-nez v8, :cond_3

    .line 106
    .line 107
    const v8, 0x636f3634

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v8}, Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;->c(I)Lcom/bitmovin/media3/container/Mp4Box$LeafBox;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move v13, v12

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    move v13, v7

    .line 120
    :goto_1
    iget-object v8, v8, Lcom/bitmovin/media3/container/Mp4Box$LeafBox;->b:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 121
    .line 122
    const v14, 0x73747363

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v14}, Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;->c(I)Lcom/bitmovin/media3/container/Mp4Box$LeafBox;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v14, v14, Lcom/bitmovin/media3/container/Mp4Box$LeafBox;->b:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 133
    .line 134
    const v15, 0x73747473

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v15}, Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;->c(I)Lcom/bitmovin/media3/container/Mp4Box$LeafBox;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v15, v15, Lcom/bitmovin/media3/container/Mp4Box$LeafBox;->b:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 145
    .line 146
    move-wide/from16 v16, v10

    .line 147
    .line 148
    const v10, 0x73747373

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v10}, Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;->c(I)Lcom/bitmovin/media3/container/Mp4Box$LeafBox;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    if-eqz v10, :cond_4

    .line 156
    .line 157
    iget-object v10, v10, Lcom/bitmovin/media3/container/Mp4Box$LeafBox;->b:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    const/4 v10, 0x0

    .line 161
    :goto_2
    const v11, 0x63747473

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v11}, Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;->c(I)Lcom/bitmovin/media3/container/Mp4Box$LeafBox;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    iget-object v0, v0, Lcom/bitmovin/media3/container/Mp4Box$LeafBox;->b:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    const/4 v0, 0x0

    .line 174
    :goto_3
    new-instance v11, Lcom/bitmovin/media3/extractor/mp4/BoxParser$ChunkIterator;

    .line 175
    .line 176
    invoke-direct {v11, v14, v8, v13}, Lcom/bitmovin/media3/extractor/mp4/BoxParser$ChunkIterator;-><init>(Lcom/bitmovin/media3/common/util/ParsableByteArray;Lcom/bitmovin/media3/common/util/ParsableByteArray;Z)V

    .line 177
    .line 178
    .line 179
    const/16 v8, 0xc

    .line 180
    .line 181
    invoke-virtual {v15, v8}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v15}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->B()I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    sub-int/2addr v13, v12

    .line 189
    invoke-virtual {v15}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->B()I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    invoke-virtual {v15}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->B()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    invoke-virtual {v0, v8}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->B()I

    .line 203
    .line 204
    .line 205
    move-result v19

    .line 206
    move/from16 v20, v7

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_6
    move/from16 v19, v7

    .line 210
    .line 211
    move/from16 v20, v19

    .line 212
    .line 213
    :goto_4
    const/4 v7, -0x1

    .line 214
    if-eqz v10, :cond_8

    .line 215
    .line 216
    invoke-virtual {v10, v8}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->B()I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-lez v8, :cond_7

    .line 224
    .line 225
    invoke-virtual {v10}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->B()I

    .line 226
    .line 227
    .line 228
    move-result v18

    .line 229
    add-int/lit8 v18, v18, -0x1

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_7
    move/from16 v18, v7

    .line 233
    .line 234
    const/4 v10, 0x0

    .line 235
    goto :goto_5

    .line 236
    :cond_8
    move/from16 v18, v7

    .line 237
    .line 238
    move/from16 v8, v20

    .line 239
    .line 240
    :goto_5
    invoke-interface {v6}, Lcom/bitmovin/media3/extractor/mp4/BoxParser$SampleSizeBox;->b()I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    move/from16 p0, v12

    .line 245
    .line 246
    iget-object v12, v3, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 247
    .line 248
    if-eq v9, v7, :cond_9

    .line 249
    .line 250
    const-string v7, "audio/raw"

    .line 251
    .line 252
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-nez v7, :cond_a

    .line 257
    .line 258
    const-string v7, "audio/g711-mlaw"

    .line 259
    .line 260
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-nez v7, :cond_a

    .line 265
    .line 266
    const-string v7, "audio/g711-alaw"

    .line 267
    .line 268
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-eqz v7, :cond_9

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_9
    move-object/from16 v22, v3

    .line 276
    .line 277
    goto/16 :goto_b

    .line 278
    .line 279
    :cond_a
    :goto_6
    if-nez v13, :cond_9

    .line 280
    .line 281
    if-nez v19, :cond_9

    .line 282
    .line 283
    if-nez v8, :cond_9

    .line 284
    .line 285
    iget v0, v11, Lcom/bitmovin/media3/extractor/mp4/BoxParser$ChunkIterator;->a:I

    .line 286
    .line 287
    new-array v6, v0, [J

    .line 288
    .line 289
    new-array v7, v0, [I

    .line 290
    .line 291
    :goto_7
    invoke-virtual {v11}, Lcom/bitmovin/media3/extractor/mp4/BoxParser$ChunkIterator;->a()Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-eqz v8, :cond_b

    .line 296
    .line 297
    iget v8, v11, Lcom/bitmovin/media3/extractor/mp4/BoxParser$ChunkIterator;->b:I

    .line 298
    .line 299
    iget-wide v12, v11, Lcom/bitmovin/media3/extractor/mp4/BoxParser$ChunkIterator;->d:J

    .line 300
    .line 301
    aput-wide v12, v6, v8

    .line 302
    .line 303
    iget v10, v11, Lcom/bitmovin/media3/extractor/mp4/BoxParser$ChunkIterator;->c:I

    .line 304
    .line 305
    aput v10, v7, v8

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_b
    int-to-long v10, v5

    .line 309
    const/16 v5, 0x2000

    .line 310
    .line 311
    div-int/2addr v5, v9

    .line 312
    move/from16 v8, v20

    .line 313
    .line 314
    move v12, v8

    .line 315
    :goto_8
    if-ge v8, v0, :cond_c

    .line 316
    .line 317
    aget v13, v7, v8

    .line 318
    .line 319
    invoke-static {v13, v5}, Lcom/bitmovin/media3/common/util/Util;->f(II)I

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    add-int/2addr v12, v13

    .line 324
    add-int/lit8 v8, v8, 0x1

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_c
    new-array v8, v12, [J

    .line 328
    .line 329
    new-array v13, v12, [I

    .line 330
    .line 331
    new-array v14, v12, [J

    .line 332
    .line 333
    new-array v12, v12, [I

    .line 334
    .line 335
    move-object/from16 v22, v3

    .line 336
    .line 337
    move-object/from16 v19, v6

    .line 338
    .line 339
    move/from16 v3, v20

    .line 340
    .line 341
    move v6, v3

    .line 342
    move v15, v6

    .line 343
    move/from16 v18, v15

    .line 344
    .line 345
    move/from16 v23, v18

    .line 346
    .line 347
    :goto_9
    if-ge v15, v0, :cond_e

    .line 348
    .line 349
    aget v24, v7, v15

    .line 350
    .line 351
    aget-wide v25, v19, v15

    .line 352
    .line 353
    move/from16 p1, v23

    .line 354
    .line 355
    move/from16 v23, v0

    .line 356
    .line 357
    move/from16 v0, v18

    .line 358
    .line 359
    move/from16 v18, p1

    .line 360
    .line 361
    move/from16 p1, v6

    .line 362
    .line 363
    move/from16 v6, v24

    .line 364
    .line 365
    :goto_a
    if-lez v6, :cond_d

    .line 366
    .line 367
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 368
    .line 369
    .line 370
    move-result v24

    .line 371
    aput-wide v25, v8, v18

    .line 372
    .line 373
    move/from16 v27, v5

    .line 374
    .line 375
    mul-int v5, v9, v24

    .line 376
    .line 377
    aput v5, v13, v18

    .line 378
    .line 379
    add-int v28, p1, v5

    .line 380
    .line 381
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    move/from16 v29, v6

    .line 386
    .line 387
    int-to-long v5, v3

    .line 388
    mul-long/2addr v5, v10

    .line 389
    aput-wide v5, v14, v18

    .line 390
    .line 391
    aput p0, v12, v18

    .line 392
    .line 393
    aget v5, v13, v18

    .line 394
    .line 395
    int-to-long v5, v5

    .line 396
    add-long v25, v25, v5

    .line 397
    .line 398
    add-int v3, v3, v24

    .line 399
    .line 400
    sub-int v6, v29, v24

    .line 401
    .line 402
    add-int/lit8 v18, v18, 0x1

    .line 403
    .line 404
    move/from16 v5, v27

    .line 405
    .line 406
    move/from16 p1, v28

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_d
    move/from16 v27, v5

    .line 410
    .line 411
    add-int/lit8 v15, v15, 0x1

    .line 412
    .line 413
    move/from16 v5, v18

    .line 414
    .line 415
    move/from16 v18, v0

    .line 416
    .line 417
    move/from16 v0, v23

    .line 418
    .line 419
    move/from16 v23, v5

    .line 420
    .line 421
    move/from16 v6, p1

    .line 422
    .line 423
    move/from16 v5, v27

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_e
    move-object v0, v8

    .line 427
    int-to-long v7, v3

    .line 428
    mul-long/2addr v10, v7

    .line 429
    int-to-long v5, v6

    .line 430
    move-object/from16 v25, v0

    .line 431
    .line 432
    move-wide/from16 v26, v10

    .line 433
    .line 434
    move-object v11, v1

    .line 435
    goto/16 :goto_17

    .line 436
    .line 437
    :goto_b
    new-array v3, v4, [J

    .line 438
    .line 439
    new-array v7, v4, [I

    .line 440
    .line 441
    new-array v9, v4, [J

    .line 442
    .line 443
    new-array v12, v4, [I

    .line 444
    .line 445
    move/from16 p1, v18

    .line 446
    .line 447
    move-object/from16 v18, v10

    .line 448
    .line 449
    move/from16 v10, p1

    .line 450
    .line 451
    move-object/from16 p1, v0

    .line 452
    .line 453
    move v0, v13

    .line 454
    move-object/from16 v27, v15

    .line 455
    .line 456
    move-wide/from16 v24, v16

    .line 457
    .line 458
    move-wide/from16 v28, v24

    .line 459
    .line 460
    move-wide/from16 v30, v28

    .line 461
    .line 462
    move/from16 v23, v19

    .line 463
    .line 464
    move/from16 v2, v20

    .line 465
    .line 466
    move v13, v2

    .line 467
    move/from16 v26, v13

    .line 468
    .line 469
    move/from16 v32, v26

    .line 470
    .line 471
    move-object/from16 v19, v6

    .line 472
    .line 473
    move v6, v14

    .line 474
    move/from16 v14, v32

    .line 475
    .line 476
    :goto_c
    const-string v15, "BoxParsers"

    .line 477
    .line 478
    if-ge v13, v4, :cond_17

    .line 479
    .line 480
    move-wide/from16 v33, v30

    .line 481
    .line 482
    move/from16 v30, v26

    .line 483
    .line 484
    move/from16 v26, p0

    .line 485
    .line 486
    :goto_d
    if-nez v30, :cond_f

    .line 487
    .line 488
    invoke-virtual {v11}, Lcom/bitmovin/media3/extractor/mp4/BoxParser$ChunkIterator;->a()Z

    .line 489
    .line 490
    .line 491
    move-result v26

    .line 492
    if-eqz v26, :cond_f

    .line 493
    .line 494
    move/from16 v35, v0

    .line 495
    .line 496
    move-object/from16 v31, v1

    .line 497
    .line 498
    iget-wide v0, v11, Lcom/bitmovin/media3/extractor/mp4/BoxParser$ChunkIterator;->d:J

    .line 499
    .line 500
    move-wide/from16 v33, v0

    .line 501
    .line 502
    iget v0, v11, Lcom/bitmovin/media3/extractor/mp4/BoxParser$ChunkIterator;->c:I

    .line 503
    .line 504
    move/from16 v30, v0

    .line 505
    .line 506
    move-object/from16 v1, v31

    .line 507
    .line 508
    move/from16 v0, v35

    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_f
    move/from16 v35, v0

    .line 512
    .line 513
    move-object/from16 v31, v1

    .line 514
    .line 515
    if-nez v26, :cond_10

    .line 516
    .line 517
    const-string v0, "Unexpected end of chunk data"

    .line 518
    .line 519
    invoke-static {v15, v0}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v3, v13}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([II)[I

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-static {v9, v13}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([II)[I

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    move-object v12, v4

    .line 539
    move v4, v13

    .line 540
    move-object v13, v1

    .line 541
    move/from16 v1, v30

    .line 542
    .line 543
    goto/16 :goto_11

    .line 544
    .line 545
    :cond_10
    if-eqz p1, :cond_12

    .line 546
    .line 547
    move/from16 v15, v32

    .line 548
    .line 549
    :goto_e
    if-nez v15, :cond_11

    .line 550
    .line 551
    if-lez v23, :cond_11

    .line 552
    .line 553
    invoke-virtual/range {p1 .. p1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->B()I

    .line 554
    .line 555
    .line 556
    move-result v15

    .line 557
    invoke-virtual/range {p1 .. p1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 558
    .line 559
    .line 560
    move-result v14

    .line 561
    add-int/lit8 v23, v23, -0x1

    .line 562
    .line 563
    goto :goto_e

    .line 564
    :cond_11
    add-int/lit8 v15, v15, -0x1

    .line 565
    .line 566
    move/from16 v32, v15

    .line 567
    .line 568
    :cond_12
    aput-wide v33, v3, v13

    .line 569
    .line 570
    invoke-interface/range {v19 .. v19}, Lcom/bitmovin/media3/extractor/mp4/BoxParser$SampleSizeBox;->a()I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    aput v0, v7, v13

    .line 575
    .line 576
    move-object/from16 v36, v3

    .line 577
    .line 578
    move v1, v4

    .line 579
    int-to-long v3, v0

    .line 580
    add-long v24, v24, v3

    .line 581
    .line 582
    if-le v0, v2, :cond_13

    .line 583
    .line 584
    move v2, v0

    .line 585
    :cond_13
    int-to-long v3, v14

    .line 586
    add-long v3, v28, v3

    .line 587
    .line 588
    aput-wide v3, v9, v13

    .line 589
    .line 590
    if-nez v18, :cond_14

    .line 591
    .line 592
    move/from16 v0, p0

    .line 593
    .line 594
    goto :goto_f

    .line 595
    :cond_14
    move/from16 v0, v20

    .line 596
    .line 597
    :goto_f
    aput v0, v12, v13

    .line 598
    .line 599
    if-ne v13, v10, :cond_15

    .line 600
    .line 601
    aput p0, v12, v13

    .line 602
    .line 603
    add-int/lit8 v8, v8, -0x1

    .line 604
    .line 605
    if-lez v8, :cond_15

    .line 606
    .line 607
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v18 .. v18}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->B()I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    add-int/lit8 v0, v0, -0x1

    .line 615
    .line 616
    move v10, v0

    .line 617
    :cond_15
    int-to-long v3, v5

    .line 618
    add-long v28, v28, v3

    .line 619
    .line 620
    add-int/lit8 v6, v6, -0x1

    .line 621
    .line 622
    if-nez v6, :cond_16

    .line 623
    .line 624
    if-lez v35, :cond_16

    .line 625
    .line 626
    invoke-virtual/range {v27 .. v27}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->B()I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    invoke-virtual/range {v27 .. v27}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    add-int/lit8 v4, v35, -0x1

    .line 635
    .line 636
    move v6, v0

    .line 637
    move v5, v3

    .line 638
    move v0, v4

    .line 639
    goto :goto_10

    .line 640
    :cond_16
    move/from16 v0, v35

    .line 641
    .line 642
    :goto_10
    aget v3, v7, v13

    .line 643
    .line 644
    int-to-long v3, v3

    .line 645
    add-long v3, v33, v3

    .line 646
    .line 647
    add-int/lit8 v26, v30, -0x1

    .line 648
    .line 649
    add-int/lit8 v13, v13, 0x1

    .line 650
    .line 651
    move-wide/from16 v39, v3

    .line 652
    .line 653
    move v4, v1

    .line 654
    move-object/from16 v1, v31

    .line 655
    .line 656
    move-wide/from16 v30, v39

    .line 657
    .line 658
    move-object/from16 v3, v36

    .line 659
    .line 660
    goto/16 :goto_c

    .line 661
    .line 662
    :cond_17
    move/from16 v35, v0

    .line 663
    .line 664
    move-object/from16 v31, v1

    .line 665
    .line 666
    move-object/from16 v36, v3

    .line 667
    .line 668
    move v1, v4

    .line 669
    move-object v13, v7

    .line 670
    move-object v3, v9

    .line 671
    move/from16 v1, v26

    .line 672
    .line 673
    move-object/from16 v0, v36

    .line 674
    .line 675
    :goto_11
    int-to-long v9, v14

    .line 676
    add-long v9, v28, v9

    .line 677
    .line 678
    if-eqz p1, :cond_19

    .line 679
    .line 680
    :goto_12
    if-lez v23, :cond_19

    .line 681
    .line 682
    invoke-virtual/range {p1 .. p1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->B()I

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    if-eqz v5, :cond_18

    .line 687
    .line 688
    move/from16 v5, v20

    .line 689
    .line 690
    goto :goto_13

    .line 691
    :cond_18
    invoke-virtual/range {p1 .. p1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 692
    .line 693
    .line 694
    add-int/lit8 v23, v23, -0x1

    .line 695
    .line 696
    goto :goto_12

    .line 697
    :cond_19
    move/from16 v5, p0

    .line 698
    .line 699
    :goto_13
    if-nez v8, :cond_1b

    .line 700
    .line 701
    if-nez v6, :cond_1b

    .line 702
    .line 703
    if-nez v1, :cond_1b

    .line 704
    .line 705
    if-nez v35, :cond_1b

    .line 706
    .line 707
    if-nez v32, :cond_1b

    .line 708
    .line 709
    if-nez v5, :cond_1a

    .line 710
    .line 711
    goto :goto_14

    .line 712
    :cond_1a
    move-object/from16 p1, v0

    .line 713
    .line 714
    move/from16 v18, v2

    .line 715
    .line 716
    move-object/from16 v11, v31

    .line 717
    .line 718
    goto :goto_16

    .line 719
    :cond_1b
    :goto_14
    new-instance v7, Ljava/lang/StringBuilder;

    .line 720
    .line 721
    const-string v11, "Inconsistent stbl box for track "

    .line 722
    .line 723
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v11, v31

    .line 727
    .line 728
    iget v14, v11, Lcom/bitmovin/media3/extractor/mp4/Track;->a:I

    .line 729
    .line 730
    move-object/from16 p1, v0

    .line 731
    .line 732
    const-string v0, ": remainingSynchronizationSamples "

    .line 733
    .line 734
    move/from16 v18, v2

    .line 735
    .line 736
    const-string v2, ", remainingSamplesAtTimestampDelta "

    .line 737
    .line 738
    invoke-static {v7, v14, v0, v8, v2}, Landroidx/compose/foundation/text/y;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 739
    .line 740
    .line 741
    const-string v0, ", remainingSamplesInChunk "

    .line 742
    .line 743
    const-string v2, ", remainingTimestampDeltaChanges "

    .line 744
    .line 745
    invoke-static {v7, v6, v0, v1, v2}, Landroidx/compose/foundation/text/y;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 746
    .line 747
    .line 748
    move/from16 v0, v35

    .line 749
    .line 750
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    const-string v0, ", remainingSamplesAtTimestampOffset "

    .line 754
    .line 755
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    move/from16 v0, v32

    .line 759
    .line 760
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    if-nez v5, :cond_1c

    .line 764
    .line 765
    const-string v0, ", ctts invalid"

    .line 766
    .line 767
    goto :goto_15

    .line 768
    :cond_1c
    const-string v0, ""

    .line 769
    .line 770
    :goto_15
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-static {v15, v0}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    :goto_16
    move-object v14, v3

    .line 781
    move-wide/from16 v26, v9

    .line 782
    .line 783
    move-wide/from16 v5, v24

    .line 784
    .line 785
    move-object/from16 v25, p1

    .line 786
    .line 787
    :goto_17
    iget-wide v0, v11, Lcom/bitmovin/media3/extractor/mp4/Track;->f:J

    .line 788
    .line 789
    cmp-long v2, v0, v16

    .line 790
    .line 791
    const-wide/32 v7, 0x7fffffff

    .line 792
    .line 793
    .line 794
    if-lez v2, :cond_1d

    .line 795
    .line 796
    const-wide/16 v2, 0x8

    .line 797
    .line 798
    mul-long v28, v5, v2

    .line 799
    .line 800
    const-wide/32 v30, 0xf4240

    .line 801
    .line 802
    .line 803
    sget-object v34, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    .line 804
    .line 805
    move-wide/from16 v32, v0

    .line 806
    .line 807
    invoke-static/range {v28 .. v34}, Lcom/bitmovin/media3/common/util/Util;->c0(JJJLjava/math/RoundingMode;)J

    .line 808
    .line 809
    .line 810
    move-result-wide v0

    .line 811
    cmp-long v2, v0, v16

    .line 812
    .line 813
    if-lez v2, :cond_1d

    .line 814
    .line 815
    cmp-long v2, v0, v7

    .line 816
    .line 817
    if-gez v2, :cond_1d

    .line 818
    .line 819
    invoke-virtual/range {v22 .. v22}, Lcom/bitmovin/media3/common/Format;->a()Lcom/bitmovin/media3/common/Format$Builder;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    long-to-int v0, v0

    .line 824
    iput v0, v2, Lcom/bitmovin/media3/common/Format$Builder;->h:I

    .line 825
    .line 826
    new-instance v0, Lcom/bitmovin/media3/common/Format;

    .line 827
    .line 828
    invoke-direct {v0, v2}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v11, v0}, Lcom/bitmovin/media3/extractor/mp4/Track;->a(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/extractor/mp4/Track;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    goto :goto_18

    .line 836
    :cond_1d
    move-object v1, v11

    .line 837
    :goto_18
    iget-wide v2, v1, Lcom/bitmovin/media3/extractor/mp4/Track;->c:J

    .line 838
    .line 839
    iget-object v0, v1, Lcom/bitmovin/media3/extractor/mp4/Track;->g:Lcom/bitmovin/media3/common/Format;

    .line 840
    .line 841
    iget v5, v1, Lcom/bitmovin/media3/extractor/mp4/Track;->b:I

    .line 842
    .line 843
    iget-object v6, v1, Lcom/bitmovin/media3/extractor/mp4/Track;->j:[J

    .line 844
    .line 845
    iget-object v9, v1, Lcom/bitmovin/media3/extractor/mp4/Track;->i:[J

    .line 846
    .line 847
    sget-object v34, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 848
    .line 849
    const-wide/32 v28, 0xf4240

    .line 850
    .line 851
    .line 852
    move-wide/from16 v30, v2

    .line 853
    .line 854
    move-object/from16 v32, v34

    .line 855
    .line 856
    invoke-static/range {v26 .. v32}, Lcom/bitmovin/media3/common/util/Util;->c0(JJJLjava/math/RoundingMode;)J

    .line 857
    .line 858
    .line 859
    move-result-wide v2

    .line 860
    move-wide/from16 v10, v30

    .line 861
    .line 862
    if-nez v9, :cond_1e

    .line 863
    .line 864
    invoke-static {v14, v10, v11}, Lcom/bitmovin/media3/common/util/Util;->b0([JJ)V

    .line 865
    .line 866
    .line 867
    new-instance v23, Lcom/bitmovin/media3/extractor/mp4/TrackSampleTable;

    .line 868
    .line 869
    move-object/from16 v24, v1

    .line 870
    .line 871
    move-wide/from16 v30, v2

    .line 872
    .line 873
    move-object/from16 v29, v12

    .line 874
    .line 875
    move-object/from16 v26, v13

    .line 876
    .line 877
    move-object/from16 v28, v14

    .line 878
    .line 879
    move/from16 v27, v18

    .line 880
    .line 881
    invoke-direct/range {v23 .. v31}, Lcom/bitmovin/media3/extractor/mp4/TrackSampleTable;-><init>(Lcom/bitmovin/media3/extractor/mp4/Track;[J[II[J[IJ)V

    .line 882
    .line 883
    .line 884
    return-object v23

    .line 885
    :cond_1e
    move-object v3, v1

    .line 886
    move-wide/from16 v1, v26

    .line 887
    .line 888
    move-object/from16 v26, v13

    .line 889
    .line 890
    move/from16 v27, v18

    .line 891
    .line 892
    array-length v13, v9

    .line 893
    move/from16 v15, p0

    .line 894
    .line 895
    if-ne v13, v15, :cond_23

    .line 896
    .line 897
    if-ne v5, v15, :cond_23

    .line 898
    .line 899
    array-length v13, v14

    .line 900
    move-wide/from16 v18, v7

    .line 901
    .line 902
    const/4 v7, 0x2

    .line 903
    if-lt v13, v7, :cond_23

    .line 904
    .line 905
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    aget-wide v7, v6, v20

    .line 909
    .line 910
    aget-wide v28, v9, v20

    .line 911
    .line 912
    move-wide/from16 v22, v1

    .line 913
    .line 914
    iget-wide v1, v3, Lcom/bitmovin/media3/extractor/mp4/Track;->c:J

    .line 915
    .line 916
    move-wide/from16 v30, v1

    .line 917
    .line 918
    iget-wide v1, v3, Lcom/bitmovin/media3/extractor/mp4/Track;->d:J

    .line 919
    .line 920
    move-wide/from16 v32, v1

    .line 921
    .line 922
    invoke-static/range {v28 .. v34}, Lcom/bitmovin/media3/common/util/Util;->c0(JJJLjava/math/RoundingMode;)J

    .line 923
    .line 924
    .line 925
    move-result-wide v1

    .line 926
    add-long/2addr v1, v7

    .line 927
    array-length v13, v14

    .line 928
    sub-int/2addr v13, v15

    .line 929
    const/4 v15, 0x4

    .line 930
    move-wide/from16 v28, v1

    .line 931
    .line 932
    move/from16 v1, v20

    .line 933
    .line 934
    invoke-static {v15, v1, v13}, Lcom/bitmovin/media3/common/util/Util;->i(III)I

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    move/from16 p1, v15

    .line 939
    .line 940
    array-length v15, v14

    .line 941
    add-int/lit8 v15, v15, -0x4

    .line 942
    .line 943
    invoke-static {v15, v1, v13}, Lcom/bitmovin/media3/common/util/Util;->i(III)I

    .line 944
    .line 945
    .line 946
    move-result v13

    .line 947
    aget-wide v30, v14, v1

    .line 948
    .line 949
    cmp-long v1, v30, v7

    .line 950
    .line 951
    if-gtz v1, :cond_1f

    .line 952
    .line 953
    aget-wide v1, v14, v2

    .line 954
    .line 955
    cmp-long v1, v7, v1

    .line 956
    .line 957
    if-gez v1, :cond_1f

    .line 958
    .line 959
    aget-wide v1, v14, v13

    .line 960
    .line 961
    cmp-long v1, v1, v28

    .line 962
    .line 963
    if-gez v1, :cond_1f

    .line 964
    .line 965
    cmp-long v1, v28, v22

    .line 966
    .line 967
    if-gtz v1, :cond_1f

    .line 968
    .line 969
    const/4 v1, 0x1

    .line 970
    goto :goto_19

    .line 971
    :cond_1f
    const/4 v1, 0x0

    .line 972
    :goto_19
    if-eqz v1, :cond_22

    .line 973
    .line 974
    sub-long v1, v22, v28

    .line 975
    .line 976
    sub-long v28, v7, v30

    .line 977
    .line 978
    iget v7, v0, Lcom/bitmovin/media3/common/Format;->H:I

    .line 979
    .line 980
    int-to-long v7, v7

    .line 981
    move-wide/from16 v35, v1

    .line 982
    .line 983
    iget-wide v1, v3, Lcom/bitmovin/media3/extractor/mp4/Track;->c:J

    .line 984
    .line 985
    move-wide/from16 v32, v1

    .line 986
    .line 987
    move-wide/from16 v30, v7

    .line 988
    .line 989
    invoke-static/range {v28 .. v34}, Lcom/bitmovin/media3/common/util/Util;->c0(JJJLjava/math/RoundingMode;)J

    .line 990
    .line 991
    .line 992
    move-result-wide v1

    .line 993
    iget v7, v0, Lcom/bitmovin/media3/common/Format;->H:I

    .line 994
    .line 995
    int-to-long v7, v7

    .line 996
    move-object v13, v6

    .line 997
    move-wide/from16 v30, v7

    .line 998
    .line 999
    iget-wide v6, v3, Lcom/bitmovin/media3/extractor/mp4/Track;->c:J

    .line 1000
    .line 1001
    move-wide/from16 v32, v6

    .line 1002
    .line 1003
    move-wide/from16 v28, v35

    .line 1004
    .line 1005
    invoke-static/range {v28 .. v34}, Lcom/bitmovin/media3/common/util/Util;->c0(JJJLjava/math/RoundingMode;)J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v6

    .line 1009
    cmp-long v8, v1, v16

    .line 1010
    .line 1011
    if-nez v8, :cond_21

    .line 1012
    .line 1013
    cmp-long v8, v6, v16

    .line 1014
    .line 1015
    if-eqz v8, :cond_20

    .line 1016
    .line 1017
    goto :goto_1b

    .line 1018
    :cond_20
    :goto_1a
    move-object/from16 v29, v12

    .line 1019
    .line 1020
    goto :goto_1d

    .line 1021
    :cond_21
    :goto_1b
    cmp-long v8, v1, v18

    .line 1022
    .line 1023
    if-gtz v8, :cond_20

    .line 1024
    .line 1025
    cmp-long v8, v6, v18

    .line 1026
    .line 1027
    if-gtz v8, :cond_20

    .line 1028
    .line 1029
    long-to-int v0, v1

    .line 1030
    move-object/from16 v2, p2

    .line 1031
    .line 1032
    iput v0, v2, Lcom/bitmovin/media3/extractor/GaplessInfoHolder;->a:I

    .line 1033
    .line 1034
    long-to-int v0, v6

    .line 1035
    iput v0, v2, Lcom/bitmovin/media3/extractor/GaplessInfoHolder;->b:I

    .line 1036
    .line 1037
    invoke-static {v14, v10, v11}, Lcom/bitmovin/media3/common/util/Util;->b0([JJ)V

    .line 1038
    .line 1039
    .line 1040
    const/16 v20, 0x0

    .line 1041
    .line 1042
    aget-wide v28, v9, v20

    .line 1043
    .line 1044
    const-wide/32 v30, 0xf4240

    .line 1045
    .line 1046
    .line 1047
    iget-wide v0, v3, Lcom/bitmovin/media3/extractor/mp4/Track;->d:J

    .line 1048
    .line 1049
    move-wide/from16 v32, v0

    .line 1050
    .line 1051
    invoke-static/range {v28 .. v34}, Lcom/bitmovin/media3/common/util/Util;->c0(JJJLjava/math/RoundingMode;)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v30

    .line 1055
    new-instance v23, Lcom/bitmovin/media3/extractor/mp4/TrackSampleTable;

    .line 1056
    .line 1057
    move-object/from16 v24, v3

    .line 1058
    .line 1059
    move-object/from16 v29, v12

    .line 1060
    .line 1061
    move-object/from16 v28, v14

    .line 1062
    .line 1063
    invoke-direct/range {v23 .. v31}, Lcom/bitmovin/media3/extractor/mp4/TrackSampleTable;-><init>(Lcom/bitmovin/media3/extractor/mp4/Track;[J[II[J[IJ)V

    .line 1064
    .line 1065
    .line 1066
    return-object v23

    .line 1067
    :cond_22
    :goto_1c
    move-object v13, v6

    .line 1068
    goto :goto_1a

    .line 1069
    :cond_23
    move-wide/from16 v22, v1

    .line 1070
    .line 1071
    goto :goto_1c

    .line 1072
    :goto_1d
    array-length v1, v9

    .line 1073
    const/4 v15, 0x1

    .line 1074
    const/16 v20, 0x0

    .line 1075
    .line 1076
    if-ne v1, v15, :cond_26

    .line 1077
    .line 1078
    aget-wide v1, v9, v20

    .line 1079
    .line 1080
    cmp-long v1, v1, v16

    .line 1081
    .line 1082
    if-nez v1, :cond_25

    .line 1083
    .line 1084
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    aget-wide v0, v13, v20

    .line 1088
    .line 1089
    move/from16 v7, v20

    .line 1090
    .line 1091
    :goto_1e
    array-length v2, v14

    .line 1092
    if-ge v7, v2, :cond_24

    .line 1093
    .line 1094
    aget-wide v4, v14, v7

    .line 1095
    .line 1096
    sub-long v15, v4, v0

    .line 1097
    .line 1098
    iget-wide v4, v3, Lcom/bitmovin/media3/extractor/mp4/Track;->c:J

    .line 1099
    .line 1100
    sget-object v21, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1101
    .line 1102
    const-wide/32 v17, 0xf4240

    .line 1103
    .line 1104
    .line 1105
    move-wide/from16 v19, v4

    .line 1106
    .line 1107
    invoke-static/range {v15 .. v21}, Lcom/bitmovin/media3/common/util/Util;->c0(JJJLjava/math/RoundingMode;)J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v4

    .line 1111
    aput-wide v4, v14, v7

    .line 1112
    .line 1113
    add-int/lit8 v7, v7, 0x1

    .line 1114
    .line 1115
    goto :goto_1e

    .line 1116
    :cond_24
    sub-long v15, v22, v0

    .line 1117
    .line 1118
    iget-wide v0, v3, Lcom/bitmovin/media3/extractor/mp4/Track;->c:J

    .line 1119
    .line 1120
    sget-object v21, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1121
    .line 1122
    const-wide/32 v17, 0xf4240

    .line 1123
    .line 1124
    .line 1125
    move-wide/from16 v19, v0

    .line 1126
    .line 1127
    invoke-static/range {v15 .. v21}, Lcom/bitmovin/media3/common/util/Util;->c0(JJJLjava/math/RoundingMode;)J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v30

    .line 1131
    new-instance v23, Lcom/bitmovin/media3/extractor/mp4/TrackSampleTable;

    .line 1132
    .line 1133
    move-object/from16 v24, v3

    .line 1134
    .line 1135
    move-object/from16 v28, v14

    .line 1136
    .line 1137
    invoke-direct/range {v23 .. v31}, Lcom/bitmovin/media3/extractor/mp4/TrackSampleTable;-><init>(Lcom/bitmovin/media3/extractor/mp4/Track;[J[II[J[IJ)V

    .line 1138
    .line 1139
    .line 1140
    return-object v23

    .line 1141
    :cond_25
    const/4 v15, 0x1

    .line 1142
    :cond_26
    move-object/from16 v2, v25

    .line 1143
    .line 1144
    move-object/from16 v1, v26

    .line 1145
    .line 1146
    move-object/from16 v12, v29

    .line 1147
    .line 1148
    if-ne v5, v15, :cond_27

    .line 1149
    .line 1150
    const/4 v15, 0x1

    .line 1151
    goto :goto_1f

    .line 1152
    :cond_27
    move/from16 v15, v20

    .line 1153
    .line 1154
    :goto_1f
    array-length v6, v9

    .line 1155
    new-array v6, v6, [I

    .line 1156
    .line 1157
    array-length v7, v9

    .line 1158
    new-array v7, v7, [I

    .line 1159
    .line 1160
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    move-object/from16 v18, v0

    .line 1164
    .line 1165
    move-object/from16 v19, v6

    .line 1166
    .line 1167
    move/from16 v0, v20

    .line 1168
    .line 1169
    move v8, v0

    .line 1170
    move v10, v8

    .line 1171
    move v11, v10

    .line 1172
    :goto_20
    array-length v6, v9

    .line 1173
    if-ge v8, v6, :cond_2d

    .line 1174
    .line 1175
    move-object/from16 v22, v7

    .line 1176
    .line 1177
    aget-wide v6, v13, v8

    .line 1178
    .line 1179
    const-wide/16 v23, -0x1

    .line 1180
    .line 1181
    cmp-long v23, v6, v23

    .line 1182
    .line 1183
    if-eqz v23, :cond_2c

    .line 1184
    .line 1185
    aget-wide v28, v9, v8

    .line 1186
    .line 1187
    move-object/from16 p2, v12

    .line 1188
    .line 1189
    move-object/from16 p1, v13

    .line 1190
    .line 1191
    iget-wide v12, v3, Lcom/bitmovin/media3/extractor/mp4/Track;->c:J

    .line 1192
    .line 1193
    move-wide/from16 v30, v12

    .line 1194
    .line 1195
    iget-wide v12, v3, Lcom/bitmovin/media3/extractor/mp4/Track;->d:J

    .line 1196
    .line 1197
    sget-object v34, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1198
    .line 1199
    move-wide/from16 v32, v12

    .line 1200
    .line 1201
    invoke-static/range {v28 .. v34}, Lcom/bitmovin/media3/common/util/Util;->c0(JJJLjava/math/RoundingMode;)J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v12

    .line 1205
    move/from16 v23, v8

    .line 1206
    .line 1207
    const/4 v8, 0x1

    .line 1208
    invoke-static {v14, v6, v7, v8}, Lcom/bitmovin/media3/common/util/Util;->e([JJZ)I

    .line 1209
    .line 1210
    .line 1211
    move-result v24

    .line 1212
    aput v24, v19, v23

    .line 1213
    .line 1214
    add-long/2addr v6, v12

    .line 1215
    invoke-static {v14, v6, v7, v15}, Lcom/bitmovin/media3/common/util/Util;->a([JJZ)I

    .line 1216
    .line 1217
    .line 1218
    move-result v12

    .line 1219
    aput v12, v22, v23

    .line 1220
    .line 1221
    aget v12, v19, v23

    .line 1222
    .line 1223
    :goto_21
    aget v13, v19, v23

    .line 1224
    .line 1225
    if-ltz v13, :cond_28

    .line 1226
    .line 1227
    aget v24, p2, v13

    .line 1228
    .line 1229
    and-int/lit8 v24, v24, 0x1

    .line 1230
    .line 1231
    if-nez v24, :cond_28

    .line 1232
    .line 1233
    add-int/lit8 v13, v13, -0x1

    .line 1234
    .line 1235
    aput v13, v19, v23

    .line 1236
    .line 1237
    const/4 v8, 0x1

    .line 1238
    goto :goto_21

    .line 1239
    :cond_28
    if-gez v13, :cond_29

    .line 1240
    .line 1241
    aput v12, v19, v23

    .line 1242
    .line 1243
    :goto_22
    aget v8, v19, v23

    .line 1244
    .line 1245
    aget v12, v22, v23

    .line 1246
    .line 1247
    if-ge v8, v12, :cond_29

    .line 1248
    .line 1249
    aget v12, p2, v8

    .line 1250
    .line 1251
    const/4 v13, 0x1

    .line 1252
    and-int/2addr v12, v13

    .line 1253
    if-nez v12, :cond_29

    .line 1254
    .line 1255
    add-int/lit8 v8, v8, 0x1

    .line 1256
    .line 1257
    aput v8, v19, v23

    .line 1258
    .line 1259
    goto :goto_22

    .line 1260
    :cond_29
    const/4 v8, 0x2

    .line 1261
    if-ne v5, v8, :cond_2a

    .line 1262
    .line 1263
    aget v12, v19, v23

    .line 1264
    .line 1265
    aget v13, v22, v23

    .line 1266
    .line 1267
    if-eq v12, v13, :cond_2a

    .line 1268
    .line 1269
    :goto_23
    aget v12, v22, v23

    .line 1270
    .line 1271
    array-length v13, v14

    .line 1272
    const/16 v21, 0x1

    .line 1273
    .line 1274
    add-int/lit8 v13, v13, -0x1

    .line 1275
    .line 1276
    if-ge v12, v13, :cond_2a

    .line 1277
    .line 1278
    add-int/lit8 v12, v12, 0x1

    .line 1279
    .line 1280
    aget-wide v24, v14, v12

    .line 1281
    .line 1282
    cmp-long v13, v24, v6

    .line 1283
    .line 1284
    if-gtz v13, :cond_2a

    .line 1285
    .line 1286
    aput v12, v22, v23

    .line 1287
    .line 1288
    goto :goto_23

    .line 1289
    :cond_2a
    aget v6, v22, v23

    .line 1290
    .line 1291
    aget v7, v19, v23

    .line 1292
    .line 1293
    sub-int v12, v6, v7

    .line 1294
    .line 1295
    add-int/2addr v12, v11

    .line 1296
    if-eq v0, v7, :cond_2b

    .line 1297
    .line 1298
    const/4 v0, 0x1

    .line 1299
    goto :goto_24

    .line 1300
    :cond_2b
    move/from16 v0, v20

    .line 1301
    .line 1302
    :goto_24
    or-int/2addr v0, v10

    .line 1303
    move v10, v0

    .line 1304
    move v0, v6

    .line 1305
    move v11, v12

    .line 1306
    goto :goto_25

    .line 1307
    :cond_2c
    move/from16 v23, v8

    .line 1308
    .line 1309
    move-object/from16 p2, v12

    .line 1310
    .line 1311
    move-object/from16 p1, v13

    .line 1312
    .line 1313
    const/4 v8, 0x2

    .line 1314
    :goto_25
    add-int/lit8 v6, v23, 0x1

    .line 1315
    .line 1316
    move-object/from16 v13, p1

    .line 1317
    .line 1318
    move-object/from16 v12, p2

    .line 1319
    .line 1320
    move v8, v6

    .line 1321
    move-object/from16 v7, v22

    .line 1322
    .line 1323
    goto/16 :goto_20

    .line 1324
    .line 1325
    :cond_2d
    move-object/from16 v22, v7

    .line 1326
    .line 1327
    move-object/from16 p2, v12

    .line 1328
    .line 1329
    move-object/from16 p1, v13

    .line 1330
    .line 1331
    if-eq v11, v4, :cond_2e

    .line 1332
    .line 1333
    const/4 v15, 0x1

    .line 1334
    goto :goto_26

    .line 1335
    :cond_2e
    move/from16 v15, v20

    .line 1336
    .line 1337
    :goto_26
    or-int v0, v10, v15

    .line 1338
    .line 1339
    if-eqz v0, :cond_2f

    .line 1340
    .line 1341
    new-array v4, v11, [J

    .line 1342
    .line 1343
    goto :goto_27

    .line 1344
    :cond_2f
    move-object v4, v2

    .line 1345
    :goto_27
    if-eqz v0, :cond_30

    .line 1346
    .line 1347
    new-array v13, v11, [I

    .line 1348
    .line 1349
    goto :goto_28

    .line 1350
    :cond_30
    move-object v13, v1

    .line 1351
    :goto_28
    if-eqz v0, :cond_31

    .line 1352
    .line 1353
    move/from16 v27, v20

    .line 1354
    .line 1355
    :cond_31
    if-eqz v0, :cond_32

    .line 1356
    .line 1357
    new-array v12, v11, [I

    .line 1358
    .line 1359
    goto :goto_29

    .line 1360
    :cond_32
    move-object/from16 v12, p2

    .line 1361
    .line 1362
    :goto_29
    new-array v5, v11, [J

    .line 1363
    .line 1364
    move-wide/from16 v23, v16

    .line 1365
    .line 1366
    move/from16 v6, v20

    .line 1367
    .line 1368
    move v7, v6

    .line 1369
    move/from16 v32, v27

    .line 1370
    .line 1371
    :goto_2a
    array-length v8, v9

    .line 1372
    if-ge v7, v8, :cond_37

    .line 1373
    .line 1374
    aget-wide v10, p1, v7

    .line 1375
    .line 1376
    aget v8, v19, v7

    .line 1377
    .line 1378
    aget v15, v22, v7

    .line 1379
    .line 1380
    move/from16 v21, v0

    .line 1381
    .line 1382
    if-eqz v0, :cond_33

    .line 1383
    .line 1384
    sub-int v0, v15, v8

    .line 1385
    .line 1386
    invoke-static {v2, v8, v4, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v1, v8, v13, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1390
    .line 1391
    .line 1392
    move-object/from16 v30, v1

    .line 1393
    .line 1394
    move-object/from16 v1, p2

    .line 1395
    .line 1396
    invoke-static {v1, v8, v12, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_2b

    .line 1400
    :cond_33
    move-object/from16 v30, v1

    .line 1401
    .line 1402
    move-object/from16 v1, p2

    .line 1403
    .line 1404
    :goto_2b
    move/from16 v0, v32

    .line 1405
    .line 1406
    :goto_2c
    if-ge v8, v15, :cond_36

    .line 1407
    .line 1408
    move-object/from16 p2, v1

    .line 1409
    .line 1410
    move-object/from16 v31, v2

    .line 1411
    .line 1412
    iget-wide v1, v3, Lcom/bitmovin/media3/extractor/mp4/Track;->d:J

    .line 1413
    .line 1414
    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1415
    .line 1416
    const-wide/32 v25, 0xf4240

    .line 1417
    .line 1418
    .line 1419
    move-wide/from16 v27, v1

    .line 1420
    .line 1421
    invoke-static/range {v23 .. v29}, Lcom/bitmovin/media3/common/util/Util;->c0(JJJLjava/math/RoundingMode;)J

    .line 1422
    .line 1423
    .line 1424
    move-result-wide v1

    .line 1425
    aget-wide v25, v14, v8

    .line 1426
    .line 1427
    sub-long v32, v25, v10

    .line 1428
    .line 1429
    const-wide/32 v34, 0xf4240

    .line 1430
    .line 1431
    .line 1432
    move-wide/from16 v25, v1

    .line 1433
    .line 1434
    iget-wide v1, v3, Lcom/bitmovin/media3/extractor/mp4/Track;->c:J

    .line 1435
    .line 1436
    move-wide/from16 v36, v1

    .line 1437
    .line 1438
    move-object/from16 v38, v29

    .line 1439
    .line 1440
    invoke-static/range {v32 .. v38}, Lcom/bitmovin/media3/common/util/Util;->c0(JJJLjava/math/RoundingMode;)J

    .line 1441
    .line 1442
    .line 1443
    move-result-wide v1

    .line 1444
    cmp-long v27, v1, v16

    .line 1445
    .line 1446
    if-gez v27, :cond_34

    .line 1447
    .line 1448
    const/16 v20, 0x1

    .line 1449
    .line 1450
    :cond_34
    add-long v1, v25, v1

    .line 1451
    .line 1452
    aput-wide v1, v5, v6

    .line 1453
    .line 1454
    if-eqz v21, :cond_35

    .line 1455
    .line 1456
    aget v1, v13, v6

    .line 1457
    .line 1458
    if-le v1, v0, :cond_35

    .line 1459
    .line 1460
    aget v0, v30, v8

    .line 1461
    .line 1462
    :cond_35
    add-int/lit8 v6, v6, 0x1

    .line 1463
    .line 1464
    add-int/lit8 v8, v8, 0x1

    .line 1465
    .line 1466
    move-object/from16 v1, p2

    .line 1467
    .line 1468
    move-object/from16 v2, v31

    .line 1469
    .line 1470
    goto :goto_2c

    .line 1471
    :cond_36
    move-object/from16 p2, v1

    .line 1472
    .line 1473
    move-object/from16 v31, v2

    .line 1474
    .line 1475
    aget-wide v1, v9, v7

    .line 1476
    .line 1477
    add-long v23, v23, v1

    .line 1478
    .line 1479
    add-int/lit8 v7, v7, 0x1

    .line 1480
    .line 1481
    move/from16 v32, v0

    .line 1482
    .line 1483
    move/from16 v0, v21

    .line 1484
    .line 1485
    move-object/from16 v1, v30

    .line 1486
    .line 1487
    move-object/from16 v2, v31

    .line 1488
    .line 1489
    goto :goto_2a

    .line 1490
    :cond_37
    iget-wide v0, v3, Lcom/bitmovin/media3/extractor/mp4/Track;->d:J

    .line 1491
    .line 1492
    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1493
    .line 1494
    const-wide/32 v25, 0xf4240

    .line 1495
    .line 1496
    .line 1497
    move-wide/from16 v27, v0

    .line 1498
    .line 1499
    invoke-static/range {v23 .. v29}, Lcom/bitmovin/media3/common/util/Util;->c0(JJJLjava/math/RoundingMode;)J

    .line 1500
    .line 1501
    .line 1502
    move-result-wide v35

    .line 1503
    if-eqz v20, :cond_38

    .line 1504
    .line 1505
    invoke-virtual/range {v18 .. v18}, Lcom/bitmovin/media3/common/Format;->a()Lcom/bitmovin/media3/common/Format$Builder;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    const/4 v15, 0x1

    .line 1510
    iput-boolean v15, v0, Lcom/bitmovin/media3/common/Format$Builder;->t:Z

    .line 1511
    .line 1512
    new-instance v1, Lcom/bitmovin/media3/common/Format;

    .line 1513
    .line 1514
    invoke-direct {v1, v0}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v3, v1}, Lcom/bitmovin/media3/extractor/mp4/Track;->a(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/extractor/mp4/Track;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v1

    .line 1521
    move-object/from16 v29, v1

    .line 1522
    .line 1523
    goto :goto_2d

    .line 1524
    :cond_38
    move-object/from16 v29, v3

    .line 1525
    .line 1526
    :goto_2d
    new-instance v28, Lcom/bitmovin/media3/extractor/mp4/TrackSampleTable;

    .line 1527
    .line 1528
    move-object/from16 v30, v4

    .line 1529
    .line 1530
    move-object/from16 v33, v5

    .line 1531
    .line 1532
    move-object/from16 v34, v12

    .line 1533
    .line 1534
    move-object/from16 v31, v13

    .line 1535
    .line 1536
    invoke-direct/range {v28 .. v36}, Lcom/bitmovin/media3/extractor/mp4/TrackSampleTable;-><init>(Lcom/bitmovin/media3/extractor/mp4/Track;[J[II[J[IJ)V

    .line 1537
    .line 1538
    .line 1539
    return-object v28

    .line 1540
    :cond_39
    const-string v0, "Track has no sample table size information"

    .line 1541
    .line 1542
    const/4 v1, 0x0

    .line 1543
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    throw v0
.end method

.method public static i(Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;Lcom/bitmovin/media3/extractor/GaplessInfoHolder;JLcom/bitmovin/media3/common/DrmInitData;ZZLcom/google/common/base/Function;)Ljava/util/ArrayList;
    .locals 71

    move-object/from16 v0, p0

    .line 1
    iget-object v11, v0, Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;->d:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    .line 2
    :goto_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v14, v1, :cond_a7

    .line 3
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;

    .line 4
    iget v1, v15, Lcom/bitmovin/media3/container/Mp4Box;->a:I

    const v2, 0x7472616b

    if-eq v1, v2, :cond_0

    move-object/from16 v3, p1

    move-object/from16 v0, p7

    move-object/from16 v60, v11

    move-object v2, v12

    move/from16 v43, v14

    const/16 v35, 0x0

    goto/16 :goto_6e

    :cond_0
    const v1, 0x6d766864

    .line 5
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;->c(I)Lcom/bitmovin/media3/container/Mp4Box$LeafBox;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x6d646961

    .line 7
    invoke-virtual {v15, v2}, Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;->b(I)Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;

    move-result-object v3

    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v3, v4}, Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;->c(I)Lcom/bitmovin/media3/container/Mp4Box$LeafBox;

    move-result-object v4

    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v4, v4, Lcom/bitmovin/media3/container/Mp4Box$LeafBox;->b:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    const/16 v5, 0x10

    .line 12
    invoke-virtual {v4, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 13
    invoke-virtual {v4}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    move-result v4

    const v6, 0x736f756e

    const/16 v16, 0x1

    const/4 v10, -0x1

    if-ne v4, v6, :cond_1

    move/from16 v4, v16

    goto :goto_2

    :cond_1
    const v6, 0x76696465

    if-ne v4, v6, :cond_2

    const/4 v4, 0x2

    goto :goto_2

    :cond_2
    const v6, 0x74657874

    if-eq v4, v6, :cond_5

    const v6, 0x7362746c

    if-eq v4, v6, :cond_5

    const v6, 0x73756274

    if-eq v4, v6, :cond_5

    const v6, 0x636c6370

    if-eq v4, v6, :cond_5

    const v6, 0x73756270

    if-ne v4, v6, :cond_3

    goto :goto_1

    :cond_3
    const v6, 0x6d657461

    if-ne v4, v6, :cond_4

    const/4 v4, 0x5

    goto :goto_2

    :cond_4
    move v4, v10

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v4, 0x3

    :goto_2
    const/16 v35, 0x0

    if-ne v4, v10, :cond_6

    move-object/from16 v0, p7

    move-object/from16 v60, v11

    move-object/from16 v44, v12

    move/from16 v43, v14

    move-object v2, v15

    const/4 v9, 0x0

    goto/16 :goto_6d

    :cond_6
    const v2, 0x746b6864

    .line 14
    invoke-virtual {v15, v2}, Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;->c(I)Lcom/bitmovin/media3/container/Mp4Box$LeafBox;

    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v2, v2, Lcom/bitmovin/media3/container/Mp4Box$LeafBox;->b:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    const/16 v9, 0x8

    .line 17
    invoke-virtual {v2, v9}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 18
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    move-result v21

    .line 19
    invoke-static/range {v21 .. v21}, Lcom/bitmovin/media3/extractor/mp4/BoxParser;->d(I)I

    move-result v21

    if-nez v21, :cond_7

    goto :goto_3

    :cond_7
    move v9, v5

    .line 20
    :goto_3
    invoke-virtual {v2, v9}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 21
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    move-result v24

    const/4 v9, 0x4

    .line 22
    invoke-virtual {v2, v9}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 23
    iget v6, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    if-nez v21, :cond_8

    move v13, v9

    goto :goto_4

    :cond_8
    const/16 v13, 0x8

    :goto_4
    move/from16 v7, v35

    :goto_5
    const-wide/16 v33, 0x0

    const-wide v36, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v7, v13, :cond_c

    .line 24
    iget-object v5, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    add-int v23, v6, v7

    .line 25
    aget-byte v5, v5, v23

    if-eq v5, v10, :cond_b

    if-nez v21, :cond_9

    .line 26
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->z()J

    move-result-wide v5

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->C()J

    move-result-wide v5

    :goto_6
    cmp-long v7, v5, v33

    if-nez v7, :cond_a

    :goto_7
    move-wide/from16 v25, v36

    goto :goto_8

    :cond_a
    move-wide/from16 v25, v5

    goto :goto_8

    :cond_b
    add-int/lit8 v7, v7, 0x1

    const/16 v5, 0x10

    goto :goto_5

    .line 27
    :cond_c
    invoke-virtual {v2, v13}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    goto :goto_7

    :goto_8
    const/16 v13, 0xa

    .line 28
    invoke-virtual {v2, v13}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 29
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->D()I

    move-result v27

    .line 30
    invoke-virtual {v2, v9}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 31
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    move-result v5

    .line 32
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    move-result v6

    .line 33
    invoke-virtual {v2, v9}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 34
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    move-result v7

    .line 35
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    move-result v13

    const/high16 v9, -0x10000

    const/high16 v10, 0x10000

    if-nez v5, :cond_e

    if-ne v6, v10, :cond_e

    if-eq v7, v9, :cond_d

    if-ne v7, v10, :cond_e

    :cond_d
    if-nez v13, :cond_e

    const/16 v5, 0x5a

    :goto_9
    move/from16 v28, v5

    :goto_a
    const/16 v5, 0x10

    goto :goto_b

    :cond_e
    if-nez v5, :cond_10

    if-ne v6, v9, :cond_10

    if-eq v7, v10, :cond_f

    if-ne v7, v9, :cond_10

    :cond_f
    if-nez v13, :cond_10

    const/16 v5, 0x10e

    goto :goto_9

    :cond_10
    if-eq v5, v9, :cond_11

    if-ne v5, v10, :cond_12

    :cond_11
    if-nez v6, :cond_12

    if-nez v7, :cond_12

    if-ne v13, v9, :cond_12

    const/16 v5, 0xb4

    goto :goto_9

    :cond_12
    move/from16 v28, v35

    goto :goto_a

    .line 36
    :goto_b
    invoke-virtual {v2, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 37
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->u()S

    move-result v29

    const/4 v5, 0x2

    .line 38
    invoke-virtual {v2, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 39
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->u()S

    move-result v30

    .line 40
    new-instance v23, Lcom/bitmovin/media3/extractor/mp4/BoxParser$TkhdData;

    invoke-direct/range {v23 .. v30}, Lcom/bitmovin/media3/extractor/mp4/BoxParser$TkhdData;-><init>(IJIIII)V

    move-object/from16 v13, v23

    cmp-long v2, p2, v36

    if-nez v2, :cond_13

    move-wide/from16 v41, v25

    goto :goto_c

    :cond_13
    move-wide/from16 v41, p2

    .line 41
    :goto_c
    iget-object v1, v1, Lcom/bitmovin/media3/container/Mp4Box$LeafBox;->b:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    invoke-static {v1}, Lcom/bitmovin/media3/extractor/mp4/BoxParser;->f(Lcom/bitmovin/media3/common/util/ParsableByteArray;)Lcom/bitmovin/media3/container/Mp4TimestampData;

    move-result-object v1

    iget-wide v1, v1, Lcom/bitmovin/media3/container/Mp4TimestampData;->c:J

    cmp-long v5, v41, v36

    if-nez v5, :cond_14

    move-wide/from16 v45, v1

    move-wide/from16 v25, v36

    :goto_d
    const v1, 0x6d696e66

    goto :goto_e

    .line 42
    :cond_14
    sget-object v5, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 43
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v43, 0xf4240

    move-wide/from16 v45, v1

    invoke-static/range {v41 .. v47}, Lcom/bitmovin/media3/common/util/Util;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    move-wide/from16 v25, v1

    goto :goto_d

    .line 44
    :goto_e
    invoke-virtual {v3, v1}, Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;->b(I)Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;

    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7374626c

    .line 46
    invoke-virtual {v2, v1}, Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;->b(I)Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;

    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x6d646864

    .line 48
    invoke-virtual {v3, v5}, Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;->c(I)Lcom/bitmovin/media3/container/Mp4Box$LeafBox;

    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object v3, v3, Lcom/bitmovin/media3/container/Mp4Box$LeafBox;->b:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    const/16 v5, 0x8

    .line 51
    invoke-virtual {v3, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 52
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    move-result v5

    .line 53
    invoke-static {v5}, Lcom/bitmovin/media3/extractor/mp4/BoxParser;->d(I)I

    move-result v5

    if-nez v5, :cond_15

    const/16 v6, 0x8

    goto :goto_f

    :cond_15
    const/16 v6, 0x10

    .line 54
    :goto_f
    invoke-virtual {v3, v6}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 55
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->z()J

    move-result-wide v48

    .line 56
    iget v6, v3, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    if-nez v5, :cond_16

    const/4 v7, 0x4

    goto :goto_10

    :cond_16
    const/16 v7, 0x8

    :goto_10
    move/from16 v9, v35

    :goto_11
    if-ge v9, v7, :cond_1a

    .line 57
    iget-object v10, v3, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    add-int v23, v6, v9

    .line 58
    aget-byte v10, v10, v23

    const/4 v1, -0x1

    if-eq v10, v1, :cond_19

    if-nez v5, :cond_17

    .line 59
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->z()J

    move-result-wide v5

    goto :goto_12

    :cond_17
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->C()J

    move-result-wide v5

    :goto_12
    cmp-long v1, v5, v33

    if-nez v1, :cond_18

    move-wide/from16 v51, v48

    goto :goto_13

    .line 60
    :cond_18
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 61
    sget-object v53, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v51, v48

    const-wide/32 v49, 0xf4240

    move-wide/from16 v47, v5

    invoke-static/range {v47 .. v53}, Lcom/bitmovin/media3/common/util/Util;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v36

    goto :goto_13

    :cond_19
    move-wide/from16 v51, v48

    add-int/lit8 v9, v9, 0x1

    const v1, 0x7374626c

    goto :goto_11

    :cond_1a
    move-wide/from16 v51, v48

    .line 62
    invoke-virtual {v3, v7}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 63
    :goto_13
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->D()I

    move-result v1

    shr-int/lit8 v3, v1, 0xa

    const/16 v5, 0x1f

    and-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x60

    int-to-char v3, v3

    shr-int/lit8 v6, v1, 0x5

    and-int/2addr v6, v5

    add-int/lit8 v6, v6, 0x60

    int-to-char v6, v6

    and-int/2addr v1, v5

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    const/4 v7, 0x3

    .line 64
    new-array v9, v7, [C

    aput-char v3, v9, v35

    aput-char v6, v9, v16

    const/16 v32, 0x2

    aput-char v1, v9, v32

    move/from16 v1, v35

    :goto_14
    const/16 v3, 0x61

    if-ge v1, v7, :cond_1d

    .line 65
    aget-char v6, v9, v1

    if-lt v6, v3, :cond_1c

    const/16 v7, 0x7a

    if-le v6, v7, :cond_1b

    goto :goto_15

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x3

    goto :goto_14

    :cond_1c
    :goto_15
    const/4 v6, 0x0

    goto :goto_16

    .line 66
    :cond_1d
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v9}, Ljava/lang/String;-><init>([C)V

    move-object v6, v1

    .line 67
    :goto_16
    new-instance v47, Lcom/bitmovin/media3/extractor/mp4/BoxParser$MdhdData;

    move-wide/from16 v48, v51

    move-object/from16 v52, v6

    move-wide/from16 v50, v36

    invoke-direct/range {v47 .. v52}, Lcom/bitmovin/media3/extractor/mp4/BoxParser$MdhdData;-><init>(JJLjava/lang/String;)V

    const v1, 0x73747364

    .line 68
    invoke-virtual {v2, v1}, Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;->c(I)Lcom/bitmovin/media3/container/Mp4Box$LeafBox;

    move-result-object v1

    if-eqz v1, :cond_a6

    .line 69
    iget-object v1, v1, Lcom/bitmovin/media3/container/Mp4Box$LeafBox;->b:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    const/16 v2, 0xc

    .line 70
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 71
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    move-result v2

    .line 72
    new-instance v9, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StsdData;

    invoke-direct {v9, v2}, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StsdData;-><init>(I)V

    move/from16 v10, v35

    .line 73
    :goto_17
    iget-object v7, v9, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StsdData;->a:[Lcom/bitmovin/media3/extractor/mp4/TrackEncryptionBox;

    if-ge v10, v2, :cond_9a

    move/from16 v23, v3

    .line 74
    iget v3, v1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    move/from16 v27, v4

    .line 75
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    move-result v4

    if-lez v4, :cond_1e

    move/from16 v5, v16

    goto :goto_18

    :cond_1e
    move/from16 v5, v35

    .line 76
    :goto_18
    const-string v0, "childAtomSize must be positive"

    invoke-static {v0, v5}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    move v5, v2

    .line 77
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    move-result v2

    move/from16 v29, v5

    const v5, 0x61766331

    if-eq v2, v5, :cond_1f

    const v5, 0x61766333

    if-eq v2, v5, :cond_1f

    const v5, 0x656e6376

    if-eq v2, v5, :cond_1f

    const v5, 0x6d317620

    if-eq v2, v5, :cond_1f

    const v5, 0x6d703476

    if-eq v2, v5, :cond_1f

    const v5, 0x68766331

    if-eq v2, v5, :cond_1f

    const v5, 0x68657631

    if-eq v2, v5, :cond_1f

    const v5, 0x73323633

    if-eq v2, v5, :cond_1f

    const v5, 0x48323633

    if-eq v2, v5, :cond_1f

    const v5, 0x68323633

    if-eq v2, v5, :cond_1f

    const v5, 0x76703038

    if-eq v2, v5, :cond_1f

    const v5, 0x76703039

    if-eq v2, v5, :cond_1f

    const v5, 0x61763031

    if-eq v2, v5, :cond_1f

    const v5, 0x64766176

    if-eq v2, v5, :cond_1f

    const v5, 0x64766131

    if-eq v2, v5, :cond_1f

    const v5, 0x64766865

    if-eq v2, v5, :cond_1f

    const v5, 0x64766831

    if-eq v2, v5, :cond_1f

    const v5, 0x61707631

    if-ne v2, v5, :cond_20

    :cond_1f
    move-object/from16 v51, v1

    move/from16 v65, v3

    move/from16 v50, v4

    move/from16 v59, v10

    move-object/from16 v60, v11

    move-object/from16 v44, v12

    move/from16 v43, v14

    move-object/from16 v48, v15

    const/16 v21, 0xa

    const/16 v32, 0x2

    goto/16 :goto_64

    :cond_20
    const v5, 0x656e6361

    move-object/from16 v58, v7

    const v7, 0x6d703461

    if-eq v2, v7, :cond_21

    if-eq v2, v5, :cond_21

    const v7, 0x61632d33

    if-eq v2, v7, :cond_21

    const v7, 0x65632d33

    if-eq v2, v7, :cond_21

    const v7, 0x61632d34

    if-eq v2, v7, :cond_21

    const v7, 0x6d6c7061

    if-eq v2, v7, :cond_21

    const v7, 0x64747363

    if-eq v2, v7, :cond_21

    const v7, 0x64747365

    if-eq v2, v7, :cond_21

    const v7, 0x64747368

    if-eq v2, v7, :cond_21

    const v7, 0x6474736c

    if-eq v2, v7, :cond_21

    const v7, 0x64747378

    if-eq v2, v7, :cond_21

    const v7, 0x73616d72

    if-eq v2, v7, :cond_21

    const v7, 0x73617762

    if-eq v2, v7, :cond_21

    const v7, 0x6c70636d

    if-eq v2, v7, :cond_21

    const v7, 0x736f7774

    if-eq v2, v7, :cond_21

    const v7, 0x74776f73

    if-eq v2, v7, :cond_21

    const v7, 0x2e6d7032

    if-eq v2, v7, :cond_21

    const v7, 0x2e6d7033

    if-eq v2, v7, :cond_21

    const v7, 0x6d686131

    if-eq v2, v7, :cond_21

    const v7, 0x6d686d31

    if-eq v2, v7, :cond_21

    const v7, 0x616c6163

    if-eq v2, v7, :cond_21

    const v7, 0x616c6177

    if-eq v2, v7, :cond_21

    const v7, 0x756c6177

    if-eq v2, v7, :cond_21

    const v7, 0x4f707573

    if-eq v2, v7, :cond_21

    const v7, 0x664c6143

    if-eq v2, v7, :cond_21

    const v7, 0x69616d66

    if-eq v2, v7, :cond_21

    const v7, 0x6970636d

    if-eq v2, v7, :cond_21

    const v7, 0x6670636d

    if-ne v2, v7, :cond_22

    :cond_21
    move/from16 v59, v10

    move-object/from16 v60, v11

    goto/16 :goto_25

    :cond_22
    const v0, 0x77767474

    const v5, 0x74783367

    const v7, 0x54544d4c

    if-eq v2, v7, :cond_26

    if-eq v2, v5, :cond_26

    if-eq v2, v0, :cond_26

    const v0, 0x73747070

    if-eq v2, v0, :cond_26

    const v0, 0x63363038

    if-eq v2, v0, :cond_26

    const v0, 0x6d703473

    if-ne v2, v0, :cond_23

    goto/16 :goto_1c

    :cond_23
    const v0, 0x6d657474

    if-ne v2, v0, :cond_25

    add-int/lit8 v5, v3, 0x10

    .line 78
    invoke-virtual {v1, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    if-ne v2, v0, :cond_24

    .line 79
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->s()Ljava/lang/String;

    .line 80
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 81
    new-instance v2, Lcom/bitmovin/media3/common/Format$Builder;

    invoke-direct {v2}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 82
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 83
    invoke-static {v0}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 84
    new-instance v0, Lcom/bitmovin/media3/common/Format;

    invoke-direct {v0, v2}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 85
    iput-object v0, v9, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StsdData;->b:Lcom/bitmovin/media3/common/Format;

    :cond_24
    :goto_19
    move/from16 v65, v3

    move/from16 v50, v4

    move/from16 v59, v10

    move-object/from16 v60, v11

    move-object/from16 v44, v12

    move/from16 v43, v14

    move-object/from16 v48, v15

    move/from16 v15, v16

    move-object/from16 v11, v47

    const v0, 0x6d646961

    const/16 v12, 0x8

    const/4 v14, 0x2

    :goto_1a
    const/16 v17, 0x5

    const/16 v18, 0x3

    const/16 v21, 0xa

    :goto_1b
    const/16 v28, 0x1f

    const/16 v38, 0x10

    const/16 v39, 0x4

    const/16 v40, -0x1

    goto/16 :goto_65

    :cond_25
    const v0, 0x63616d6d

    if-ne v2, v0, :cond_24

    .line 86
    new-instance v0, Lcom/bitmovin/media3/common/Format$Builder;

    invoke-direct {v0}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 87
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 88
    const-string v2, "application/x-camera-motion"

    .line 89
    invoke-static {v2}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 90
    new-instance v2, Lcom/bitmovin/media3/common/Format;

    invoke-direct {v2, v0}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 91
    iput-object v2, v9, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StsdData;->b:Lcom/bitmovin/media3/common/Format;

    goto :goto_19

    :cond_26
    :goto_1c
    add-int/lit8 v0, v3, 0x10

    .line 92
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 93
    const-string v0, "application/ttml+xml"

    const-wide v48, 0x7fffffffffffffffL

    if-ne v2, v7, :cond_27

    :goto_1d
    move/from16 v59, v10

    move-object/from16 v60, v11

    move-wide/from16 v10, v48

    :goto_1e
    const/4 v2, 0x0

    goto/16 :goto_23

    :cond_27
    if-ne v2, v5, :cond_28

    add-int/lit8 v0, v4, -0x10

    .line 94
    new-array v2, v0, [B

    move/from16 v5, v35

    .line 95
    invoke-virtual {v1, v5, v2, v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->h(I[BI)V

    .line 96
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->w(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 97
    const-string v2, "application/x-quicktime-tx3g"

    move-object/from16 v59, v2

    move-object v2, v0

    move-object/from16 v0, v59

    move/from16 v59, v10

    move-object/from16 v60, v11

    :goto_1f
    move-wide/from16 v10, v48

    goto/16 :goto_23

    :cond_28
    const v5, 0x77767474

    if-ne v2, v5, :cond_29

    .line 98
    const-string v0, "application/x-mp4-vtt"

    goto :goto_1d

    :cond_29
    const v5, 0x73747070

    if-ne v2, v5, :cond_2a

    move/from16 v59, v10

    move-object/from16 v60, v11

    move-wide/from16 v10, v33

    goto :goto_1e

    :cond_2a
    const v0, 0x63363038

    if-ne v2, v0, :cond_2b

    move/from16 v0, v16

    .line 99
    iput v0, v9, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StsdData;->d:I

    const-string v0, "application/x-mp4-cea-608"

    goto :goto_1d

    :cond_2b
    const v0, 0x6d703473

    if-ne v2, v0, :cond_32

    .line 100
    iget v0, v1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    const/4 v2, 0x4

    .line 101
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 102
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    move-result v2

    const v5, 0x65736473

    if-ne v2, v5, :cond_30

    .line 103
    invoke-static {v0, v1}, Lcom/bitmovin/media3/extractor/mp4/BoxParser;->b(ILcom/bitmovin/media3/common/util/ParsableByteArray;)Lcom/bitmovin/media3/extractor/mp4/BoxParser$EsdsData;

    move-result-object v0

    .line 104
    iget-object v0, v0, Lcom/bitmovin/media3/extractor/mp4/BoxParser$EsdsData;->b:[B

    if-eqz v0, :cond_2c

    .line 105
    array-length v2, v0

    const/16 v5, 0x40

    if-eq v2, v5, :cond_2d

    :cond_2c
    move/from16 v59, v10

    move-object/from16 v60, v11

    goto/16 :goto_24

    .line 106
    :cond_2d
    array-length v2, v0

    if-ne v2, v5, :cond_2e

    const/4 v2, 0x1

    goto :goto_20

    :cond_2e
    const/4 v2, 0x0

    :goto_20
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 107
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0x10

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    .line 108
    :goto_21
    array-length v7, v0

    const/16 v18, 0x3

    add-int/lit8 v7, v7, -0x3

    if-ge v5, v7, :cond_2f

    .line 109
    aget-byte v7, v0, v5

    add-int/lit8 v30, v5, 0x1

    move-object/from16 v37, v0

    aget-byte v0, v37, v30

    add-int/lit8 v30, v5, 0x2

    move/from16 v41, v5

    aget-byte v5, v37, v30

    add-int/lit8 v30, v41, 0x3

    move/from16 v59, v10

    aget-byte v10, v37, v30

    invoke-static {v7, v0, v5, v10}, Lcom/google/common/primitives/Ints;->c(BBBB)I

    move-result v0

    shr-int/lit8 v5, v0, 0x10

    const/16 v7, 0xff

    and-int/2addr v5, v7

    shr-int/lit8 v10, v0, 0x8

    and-int/2addr v10, v7

    and-int/2addr v0, v7

    add-int/lit8 v10, v10, -0x80

    mul-int/lit16 v7, v10, 0x36fb

    .line 110
    div-int/lit16 v7, v7, 0x2710

    add-int/2addr v7, v5

    add-int/lit8 v0, v0, -0x80

    move/from16 v30, v5

    mul-int/lit16 v5, v0, 0xd7f

    .line 111
    div-int/lit16 v5, v5, 0x2710

    sub-int v5, v30, v5

    mul-int/lit16 v10, v10, 0x1c01

    div-int/lit16 v10, v10, 0x2710

    sub-int/2addr v5, v10

    mul-int/lit16 v0, v0, 0x457e

    .line 112
    div-int/lit16 v0, v0, 0x2710

    add-int v0, v0, v30

    move-object/from16 v60, v11

    const/16 v10, 0xff

    const/4 v11, 0x0

    .line 113
    invoke-static {v7, v11, v10}, Lcom/bitmovin/media3/common/util/Util;->i(III)I

    move-result v7

    const/16 v38, 0x10

    shl-int/lit8 v7, v7, 0x10

    .line 114
    invoke-static {v5, v11, v10}, Lcom/bitmovin/media3/common/util/Util;->i(III)I

    move-result v5

    const/16 v22, 0x8

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v5, v7

    .line 115
    invoke-static {v0, v11, v10}, Lcom/bitmovin/media3/common/util/Util;->i(III)I

    move-result v0

    or-int/2addr v0, v5

    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v0, v7, v11

    const-string v0, "%06x"

    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v41, 0x4

    move-object/from16 v0, v37

    move/from16 v10, v59

    move-object/from16 v11, v60

    goto :goto_21

    :cond_2f
    move/from16 v59, v10

    move-object/from16 v60, v11

    .line 117
    const-string v0, "x"

    const-string v5, "\npalette: "

    .line 118
    iget v7, v13, Lcom/bitmovin/media3/extractor/mp4/BoxParser$TkhdData;->d:I

    iget v10, v13, Lcom/bitmovin/media3/extractor/mp4/BoxParser$TkhdData;->e:I

    const-string v11, "size: "

    invoke-static {v7, v10, v11, v0, v5}, Landroidx/lifecycle/a;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 119
    new-instance v5, Lcom/google/common/base/Joiner;

    const-string v7, ", "

    invoke-direct {v5, v7}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 121
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7, v2}, Lcom/google/common/base/Joiner;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 123
    sget-object v2, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 124
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 125
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->w(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const-string v2, "application/vobsub"

    goto :goto_22

    :cond_30
    move/from16 v59, v10

    move-object/from16 v60, v11

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_22
    move-object v10, v2

    move-object v2, v0

    move-object v0, v10

    goto/16 :goto_1f

    :goto_23
    if-eqz v0, :cond_31

    .line 126
    new-instance v5, Lcom/bitmovin/media3/common/Format$Builder;

    invoke-direct {v5}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 127
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 128
    invoke-static {v0}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 129
    iput-object v6, v5, Lcom/bitmovin/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 130
    iput-wide v10, v5, Lcom/bitmovin/media3/common/Format$Builder;->s:J

    .line 131
    iput-object v2, v5, Lcom/bitmovin/media3/common/Format$Builder;->q:Ljava/util/List;

    .line 132
    new-instance v0, Lcom/bitmovin/media3/common/Format;

    invoke-direct {v0, v5}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 133
    iput-object v0, v9, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StsdData;->b:Lcom/bitmovin/media3/common/Format;

    :cond_31
    :goto_24
    move/from16 v65, v3

    move/from16 v50, v4

    move-object/from16 v44, v12

    move/from16 v43, v14

    move-object/from16 v48, v15

    move-object/from16 v11, v47

    const v0, 0x6d646961

    const/16 v12, 0x8

    const/4 v14, 0x2

    const/4 v15, 0x1

    goto/16 :goto_1a

    .line 134
    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :goto_25
    add-int/lit8 v7, v3, 0x10

    .line 135
    invoke-virtual {v1, v7}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    const/4 v7, 0x6

    if-eqz p6, :cond_33

    .line 136
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->D()I

    move-result v10

    .line 137
    invoke-virtual {v1, v7}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    goto :goto_26

    :cond_33
    const/16 v10, 0x8

    .line 138
    invoke-virtual {v1, v10}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    const/4 v10, 0x0

    :goto_26
    const/16 v11, 0x20

    if-eqz v10, :cond_40

    const/4 v5, 0x1

    if-ne v10, v5, :cond_34

    goto/16 :goto_2c

    :cond_34
    const/4 v5, 0x2

    if-ne v10, v5, :cond_3f

    const/16 v5, 0x10

    .line 139
    invoke-virtual {v1, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 140
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->r()J

    move-result-wide v62

    invoke-static/range {v62 .. v63}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v62

    .line 141
    invoke-static/range {v62 .. v63}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v7, v7

    .line 142
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->B()I

    move-result v8

    const/4 v10, 0x4

    .line 143
    invoke-virtual {v1, v10}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 144
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->B()I

    move-result v10

    .line 145
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->B()I

    move-result v62

    and-int/lit8 v63, v62, 0x1

    if-eqz v63, :cond_35

    const/16 v63, 0x1

    goto :goto_27

    :cond_35
    const/16 v63, 0x0

    :goto_27
    and-int/lit8 v62, v62, 0x2

    if-eqz v62, :cond_36

    const/16 v62, 0x1

    goto :goto_28

    :cond_36
    const/16 v62, 0x0

    :goto_28
    if-nez v63, :cond_3d

    const/16 v5, 0x8

    if-ne v10, v5, :cond_37

    move v10, v5

    const/4 v5, 0x3

    goto :goto_2a

    :cond_37
    const/16 v5, 0x10

    if-ne v10, v5, :cond_39

    if-eqz v62, :cond_38

    const/high16 v5, 0x10000000

    goto :goto_29

    :cond_38
    const/4 v5, 0x2

    :goto_29
    const/16 v10, 0x8

    goto :goto_2a

    :cond_39
    const/16 v5, 0x18

    if-ne v10, v5, :cond_3b

    if-eqz v62, :cond_3a

    const/high16 v5, 0x50000000

    goto :goto_29

    :cond_3a
    const/16 v5, 0x15

    goto :goto_29

    :cond_3b
    if-ne v10, v11, :cond_3e

    if-eqz v62, :cond_3c

    const/high16 v5, 0x60000000

    goto :goto_29

    :cond_3c
    const/16 v5, 0x16

    goto :goto_29

    :cond_3d
    if-ne v10, v11, :cond_3e

    const/4 v5, 0x4

    goto :goto_29

    :cond_3e
    const/4 v5, -0x1

    goto :goto_29

    .line 146
    :goto_2a
    invoke-virtual {v1, v10}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    move/from16 v62, v11

    move v11, v7

    const/4 v7, 0x0

    :goto_2b
    const v10, 0x69616d66

    goto :goto_2e

    :cond_3f
    move-object/from16 v51, v1

    move/from16 v65, v3

    move/from16 v50, v4

    move/from16 v32, v5

    move-object/from16 v44, v12

    move-object/from16 v30, v13

    move/from16 v43, v14

    move-object/from16 v48, v15

    const/16 v21, 0xa

    goto/16 :goto_63

    .line 147
    :cond_40
    :goto_2c
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->D()I

    move-result v7

    const/4 v5, 0x6

    .line 148
    invoke-virtual {v1, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 149
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->y()I

    move-result v8

    .line 150
    iget v5, v1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    const/16 v39, 0x4

    add-int/lit8 v5, v5, -0x4

    .line 151
    invoke-virtual {v1, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 152
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    move-result v5

    move/from16 v62, v11

    const/4 v11, 0x1

    if-ne v10, v11, :cond_41

    const/16 v10, 0x10

    .line 153
    invoke-virtual {v1, v10}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    goto :goto_2d

    :cond_41
    const/16 v10, 0x10

    :goto_2d
    move v11, v8

    move v8, v7

    move v7, v5

    const/4 v5, -0x1

    goto :goto_2b

    :goto_2e
    if-ne v2, v10, :cond_42

    const/4 v8, -0x1

    const/4 v11, -0x1

    goto :goto_30

    :cond_42
    const v10, 0x73616d72

    if-ne v2, v10, :cond_43

    const/16 v8, 0x1f40

    :goto_2f
    move v11, v8

    const/4 v8, 0x1

    goto :goto_30

    :cond_43
    const v10, 0x73617762

    if-ne v2, v10, :cond_44

    const/16 v8, 0x3e80

    goto :goto_2f

    .line 154
    :cond_44
    :goto_30
    iget v10, v1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    move/from16 v64, v8

    const v8, 0x656e6361

    if-ne v2, v8, :cond_47

    .line 155
    invoke-static {v1, v3, v4}, Lcom/bitmovin/media3/extractor/mp4/BoxParser;->g(Lcom/bitmovin/media3/common/util/ParsableByteArray;II)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_46

    .line 156
    iget-object v2, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez p4, :cond_45

    move/from16 v61, v2

    move/from16 v65, v3

    const/4 v2, 0x0

    move-object/from16 v3, p4

    goto :goto_31

    :cond_45
    move/from16 v61, v2

    .line 157
    iget-object v2, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/bitmovin/media3/extractor/mp4/TrackEncryptionBox;

    iget-object v2, v2, Lcom/bitmovin/media3/extractor/mp4/TrackEncryptionBox;->b:Ljava/lang/String;

    move/from16 v65, v3

    move-object/from16 v3, p4

    invoke-virtual {v3, v2}, Lcom/bitmovin/media3/common/DrmInitData;->a(Ljava/lang/String;)Lcom/bitmovin/media3/common/DrmInitData;

    move-result-object v2

    .line 158
    :goto_31
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lcom/bitmovin/media3/extractor/mp4/TrackEncryptionBox;

    aput-object v8, v58, v59

    move-object v8, v2

    move/from16 v2, v61

    goto :goto_32

    :cond_46
    move/from16 v65, v3

    move-object/from16 v3, p4

    move-object v8, v3

    .line 159
    :goto_32
    invoke-virtual {v1, v10}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    goto :goto_33

    :cond_47
    move/from16 v65, v3

    move-object/from16 v3, p4

    move-object v8, v3

    .line 160
    :goto_33
    const-string v3, "audio/mhm1"

    const-string v58, "audio/eac3"

    const-string v61, "audio/ac3"

    const-string v66, "audio/raw"

    move/from16 v67, v10

    const v10, 0x61632d33

    if-ne v2, v10, :cond_48

    move-object/from16 v10, v61

    goto/16 :goto_37

    :cond_48
    const v10, 0x65632d33

    if-ne v2, v10, :cond_49

    move-object/from16 v10, v58

    goto/16 :goto_37

    :cond_49
    const v10, 0x61632d34

    if-ne v2, v10, :cond_4a

    .line 161
    const-string v10, "audio/ac4"

    goto/16 :goto_37

    :cond_4a
    const v10, 0x64747363

    if-ne v2, v10, :cond_4b

    .line 162
    const-string v10, "audio/vnd.dts"

    goto/16 :goto_37

    :cond_4b
    const v10, 0x64747368

    if-eq v2, v10, :cond_60

    const v10, 0x6474736c

    if-ne v2, v10, :cond_4c

    goto/16 :goto_36

    :cond_4c
    const v10, 0x64747365

    if-ne v2, v10, :cond_4d

    .line 163
    const-string v10, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_37

    :cond_4d
    const v10, 0x64747378

    if-ne v2, v10, :cond_4e

    .line 164
    const-string v10, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_37

    :cond_4e
    const v10, 0x73616d72

    if-ne v2, v10, :cond_4f

    .line 165
    const-string v10, "audio/3gpp"

    goto/16 :goto_37

    :cond_4f
    const v10, 0x73617762

    if-ne v2, v10, :cond_50

    .line 166
    const-string v10, "audio/amr-wb"

    goto/16 :goto_37

    :cond_50
    const v10, 0x736f7774

    if-ne v2, v10, :cond_51

    :goto_34
    move-object/from16 v10, v66

    const/4 v5, 0x2

    goto/16 :goto_37

    :cond_51
    const v10, 0x74776f73

    if-ne v2, v10, :cond_52

    move-object/from16 v10, v66

    const/high16 v5, 0x10000000

    goto/16 :goto_37

    :cond_52
    const v10, 0x6c70636d

    if-ne v2, v10, :cond_54

    const/4 v10, -0x1

    if-ne v5, v10, :cond_53

    goto :goto_34

    :cond_53
    move-object/from16 v10, v66

    goto/16 :goto_37

    :cond_54
    const v10, 0x2e6d7032

    if-eq v2, v10, :cond_5f

    const v10, 0x2e6d7033

    if-ne v2, v10, :cond_55

    goto :goto_35

    :cond_55
    const v10, 0x6d686131

    if-ne v2, v10, :cond_56

    .line 167
    const-string v10, "audio/mha1"

    goto :goto_37

    :cond_56
    const v10, 0x6d686d31

    if-ne v2, v10, :cond_57

    move-object v10, v3

    goto :goto_37

    :cond_57
    const v10, 0x616c6163

    if-ne v2, v10, :cond_58

    .line 168
    const-string v10, "audio/alac"

    goto :goto_37

    :cond_58
    const v10, 0x616c6177

    if-ne v2, v10, :cond_59

    .line 169
    const-string v10, "audio/g711-alaw"

    goto :goto_37

    :cond_59
    const v10, 0x756c6177

    if-ne v2, v10, :cond_5a

    .line 170
    const-string v10, "audio/g711-mlaw"

    goto :goto_37

    :cond_5a
    const v10, 0x4f707573

    if-ne v2, v10, :cond_5b

    .line 171
    const-string v10, "audio/opus"

    goto :goto_37

    :cond_5b
    const v10, 0x664c6143

    if-ne v2, v10, :cond_5c

    .line 172
    const-string v10, "audio/flac"

    goto :goto_37

    :cond_5c
    const v10, 0x6d6c7061

    if-ne v2, v10, :cond_5d

    .line 173
    const-string v10, "audio/true-hd"

    goto :goto_37

    :cond_5d
    const v10, 0x69616d66

    if-ne v2, v10, :cond_5e

    .line 174
    const-string v10, "audio/iamf"

    goto :goto_37

    :cond_5e
    const/4 v10, 0x0

    goto :goto_37

    .line 175
    :cond_5f
    :goto_35
    const-string v10, "audio/mpeg"

    goto :goto_37

    .line 176
    :cond_60
    :goto_36
    const-string v10, "audio/vnd.dts.hd"

    :goto_37
    move/from16 v49, v5

    move-object/from16 v44, v12

    move-object/from16 v30, v13

    move/from16 v43, v14

    move-object/from16 v48, v15

    move/from16 v5, v67

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    move-object v14, v10

    move v12, v11

    move/from16 v11, v64

    :goto_38
    sub-int v10, v5, v65

    if-ge v10, v4, :cond_96

    .line 177
    invoke-virtual {v1, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 178
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    move-result v10

    move/from16 v50, v4

    if-lez v10, :cond_61

    const/4 v4, 0x1

    goto :goto_39

    :cond_61
    const/4 v4, 0x0

    .line 179
    :goto_39
    invoke-static {v0, v4}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 180
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    move-result v4

    move/from16 v51, v5

    const v5, 0x6d686143

    if-ne v4, v5, :cond_65

    add-int/lit8 v5, v51, 0x8

    .line 181
    invoke-virtual {v1, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    const/4 v5, 0x1

    .line 182
    invoke-virtual {v1, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 183
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    move-result v4

    .line 184
    invoke-virtual {v1, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 185
    invoke-static {v14, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_62

    .line 186
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v15, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v4, v15, v5

    const-string v4, "mhm1.%02X"

    invoke-static {v4, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move/from16 v35, v5

    :goto_3a
    move-object v15, v4

    goto :goto_3b

    :cond_62
    const/4 v5, 0x0

    .line 187
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move/from16 v35, v5

    const/4 v15, 0x1

    new-array v5, v15, [Ljava/lang/Object;

    aput-object v4, v5, v35

    const-string v4, "mha1.%02X"

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3a

    .line 188
    :goto_3b
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->D()I

    move-result v4

    .line 189
    new-array v5, v4, [B

    move-object/from16 v52, v3

    move/from16 v3, v35

    .line 190
    invoke-virtual {v1, v3, v5, v4}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->h(I[BI)V

    if-nez v13, :cond_63

    .line 191
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->w(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    move-object v13, v4

    goto :goto_3c

    .line 192
    :cond_63
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v5, v4}, Lcom/google/common/collect/ImmutableList;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    move-object v13, v3

    :cond_64
    :goto_3c
    move-object v5, v0

    move/from16 v57, v2

    move-object/from16 v55, v15

    move/from16 v15, v51

    const/16 v21, 0xa

    :goto_3d
    const/16 v32, 0x2

    :goto_3e
    move-object/from16 v51, v1

    goto/16 :goto_61

    :cond_65
    move-object/from16 v52, v3

    const v3, 0x6d686150

    if-ne v4, v3, :cond_67

    add-int/lit8 v5, v51, 0x8

    .line 193
    invoke-virtual {v1, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 194
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    move-result v3

    if-lez v3, :cond_64

    .line 195
    new-array v4, v3, [B

    const/4 v5, 0x0

    .line 196
    invoke-virtual {v1, v5, v4, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->h(I[BI)V

    if-nez v13, :cond_66

    .line 197
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->w(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto :goto_3c

    .line 198
    :cond_66
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v4}, Lcom/google/common/collect/ImmutableList;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto :goto_3c

    :cond_67
    const v5, 0x65736473

    if-eq v4, v5, :cond_88

    if-eqz p6, :cond_68

    const v3, 0x77617665

    if-ne v4, v3, :cond_68

    move-object/from16 v54, v13

    move-object/from16 v53, v14

    move-object/from16 v55, v15

    move/from16 v15, v51

    const v3, 0x65736473

    const/4 v5, 0x3

    const v13, 0x6970636d

    const v14, 0x6670636d

    const/16 v21, 0xa

    const/16 v32, 0x2

    move-object/from16 v51, v0

    move/from16 v0, v62

    goto/16 :goto_53

    :cond_68
    const v3, 0x62747274

    if-ne v4, v3, :cond_69

    add-int/lit8 v5, v51, 0x8

    .line 199
    invoke-virtual {v1, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    const/4 v3, 0x4

    .line 200
    invoke-virtual {v1, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 201
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->z()J

    move-result-wide v3

    move-object/from16 v54, v13

    move-object/from16 v53, v14

    .line 202
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->z()J

    move-result-wide v13

    .line 203
    new-instance v5, Lcom/bitmovin/media3/extractor/mp4/BoxParser$BtrtData;

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/bitmovin/media3/extractor/mp4/BoxParser$BtrtData;-><init>(JJ)V

    move/from16 v57, v2

    move-object/from16 v69, v5

    move-object/from16 v55, v15

    move/from16 v15, v51

    move-object/from16 v14, v53

    move-object/from16 v13, v54

    const/16 v21, 0xa

    const/16 v32, 0x2

    move-object v5, v0

    goto/16 :goto_3e

    :cond_69
    move-object/from16 v54, v13

    move-object/from16 v53, v14

    const v3, 0x64616333

    .line 204
    sget-object v5, Lcom/bitmovin/media3/extractor/Ac3Util;->d:[I

    sget-object v13, Lcom/bitmovin/media3/extractor/Ac3Util;->b:[I

    if-ne v4, v3, :cond_6b

    add-int/lit8 v3, v51, 0x8

    .line 205
    invoke-virtual {v1, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 206
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    .line 207
    new-instance v4, Lcom/bitmovin/media3/common/util/ParsableBitArray;

    invoke-direct {v4}, Lcom/bitmovin/media3/common/util/ParsableBitArray;-><init>()V

    .line 208
    invoke-virtual {v4, v1}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->l(Lcom/bitmovin/media3/common/util/ParsableByteArray;)V

    const/4 v14, 0x2

    .line 209
    invoke-virtual {v4, v14}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    move-result v55

    .line 210
    aget v13, v13, v55

    const/16 v14, 0x8

    .line 211
    invoke-virtual {v4, v14}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->o(I)V

    const/4 v14, 0x3

    .line 212
    invoke-virtual {v4, v14}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    move-result v55

    aget v5, v5, v55

    const/4 v14, 0x1

    .line 213
    invoke-virtual {v4, v14}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    move-result v55

    if-eqz v55, :cond_6a

    add-int/lit8 v5, v5, 0x1

    :cond_6a
    const/4 v14, 0x5

    .line 214
    invoke-virtual {v4, v14}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    move-result v55

    .line 215
    sget-object v14, Lcom/bitmovin/media3/extractor/Ac3Util;->e:[I

    aget v14, v14, v55

    mul-int/lit16 v14, v14, 0x3e8

    .line 216
    invoke-virtual {v4}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->c()V

    .line 217
    invoke-virtual {v4}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->d()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 218
    new-instance v4, Lcom/bitmovin/media3/common/Format$Builder;

    invoke-direct {v4}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 219
    iput-object v3, v4, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 220
    invoke-static/range {v61 .. v61}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 221
    iput v5, v4, Lcom/bitmovin/media3/common/Format$Builder;->F:I

    .line 222
    iput v13, v4, Lcom/bitmovin/media3/common/Format$Builder;->G:I

    .line 223
    iput-object v8, v4, Lcom/bitmovin/media3/common/Format$Builder;->r:Lcom/bitmovin/media3/common/DrmInitData;

    .line 224
    iput-object v6, v4, Lcom/bitmovin/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 225
    iput v14, v4, Lcom/bitmovin/media3/common/Format$Builder;->h:I

    .line 226
    iput v14, v4, Lcom/bitmovin/media3/common/Format$Builder;->i:I

    .line 227
    new-instance v3, Lcom/bitmovin/media3/common/Format;

    invoke-direct {v3, v4}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 228
    iput-object v3, v9, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StsdData;->b:Lcom/bitmovin/media3/common/Format;

    move-object/from16 v55, v15

    move/from16 v15, v51

    const/4 v5, 0x3

    const v13, 0x6970636d

    const v14, 0x6670636d

    const/16 v21, 0xa

    const/16 v32, 0x2

    move-object/from16 v51, v0

    move/from16 v0, v62

    goto/16 :goto_52

    :cond_6b
    const v3, 0x64656333

    if-ne v4, v3, :cond_70

    add-int/lit8 v3, v51, 0x8

    .line 229
    invoke-virtual {v1, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 230
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    .line 231
    new-instance v4, Lcom/bitmovin/media3/common/util/ParsableBitArray;

    invoke-direct {v4}, Lcom/bitmovin/media3/common/util/ParsableBitArray;-><init>()V

    .line 232
    invoke-virtual {v4, v1}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->l(Lcom/bitmovin/media3/common/util/ParsableByteArray;)V

    const/16 v14, 0xd

    .line 233
    invoke-virtual {v4, v14}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    move-result v14

    mul-int/lit16 v14, v14, 0x3e8

    move-object/from16 v55, v5

    const/4 v5, 0x3

    .line 234
    invoke-virtual {v4, v5}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->o(I)V

    const/4 v5, 0x2

    .line 235
    invoke-virtual {v4, v5}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    move-result v56

    .line 236
    aget v13, v13, v56

    const/16 v5, 0xa

    .line 237
    invoke-virtual {v4, v5}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->o(I)V

    const/4 v5, 0x3

    .line 238
    invoke-virtual {v4, v5}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    move-result v18

    aget v18, v55, v18

    const/4 v5, 0x1

    .line 239
    invoke-virtual {v4, v5}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    move-result v16

    if-eqz v16, :cond_6c

    add-int/lit8 v18, v18, 0x1

    :cond_6c
    move/from16 v16, v18

    const/4 v5, 0x3

    .line 240
    invoke-virtual {v4, v5}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->o(I)V

    const/4 v5, 0x4

    .line 241
    invoke-virtual {v4, v5}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    move-result v56

    const/4 v5, 0x1

    .line 242
    invoke-virtual {v4, v5}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->o(I)V

    move-object/from16 v55, v15

    if-lez v56, :cond_6e

    const/4 v15, 0x6

    .line 243
    invoke-virtual {v4, v15}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->o(I)V

    move/from16 v15, v51

    const/16 v21, 0xa

    .line 244
    invoke-virtual {v4, v5}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    move-result v51

    if-eqz v51, :cond_6d

    add-int/lit8 v16, v16, 0x2

    .line 245
    :cond_6d
    invoke-virtual {v4, v5}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->o(I)V

    :goto_3f
    move/from16 v70, v16

    goto :goto_40

    :cond_6e
    move/from16 v15, v51

    const/16 v21, 0xa

    goto :goto_3f

    .line 246
    :goto_40
    invoke-virtual {v4}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->b()I

    move-result v5

    move-object/from16 v51, v0

    const/4 v0, 0x7

    if-le v5, v0, :cond_6f

    .line 247
    invoke-virtual {v4, v0}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->o(I)V

    const/4 v5, 0x1

    .line 248
    invoke-virtual {v4, v5}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    move-result v0

    if-eqz v0, :cond_6f

    .line 249
    const-string v0, "audio/eac3-joc"

    goto :goto_41

    :cond_6f
    move-object/from16 v0, v58

    .line 250
    :goto_41
    invoke-virtual {v4}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->c()V

    .line 251
    invoke-virtual {v4}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->d()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 252
    new-instance v4, Lcom/bitmovin/media3/common/Format$Builder;

    invoke-direct {v4}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 253
    iput-object v3, v4, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 254
    invoke-static {v0}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    move/from16 v0, v70

    .line 255
    iput v0, v4, Lcom/bitmovin/media3/common/Format$Builder;->F:I

    .line 256
    iput v13, v4, Lcom/bitmovin/media3/common/Format$Builder;->G:I

    .line 257
    iput-object v8, v4, Lcom/bitmovin/media3/common/Format$Builder;->r:Lcom/bitmovin/media3/common/DrmInitData;

    .line 258
    iput-object v6, v4, Lcom/bitmovin/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 259
    iput v14, v4, Lcom/bitmovin/media3/common/Format$Builder;->i:I

    .line 260
    new-instance v0, Lcom/bitmovin/media3/common/Format;

    invoke-direct {v0, v4}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 261
    iput-object v0, v9, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StsdData;->b:Lcom/bitmovin/media3/common/Format;

    :goto_42
    move/from16 v0, v62

    const/4 v5, 0x3

    const v13, 0x6970636d

    const v14, 0x6670636d

    const/16 v32, 0x2

    goto/16 :goto_52

    :cond_70
    move-object/from16 v55, v15

    move/from16 v15, v51

    const/16 v21, 0xa

    move-object/from16 v51, v0

    const v0, 0x64616334

    if-ne v4, v0, :cond_71

    add-int/lit8 v5, v15, 0x8

    .line 262
    invoke-virtual {v1, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 263
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v8}, Lcom/bitmovin/media3/extractor/Ac4Util;->b(Lcom/bitmovin/media3/common/util/ParsableByteArray;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/media3/common/DrmInitData;)Lcom/bitmovin/media3/common/Format;

    move-result-object v0

    iput-object v0, v9, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StsdData;->b:Lcom/bitmovin/media3/common/Format;

    goto :goto_42

    :cond_71
    const v0, 0x646d6c70

    if-ne v4, v0, :cond_73

    if-lez v7, :cond_72

    move/from16 v57, v2

    move v12, v7

    move-object/from16 v5, v51

    move-object/from16 v14, v53

    move-object/from16 v13, v54

    const/4 v11, 0x2

    goto/16 :goto_3d

    .line 264
    :cond_72
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_73
    const v0, 0x64647473

    if-eq v4, v0, :cond_74

    const v0, 0x75647473

    if-ne v4, v0, :cond_75

    :cond_74
    move/from16 v0, v62

    const/4 v5, 0x3

    const v13, 0x6970636d

    const v14, 0x6670636d

    const/16 v32, 0x2

    goto/16 :goto_51

    :cond_75
    const v0, 0x644f7073

    if-ne v4, v0, :cond_76

    add-int/lit8 v0, v10, -0x8

    .line 265
    sget-object v3, Lcom/bitmovin/media3/extractor/mp4/BoxParser;->a:[B

    array-length v4, v3

    add-int/2addr v4, v0

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    add-int/lit8 v5, v15, 0x8

    .line 266
    invoke-virtual {v1, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 267
    array-length v3, v3

    invoke-virtual {v1, v3, v4, v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->h(I[BI)V

    .line 268
    invoke-static {v4}, Lcom/bitmovin/media3/extractor/OpusUtil;->a([B)Ljava/util/ArrayList;

    move-result-object v13

    :goto_43
    move/from16 v57, v2

    :goto_44
    move-object/from16 v5, v51

    move-object/from16 v14, v53

    goto/16 :goto_3d

    :cond_76
    const v0, 0x64664c61

    if-ne v4, v0, :cond_77

    add-int/lit8 v0, v10, -0xc

    add-int/lit8 v3, v10, -0x8

    .line 269
    new-array v3, v3, [B

    const/16 v4, 0x66

    const/16 v35, 0x0

    .line 270
    aput-byte v4, v3, v35

    const/16 v4, 0x4c

    const/16 v16, 0x1

    .line 271
    aput-byte v4, v3, v16

    const/16 v32, 0x2

    .line 272
    aput-byte v23, v3, v32

    const/16 v4, 0x43

    const/16 v18, 0x3

    .line 273
    aput-byte v4, v3, v18

    add-int/lit8 v5, v15, 0xc

    .line 274
    invoke-virtual {v1, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    const/4 v5, 0x4

    .line 275
    invoke-virtual {v1, v5, v3, v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->h(I[BI)V

    .line 276
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->w(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto :goto_43

    :cond_77
    const/16 v0, 0x9

    const v3, 0x616c6163

    if-ne v4, v3, :cond_78

    add-int/lit8 v4, v10, -0xc

    .line 277
    new-array v5, v4, [B

    add-int/lit8 v11, v15, 0xc

    .line 278
    invoke-virtual {v1, v11}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    const/4 v11, 0x0

    .line 279
    invoke-virtual {v1, v11, v5, v4}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->h(I[BI)V

    .line 280
    sget-object v4, Lcom/bitmovin/media3/common/util/CodecSpecificDataUtil;->a:[B

    .line 281
    new-instance v4, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    invoke-direct {v4, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 282
    invoke-virtual {v4, v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 283
    invoke-virtual {v4}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    move-result v0

    const/16 v11, 0x14

    .line 284
    invoke-virtual {v4, v11}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 285
    invoke-virtual {v4}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->B()I

    move-result v4

    .line 286
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    .line 287
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 288
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 289
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->w(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    move v11, v0

    move/from16 v57, v2

    move v12, v4

    goto/16 :goto_44

    :cond_78
    const v5, 0x69616362

    if-ne v4, v5, :cond_82

    add-int/lit8 v5, v15, 0x9

    .line 290
    invoke-virtual {v1, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    move-wide/from16 v13, v33

    const/4 v4, 0x0

    :goto_45
    if-ge v4, v0, :cond_7b

    .line 291
    iget v5, v1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    iget v0, v1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c:I

    if-eq v5, v0, :cond_7a

    .line 292
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    move-result v0

    move v5, v4

    int-to-long v3, v0

    const-wide/16 v54, 0x7f

    and-long v54, v3, v54

    mul-int/lit8 v0, v5, 0x7

    shl-long v54, v54, v0

    or-long v13, v13, v54

    const-wide/16 v54, 0x80

    and-long v3, v3, v54

    cmp-long v0, v3, v33

    if-nez v0, :cond_79

    goto :goto_46

    :cond_79
    add-int/lit8 v4, v5, 0x1

    const/16 v0, 0x9

    const v3, 0x616c6163

    goto :goto_45

    .line 293
    :cond_7a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempting to read a byte over the limit."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 294
    :cond_7b
    :goto_46
    invoke-static {v13, v14}, Lcom/google/common/primitives/Ints;->b(J)I

    move-result v0

    .line 295
    new-array v3, v0, [B

    const/4 v5, 0x0

    .line 296
    invoke-virtual {v1, v5, v3, v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->h(I[BI)V

    .line 297
    sget-object v0, Lcom/bitmovin/media3/common/util/CodecSpecificDataUtil;->a:[B

    .line 298
    new-instance v0, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    invoke-direct {v0, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 299
    :goto_47
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    move-result v4

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_7c

    goto :goto_47

    :cond_7c
    const/4 v5, 0x4

    .line 300
    invoke-virtual {v0, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 301
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    move-result v4

    .line 302
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    move-result v5

    const/4 v14, 0x1

    .line 303
    invoke-virtual {v0, v14}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 304
    :goto_48
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    move-result v13

    and-int/lit16 v13, v13, 0x80

    if-eqz v13, :cond_7d

    goto :goto_48

    .line 305
    :cond_7d
    :goto_49
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    move-result v13

    and-int/lit16 v13, v13, 0x80

    if-eqz v13, :cond_7e

    goto :goto_49

    .line 306
    :cond_7e
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v14, 0x4

    invoke-virtual {v0, v14, v13}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    .line 307
    const-string v14, "mp4a"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_81

    .line 308
    :goto_4a
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    move-result v14

    and-int/lit16 v14, v14, 0x80

    if-eqz v14, :cond_7f

    goto :goto_4a

    :cond_7f
    const/4 v14, 0x2

    .line 309
    invoke-virtual {v0, v14}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 310
    new-instance v14, Lcom/bitmovin/media3/common/util/ParsableBitArray;

    invoke-direct {v14}, Lcom/bitmovin/media3/common/util/ParsableBitArray;-><init>()V

    .line 311
    invoke-virtual {v14, v0}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->l(Lcom/bitmovin/media3/common/util/ParsableByteArray;)V

    move-object/from16 v17, v3

    const/4 v0, 0x5

    .line 312
    invoke-virtual {v14, v0}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    move-result v3

    const/16 v0, 0x1f

    if-ne v3, v0, :cond_80

    const/4 v0, 0x6

    .line 313
    invoke-virtual {v14, v0}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x20

    goto :goto_4b

    :cond_80
    const/4 v0, 0x6

    .line 314
    :goto_4b
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".40."

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_4c

    :cond_81
    move-object/from16 v17, v3

    const/4 v0, 0x6

    .line 315
    :goto_4c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    new-array v14, v5, [Ljava/lang/Object;

    const/16 v35, 0x0

    aput-object v3, v14, v35

    const/16 v16, 0x1

    aput-object v4, v14, v16

    const/16 v32, 0x2

    aput-object v13, v14, v32

    sget-object v3, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 316
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "iamf.%03X.%03X.%s"

    invoke-static {v3, v4, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 317
    invoke-static/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList;->w(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    move/from16 v57, v2

    move-object/from16 v55, v3

    move-object/from16 v5, v51

    move-object/from16 v14, v53

    goto/16 :goto_3e

    :cond_82
    const/4 v0, 0x6

    const/4 v5, 0x3

    const/16 v32, 0x2

    const v3, 0x70636d43

    if-ne v4, v3, :cond_87

    add-int/lit8 v3, v15, 0xc

    .line 318
    invoke-virtual {v1, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 319
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    move-result v3

    const/16 v16, 0x1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_83

    .line 320
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_4d

    :cond_83
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 321
    :goto_4d
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    move-result v4

    const v13, 0x6970636d

    if-ne v2, v13, :cond_84

    .line 322
    invoke-static {v4, v3}, Lcom/bitmovin/media3/common/util/Util;->F(ILjava/nio/ByteOrder;)I

    move-result v3

    move/from16 v0, v62

    const/4 v4, -0x1

    const v14, 0x6670636d

    goto :goto_4f

    :cond_84
    const v14, 0x6670636d

    move/from16 v0, v62

    if-ne v2, v14, :cond_85

    if-ne v4, v0, :cond_85

    .line 323
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 324
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_85

    const/4 v3, 0x4

    :goto_4e
    const/4 v4, -0x1

    goto :goto_4f

    :cond_85
    move/from16 v3, v49

    goto :goto_4e

    :goto_4f
    move/from16 v57, v2

    move/from16 v49, v3

    move-object/from16 v5, v51

    if-eq v3, v4, :cond_86

    move-object/from16 v13, v54

    move-object/from16 v14, v66

    goto/16 :goto_3e

    :cond_86
    :goto_50
    move-object/from16 v14, v53

    move-object/from16 v13, v54

    goto/16 :goto_3e

    :cond_87
    move/from16 v0, v62

    const v13, 0x6970636d

    const v14, 0x6670636d

    goto :goto_52

    .line 325
    :goto_51
    new-instance v3, Lcom/bitmovin/media3/common/Format$Builder;

    invoke-direct {v3}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 326
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 327
    invoke-static/range {v53 .. v53}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 328
    iput v11, v3, Lcom/bitmovin/media3/common/Format$Builder;->F:I

    .line 329
    iput v12, v3, Lcom/bitmovin/media3/common/Format$Builder;->G:I

    .line 330
    iput-object v8, v3, Lcom/bitmovin/media3/common/Format$Builder;->r:Lcom/bitmovin/media3/common/DrmInitData;

    .line 331
    iput-object v6, v3, Lcom/bitmovin/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 332
    new-instance v4, Lcom/bitmovin/media3/common/Format;

    invoke-direct {v4, v3}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 333
    iput-object v4, v9, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StsdData;->b:Lcom/bitmovin/media3/common/Format;

    :goto_52
    move/from16 v57, v2

    move-object/from16 v5, v51

    goto :goto_50

    :cond_88
    move-object/from16 v54, v13

    move-object/from16 v53, v14

    move-object/from16 v55, v15

    move/from16 v15, v51

    const/4 v5, 0x3

    const v13, 0x6970636d

    const v14, 0x6670636d

    const/16 v21, 0xa

    const/16 v32, 0x2

    move-object/from16 v51, v0

    move/from16 v0, v62

    const v3, 0x65736473

    :goto_53
    if-ne v4, v3, :cond_89

    move v13, v3

    move v3, v15

    move-object/from16 v5, v51

    :goto_54
    const/4 v4, -0x1

    goto :goto_5a

    .line 334
    :cond_89
    iget v3, v1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    if-lt v3, v15, :cond_8a

    const/4 v4, 0x1

    :goto_55
    const/4 v0, 0x0

    goto :goto_56

    :cond_8a
    const/4 v4, 0x0

    goto :goto_55

    .line 335
    :goto_56
    invoke-static {v0, v4}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    :goto_57
    sub-int v4, v3, v15

    if-ge v4, v10, :cond_8d

    .line 336
    invoke-virtual {v1, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 337
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    move-result v4

    if-lez v4, :cond_8b

    const/4 v0, 0x1

    :goto_58
    move-object/from16 v5, v51

    goto :goto_59

    :cond_8b
    const/4 v0, 0x0

    goto :goto_58

    .line 338
    :goto_59
    invoke-static {v5, v0}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 339
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    move-result v0

    const v13, 0x65736473

    if-ne v0, v13, :cond_8c

    goto :goto_54

    :cond_8c
    add-int/2addr v3, v4

    move-object/from16 v51, v5

    const/4 v0, 0x0

    const/4 v5, 0x3

    const v13, 0x6970636d

    goto :goto_57

    :cond_8d
    move-object/from16 v5, v51

    const v13, 0x65736473

    const/4 v3, -0x1

    goto :goto_54

    :goto_5a
    if-eq v3, v4, :cond_95

    .line 340
    invoke-static {v3, v1}, Lcom/bitmovin/media3/extractor/mp4/BoxParser;->b(ILcom/bitmovin/media3/common/util/ParsableByteArray;)Lcom/bitmovin/media3/extractor/mp4/BoxParser$EsdsData;

    move-result-object v0

    .line 341
    iget-object v3, v0, Lcom/bitmovin/media3/extractor/mp4/BoxParser$EsdsData;->a:Ljava/lang/String;

    .line 342
    iget-object v4, v0, Lcom/bitmovin/media3/extractor/mp4/BoxParser$EsdsData;->b:[B

    if-eqz v4, :cond_94

    .line 343
    const-string v13, "audio/vorbis"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_92

    .line 344
    new-instance v13, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    invoke-direct {v13, v4}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>([B)V

    const/4 v14, 0x1

    .line 345
    invoke-virtual {v13, v14}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    const/4 v14, 0x0

    .line 346
    :goto_5b
    invoke-virtual {v13}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a()I

    move-result v17

    if-lez v17, :cond_8e

    move-object/from16 v17, v0

    .line 347
    iget-object v0, v13, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    move-object/from16 v51, v0

    iget v0, v13, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    aget-byte v0, v51, v0

    move-object/from16 v51, v1

    const/16 v1, 0xff

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_8f

    add-int/lit16 v14, v14, 0xff

    const/4 v0, 0x1

    .line 348
    invoke-virtual {v13, v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    move-object/from16 v0, v17

    move-object/from16 v1, v51

    goto :goto_5b

    :cond_8e
    move-object/from16 v17, v0

    move-object/from16 v51, v1

    .line 349
    :cond_8f
    invoke-virtual {v13}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    move-result v0

    add-int/2addr v0, v14

    const/4 v1, 0x0

    .line 350
    :goto_5c
    invoke-virtual {v13}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a()I

    move-result v14

    if-lez v14, :cond_91

    .line 351
    iget-object v14, v13, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    move/from16 v57, v2

    iget v2, v13, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    aget-byte v2, v14, v2

    const/16 v14, 0xff

    and-int/2addr v2, v14

    if-ne v2, v14, :cond_90

    add-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    .line 352
    invoke-virtual {v13, v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    move/from16 v2, v57

    goto :goto_5c

    :cond_90
    :goto_5d
    const/4 v2, 0x1

    goto :goto_5e

    :cond_91
    move/from16 v57, v2

    const/16 v14, 0xff

    goto :goto_5d

    .line 353
    :goto_5e
    invoke-virtual {v13}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    move-result v16

    add-int v16, v16, v1

    .line 354
    new-array v1, v0, [B

    .line 355
    iget v13, v13, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    const/4 v2, 0x0

    .line 356
    invoke-static {v4, v13, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v13, v0

    add-int v13, v13, v16

    .line 357
    array-length v0, v4

    sub-int/2addr v0, v13

    .line 358
    new-array v14, v0, [B

    .line 359
    invoke-static {v4, v13, v14, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 360
    invoke-static {v1, v14}, Lcom/google/common/collect/ImmutableList;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :goto_5f
    move-object v14, v3

    move-object/from16 v68, v17

    goto :goto_61

    :cond_92
    move-object/from16 v17, v0

    move-object/from16 v51, v1

    move/from16 v57, v2

    const/4 v2, 0x0

    .line 361
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_93

    .line 362
    new-instance v0, Lcom/bitmovin/media3/common/util/ParsableBitArray;

    .line 363
    array-length v1, v4

    invoke-direct {v0, v4, v1}, Lcom/bitmovin/media3/common/util/ParsableBitArray;-><init>([BI)V

    .line 364
    invoke-static {v0, v2}, Lcom/bitmovin/media3/extractor/AacUtil;->c(Lcom/bitmovin/media3/common/util/ParsableBitArray;Z)Lcom/bitmovin/media3/extractor/AacUtil$Config;

    move-result-object v0

    .line 365
    iget v12, v0, Lcom/bitmovin/media3/extractor/AacUtil$Config;->a:I

    .line 366
    iget v11, v0, Lcom/bitmovin/media3/extractor/AacUtil$Config;->b:I

    .line 367
    iget-object v0, v0, Lcom/bitmovin/media3/extractor/AacUtil$Config;->c:Ljava/lang/String;

    move-object/from16 v55, v0

    .line 368
    :cond_93
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->w(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto :goto_5f

    :cond_94
    move-object/from16 v17, v0

    move-object/from16 v51, v1

    move/from16 v57, v2

    move-object v14, v3

    move-object/from16 v68, v17

    :goto_60
    move-object/from16 v13, v54

    goto :goto_61

    :cond_95
    move-object/from16 v51, v1

    move/from16 v57, v2

    move-object/from16 v14, v53

    goto :goto_60

    :goto_61
    add-int v0, v15, v10

    move-object v1, v5

    move v5, v0

    move-object v0, v1

    move/from16 v4, v50

    move-object/from16 v1, v51

    move-object/from16 v3, v52

    move-object/from16 v15, v55

    move/from16 v2, v57

    const/16 v62, 0x20

    goto/16 :goto_38

    :cond_96
    move-object/from16 v51, v1

    move/from16 v50, v4

    move-object/from16 v54, v13

    move-object/from16 v53, v14

    move-object/from16 v55, v15

    const/16 v21, 0xa

    const/16 v32, 0x2

    .line 369
    iget-object v0, v9, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StsdData;->b:Lcom/bitmovin/media3/common/Format;

    if-nez v0, :cond_99

    if-eqz v53, :cond_99

    .line 370
    new-instance v0, Lcom/bitmovin/media3/common/Format$Builder;

    invoke-direct {v0}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 371
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 372
    invoke-static/range {v53 .. v53}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    move-object/from16 v1, v55

    .line 373
    iput-object v1, v0, Lcom/bitmovin/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 374
    iput v11, v0, Lcom/bitmovin/media3/common/Format$Builder;->F:I

    .line 375
    iput v12, v0, Lcom/bitmovin/media3/common/Format$Builder;->G:I

    move/from16 v5, v49

    .line 376
    iput v5, v0, Lcom/bitmovin/media3/common/Format$Builder;->H:I

    move-object/from16 v13, v54

    .line 377
    iput-object v13, v0, Lcom/bitmovin/media3/common/Format$Builder;->q:Ljava/util/List;

    .line 378
    iput-object v8, v0, Lcom/bitmovin/media3/common/Format$Builder;->r:Lcom/bitmovin/media3/common/DrmInitData;

    .line 379
    iput-object v6, v0, Lcom/bitmovin/media3/common/Format$Builder;->d:Ljava/lang/String;

    move-object/from16 v1, v68

    if-eqz v1, :cond_97

    .line 380
    iget-wide v2, v1, Lcom/bitmovin/media3/extractor/mp4/BoxParser$EsdsData;->c:J

    .line 381
    invoke-static {v2, v3}, Lcom/google/common/primitives/Ints;->e(J)I

    move-result v2

    .line 382
    iput v2, v0, Lcom/bitmovin/media3/common/Format$Builder;->h:I

    .line 383
    iget-wide v1, v1, Lcom/bitmovin/media3/extractor/mp4/BoxParser$EsdsData;->d:J

    .line 384
    invoke-static {v1, v2}, Lcom/google/common/primitives/Ints;->e(J)I

    move-result v1

    .line 385
    iput v1, v0, Lcom/bitmovin/media3/common/Format$Builder;->i:I

    goto :goto_62

    :cond_97
    move-object/from16 v1, v69

    if-eqz v1, :cond_98

    .line 386
    iget-wide v2, v1, Lcom/bitmovin/media3/extractor/mp4/BoxParser$BtrtData;->a:J

    .line 387
    invoke-static {v2, v3}, Lcom/google/common/primitives/Ints;->e(J)I

    move-result v2

    .line 388
    iput v2, v0, Lcom/bitmovin/media3/common/Format$Builder;->h:I

    .line 389
    iget-wide v1, v1, Lcom/bitmovin/media3/extractor/mp4/BoxParser$BtrtData;->b:J

    .line 390
    invoke-static {v1, v2}, Lcom/google/common/primitives/Ints;->e(J)I

    move-result v1

    .line 391
    iput v1, v0, Lcom/bitmovin/media3/common/Format$Builder;->i:I

    .line 392
    :cond_98
    :goto_62
    new-instance v1, Lcom/bitmovin/media3/common/Format;

    invoke-direct {v1, v0}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 393
    iput-object v1, v9, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StsdData;->b:Lcom/bitmovin/media3/common/Format;

    :cond_99
    :goto_63
    move-object/from16 v13, v30

    move/from16 v14, v32

    move-object/from16 v11, v47

    move-object/from16 v1, v51

    const v0, 0x6d646961

    const/16 v12, 0x8

    const/4 v15, 0x1

    const/16 v17, 0x5

    const/16 v18, 0x3

    goto/16 :goto_1b

    .line 394
    :goto_64
    iget v5, v13, Lcom/bitmovin/media3/extractor/mp4/BoxParser$TkhdData;->a:I

    .line 395
    iget v7, v13, Lcom/bitmovin/media3/extractor/mp4/BoxParser$TkhdData;->c:I

    move-object/from16 v8, p4

    move/from16 v15, v16

    move/from16 v14, v32

    move-object/from16 v11, v47

    move/from16 v4, v50

    move-object/from16 v1, v51

    move/from16 v10, v59

    move/from16 v3, v65

    const v0, 0x6d646961

    const/16 v12, 0x8

    const/16 v17, 0x5

    const/16 v18, 0x3

    const/16 v28, 0x1f

    const/16 v38, 0x10

    const/16 v39, 0x4

    const/16 v40, -0x1

    .line 396
    invoke-static/range {v1 .. v10}, Lcom/bitmovin/media3/extractor/mp4/BoxParser;->k(Lcom/bitmovin/media3/common/util/ParsableByteArray;IIIILjava/lang/String;ILcom/bitmovin/media3/common/DrmInitData;Lcom/bitmovin/media3/extractor/mp4/BoxParser$StsdData;I)V

    :goto_65
    add-int v3, v65, v50

    .line 397
    invoke-virtual {v1, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    add-int/lit8 v10, v59, 0x1

    move-object/from16 v0, p0

    move-object/from16 v47, v11

    move/from16 v16, v15

    move/from16 v3, v23

    move/from16 v4, v27

    move/from16 v5, v28

    move/from16 v2, v29

    move/from16 v14, v43

    move-object/from16 v12, v44

    move-object/from16 v15, v48

    move-object/from16 v11, v60

    const/16 v35, 0x0

    goto/16 :goto_17

    :cond_9a
    move/from16 v27, v4

    move-object/from16 v58, v7

    move-object/from16 v60, v11

    move-object/from16 v44, v12

    move/from16 v43, v14

    move-object/from16 v48, v15

    move/from16 v15, v16

    move-object/from16 v11, v47

    const v0, 0x6d646961

    const/16 v12, 0x8

    const/4 v14, 0x2

    if-nez p5, :cond_a0

    const v1, 0x65647473

    move-object/from16 v2, v48

    .line 398
    invoke-virtual {v2, v1}, Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;->b(I)Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;

    move-result-object v1

    if-eqz v1, :cond_a1

    const v3, 0x656c7374

    .line 399
    invoke-virtual {v1, v3}, Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;->c(I)Lcom/bitmovin/media3/container/Mp4Box$LeafBox;

    move-result-object v1

    if-nez v1, :cond_9b

    const/4 v0, 0x0

    goto :goto_69

    .line 400
    :cond_9b
    iget-object v1, v1, Lcom/bitmovin/media3/container/Mp4Box$LeafBox;->b:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 401
    invoke-virtual {v1, v12}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 402
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    move-result v3

    .line 403
    invoke-static {v3}, Lcom/bitmovin/media3/extractor/mp4/BoxParser;->d(I)I

    move-result v3

    .line 404
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->B()I

    move-result v4

    .line 405
    new-array v5, v4, [J

    .line 406
    new-array v6, v4, [J

    const/4 v7, 0x0

    :goto_66
    if-ge v7, v4, :cond_9f

    if-ne v3, v15, :cond_9c

    .line 407
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->C()J

    move-result-wide v17

    goto :goto_67

    :cond_9c
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->z()J

    move-result-wide v17

    :goto_67
    aput-wide v17, v5, v7

    if-ne v3, v15, :cond_9d

    .line 408
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->r()J

    move-result-wide v17

    move-object v12, v1

    goto :goto_68

    :cond_9d
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    move-result v8

    move-object v12, v1

    int-to-long v0, v8

    move-wide/from16 v17, v0

    :goto_68
    aput-wide v17, v6, v7

    .line 409
    invoke-virtual {v12}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->u()S

    move-result v0

    if-ne v0, v15, :cond_9e

    .line 410
    invoke-virtual {v12, v14}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    add-int/lit8 v7, v7, 0x1

    move-object v1, v12

    const v0, 0x6d646961

    goto :goto_66

    .line 411
    :cond_9e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 412
    :cond_9f
    invoke-static {v5, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_69
    if-eqz v0, :cond_a1

    .line 413
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, [J

    .line 414
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v34, v0

    move-object/from16 v33, v1

    goto :goto_6a

    :cond_a0
    move-object/from16 v2, v48

    :cond_a1
    const/16 v33, 0x0

    const/16 v34, 0x0

    .line 415
    :goto_6a
    iget-object v0, v9, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StsdData;->b:Lcom/bitmovin/media3/common/Format;

    if-nez v0, :cond_a2

    move-object/from16 v0, p7

    const/4 v9, 0x0

    const/16 v35, 0x0

    goto :goto_6d

    .line 416
    :cond_a2
    iget v1, v13, Lcom/bitmovin/media3/extractor/mp4/BoxParser$TkhdData;->b:I

    if-eqz v1, :cond_a4

    .line 417
    new-instance v3, Lcom/bitmovin/media3/container/Mp4AlternateGroupData;

    .line 418
    invoke-direct {v3, v1}, Lcom/bitmovin/media3/container/Mp4AlternateGroupData;-><init>(I)V

    .line 419
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/Format;->a()Lcom/bitmovin/media3/common/Format$Builder;

    move-result-object v0

    .line 420
    iget-object v1, v9, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StsdData;->b:Lcom/bitmovin/media3/common/Format;

    iget-object v1, v1, Lcom/bitmovin/media3/common/Format;->l:Lcom/bitmovin/media3/common/Metadata;

    if-eqz v1, :cond_a3

    .line 421
    new-array v4, v15, [Lcom/bitmovin/media3/common/Metadata$Entry;

    const/16 v35, 0x0

    aput-object v3, v4, v35

    invoke-virtual {v1, v4}, Lcom/bitmovin/media3/common/Metadata;->a([Lcom/bitmovin/media3/common/Metadata$Entry;)Lcom/bitmovin/media3/common/Metadata;

    move-result-object v1

    goto :goto_6b

    :cond_a3
    const/16 v35, 0x0

    .line 422
    new-instance v1, Lcom/bitmovin/media3/common/Metadata;

    new-array v4, v15, [Lcom/bitmovin/media3/common/Metadata$Entry;

    aput-object v3, v4, v35

    invoke-direct {v1, v4}, Lcom/bitmovin/media3/common/Metadata;-><init>([Lcom/bitmovin/media3/common/Metadata$Entry;)V

    .line 423
    :goto_6b
    iput-object v1, v0, Lcom/bitmovin/media3/common/Format$Builder;->k:Lcom/bitmovin/media3/common/Metadata;

    .line 424
    new-instance v1, Lcom/bitmovin/media3/common/Format;

    invoke-direct {v1, v0}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    move-object/from16 v29, v1

    goto :goto_6c

    :cond_a4
    const/16 v35, 0x0

    move-object/from16 v29, v0

    .line 425
    :goto_6c
    new-instance v18, Lcom/bitmovin/media3/extractor/mp4/Track;

    .line 426
    iget v0, v9, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StsdData;->d:I

    iget v1, v9, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StsdData;->c:I

    iget v3, v13, Lcom/bitmovin/media3/extractor/mp4/BoxParser$TkhdData;->a:I

    iget-wide v4, v11, Lcom/bitmovin/media3/extractor/mp4/BoxParser$MdhdData;->a:J

    iget-wide v6, v11, Lcom/bitmovin/media3/extractor/mp4/BoxParser$MdhdData;->b:J

    move/from16 v30, v0

    move/from16 v32, v1

    move/from16 v19, v3

    move-wide/from16 v21, v4

    move/from16 v20, v27

    move-wide/from16 v23, v45

    move-object/from16 v31, v58

    move-wide/from16 v27, v6

    invoke-direct/range {v18 .. v34}, Lcom/bitmovin/media3/extractor/mp4/Track;-><init>(IIJJJJLcom/bitmovin/media3/common/Format;I[Lcom/bitmovin/media3/extractor/mp4/TrackEncryptionBox;I[J[J)V

    move-object/from16 v0, p7

    move-object/from16 v9, v18

    .line 427
    :goto_6d
    invoke-interface {v0, v9}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/media3/extractor/mp4/Track;

    if-nez v1, :cond_a5

    move-object/from16 v3, p1

    move-object/from16 v2, v44

    goto :goto_6e

    :cond_a5
    const v10, 0x6d646961

    .line 428
    invoke-virtual {v2, v10}, Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;->b(I)Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;

    move-result-object v2

    .line 429
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    .line 430
    invoke-virtual {v2, v3}, Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;->b(I)Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;

    move-result-object v2

    .line 431
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374626c

    .line 432
    invoke-virtual {v2, v3}, Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;->b(I)Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;

    move-result-object v2

    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    .line 434
    invoke-static {v1, v2, v3}, Lcom/bitmovin/media3/extractor/mp4/BoxParser;->h(Lcom/bitmovin/media3/extractor/mp4/Track;Lcom/bitmovin/media3/container/Mp4Box$ContainerBox;Lcom/bitmovin/media3/extractor/GaplessInfoHolder;)Lcom/bitmovin/media3/extractor/mp4/TrackSampleTable;

    move-result-object v1

    move-object/from16 v2, v44

    .line 435
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6e
    add-int/lit8 v14, v43, 0x1

    move-object/from16 v0, p0

    move-object v12, v2

    move-object/from16 v11, v60

    goto/16 :goto_0

    .line 436
    :cond_a6
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_a7
    move-object v2, v12

    return-object v2
.end method

.method public static j(Lcom/bitmovin/media3/container/Mp4Box$LeafBox;)Lcom/bitmovin/media3/common/Metadata;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/container/Mp4Box$LeafBox;->b:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/bitmovin/media3/common/Metadata;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Lcom/bitmovin/media3/common/Metadata$Entry;

    .line 14
    .line 15
    invoke-direct {v2, v4}, Lcom/bitmovin/media3/common/Metadata;-><init>([Lcom/bitmovin/media3/common/Metadata$Entry;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lt v4, v0, :cond_3b

    .line 23
    .line 24
    iget v4, v1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const v7, 0x6d657461

    .line 35
    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    if-ne v6, v7, :cond_2b

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 42
    .line 43
    .line 44
    add-int v6, v4, v5

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/bitmovin/media3/extractor/mp4/BoxParser;->a(Lcom/bitmovin/media3/common/util/ParsableByteArray;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget v7, v1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 53
    .line 54
    if-ge v7, v6, :cond_2a

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    const v15, 0x696c7374

    .line 65
    .line 66
    .line 67
    if-ne v14, v15, :cond_29

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 70
    .line 71
    .line 72
    add-int/2addr v7, v13

    .line 73
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_2
    iget v13, v1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 82
    .line 83
    if-ge v13, v7, :cond_27

    .line 84
    .line 85
    const-string v14, "Skipped unknown metadata entry: "

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    add-int/2addr v15, v13

    .line 92
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    shr-int/lit8 v0, v13, 0x18

    .line 97
    .line 98
    and-int/lit16 v0, v0, 0xff

    .line 99
    .line 100
    const/16 v10, 0xa9

    .line 101
    .line 102
    const-string v9, "MetadataUtil"

    .line 103
    .line 104
    const-string v8, "TCON"

    .line 105
    .line 106
    if-eq v0, v10, :cond_0

    .line 107
    .line 108
    const/16 v10, 0xfd

    .line 109
    .line 110
    if-ne v0, v10, :cond_1

    .line 111
    .line 112
    :cond_0
    move/from16 v16, v3

    .line 113
    .line 114
    const/4 v3, -0x1

    .line 115
    goto/16 :goto_8

    .line 116
    .line 117
    :cond_1
    const v0, 0x676e7265

    .line 118
    .line 119
    .line 120
    if-ne v13, v0, :cond_3

    .line 121
    .line 122
    :try_start_0
    invoke-static {v1}, Lcom/bitmovin/media3/extractor/mp4/MetadataUtil;->e(Lcom/bitmovin/media3/common/util/ParsableByteArray;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    sub-int/2addr v0, v11

    .line 127
    invoke-static {v0}, Lcom/bitmovin/media3/extractor/metadata/id3/Id3Util;->a(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    new-instance v9, Lcom/bitmovin/media3/extractor/metadata/id3/TextInformationFrame;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->w(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {v9, v8, v12, v0}, Lcom/bitmovin/media3/extractor/metadata/id3/TextInformationFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_2
    const-string v0, "Failed to parse standard genre code"

    .line 144
    .line 145
    invoke-static {v9, v0}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    move-object v9, v12

    .line 149
    :goto_3
    invoke-virtual {v1, v15}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 150
    .line 151
    .line 152
    move/from16 v16, v3

    .line 153
    .line 154
    const/4 v3, -0x1

    .line 155
    goto/16 :goto_c

    .line 156
    .line 157
    :cond_3
    const v0, 0x6469736b

    .line 158
    .line 159
    .line 160
    if-ne v13, v0, :cond_4

    .line 161
    .line 162
    :try_start_1
    const-string v0, "TPOS"

    .line 163
    .line 164
    invoke-static {v13, v1, v0}, Lcom/bitmovin/media3/extractor/mp4/MetadataUtil;->d(ILcom/bitmovin/media3/common/util/ParsableByteArray;Ljava/lang/String;)Lcom/bitmovin/media3/extractor/metadata/id3/TextInformationFrame;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    goto :goto_3

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    goto/16 :goto_d

    .line 171
    .line 172
    :cond_4
    const v0, 0x74726b6e

    .line 173
    .line 174
    .line 175
    if-ne v13, v0, :cond_5

    .line 176
    .line 177
    const-string v0, "TRCK"

    .line 178
    .line 179
    invoke-static {v13, v1, v0}, Lcom/bitmovin/media3/extractor/mp4/MetadataUtil;->d(ILcom/bitmovin/media3/common/util/ParsableByteArray;Ljava/lang/String;)Lcom/bitmovin/media3/extractor/metadata/id3/TextInformationFrame;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    goto :goto_3

    .line 184
    :cond_5
    const v0, 0x746d706f

    .line 185
    .line 186
    .line 187
    if-ne v13, v0, :cond_6

    .line 188
    .line 189
    const-string v0, "TBPM"

    .line 190
    .line 191
    invoke-static {v13, v0, v1, v11, v3}, Lcom/bitmovin/media3/extractor/mp4/MetadataUtil;->f(ILjava/lang/String;Lcom/bitmovin/media3/common/util/ParsableByteArray;ZZ)Lcom/bitmovin/media3/extractor/metadata/id3/Id3Frame;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    goto :goto_3

    .line 196
    :cond_6
    const v0, 0x6370696c

    .line 197
    .line 198
    .line 199
    if-ne v13, v0, :cond_7

    .line 200
    .line 201
    const-string v0, "TCMP"

    .line 202
    .line 203
    invoke-static {v13, v0, v1, v11, v11}, Lcom/bitmovin/media3/extractor/mp4/MetadataUtil;->f(ILjava/lang/String;Lcom/bitmovin/media3/common/util/ParsableByteArray;ZZ)Lcom/bitmovin/media3/extractor/metadata/id3/Id3Frame;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    goto :goto_3

    .line 208
    :cond_7
    const v0, 0x636f7672

    .line 209
    .line 210
    .line 211
    if-ne v13, v0, :cond_8

    .line 212
    .line 213
    invoke-static {v1}, Lcom/bitmovin/media3/extractor/mp4/MetadataUtil;->c(Lcom/bitmovin/media3/common/util/ParsableByteArray;)Lcom/bitmovin/media3/extractor/metadata/id3/ApicFrame;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    goto :goto_3

    .line 218
    :cond_8
    const v0, 0x61415254

    .line 219
    .line 220
    .line 221
    if-ne v13, v0, :cond_9

    .line 222
    .line 223
    const-string v0, "TPE2"

    .line 224
    .line 225
    invoke-static {v13, v1, v0}, Lcom/bitmovin/media3/extractor/mp4/MetadataUtil;->g(ILcom/bitmovin/media3/common/util/ParsableByteArray;Ljava/lang/String;)Lcom/bitmovin/media3/extractor/metadata/id3/TextInformationFrame;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    goto :goto_3

    .line 230
    :cond_9
    const v0, 0x736f6e6d

    .line 231
    .line 232
    .line 233
    if-ne v13, v0, :cond_a

    .line 234
    .line 235
    const-string v0, "TSOT"

    .line 236
    .line 237
    invoke-static {v13, v1, v0}, Lcom/bitmovin/media3/extractor/mp4/MetadataUtil;->g(ILcom/bitmovin/media3/common/util/ParsableByteArray;Ljava/lang/String;)Lcom/bitmovin/media3/extractor/metadata/id3/TextInformationFrame;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    goto :goto_3

    .line 242
    :cond_a
    const v0, 0x736f616c

    .line 243
    .line 244
    .line 245
    if-ne v13, v0, :cond_b

    .line 246
    .line 247
    const-string v0, "TSOA"

    .line 248
    .line 249
    invoke-static {v13, v1, v0}, Lcom/bitmovin/media3/extractor/mp4/MetadataUtil;->g(ILcom/bitmovin/media3/common/util/ParsableByteArray;Ljava/lang/String;)Lcom/bitmovin/media3/extractor/metadata/id3/TextInformationFrame;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    goto :goto_3

    .line 254
    :cond_b
    const v0, 0x736f6172

    .line 255
    .line 256
    .line 257
    if-ne v13, v0, :cond_c

    .line 258
    .line 259
    const-string v0, "TSOP"

    .line 260
    .line 261
    invoke-static {v13, v1, v0}, Lcom/bitmovin/media3/extractor/mp4/MetadataUtil;->g(ILcom/bitmovin/media3/common/util/ParsableByteArray;Ljava/lang/String;)Lcom/bitmovin/media3/extractor/metadata/id3/TextInformationFrame;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    goto :goto_3

    .line 266
    :cond_c
    const v0, 0x736f6161

    .line 267
    .line 268
    .line 269
    if-ne v13, v0, :cond_d

    .line 270
    .line 271
    const-string v0, "TSO2"

    .line 272
    .line 273
    invoke-static {v13, v1, v0}, Lcom/bitmovin/media3/extractor/mp4/MetadataUtil;->g(ILcom/bitmovin/media3/common/util/ParsableByteArray;Ljava/lang/String;)Lcom/bitmovin/media3/extractor/metadata/id3/TextInformationFrame;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    goto/16 :goto_3

    .line 278
    .line 279
    :cond_d
    const v0, 0x736f636f

    .line 280
    .line 281
    .line 282
    if-ne v13, v0, :cond_e

    .line 283
    .line 284
    const-string v0, "TSOC"

    .line 285
    .line 286
    invoke-static {v13, v1, v0}, Lcom/bitmovin/media3/extractor/mp4/MetadataUtil;->g(ILcom/bitmovin/media3/common/util/ParsableByteArray;Ljava/lang/String;)Lcom/bitmovin/media3/extractor/metadata/id3/TextInformationFrame;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :cond_e
    const v0, 0x72746e67

    .line 293
    .line 294
    .line 295
    if-ne v13, v0, :cond_f

    .line 296
    .line 297
    const-string v0, "ITUNESADVISORY"

    .line 298
    .line 299
    invoke-static {v13, v0, v1, v3, v3}, Lcom/bitmovin/media3/extractor/mp4/MetadataUtil;->f(ILjava/lang/String;Lcom/bitmovin/media3/common/util/ParsableByteArray;ZZ)Lcom/bitmovin/media3/extractor/metadata/id3/Id3Frame;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    goto/16 :goto_3

    .line 304
    .line 305
    :cond_f
    const v0, 0x70676170

    .line 306
    .line 307
    .line 308
    if-ne v13, v0, :cond_10

    .line 309
    .line 310
    const-string v0, "ITUNESGAPLESS"

    .line 311
    .line 312
    invoke-static {v13, v0, v1, v3, v11}, Lcom/bitmovin/media3/extractor/mp4/MetadataUtil;->f(ILjava/lang/String;Lcom/bitmovin/media3/common/util/ParsableByteArray;ZZ)Lcom/bitmovin/media3/extractor/metadata/id3/Id3Frame;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :cond_10
    const v0, 0x736f736e

    .line 319
    .line 320
    .line 321
    if-ne v13, v0, :cond_11

    .line 322
    .line 323
    const-string v0, "TVSHOWSORT"

    .line 324
    .line 325
    invoke-static {v13, v1, v0}, Lcom/bitmovin/media3/extractor/mp4/MetadataUtil;->g(ILcom/bitmovin/media3/common/util/ParsableByteArray;Ljava/lang/String;)Lcom/bitmovin/media3/extractor/metadata/id3/TextInformationFrame;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    goto/16 :goto_3

    .line 330
    .line 331
    :cond_11
    const v0, 0x74767368

    .line 332
    .line 333
    .line 334
    if-ne v13, v0, :cond_12

    .line 335
    .line 336
    const-string v0, "TVSHOW"

    .line 337
    .line 338
    invoke-static {v13, v1, v0}, Lcom/bitmovin/media3/extractor/mp4/MetadataUtil;->g(ILcom/bitmovin/media3/common/util/ParsableByteArray;Ljava/lang/String;)Lcom/bitmovin/media3/extractor/metadata/id3/TextInformationFrame;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    goto/16 :goto_3

    .line 343
    .line 344
    :cond_12
    const v0, 0x2d2d2d2d

    .line 345
    .line 346
    .line 347
    if-ne v13, v0, :cond_19

    .line 348
    .line 349
    move-object v0, v12

    .line 350
    move-object v8, v0

    .line 351
    const/4 v9, -0x1

    .line 352
    const/4 v10, -0x1

    .line 353
    :goto_4
    iget v13, v1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 354
    .line 355
    if-ge v13, v15, :cond_16

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 358
    .line 359
    .line 360
    move-result v14

    .line 361
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    move/from16 v16, v3

    .line 366
    .line 367
    const/4 v3, 0x4

    .line 368
    invoke-virtual {v1, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 369
    .line 370
    .line 371
    const v3, 0x6d65616e

    .line 372
    .line 373
    .line 374
    if-ne v12, v3, :cond_13

    .line 375
    .line 376
    add-int/lit8 v14, v14, -0xc

    .line 377
    .line 378
    invoke-virtual {v1, v14}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->t(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    goto :goto_5

    .line 383
    :cond_13
    const v3, 0x6e616d65

    .line 384
    .line 385
    .line 386
    if-ne v12, v3, :cond_14

    .line 387
    .line 388
    add-int/lit8 v14, v14, -0xc

    .line 389
    .line 390
    invoke-virtual {v1, v14}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->t(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    goto :goto_5

    .line 395
    :cond_14
    const v3, 0x64617461

    .line 396
    .line 397
    .line 398
    if-ne v12, v3, :cond_15

    .line 399
    .line 400
    move v9, v13

    .line 401
    move v10, v14

    .line 402
    :cond_15
    add-int/lit8 v14, v14, -0xc

    .line 403
    .line 404
    invoke-virtual {v1, v14}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 405
    .line 406
    .line 407
    :goto_5
    move/from16 v3, v16

    .line 408
    .line 409
    const/4 v12, 0x0

    .line 410
    goto :goto_4

    .line 411
    :cond_16
    move/from16 v16, v3

    .line 412
    .line 413
    if-eqz v0, :cond_18

    .line 414
    .line 415
    if-eqz v8, :cond_18

    .line 416
    .line 417
    const/4 v3, -0x1

    .line 418
    if-ne v9, v3, :cond_17

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_17
    invoke-virtual {v1, v9}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 422
    .line 423
    .line 424
    const/16 v9, 0x10

    .line 425
    .line 426
    invoke-virtual {v1, v9}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 427
    .line 428
    .line 429
    add-int/lit8 v10, v10, -0x10

    .line 430
    .line 431
    invoke-virtual {v1, v10}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->t(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    new-instance v10, Lcom/bitmovin/media3/extractor/metadata/id3/InternalFrame;

    .line 436
    .line 437
    invoke-direct {v10, v0, v8, v9}, Lcom/bitmovin/media3/extractor/metadata/id3/InternalFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 438
    .line 439
    .line 440
    move-object v9, v10

    .line 441
    goto :goto_7

    .line 442
    :cond_18
    const/4 v3, -0x1

    .line 443
    :goto_6
    const/4 v9, 0x0

    .line 444
    :goto_7
    invoke-virtual {v1, v15}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_c

    .line 448
    .line 449
    :cond_19
    move/from16 v16, v3

    .line 450
    .line 451
    const/4 v3, -0x1

    .line 452
    goto/16 :goto_9

    .line 453
    .line 454
    :goto_8
    const v0, 0xffffff

    .line 455
    .line 456
    .line 457
    and-int/2addr v0, v13

    .line 458
    const v10, 0x636d74

    .line 459
    .line 460
    .line 461
    if-ne v0, v10, :cond_1a

    .line 462
    .line 463
    :try_start_2
    invoke-static {v13, v1}, Lcom/bitmovin/media3/extractor/mp4/MetadataUtil;->b(ILcom/bitmovin/media3/common/util/ParsableByteArray;)Lcom/bitmovin/media3/extractor/metadata/id3/CommentFrame;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    goto :goto_7

    .line 468
    :cond_1a
    const v10, 0x6e616d

    .line 469
    .line 470
    .line 471
    if-eq v0, v10, :cond_25

    .line 472
    .line 473
    const v10, 0x74726b

    .line 474
    .line 475
    .line 476
    if-ne v0, v10, :cond_1b

    .line 477
    .line 478
    goto/16 :goto_b

    .line 479
    .line 480
    :cond_1b
    const v10, 0x636f6d

    .line 481
    .line 482
    .line 483
    if-eq v0, v10, :cond_24

    .line 484
    .line 485
    const v10, 0x777274

    .line 486
    .line 487
    .line 488
    if-ne v0, v10, :cond_1c

    .line 489
    .line 490
    goto/16 :goto_a

    .line 491
    .line 492
    :cond_1c
    const v10, 0x646179

    .line 493
    .line 494
    .line 495
    if-ne v0, v10, :cond_1d

    .line 496
    .line 497
    const-string v0, "TDRC"

    .line 498
    .line 499
    invoke-static {v13, v1, v0}, Lcom/bitmovin/media3/extractor/mp4/MetadataUtil;->g(ILcom/bitmovin/media3/common/util/ParsableByteArray;Ljava/lang/String;)Lcom/bitmovin/media3/extractor/metadata/id3/TextInformationFrame;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    goto :goto_7

    .line 504
    :cond_1d
    const v10, 0x415254

    .line 505
    .line 506
    .line 507
    if-ne v0, v10, :cond_1e

    .line 508
    .line 509
    const-string v0, "TPE1"

    .line 510
    .line 511
    invoke-static {v13, v1, v0}, Lcom/bitmovin/media3/extractor/mp4/MetadataUtil;->g(ILcom/bitmovin/media3/common/util/ParsableByteArray;Ljava/lang/String;)Lcom/bitmovin/media3/extractor/metadata/id3/TextInformationFrame;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    goto :goto_7

    .line 516
    :cond_1e
    const v10, 0x746f6f

    .line 517
    .line 518
    .line 519
    if-ne v0, v10, :cond_1f

    .line 520
    .line 521
    const-string v0, "TSSE"

    .line 522
    .line 523
    invoke-static {v13, v1, v0}, Lcom/bitmovin/media3/extractor/mp4/MetadataUtil;->g(ILcom/bitmovin/media3/common/util/ParsableByteArray;Ljava/lang/String;)Lcom/bitmovin/media3/extractor/metadata/id3/TextInformationFrame;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    goto :goto_7

    .line 528
    :cond_1f
    const v10, 0x616c62

    .line 529
    .line 530
    .line 531
    if-ne v0, v10, :cond_20

    .line 532
    .line 533
    const-string v0, "TALB"

    .line 534
    .line 535
    invoke-static {v13, v1, v0}, Lcom/bitmovin/media3/extractor/mp4/MetadataUtil;->g(ILcom/bitmovin/media3/common/util/ParsableByteArray;Ljava/lang/String;)Lcom/bitmovin/media3/extractor/metadata/id3/TextInformationFrame;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    goto :goto_7

    .line 540
    :cond_20
    const v10, 0x6c7972

    .line 541
    .line 542
    .line 543
    if-ne v0, v10, :cond_21

    .line 544
    .line 545
    const-string v0, "USLT"

    .line 546
    .line 547
    invoke-static {v13, v1, v0}, Lcom/bitmovin/media3/extractor/mp4/MetadataUtil;->g(ILcom/bitmovin/media3/common/util/ParsableByteArray;Ljava/lang/String;)Lcom/bitmovin/media3/extractor/metadata/id3/TextInformationFrame;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    goto :goto_7

    .line 552
    :cond_21
    const v10, 0x67656e

    .line 553
    .line 554
    .line 555
    if-ne v0, v10, :cond_22

    .line 556
    .line 557
    invoke-static {v13, v1, v8}, Lcom/bitmovin/media3/extractor/mp4/MetadataUtil;->g(ILcom/bitmovin/media3/common/util/ParsableByteArray;Ljava/lang/String;)Lcom/bitmovin/media3/extractor/metadata/id3/TextInformationFrame;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    goto :goto_7

    .line 562
    :cond_22
    const v8, 0x677270

    .line 563
    .line 564
    .line 565
    if-ne v0, v8, :cond_23

    .line 566
    .line 567
    const-string v0, "TIT1"

    .line 568
    .line 569
    invoke-static {v13, v1, v0}, Lcom/bitmovin/media3/extractor/mp4/MetadataUtil;->g(ILcom/bitmovin/media3/common/util/ParsableByteArray;Ljava/lang/String;)Lcom/bitmovin/media3/extractor/metadata/id3/TextInformationFrame;

    .line 570
    .line 571
    .line 572
    move-result-object v9

    .line 573
    goto/16 :goto_7

    .line 574
    .line 575
    :cond_23
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v13}, Lcom/bitmovin/media3/container/Mp4Box;->a(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v9, v0}, Lcom/bitmovin/media3/common/util/Log;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v15}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 595
    .line 596
    .line 597
    const/4 v9, 0x0

    .line 598
    goto :goto_c

    .line 599
    :cond_24
    :goto_a
    :try_start_3
    const-string v0, "TCOM"

    .line 600
    .line 601
    invoke-static {v13, v1, v0}, Lcom/bitmovin/media3/extractor/mp4/MetadataUtil;->g(ILcom/bitmovin/media3/common/util/ParsableByteArray;Ljava/lang/String;)Lcom/bitmovin/media3/extractor/metadata/id3/TextInformationFrame;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    goto/16 :goto_7

    .line 606
    .line 607
    :cond_25
    :goto_b
    const-string v0, "TIT2"

    .line 608
    .line 609
    invoke-static {v13, v1, v0}, Lcom/bitmovin/media3/extractor/mp4/MetadataUtil;->g(ILcom/bitmovin/media3/common/util/ParsableByteArray;Ljava/lang/String;)Lcom/bitmovin/media3/extractor/metadata/id3/TextInformationFrame;

    .line 610
    .line 611
    .line 612
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 613
    goto/16 :goto_7

    .line 614
    .line 615
    :goto_c
    if-eqz v9, :cond_26

    .line 616
    .line 617
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    :cond_26
    move/from16 v3, v16

    .line 621
    .line 622
    const/16 v0, 0x8

    .line 623
    .line 624
    const/4 v12, 0x0

    .line 625
    goto/16 :goto_2

    .line 626
    .line 627
    :goto_d
    invoke-virtual {v1, v15}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 628
    .line 629
    .line 630
    throw v0

    .line 631
    :cond_27
    move/from16 v16, v3

    .line 632
    .line 633
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_28

    .line 638
    .line 639
    :goto_e
    const/4 v12, 0x0

    .line 640
    goto :goto_f

    .line 641
    :cond_28
    new-instance v12, Lcom/bitmovin/media3/common/Metadata;

    .line 642
    .line 643
    invoke-direct {v12, v6}, Lcom/bitmovin/media3/common/Metadata;-><init>(Ljava/util/List;)V

    .line 644
    .line 645
    .line 646
    goto :goto_f

    .line 647
    :cond_29
    move/from16 v16, v3

    .line 648
    .line 649
    const/4 v3, -0x1

    .line 650
    add-int/2addr v7, v13

    .line 651
    invoke-virtual {v1, v7}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 652
    .line 653
    .line 654
    move/from16 v3, v16

    .line 655
    .line 656
    const/16 v0, 0x8

    .line 657
    .line 658
    const/4 v12, 0x0

    .line 659
    goto/16 :goto_1

    .line 660
    .line 661
    :cond_2a
    move/from16 v16, v3

    .line 662
    .line 663
    goto :goto_e

    .line 664
    :goto_f
    invoke-virtual {v2, v12}, Lcom/bitmovin/media3/common/Metadata;->b(Lcom/bitmovin/media3/common/Metadata;)Lcom/bitmovin/media3/common/Metadata;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    move-object v2, v0

    .line 669
    const/16 v13, 0x8

    .line 670
    .line 671
    goto/16 :goto_1b

    .line 672
    .line 673
    :cond_2b
    move/from16 v16, v3

    .line 674
    .line 675
    const/4 v3, -0x1

    .line 676
    const v0, 0x736d7461

    .line 677
    .line 678
    .line 679
    const/4 v7, 0x2

    .line 680
    if-ne v6, v0, :cond_39

    .line 681
    .line 682
    invoke-virtual {v1, v4}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 683
    .line 684
    .line 685
    add-int v0, v4, v5

    .line 686
    .line 687
    const/16 v6, 0xc

    .line 688
    .line 689
    invoke-virtual {v1, v6}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 690
    .line 691
    .line 692
    :goto_10
    iget v8, v1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 693
    .line 694
    if-ge v8, v0, :cond_38

    .line 695
    .line 696
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 697
    .line 698
    .line 699
    move-result v9

    .line 700
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 701
    .line 702
    .line 703
    move-result v10

    .line 704
    const v12, 0x73617574

    .line 705
    .line 706
    .line 707
    if-ne v10, v12, :cond_37

    .line 708
    .line 709
    const/16 v10, 0x10

    .line 710
    .line 711
    if-ge v9, v10, :cond_2c

    .line 712
    .line 713
    const/4 v12, 0x0

    .line 714
    const/16 v13, 0x8

    .line 715
    .line 716
    goto/16 :goto_17

    .line 717
    .line 718
    :cond_2c
    const/4 v12, 0x4

    .line 719
    invoke-virtual {v1, v12}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 720
    .line 721
    .line 722
    move v9, v3

    .line 723
    move/from16 v3, v16

    .line 724
    .line 725
    move v8, v3

    .line 726
    :goto_11
    if-ge v3, v7, :cond_2f

    .line 727
    .line 728
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 729
    .line 730
    .line 731
    move-result v10

    .line 732
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 733
    .line 734
    .line 735
    move-result v12

    .line 736
    if-nez v10, :cond_2d

    .line 737
    .line 738
    move v9, v12

    .line 739
    goto :goto_12

    .line 740
    :cond_2d
    if-ne v10, v11, :cond_2e

    .line 741
    .line 742
    move v8, v12

    .line 743
    :cond_2e
    :goto_12
    add-int/lit8 v3, v3, 0x1

    .line 744
    .line 745
    goto :goto_11

    .line 746
    :cond_2f
    const v3, -0x7fffffff

    .line 747
    .line 748
    .line 749
    if-ne v9, v6, :cond_30

    .line 750
    .line 751
    const/16 v0, 0xf0

    .line 752
    .line 753
    :goto_13
    const/16 v13, 0x8

    .line 754
    .line 755
    goto :goto_15

    .line 756
    :cond_30
    const/16 v7, 0xd

    .line 757
    .line 758
    if-ne v9, v7, :cond_31

    .line 759
    .line 760
    const/16 v0, 0x78

    .line 761
    .line 762
    goto :goto_13

    .line 763
    :cond_31
    const/16 v7, 0x15

    .line 764
    .line 765
    if-eq v9, v7, :cond_32

    .line 766
    .line 767
    move v0, v3

    .line 768
    goto :goto_13

    .line 769
    :cond_32
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a()I

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    const/16 v13, 0x8

    .line 774
    .line 775
    if-lt v7, v13, :cond_35

    .line 776
    .line 777
    iget v7, v1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 778
    .line 779
    add-int/2addr v7, v13

    .line 780
    if-le v7, v0, :cond_33

    .line 781
    .line 782
    goto :goto_14

    .line 783
    :cond_33
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 788
    .line 789
    .line 790
    move-result v7

    .line 791
    if-lt v0, v6, :cond_35

    .line 792
    .line 793
    const v0, 0x73726672

    .line 794
    .line 795
    .line 796
    if-eq v7, v0, :cond_34

    .line 797
    .line 798
    goto :goto_14

    .line 799
    :cond_34
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->y()I

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    goto :goto_15

    .line 804
    :cond_35
    :goto_14
    move v0, v3

    .line 805
    :goto_15
    if-ne v0, v3, :cond_36

    .line 806
    .line 807
    :goto_16
    const/4 v12, 0x0

    .line 808
    goto :goto_17

    .line 809
    :cond_36
    new-instance v12, Lcom/bitmovin/media3/common/Metadata;

    .line 810
    .line 811
    new-instance v3, Lcom/bitmovin/media3/extractor/metadata/mp4/SmtaMetadataEntry;

    .line 812
    .line 813
    int-to-float v0, v0

    .line 814
    invoke-direct {v3, v0, v8}, Lcom/bitmovin/media3/extractor/metadata/mp4/SmtaMetadataEntry;-><init>(FI)V

    .line 815
    .line 816
    .line 817
    new-array v0, v11, [Lcom/bitmovin/media3/common/Metadata$Entry;

    .line 818
    .line 819
    aput-object v3, v0, v16

    .line 820
    .line 821
    invoke-direct {v12, v0}, Lcom/bitmovin/media3/common/Metadata;-><init>([Lcom/bitmovin/media3/common/Metadata$Entry;)V

    .line 822
    .line 823
    .line 824
    goto :goto_17

    .line 825
    :cond_37
    const/16 v10, 0x10

    .line 826
    .line 827
    const/4 v12, 0x4

    .line 828
    const/16 v13, 0x8

    .line 829
    .line 830
    add-int/2addr v8, v9

    .line 831
    invoke-virtual {v1, v8}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 832
    .line 833
    .line 834
    goto/16 :goto_10

    .line 835
    .line 836
    :cond_38
    const/16 v13, 0x8

    .line 837
    .line 838
    goto :goto_16

    .line 839
    :goto_17
    invoke-virtual {v2, v12}, Lcom/bitmovin/media3/common/Metadata;->b(Lcom/bitmovin/media3/common/Metadata;)Lcom/bitmovin/media3/common/Metadata;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    :goto_18
    move-object v2, v0

    .line 844
    goto :goto_1b

    .line 845
    :cond_39
    const/16 v13, 0x8

    .line 846
    .line 847
    const v0, -0x56878686

    .line 848
    .line 849
    .line 850
    if-ne v6, v0, :cond_3a

    .line 851
    .line 852
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->u()S

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    invoke-virtual {v1, v7}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 857
    .line 858
    .line 859
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 860
    .line 861
    invoke-virtual {v1, v0, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    const/16 v3, 0x2b

    .line 866
    .line 867
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    const/16 v6, 0x2d

    .line 872
    .line 873
    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 874
    .line 875
    .line 876
    move-result v6

    .line 877
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    move/from16 v6, v16

    .line 882
    .line 883
    :try_start_4
    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v7
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1

    .line 887
    :try_start_5
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 888
    .line 889
    .line 890
    move-result v6

    .line 891
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 892
    .line 893
    .line 894
    move-result v7

    .line 895
    sub-int/2addr v7, v11

    .line 896
    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    new-instance v3, Lcom/bitmovin/media3/common/Metadata;

    .line 905
    .line 906
    new-instance v7, Lcom/bitmovin/media3/container/Mp4LocationData;

    .line 907
    .line 908
    invoke-direct {v7, v6, v0}, Lcom/bitmovin/media3/container/Mp4LocationData;-><init>(FF)V

    .line 909
    .line 910
    .line 911
    new-array v0, v11, [Lcom/bitmovin/media3/common/Metadata$Entry;
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    .line 912
    .line 913
    const/16 v16, 0x0

    .line 914
    .line 915
    :try_start_6
    aput-object v7, v0, v16

    .line 916
    .line 917
    invoke-direct {v3, v0}, Lcom/bitmovin/media3/common/Metadata;-><init>([Lcom/bitmovin/media3/common/Metadata$Entry;)V
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2

    .line 918
    .line 919
    .line 920
    move-object v12, v3

    .line 921
    goto :goto_1a

    .line 922
    :catch_0
    const/16 v16, 0x0

    .line 923
    .line 924
    goto :goto_19

    .line 925
    :catch_1
    move/from16 v16, v6

    .line 926
    .line 927
    :catch_2
    :goto_19
    const/4 v12, 0x0

    .line 928
    :goto_1a
    invoke-virtual {v2, v12}, Lcom/bitmovin/media3/common/Metadata;->b(Lcom/bitmovin/media3/common/Metadata;)Lcom/bitmovin/media3/common/Metadata;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    goto :goto_18

    .line 933
    :cond_3a
    :goto_1b
    add-int/2addr v4, v5

    .line 934
    invoke-virtual {v1, v4}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 935
    .line 936
    .line 937
    move v0, v13

    .line 938
    move/from16 v3, v16

    .line 939
    .line 940
    goto/16 :goto_0

    .line 941
    .line 942
    :cond_3b
    return-object v2
.end method

.method public static k(Lcom/bitmovin/media3/common/util/ParsableByteArray;IIIILjava/lang/String;ILcom/bitmovin/media3/common/DrmInitData;Lcom/bitmovin/media3/extractor/mp4/BoxParser$StsdData;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    add-int/lit8 v5, v1, 0x10

    .line 12
    .line 13
    invoke-virtual {v0, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 14
    .line 15
    .line 16
    const/16 v5, 0x10

    .line 17
    .line 18
    invoke-virtual {v0, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->D()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->D()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/16 v7, 0x32

    .line 30
    .line 31
    invoke-virtual {v0, v7}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 32
    .line 33
    .line 34
    iget v7, v0, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 35
    .line 36
    const v8, 0x656e6376

    .line 37
    .line 38
    .line 39
    move/from16 v10, p1

    .line 40
    .line 41
    if-ne v10, v8, :cond_2

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/bitmovin/media3/extractor/mp4/BoxParser;->g(Lcom/bitmovin/media3/common/util/ParsableByteArray;II)Landroid/util/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    if-eqz v8, :cond_1

    .line 48
    .line 49
    iget-object v10, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v10, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v11, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v11, Lcom/bitmovin/media3/extractor/mp4/TrackEncryptionBox;

    .line 64
    .line 65
    iget-object v11, v11, Lcom/bitmovin/media3/extractor/mp4/TrackEncryptionBox;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3, v11}, Lcom/bitmovin/media3/common/DrmInitData;->a(Ljava/lang/String;)Lcom/bitmovin/media3/common/DrmInitData;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :goto_0
    iget-object v11, v4, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StsdData;->a:[Lcom/bitmovin/media3/extractor/mp4/TrackEncryptionBox;

    .line 72
    .line 73
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v8, Lcom/bitmovin/media3/extractor/mp4/TrackEncryptionBox;

    .line 76
    .line 77
    aput-object v8, v11, p9

    .line 78
    .line 79
    :cond_1
    invoke-virtual {v0, v7}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    const v8, 0x6d317620

    .line 83
    .line 84
    .line 85
    const-string v11, "video/3gpp"

    .line 86
    .line 87
    if-ne v10, v8, :cond_3

    .line 88
    .line 89
    const-string v8, "video/mpeg"

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const v8, 0x48323633

    .line 93
    .line 94
    .line 95
    if-ne v10, v8, :cond_4

    .line 96
    .line 97
    move-object v8, v11

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/4 v8, 0x0

    .line 100
    :goto_1
    const/high16 v14, 0x3f800000    # 1.0f

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, -0x1

    .line 110
    .line 111
    const/16 v20, -0x1

    .line 112
    .line 113
    const/16 v21, -0x1

    .line 114
    .line 115
    const/16 v22, -0x1

    .line 116
    .line 117
    const/16 v23, -0x1

    .line 118
    .line 119
    const/16 v24, -0x1

    .line 120
    .line 121
    const/16 v25, -0x1

    .line 122
    .line 123
    const/16 v26, -0x1

    .line 124
    .line 125
    const/16 v27, 0x8

    .line 126
    .line 127
    const/16 v28, 0x8

    .line 128
    .line 129
    const/16 v29, 0x0

    .line 130
    .line 131
    const/16 v30, 0x0

    .line 132
    .line 133
    const/16 v31, 0x0

    .line 134
    .line 135
    const/16 v32, 0x0

    .line 136
    .line 137
    :goto_2
    sub-int v12, v7, v1

    .line 138
    .line 139
    if-ge v12, v2, :cond_5

    .line 140
    .line 141
    invoke-virtual {v0, v7}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 142
    .line 143
    .line 144
    iget v12, v0, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-nez v13, :cond_6

    .line 151
    .line 152
    iget v9, v0, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 153
    .line 154
    sub-int/2addr v9, v1

    .line 155
    if-ne v9, v2, :cond_6

    .line 156
    .line 157
    :cond_5
    move-object/from16 v40, v3

    .line 158
    .line 159
    move/from16 v43, v14

    .line 160
    .line 161
    move/from16 v31, v19

    .line 162
    .line 163
    move/from16 v7, v24

    .line 164
    .line 165
    move/from16 v36, v25

    .line 166
    .line 167
    move/from16 v1, v26

    .line 168
    .line 169
    move/from16 v38, v27

    .line 170
    .line 171
    move/from16 v39, v28

    .line 172
    .line 173
    move-object/from16 v25, v8

    .line 174
    .line 175
    goto/16 :goto_48

    .line 176
    .line 177
    :cond_6
    if-lez v13, :cond_7

    .line 178
    .line 179
    const/4 v9, 0x1

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    const/4 v9, 0x0

    .line 182
    :goto_3
    const-string v1, "childAtomSize must be positive"

    .line 183
    .line 184
    invoke-static {v1, v9}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    const v2, 0x61766343

    .line 192
    .line 193
    .line 194
    if-ne v9, v2, :cond_a

    .line 195
    .line 196
    if-nez v8, :cond_8

    .line 197
    .line 198
    const/4 v1, 0x1

    .line 199
    :goto_4
    const/4 v2, 0x0

    .line 200
    goto :goto_5

    .line 201
    :cond_8
    const/4 v1, 0x0

    .line 202
    goto :goto_4

    .line 203
    :goto_5
    invoke-static {v2, v1}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v12, v12, 0x8

    .line 207
    .line 208
    invoke-virtual {v0, v12}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Lcom/bitmovin/media3/extractor/AvcConfig;->a(Lcom/bitmovin/media3/common/util/ParsableByteArray;)Lcom/bitmovin/media3/extractor/AvcConfig;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-object v15, v1, Lcom/bitmovin/media3/extractor/AvcConfig;->a:Ljava/util/ArrayList;

    .line 216
    .line 217
    iget v2, v1, Lcom/bitmovin/media3/extractor/AvcConfig;->b:I

    .line 218
    .line 219
    iput v2, v4, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StsdData;->c:I

    .line 220
    .line 221
    if-nez v32, :cond_9

    .line 222
    .line 223
    iget v14, v1, Lcom/bitmovin/media3/extractor/AvcConfig;->k:F

    .line 224
    .line 225
    :cond_9
    iget-object v2, v1, Lcom/bitmovin/media3/extractor/AvcConfig;->l:Ljava/lang/String;

    .line 226
    .line 227
    iget v8, v1, Lcom/bitmovin/media3/extractor/AvcConfig;->j:I

    .line 228
    .line 229
    iget v9, v1, Lcom/bitmovin/media3/extractor/AvcConfig;->g:I

    .line 230
    .line 231
    iget v12, v1, Lcom/bitmovin/media3/extractor/AvcConfig;->h:I

    .line 232
    .line 233
    move-object/from16 v17, v2

    .line 234
    .line 235
    iget v2, v1, Lcom/bitmovin/media3/extractor/AvcConfig;->i:I

    .line 236
    .line 237
    move/from16 v20, v2

    .line 238
    .line 239
    iget v2, v1, Lcom/bitmovin/media3/extractor/AvcConfig;->e:I

    .line 240
    .line 241
    iget v1, v1, Lcom/bitmovin/media3/extractor/AvcConfig;->f:I

    .line 242
    .line 243
    const-string v24, "video/avc"

    .line 244
    .line 245
    move/from16 v28, v1

    .line 246
    .line 247
    move/from16 v27, v2

    .line 248
    .line 249
    move-object/from16 v40, v3

    .line 250
    .line 251
    move/from16 v34, v7

    .line 252
    .line 253
    move/from16 v26, v10

    .line 254
    .line 255
    move-object/from16 v35, v11

    .line 256
    .line 257
    move/from16 v36, v12

    .line 258
    .line 259
    move/from16 v37, v20

    .line 260
    .line 261
    move-object/from16 v25, v24

    .line 262
    .line 263
    const/4 v4, 0x0

    .line 264
    const/16 v11, 0x8

    .line 265
    .line 266
    move/from16 v20, v8

    .line 267
    .line 268
    move/from16 v24, v9

    .line 269
    .line 270
    :goto_6
    const/4 v8, -0x1

    .line 271
    goto/16 :goto_47

    .line 272
    .line 273
    :cond_a
    const v2, 0x68766343

    .line 274
    .line 275
    .line 276
    move/from16 v34, v7

    .line 277
    .line 278
    const-string v7, "video/hevc"

    .line 279
    .line 280
    if-ne v9, v2, :cond_e

    .line 281
    .line 282
    if-nez v8, :cond_b

    .line 283
    .line 284
    const/4 v1, 0x1

    .line 285
    :goto_7
    const/4 v2, 0x0

    .line 286
    goto :goto_8

    .line 287
    :cond_b
    const/4 v1, 0x0

    .line 288
    goto :goto_7

    .line 289
    :goto_8
    invoke-static {v2, v1}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    add-int/lit8 v12, v12, 0x8

    .line 293
    .line 294
    invoke-virtual {v0, v12}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 295
    .line 296
    .line 297
    const/4 v1, 0x0

    .line 298
    invoke-static {v0, v1, v2}, Lcom/bitmovin/media3/extractor/HevcConfig;->a(Lcom/bitmovin/media3/common/util/ParsableByteArray;ZLcom/bitmovin/media3/container/NalUnitUtil$H265VpsData;)Lcom/bitmovin/media3/extractor/HevcConfig;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    iget-object v15, v8, Lcom/bitmovin/media3/extractor/HevcConfig;->a:Ljava/util/List;

    .line 303
    .line 304
    iget v1, v8, Lcom/bitmovin/media3/extractor/HevcConfig;->b:I

    .line 305
    .line 306
    iput v1, v4, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StsdData;->c:I

    .line 307
    .line 308
    if-nez v32, :cond_c

    .line 309
    .line 310
    iget v14, v8, Lcom/bitmovin/media3/extractor/HevcConfig;->l:F

    .line 311
    .line 312
    :cond_c
    iget v1, v8, Lcom/bitmovin/media3/extractor/HevcConfig;->m:I

    .line 313
    .line 314
    iget v2, v8, Lcom/bitmovin/media3/extractor/HevcConfig;->c:I

    .line 315
    .line 316
    iget-object v9, v8, Lcom/bitmovin/media3/extractor/HevcConfig;->n:Ljava/lang/String;

    .line 317
    .line 318
    iget v12, v8, Lcom/bitmovin/media3/extractor/HevcConfig;->k:I

    .line 319
    .line 320
    move/from16 v17, v1

    .line 321
    .line 322
    const/4 v1, -0x1

    .line 323
    if-eq v12, v1, :cond_d

    .line 324
    .line 325
    move/from16 v19, v12

    .line 326
    .line 327
    :cond_d
    iget v1, v8, Lcom/bitmovin/media3/extractor/HevcConfig;->d:I

    .line 328
    .line 329
    iget v12, v8, Lcom/bitmovin/media3/extractor/HevcConfig;->e:I

    .line 330
    .line 331
    move/from16 v20, v1

    .line 332
    .line 333
    iget v1, v8, Lcom/bitmovin/media3/extractor/HevcConfig;->h:I

    .line 334
    .line 335
    move/from16 v21, v1

    .line 336
    .line 337
    iget v1, v8, Lcom/bitmovin/media3/extractor/HevcConfig;->i:I

    .line 338
    .line 339
    move/from16 v22, v1

    .line 340
    .line 341
    iget v1, v8, Lcom/bitmovin/media3/extractor/HevcConfig;->j:I

    .line 342
    .line 343
    move/from16 v23, v1

    .line 344
    .line 345
    iget v1, v8, Lcom/bitmovin/media3/extractor/HevcConfig;->f:I

    .line 346
    .line 347
    move/from16 v24, v1

    .line 348
    .line 349
    iget v1, v8, Lcom/bitmovin/media3/extractor/HevcConfig;->g:I

    .line 350
    .line 351
    iget-object v8, v8, Lcom/bitmovin/media3/extractor/HevcConfig;->o:Lcom/bitmovin/media3/container/NalUnitUtil$H265VpsData;

    .line 352
    .line 353
    move/from16 v28, v1

    .line 354
    .line 355
    move-object/from16 v40, v3

    .line 356
    .line 357
    move-object/from16 v25, v7

    .line 358
    .line 359
    move-object/from16 v31, v8

    .line 360
    .line 361
    move/from16 v26, v10

    .line 362
    .line 363
    move-object/from16 v35, v11

    .line 364
    .line 365
    move/from16 v36, v22

    .line 366
    .line 367
    move/from16 v37, v23

    .line 368
    .line 369
    move/from16 v27, v24

    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    const/4 v8, -0x1

    .line 373
    const/16 v11, 0x8

    .line 374
    .line 375
    move/from16 v23, v12

    .line 376
    .line 377
    move/from16 v22, v20

    .line 378
    .line 379
    move/from16 v24, v21

    .line 380
    .line 381
    move/from16 v21, v2

    .line 382
    .line 383
    move/from16 v20, v17

    .line 384
    .line 385
    move-object/from16 v17, v9

    .line 386
    .line 387
    goto/16 :goto_47

    .line 388
    .line 389
    :cond_e
    const v2, 0x6c687643

    .line 390
    .line 391
    .line 392
    move-object/from16 v35, v11

    .line 393
    .line 394
    const/4 v11, 0x2

    .line 395
    if-ne v9, v2, :cond_1a

    .line 396
    .line 397
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    const-string v2, "lhvC must follow hvcC atom"

    .line 402
    .line 403
    invoke-static {v2, v1}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v2, v31

    .line 407
    .line 408
    if-eqz v2, :cond_f

    .line 409
    .line 410
    iget-object v1, v2, Lcom/bitmovin/media3/container/NalUnitUtil$H265VpsData;->a:Lcom/google/common/collect/ImmutableList;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-lt v1, v11, :cond_f

    .line 417
    .line 418
    const/4 v1, 0x1

    .line 419
    goto :goto_9

    .line 420
    :cond_f
    const/4 v1, 0x0

    .line 421
    :goto_9
    const-string v7, "must have at least two layers"

    .line 422
    .line 423
    invoke-static {v7, v1}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 424
    .line 425
    .line 426
    add-int/lit8 v12, v12, 0x8

    .line 427
    .line 428
    invoke-virtual {v0, v12}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    const/4 v1, 0x1

    .line 435
    invoke-static {v0, v1, v2}, Lcom/bitmovin/media3/extractor/HevcConfig;->a(Lcom/bitmovin/media3/common/util/ParsableByteArray;ZLcom/bitmovin/media3/container/NalUnitUtil$H265VpsData;)Lcom/bitmovin/media3/extractor/HevcConfig;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    iget v1, v4, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StsdData;->c:I

    .line 440
    .line 441
    iget v8, v7, Lcom/bitmovin/media3/extractor/HevcConfig;->b:I

    .line 442
    .line 443
    if-ne v1, v8, :cond_10

    .line 444
    .line 445
    const/4 v1, 0x1

    .line 446
    goto :goto_a

    .line 447
    :cond_10
    const/4 v1, 0x0

    .line 448
    :goto_a
    const-string v8, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 449
    .line 450
    invoke-static {v8, v1}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 451
    .line 452
    .line 453
    iget v1, v7, Lcom/bitmovin/media3/extractor/HevcConfig;->h:I

    .line 454
    .line 455
    const/4 v8, -0x1

    .line 456
    move/from16 v9, v24

    .line 457
    .line 458
    if-eq v1, v8, :cond_12

    .line 459
    .line 460
    if-ne v9, v1, :cond_11

    .line 461
    .line 462
    const/4 v1, 0x1

    .line 463
    goto :goto_b

    .line 464
    :cond_11
    const/4 v1, 0x0

    .line 465
    :goto_b
    const-string v11, "colorSpace must be the same for both views"

    .line 466
    .line 467
    invoke-static {v11, v1}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 468
    .line 469
    .line 470
    :cond_12
    iget v1, v7, Lcom/bitmovin/media3/extractor/HevcConfig;->i:I

    .line 471
    .line 472
    move/from16 v11, v25

    .line 473
    .line 474
    if-eq v1, v8, :cond_14

    .line 475
    .line 476
    if-ne v11, v1, :cond_13

    .line 477
    .line 478
    const/4 v1, 0x1

    .line 479
    goto :goto_c

    .line 480
    :cond_13
    const/4 v1, 0x0

    .line 481
    :goto_c
    const-string v12, "colorRange must be the same for both views"

    .line 482
    .line 483
    invoke-static {v12, v1}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 484
    .line 485
    .line 486
    :cond_14
    iget v1, v7, Lcom/bitmovin/media3/extractor/HevcConfig;->j:I

    .line 487
    .line 488
    if-eq v1, v8, :cond_16

    .line 489
    .line 490
    move/from16 v8, v26

    .line 491
    .line 492
    if-ne v8, v1, :cond_15

    .line 493
    .line 494
    const/4 v1, 0x1

    .line 495
    goto :goto_d

    .line 496
    :cond_15
    const/4 v1, 0x0

    .line 497
    :goto_d
    const-string v12, "colorTransfer must be the same for both views"

    .line 498
    .line 499
    invoke-static {v12, v1}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 500
    .line 501
    .line 502
    goto :goto_e

    .line 503
    :cond_16
    move/from16 v8, v26

    .line 504
    .line 505
    :goto_e
    iget v1, v7, Lcom/bitmovin/media3/extractor/HevcConfig;->f:I

    .line 506
    .line 507
    move/from16 v12, v27

    .line 508
    .line 509
    if-ne v12, v1, :cond_17

    .line 510
    .line 511
    const/4 v1, 0x1

    .line 512
    :goto_f
    move/from16 v17, v8

    .line 513
    .line 514
    goto :goto_10

    .line 515
    :cond_17
    const/4 v1, 0x0

    .line 516
    goto :goto_f

    .line 517
    :goto_10
    const-string v8, "bitdepthLuma must be the same for both views"

    .line 518
    .line 519
    invoke-static {v8, v1}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 520
    .line 521
    .line 522
    iget v1, v7, Lcom/bitmovin/media3/extractor/HevcConfig;->g:I

    .line 523
    .line 524
    move/from16 v8, v28

    .line 525
    .line 526
    if-ne v8, v1, :cond_18

    .line 527
    .line 528
    const/4 v1, 0x1

    .line 529
    :goto_11
    move/from16 v24, v8

    .line 530
    .line 531
    goto :goto_12

    .line 532
    :cond_18
    const/4 v1, 0x0

    .line 533
    goto :goto_11

    .line 534
    :goto_12
    const-string v8, "bitdepthChroma must be the same for both views"

    .line 535
    .line 536
    invoke-static {v8, v1}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 537
    .line 538
    .line 539
    if-eqz v15, :cond_19

    .line 540
    .line 541
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->m()Lcom/google/common/collect/ImmutableList$Builder;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-virtual {v1, v15}, Lcom/google/common/collect/ImmutableList$Builder;->f(Ljava/util/List;)V

    .line 546
    .line 547
    .line 548
    iget-object v8, v7, Lcom/bitmovin/media3/extractor/HevcConfig;->a:Ljava/util/List;

    .line 549
    .line 550
    invoke-virtual {v1, v8}, Lcom/google/common/collect/ImmutableList$Builder;->f(Ljava/util/List;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->i()Lcom/google/common/collect/ImmutableList;

    .line 554
    .line 555
    .line 556
    move-result-object v15

    .line 557
    goto :goto_13

    .line 558
    :cond_19
    const-string v1, "initializationData must be already set from hvcC atom"

    .line 559
    .line 560
    const/4 v8, 0x0

    .line 561
    invoke-static {v1, v8}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 562
    .line 563
    .line 564
    :goto_13
    iget-object v1, v7, Lcom/bitmovin/media3/extractor/HevcConfig;->n:Ljava/lang/String;

    .line 565
    .line 566
    const-string v7, "video/mv-hevc"

    .line 567
    .line 568
    move-object/from16 v31, v2

    .line 569
    .line 570
    move-object/from16 v40, v3

    .line 571
    .line 572
    move-object/from16 v25, v7

    .line 573
    .line 574
    move/from16 v26, v10

    .line 575
    .line 576
    move/from16 v36, v11

    .line 577
    .line 578
    move/from16 v27, v12

    .line 579
    .line 580
    move/from16 v37, v17

    .line 581
    .line 582
    move/from16 v28, v24

    .line 583
    .line 584
    const/4 v4, 0x0

    .line 585
    const/4 v8, -0x1

    .line 586
    const/16 v11, 0x8

    .line 587
    .line 588
    move-object/from16 v17, v1

    .line 589
    .line 590
    move/from16 v24, v9

    .line 591
    .line 592
    goto/16 :goto_47

    .line 593
    .line 594
    :cond_1a
    move/from16 v7, v24

    .line 595
    .line 596
    move/from16 v36, v25

    .line 597
    .line 598
    move/from16 v37, v26

    .line 599
    .line 600
    move/from16 v38, v27

    .line 601
    .line 602
    move/from16 v39, v28

    .line 603
    .line 604
    move-object/from16 v2, v31

    .line 605
    .line 606
    const v11, 0x76657875

    .line 607
    .line 608
    .line 609
    move-object/from16 v25, v8

    .line 610
    .line 611
    const/16 v26, 0x5

    .line 612
    .line 613
    if-ne v9, v11, :cond_2a

    .line 614
    .line 615
    add-int/lit8 v9, v12, 0x8

    .line 616
    .line 617
    invoke-virtual {v0, v9}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 618
    .line 619
    .line 620
    iget v9, v0, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 621
    .line 622
    const/4 v11, 0x0

    .line 623
    :goto_14
    sub-int v8, v9, v12

    .line 624
    .line 625
    if-ge v8, v13, :cond_23

    .line 626
    .line 627
    invoke-virtual {v0, v9}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    move/from16 v28, v9

    .line 635
    .line 636
    if-lez v8, :cond_1b

    .line 637
    .line 638
    const/4 v9, 0x1

    .line 639
    goto :goto_15

    .line 640
    :cond_1b
    const/4 v9, 0x0

    .line 641
    :goto_15
    invoke-static {v1, v9}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 645
    .line 646
    .line 647
    move-result v9

    .line 648
    const v4, 0x65796573

    .line 649
    .line 650
    .line 651
    if-ne v9, v4, :cond_22

    .line 652
    .line 653
    add-int/lit8 v9, v28, 0x8

    .line 654
    .line 655
    invoke-virtual {v0, v9}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 656
    .line 657
    .line 658
    iget v4, v0, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 659
    .line 660
    :goto_16
    sub-int v9, v4, v28

    .line 661
    .line 662
    if-ge v9, v8, :cond_21

    .line 663
    .line 664
    invoke-virtual {v0, v4}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 668
    .line 669
    .line 670
    move-result v9

    .line 671
    if-lez v9, :cond_1c

    .line 672
    .line 673
    const/4 v11, 0x1

    .line 674
    goto :goto_17

    .line 675
    :cond_1c
    const/4 v11, 0x0

    .line 676
    :goto_17
    invoke-static {v1, v11}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 680
    .line 681
    .line 682
    move-result v11

    .line 683
    move-object/from16 v31, v1

    .line 684
    .line 685
    const v1, 0x73747269

    .line 686
    .line 687
    .line 688
    if-ne v11, v1, :cond_20

    .line 689
    .line 690
    const/4 v1, 0x4

    .line 691
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    new-instance v4, Lcom/bitmovin/media3/extractor/mp4/BoxParser$EyesData;

    .line 699
    .line 700
    new-instance v9, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StriData;

    .line 701
    .line 702
    and-int/lit8 v11, v1, 0x1

    .line 703
    .line 704
    move/from16 v40, v1

    .line 705
    .line 706
    const/4 v1, 0x1

    .line 707
    if-ne v11, v1, :cond_1d

    .line 708
    .line 709
    const/4 v1, 0x1

    .line 710
    goto :goto_18

    .line 711
    :cond_1d
    const/4 v1, 0x0

    .line 712
    :goto_18
    and-int/lit8 v11, v40, 0x2

    .line 713
    .line 714
    move/from16 v41, v8

    .line 715
    .line 716
    const/4 v8, 0x2

    .line 717
    if-ne v11, v8, :cond_1e

    .line 718
    .line 719
    const/4 v8, 0x1

    .line 720
    goto :goto_19

    .line 721
    :cond_1e
    const/4 v8, 0x0

    .line 722
    :goto_19
    and-int/lit8 v11, v40, 0x8

    .line 723
    .line 724
    move-object/from16 v40, v3

    .line 725
    .line 726
    const/16 v3, 0x8

    .line 727
    .line 728
    if-ne v11, v3, :cond_1f

    .line 729
    .line 730
    const/4 v3, 0x1

    .line 731
    goto :goto_1a

    .line 732
    :cond_1f
    const/4 v3, 0x0

    .line 733
    :goto_1a
    invoke-direct {v9, v1, v8, v3}, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StriData;-><init>(ZZZ)V

    .line 734
    .line 735
    .line 736
    invoke-direct {v4, v9}, Lcom/bitmovin/media3/extractor/mp4/BoxParser$EyesData;-><init>(Lcom/bitmovin/media3/extractor/mp4/BoxParser$StriData;)V

    .line 737
    .line 738
    .line 739
    goto :goto_1b

    .line 740
    :cond_20
    move-object/from16 v40, v3

    .line 741
    .line 742
    move/from16 v41, v8

    .line 743
    .line 744
    add-int/2addr v4, v9

    .line 745
    move-object/from16 v1, v31

    .line 746
    .line 747
    goto :goto_16

    .line 748
    :cond_21
    move-object/from16 v31, v1

    .line 749
    .line 750
    move-object/from16 v40, v3

    .line 751
    .line 752
    move/from16 v41, v8

    .line 753
    .line 754
    const/4 v4, 0x0

    .line 755
    :goto_1b
    move-object v11, v4

    .line 756
    goto :goto_1c

    .line 757
    :cond_22
    move-object/from16 v31, v1

    .line 758
    .line 759
    move-object/from16 v40, v3

    .line 760
    .line 761
    move/from16 v41, v8

    .line 762
    .line 763
    :goto_1c
    add-int v9, v28, v41

    .line 764
    .line 765
    move-object/from16 v4, p8

    .line 766
    .line 767
    move-object/from16 v1, v31

    .line 768
    .line 769
    move-object/from16 v3, v40

    .line 770
    .line 771
    goto/16 :goto_14

    .line 772
    .line 773
    :cond_23
    move-object/from16 v40, v3

    .line 774
    .line 775
    if-nez v11, :cond_24

    .line 776
    .line 777
    const/4 v1, 0x0

    .line 778
    goto :goto_1d

    .line 779
    :cond_24
    new-instance v1, Lcom/bitmovin/media3/extractor/mp4/BoxParser$VexuData;

    .line 780
    .line 781
    invoke-direct {v1, v11}, Lcom/bitmovin/media3/extractor/mp4/BoxParser$VexuData;-><init>(Lcom/bitmovin/media3/extractor/mp4/BoxParser$EyesData;)V

    .line 782
    .line 783
    .line 784
    :goto_1d
    if-eqz v1, :cond_26

    .line 785
    .line 786
    iget-object v1, v1, Lcom/bitmovin/media3/extractor/mp4/BoxParser$VexuData;->a:Lcom/bitmovin/media3/extractor/mp4/BoxParser$EyesData;

    .line 787
    .line 788
    iget-object v1, v1, Lcom/bitmovin/media3/extractor/mp4/BoxParser$EyesData;->a:Lcom/bitmovin/media3/extractor/mp4/BoxParser$StriData;

    .line 789
    .line 790
    if-eqz v2, :cond_27

    .line 791
    .line 792
    iget-object v3, v2, Lcom/bitmovin/media3/container/NalUnitUtil$H265VpsData;->a:Lcom/google/common/collect/ImmutableList;

    .line 793
    .line 794
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    const/4 v8, 0x2

    .line 799
    if-lt v3, v8, :cond_27

    .line 800
    .line 801
    iget-boolean v3, v1, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StriData;->a:Z

    .line 802
    .line 803
    if-eqz v3, :cond_25

    .line 804
    .line 805
    iget-boolean v3, v1, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StriData;->b:Z

    .line 806
    .line 807
    if-eqz v3, :cond_25

    .line 808
    .line 809
    const/4 v3, 0x1

    .line 810
    goto :goto_1e

    .line 811
    :cond_25
    const/4 v3, 0x0

    .line 812
    :goto_1e
    const-string v4, "both eye views must be marked as available"

    .line 813
    .line 814
    invoke-static {v4, v3}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 815
    .line 816
    .line 817
    iget-boolean v1, v1, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StriData;->c:Z

    .line 818
    .line 819
    const/16 v33, 0x1

    .line 820
    .line 821
    xor-int/lit8 v1, v1, 0x1

    .line 822
    .line 823
    const-string v3, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 824
    .line 825
    invoke-static {v3, v1}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 826
    .line 827
    .line 828
    :cond_26
    move/from16 v3, v19

    .line 829
    .line 830
    goto :goto_1f

    .line 831
    :cond_27
    move/from16 v3, v19

    .line 832
    .line 833
    const/4 v8, -0x1

    .line 834
    if-ne v3, v8, :cond_29

    .line 835
    .line 836
    iget-boolean v1, v1, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StriData;->c:Z

    .line 837
    .line 838
    if-eqz v1, :cond_28

    .line 839
    .line 840
    move/from16 v19, v26

    .line 841
    .line 842
    goto :goto_20

    .line 843
    :cond_28
    const/16 v19, 0x4

    .line 844
    .line 845
    goto :goto_20

    .line 846
    :cond_29
    :goto_1f
    move/from16 v19, v3

    .line 847
    .line 848
    :goto_20
    move-object/from16 v31, v2

    .line 849
    .line 850
    :goto_21
    move/from16 v24, v7

    .line 851
    .line 852
    move/from16 v26, v10

    .line 853
    .line 854
    move/from16 v27, v38

    .line 855
    .line 856
    move/from16 v28, v39

    .line 857
    .line 858
    :goto_22
    const/4 v4, 0x0

    .line 859
    const/4 v8, -0x1

    .line 860
    const/16 v11, 0x8

    .line 861
    .line 862
    goto/16 :goto_47

    .line 863
    .line 864
    :cond_2a
    move-object/from16 v40, v3

    .line 865
    .line 866
    move/from16 v3, v19

    .line 867
    .line 868
    const v1, 0x64766343

    .line 869
    .line 870
    .line 871
    if-eq v9, v1, :cond_2b

    .line 872
    .line 873
    const v1, 0x64767643

    .line 874
    .line 875
    .line 876
    if-eq v9, v1, :cond_2b

    .line 877
    .line 878
    const v1, 0x64767743

    .line 879
    .line 880
    .line 881
    if-ne v9, v1, :cond_2c

    .line 882
    .line 883
    :cond_2b
    move-object/from16 v19, v2

    .line 884
    .line 885
    move/from16 v31, v3

    .line 886
    .line 887
    move/from16 v26, v10

    .line 888
    .line 889
    move/from16 v43, v14

    .line 890
    .line 891
    move/from16 v1, v37

    .line 892
    .line 893
    const/4 v8, -0x1

    .line 894
    const/16 v11, 0x8

    .line 895
    .line 896
    goto/16 :goto_45

    .line 897
    .line 898
    :cond_2c
    const v1, 0x76706343

    .line 899
    .line 900
    .line 901
    const/16 v19, 0xa

    .line 902
    .line 903
    const/16 v28, 0xb

    .line 904
    .line 905
    const/16 v31, 0x7

    .line 906
    .line 907
    const/16 v8, 0xc

    .line 908
    .line 909
    if-ne v9, v1, :cond_32

    .line 910
    .line 911
    if-nez v25, :cond_2d

    .line 912
    .line 913
    const/4 v1, 0x1

    .line 914
    :goto_23
    const/4 v7, 0x0

    .line 915
    goto :goto_24

    .line 916
    :cond_2d
    const/4 v1, 0x0

    .line 917
    goto :goto_23

    .line 918
    :goto_24
    invoke-static {v7, v1}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 919
    .line 920
    .line 921
    const v1, 0x76703038

    .line 922
    .line 923
    .line 924
    const-string v7, "video/x-vnd.on2.vp9"

    .line 925
    .line 926
    if-ne v10, v1, :cond_2e

    .line 927
    .line 928
    const-string v1, "video/x-vnd.on2.vp8"

    .line 929
    .line 930
    goto :goto_25

    .line 931
    :cond_2e
    move-object v1, v7

    .line 932
    :goto_25
    add-int/lit8 v12, v12, 0xc

    .line 933
    .line 934
    invoke-virtual {v0, v12}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 938
    .line 939
    .line 940
    move-result v9

    .line 941
    int-to-byte v9, v9

    .line 942
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 943
    .line 944
    .line 945
    move-result v12

    .line 946
    int-to-byte v12, v12

    .line 947
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 948
    .line 949
    .line 950
    move-result v25

    .line 951
    const/16 v41, 0x6

    .line 952
    .line 953
    shr-int/lit8 v11, v25, 0x4

    .line 954
    .line 955
    shr-int/lit8 v36, v25, 0x1

    .line 956
    .line 957
    const/16 v42, 0x3

    .line 958
    .line 959
    and-int/lit8 v4, v36, 0x7

    .line 960
    .line 961
    int-to-byte v4, v4

    .line 962
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v7

    .line 966
    if-eqz v7, :cond_2f

    .line 967
    .line 968
    int-to-byte v7, v11

    .line 969
    sget-object v15, Lcom/bitmovin/media3/common/util/CodecSpecificDataUtil;->a:[B

    .line 970
    .line 971
    new-array v8, v8, [B

    .line 972
    .line 973
    const/4 v15, 0x0

    .line 974
    const/16 v33, 0x1

    .line 975
    .line 976
    aput-byte v33, v8, v15

    .line 977
    .line 978
    aput-byte v33, v8, v33

    .line 979
    .line 980
    const/16 v24, 0x2

    .line 981
    .line 982
    aput-byte v9, v8, v24

    .line 983
    .line 984
    aput-byte v24, v8, v42

    .line 985
    .line 986
    const/16 v27, 0x4

    .line 987
    .line 988
    aput-byte v33, v8, v27

    .line 989
    .line 990
    aput-byte v12, v8, v26

    .line 991
    .line 992
    aput-byte v42, v8, v41

    .line 993
    .line 994
    aput-byte v33, v8, v31

    .line 995
    .line 996
    const/16 v9, 0x8

    .line 997
    .line 998
    aput-byte v7, v8, v9

    .line 999
    .line 1000
    const/16 v7, 0x9

    .line 1001
    .line 1002
    aput-byte v27, v8, v7

    .line 1003
    .line 1004
    aput-byte v33, v8, v19

    .line 1005
    .line 1006
    aput-byte v4, v8, v28

    .line 1007
    .line 1008
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->w(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v15

    .line 1012
    :cond_2f
    and-int/lit8 v4, v25, 0x1

    .line 1013
    .line 1014
    if-eqz v4, :cond_30

    .line 1015
    .line 1016
    const/4 v4, 0x1

    .line 1017
    goto :goto_26

    .line 1018
    :cond_30
    const/4 v4, 0x0

    .line 1019
    :goto_26
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 1020
    .line 1021
    .line 1022
    move-result v7

    .line 1023
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 1024
    .line 1025
    .line 1026
    move-result v8

    .line 1027
    invoke-static {v7}, Lcom/bitmovin/media3/common/ColorInfo;->f(I)I

    .line 1028
    .line 1029
    .line 1030
    move-result v7

    .line 1031
    if-eqz v4, :cond_31

    .line 1032
    .line 1033
    const/16 v25, 0x1

    .line 1034
    .line 1035
    goto :goto_27

    .line 1036
    :cond_31
    const/16 v25, 0x2

    .line 1037
    .line 1038
    :goto_27
    invoke-static {v8}, Lcom/bitmovin/media3/common/ColorInfo;->g(I)I

    .line 1039
    .line 1040
    .line 1041
    move-result v26

    .line 1042
    move-object/from16 v31, v2

    .line 1043
    .line 1044
    move/from16 v19, v3

    .line 1045
    .line 1046
    move/from16 v24, v7

    .line 1047
    .line 1048
    move/from16 v27, v11

    .line 1049
    .line 1050
    move/from16 v28, v27

    .line 1051
    .line 1052
    move/from16 v36, v25

    .line 1053
    .line 1054
    move/from16 v37, v26

    .line 1055
    .line 1056
    const/4 v4, 0x0

    .line 1057
    const/4 v8, -0x1

    .line 1058
    const/16 v11, 0x8

    .line 1059
    .line 1060
    move-object/from16 v25, v1

    .line 1061
    .line 1062
    move/from16 v26, v10

    .line 1063
    .line 1064
    goto/16 :goto_47

    .line 1065
    .line 1066
    :cond_32
    const/16 v41, 0x6

    .line 1067
    .line 1068
    const/16 v42, 0x3

    .line 1069
    .line 1070
    const v1, 0x61763143

    .line 1071
    .line 1072
    .line 1073
    const-string v4, "BoxParsers"

    .line 1074
    .line 1075
    if-ne v9, v1, :cond_4c

    .line 1076
    .line 1077
    add-int/lit8 v1, v13, -0x8

    .line 1078
    .line 1079
    new-array v7, v1, [B

    .line 1080
    .line 1081
    const/4 v15, 0x0

    .line 1082
    invoke-virtual {v0, v15, v7, v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->h(I[BI)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->w(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v15

    .line 1089
    add-int/lit8 v12, v12, 0x8

    .line 1090
    .line 1091
    invoke-virtual {v0, v12}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v1, Lcom/bitmovin/media3/common/ColorInfo$Builder;

    .line 1095
    .line 1096
    invoke-direct {v1}, Lcom/bitmovin/media3/common/ColorInfo$Builder;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    new-instance v7, Lcom/bitmovin/media3/common/util/ParsableBitArray;

    .line 1100
    .line 1101
    iget-object v9, v0, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 1102
    .line 1103
    array-length v11, v9

    .line 1104
    invoke-direct {v7, v9, v11}, Lcom/bitmovin/media3/common/util/ParsableBitArray;-><init>([BI)V

    .line 1105
    .line 1106
    .line 1107
    iget v9, v0, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 1108
    .line 1109
    const/16 v11, 0x8

    .line 1110
    .line 1111
    mul-int/2addr v9, v11

    .line 1112
    invoke-virtual {v7, v9}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->m(I)V

    .line 1113
    .line 1114
    .line 1115
    const/4 v9, 0x1

    .line 1116
    invoke-virtual {v7, v9}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->p(I)V

    .line 1117
    .line 1118
    .line 1119
    move/from16 v9, v42

    .line 1120
    .line 1121
    invoke-virtual {v7, v9}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    .line 1122
    .line 1123
    .line 1124
    move-result v11

    .line 1125
    move/from16 v9, v41

    .line 1126
    .line 1127
    invoke-virtual {v7, v9}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->o(I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v7}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->f()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v9

    .line 1134
    invoke-virtual {v7}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->f()Z

    .line 1135
    .line 1136
    .line 1137
    move-result v12

    .line 1138
    const/4 v8, 0x2

    .line 1139
    if-ne v11, v8, :cond_36

    .line 1140
    .line 1141
    if-eqz v9, :cond_35

    .line 1142
    .line 1143
    if-eqz v12, :cond_33

    .line 1144
    .line 1145
    const/16 v8, 0xc

    .line 1146
    .line 1147
    goto :goto_28

    .line 1148
    :cond_33
    move/from16 v8, v19

    .line 1149
    .line 1150
    :goto_28
    iput v8, v1, Lcom/bitmovin/media3/common/ColorInfo$Builder;->e:I

    .line 1151
    .line 1152
    if-eqz v12, :cond_34

    .line 1153
    .line 1154
    const/16 v8, 0xc

    .line 1155
    .line 1156
    goto :goto_29

    .line 1157
    :cond_34
    move/from16 v8, v19

    .line 1158
    .line 1159
    :goto_29
    iput v8, v1, Lcom/bitmovin/media3/common/ColorInfo$Builder;->f:I

    .line 1160
    .line 1161
    goto :goto_2c

    .line 1162
    :cond_35
    const/4 v8, 0x2

    .line 1163
    :cond_36
    if-gt v11, v8, :cond_39

    .line 1164
    .line 1165
    if-eqz v9, :cond_37

    .line 1166
    .line 1167
    move/from16 v8, v19

    .line 1168
    .line 1169
    goto :goto_2a

    .line 1170
    :cond_37
    const/16 v8, 0x8

    .line 1171
    .line 1172
    :goto_2a
    iput v8, v1, Lcom/bitmovin/media3/common/ColorInfo$Builder;->e:I

    .line 1173
    .line 1174
    if-eqz v9, :cond_38

    .line 1175
    .line 1176
    move/from16 v8, v19

    .line 1177
    .line 1178
    goto :goto_2b

    .line 1179
    :cond_38
    const/16 v8, 0x8

    .line 1180
    .line 1181
    :goto_2b
    iput v8, v1, Lcom/bitmovin/media3/common/ColorInfo$Builder;->f:I

    .line 1182
    .line 1183
    :cond_39
    :goto_2c
    const/16 v8, 0xd

    .line 1184
    .line 1185
    invoke-virtual {v7, v8}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->o(I)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v7}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->n()V

    .line 1189
    .line 1190
    .line 1191
    const/4 v9, 0x4

    .line 1192
    invoke-virtual {v7, v9}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    .line 1193
    .line 1194
    .line 1195
    move-result v11

    .line 1196
    const/4 v9, 0x1

    .line 1197
    if-eq v11, v9, :cond_3a

    .line 1198
    .line 1199
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    const-string v8, "Unsupported obu_type: "

    .line 1202
    .line 1203
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v7

    .line 1213
    invoke-static {v4, v7}, Lcom/bitmovin/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/ColorInfo$Builder;->a()Lcom/bitmovin/media3/common/ColorInfo;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    goto/16 :goto_33

    .line 1221
    .line 1222
    :cond_3a
    invoke-virtual {v7}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->f()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v9

    .line 1226
    if-eqz v9, :cond_3b

    .line 1227
    .line 1228
    const-string v7, "Unsupported obu_extension_flag"

    .line 1229
    .line 1230
    invoke-static {v4, v7}, Lcom/bitmovin/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/ColorInfo$Builder;->a()Lcom/bitmovin/media3/common/ColorInfo;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    goto/16 :goto_33

    .line 1238
    .line 1239
    :cond_3b
    invoke-virtual {v7}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->f()Z

    .line 1240
    .line 1241
    .line 1242
    move-result v9

    .line 1243
    invoke-virtual {v7}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->n()V

    .line 1244
    .line 1245
    .line 1246
    if-eqz v9, :cond_3c

    .line 1247
    .line 1248
    const/16 v9, 0x8

    .line 1249
    .line 1250
    invoke-virtual {v7, v9}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    .line 1251
    .line 1252
    .line 1253
    move-result v11

    .line 1254
    const/16 v9, 0x7f

    .line 1255
    .line 1256
    if-le v11, v9, :cond_3c

    .line 1257
    .line 1258
    const-string v7, "Excessive obu_size"

    .line 1259
    .line 1260
    invoke-static {v4, v7}, Lcom/bitmovin/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/ColorInfo$Builder;->a()Lcom/bitmovin/media3/common/ColorInfo;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    goto/16 :goto_33

    .line 1268
    .line 1269
    :cond_3c
    const/4 v9, 0x3

    .line 1270
    invoke-virtual {v7, v9}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    .line 1271
    .line 1272
    .line 1273
    move-result v11

    .line 1274
    invoke-virtual {v7}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->n()V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v7}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->f()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v9

    .line 1281
    if-eqz v9, :cond_3d

    .line 1282
    .line 1283
    const-string v7, "Unsupported reduced_still_picture_header"

    .line 1284
    .line 1285
    invoke-static {v4, v7}, Lcom/bitmovin/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/ColorInfo$Builder;->a()Lcom/bitmovin/media3/common/ColorInfo;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    goto/16 :goto_33

    .line 1293
    .line 1294
    :cond_3d
    invoke-virtual {v7}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->f()Z

    .line 1295
    .line 1296
    .line 1297
    move-result v9

    .line 1298
    if-eqz v9, :cond_3e

    .line 1299
    .line 1300
    const-string v7, "Unsupported timing_info_present_flag"

    .line 1301
    .line 1302
    invoke-static {v4, v7}, Lcom/bitmovin/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/ColorInfo$Builder;->a()Lcom/bitmovin/media3/common/ColorInfo;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    goto/16 :goto_33

    .line 1310
    .line 1311
    :cond_3e
    invoke-virtual {v7}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->f()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v9

    .line 1315
    if-eqz v9, :cond_3f

    .line 1316
    .line 1317
    const-string v7, "Unsupported initial_display_delay_present_flag"

    .line 1318
    .line 1319
    invoke-static {v4, v7}, Lcom/bitmovin/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/ColorInfo$Builder;->a()Lcom/bitmovin/media3/common/ColorInfo;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    goto/16 :goto_33

    .line 1327
    .line 1328
    :cond_3f
    move/from16 v4, v26

    .line 1329
    .line 1330
    invoke-virtual {v7, v4}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    .line 1331
    .line 1332
    .line 1333
    move-result v9

    .line 1334
    const/4 v12, 0x0

    .line 1335
    :goto_2d
    if-gt v12, v9, :cond_41

    .line 1336
    .line 1337
    const/16 v8, 0xc

    .line 1338
    .line 1339
    invoke-virtual {v7, v8}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->o(I)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v7, v4}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    .line 1343
    .line 1344
    .line 1345
    move-result v8

    .line 1346
    move/from16 v4, v31

    .line 1347
    .line 1348
    if-le v8, v4, :cond_40

    .line 1349
    .line 1350
    invoke-virtual {v7}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->n()V

    .line 1351
    .line 1352
    .line 1353
    :cond_40
    add-int/lit8 v12, v12, 0x1

    .line 1354
    .line 1355
    const/4 v4, 0x5

    .line 1356
    const/16 v8, 0xd

    .line 1357
    .line 1358
    const/16 v31, 0x7

    .line 1359
    .line 1360
    goto :goto_2d

    .line 1361
    :cond_41
    const/4 v4, 0x4

    .line 1362
    invoke-virtual {v7, v4}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    .line 1363
    .line 1364
    .line 1365
    move-result v8

    .line 1366
    invoke-virtual {v7, v4}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    .line 1367
    .line 1368
    .line 1369
    move-result v4

    .line 1370
    const/16 v33, 0x1

    .line 1371
    .line 1372
    add-int/lit8 v8, v8, 0x1

    .line 1373
    .line 1374
    invoke-virtual {v7, v8}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->o(I)V

    .line 1375
    .line 1376
    .line 1377
    add-int/lit8 v4, v4, 0x1

    .line 1378
    .line 1379
    invoke-virtual {v7, v4}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->o(I)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v7}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->f()Z

    .line 1383
    .line 1384
    .line 1385
    move-result v4

    .line 1386
    if-eqz v4, :cond_42

    .line 1387
    .line 1388
    const/4 v4, 0x7

    .line 1389
    invoke-virtual {v7, v4}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->o(I)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_2e

    .line 1393
    :cond_42
    const/4 v4, 0x7

    .line 1394
    :goto_2e
    invoke-virtual {v7, v4}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->o(I)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v7}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->f()Z

    .line 1398
    .line 1399
    .line 1400
    move-result v4

    .line 1401
    if-eqz v4, :cond_43

    .line 1402
    .line 1403
    const/4 v8, 0x2

    .line 1404
    invoke-virtual {v7, v8}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->o(I)V

    .line 1405
    .line 1406
    .line 1407
    :cond_43
    invoke-virtual {v7}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->f()Z

    .line 1408
    .line 1409
    .line 1410
    move-result v8

    .line 1411
    if-eqz v8, :cond_44

    .line 1412
    .line 1413
    const/4 v8, 0x2

    .line 1414
    const/4 v9, 0x1

    .line 1415
    goto :goto_2f

    .line 1416
    :cond_44
    const/4 v9, 0x1

    .line 1417
    invoke-virtual {v7, v9}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    .line 1418
    .line 1419
    .line 1420
    move-result v8

    .line 1421
    :goto_2f
    if-lez v8, :cond_45

    .line 1422
    .line 1423
    invoke-virtual {v7}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->f()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v8

    .line 1427
    if-nez v8, :cond_45

    .line 1428
    .line 1429
    invoke-virtual {v7, v9}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->o(I)V

    .line 1430
    .line 1431
    .line 1432
    :cond_45
    const/4 v9, 0x3

    .line 1433
    if-eqz v4, :cond_46

    .line 1434
    .line 1435
    invoke-virtual {v7, v9}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->o(I)V

    .line 1436
    .line 1437
    .line 1438
    :cond_46
    invoke-virtual {v7, v9}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->o(I)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v7}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->f()Z

    .line 1442
    .line 1443
    .line 1444
    move-result v4

    .line 1445
    const/4 v8, 0x2

    .line 1446
    if-ne v11, v8, :cond_47

    .line 1447
    .line 1448
    if-eqz v4, :cond_47

    .line 1449
    .line 1450
    invoke-virtual {v7}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->n()V

    .line 1451
    .line 1452
    .line 1453
    :cond_47
    const/4 v9, 0x1

    .line 1454
    if-eq v11, v9, :cond_48

    .line 1455
    .line 1456
    invoke-virtual {v7}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->f()Z

    .line 1457
    .line 1458
    .line 1459
    move-result v4

    .line 1460
    if-eqz v4, :cond_48

    .line 1461
    .line 1462
    const/4 v4, 0x1

    .line 1463
    goto :goto_30

    .line 1464
    :cond_48
    const/4 v4, 0x0

    .line 1465
    :goto_30
    invoke-virtual {v7}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->f()Z

    .line 1466
    .line 1467
    .line 1468
    move-result v8

    .line 1469
    if-eqz v8, :cond_4b

    .line 1470
    .line 1471
    const/16 v9, 0x8

    .line 1472
    .line 1473
    invoke-virtual {v7, v9}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    .line 1474
    .line 1475
    .line 1476
    move-result v8

    .line 1477
    invoke-virtual {v7, v9}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    .line 1478
    .line 1479
    .line 1480
    move-result v11

    .line 1481
    invoke-virtual {v7, v9}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    .line 1482
    .line 1483
    .line 1484
    move-result v12

    .line 1485
    const/4 v9, 0x1

    .line 1486
    if-nez v4, :cond_49

    .line 1487
    .line 1488
    if-ne v8, v9, :cond_49

    .line 1489
    .line 1490
    const/16 v4, 0xd

    .line 1491
    .line 1492
    if-ne v11, v4, :cond_49

    .line 1493
    .line 1494
    if-nez v12, :cond_49

    .line 1495
    .line 1496
    move v4, v9

    .line 1497
    goto :goto_31

    .line 1498
    :cond_49
    invoke-virtual {v7, v9}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    .line 1499
    .line 1500
    .line 1501
    move-result v33

    .line 1502
    move/from16 v4, v33

    .line 1503
    .line 1504
    :goto_31
    invoke-static {v8}, Lcom/bitmovin/media3/common/ColorInfo;->f(I)I

    .line 1505
    .line 1506
    .line 1507
    move-result v7

    .line 1508
    iput v7, v1, Lcom/bitmovin/media3/common/ColorInfo$Builder;->a:I

    .line 1509
    .line 1510
    if-ne v4, v9, :cond_4a

    .line 1511
    .line 1512
    const/4 v9, 0x1

    .line 1513
    goto :goto_32

    .line 1514
    :cond_4a
    const/4 v9, 0x2

    .line 1515
    :goto_32
    iput v9, v1, Lcom/bitmovin/media3/common/ColorInfo$Builder;->b:I

    .line 1516
    .line 1517
    invoke-static {v11}, Lcom/bitmovin/media3/common/ColorInfo;->g(I)I

    .line 1518
    .line 1519
    .line 1520
    move-result v4

    .line 1521
    iput v4, v1, Lcom/bitmovin/media3/common/ColorInfo$Builder;->c:I

    .line 1522
    .line 1523
    :cond_4b
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/ColorInfo$Builder;->a()Lcom/bitmovin/media3/common/ColorInfo;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    :goto_33
    iget v4, v1, Lcom/bitmovin/media3/common/ColorInfo;->e:I

    .line 1528
    .line 1529
    iget v7, v1, Lcom/bitmovin/media3/common/ColorInfo;->f:I

    .line 1530
    .line 1531
    iget v8, v1, Lcom/bitmovin/media3/common/ColorInfo;->a:I

    .line 1532
    .line 1533
    iget v9, v1, Lcom/bitmovin/media3/common/ColorInfo;->b:I

    .line 1534
    .line 1535
    iget v1, v1, Lcom/bitmovin/media3/common/ColorInfo;->c:I

    .line 1536
    .line 1537
    const-string v11, "video/av01"

    .line 1538
    .line 1539
    move/from16 v37, v1

    .line 1540
    .line 1541
    move-object/from16 v31, v2

    .line 1542
    .line 1543
    move/from16 v19, v3

    .line 1544
    .line 1545
    move/from16 v27, v4

    .line 1546
    .line 1547
    move/from16 v28, v7

    .line 1548
    .line 1549
    move/from16 v24, v8

    .line 1550
    .line 1551
    move/from16 v36, v9

    .line 1552
    .line 1553
    move/from16 v26, v10

    .line 1554
    .line 1555
    move-object/from16 v25, v11

    .line 1556
    .line 1557
    goto/16 :goto_22

    .line 1558
    .line 1559
    :cond_4c
    const v1, 0x636c6c69

    .line 1560
    .line 1561
    .line 1562
    const/16 v8, 0x19

    .line 1563
    .line 1564
    if-ne v9, v1, :cond_4e

    .line 1565
    .line 1566
    if-nez v16, :cond_4d

    .line 1567
    .line 1568
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v1

    .line 1572
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1573
    .line 1574
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v16

    .line 1578
    :cond_4d
    move-object/from16 v1, v16

    .line 1579
    .line 1580
    const/16 v4, 0x15

    .line 1581
    .line 1582
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->u()S

    .line 1586
    .line 1587
    .line 1588
    move-result v4

    .line 1589
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->u()S

    .line 1593
    .line 1594
    .line 1595
    move-result v4

    .line 1596
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1597
    .line 1598
    .line 1599
    move-object/from16 v16, v1

    .line 1600
    .line 1601
    move-object/from16 v31, v2

    .line 1602
    .line 1603
    move/from16 v19, v3

    .line 1604
    .line 1605
    goto/16 :goto_21

    .line 1606
    .line 1607
    :cond_4e
    const v1, 0x6d646376

    .line 1608
    .line 1609
    .line 1610
    if-ne v9, v1, :cond_50

    .line 1611
    .line 1612
    if-nez v16, :cond_4f

    .line 1613
    .line 1614
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v1

    .line 1618
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1619
    .line 1620
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v16

    .line 1624
    :cond_4f
    move-object/from16 v1, v16

    .line 1625
    .line 1626
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->u()S

    .line 1627
    .line 1628
    .line 1629
    move-result v4

    .line 1630
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->u()S

    .line 1631
    .line 1632
    .line 1633
    move-result v8

    .line 1634
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->u()S

    .line 1635
    .line 1636
    .line 1637
    move-result v9

    .line 1638
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->u()S

    .line 1639
    .line 1640
    .line 1641
    move-result v11

    .line 1642
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->u()S

    .line 1643
    .line 1644
    .line 1645
    move-result v12

    .line 1646
    move-object/from16 v19, v2

    .line 1647
    .line 1648
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->u()S

    .line 1649
    .line 1650
    .line 1651
    move-result v2

    .line 1652
    move/from16 v26, v10

    .line 1653
    .line 1654
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->u()S

    .line 1655
    .line 1656
    .line 1657
    move-result v10

    .line 1658
    move/from16 v31, v3

    .line 1659
    .line 1660
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->u()S

    .line 1661
    .line 1662
    .line 1663
    move-result v3

    .line 1664
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->z()J

    .line 1665
    .line 1666
    .line 1667
    move-result-wide v27

    .line 1668
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->z()J

    .line 1669
    .line 1670
    .line 1671
    move-result-wide v41

    .line 1672
    move/from16 v43, v14

    .line 1673
    .line 1674
    const/4 v14, 0x1

    .line 1675
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1700
    .line 1701
    .line 1702
    const-wide/16 v2, 0x2710

    .line 1703
    .line 1704
    div-long v8, v27, v2

    .line 1705
    .line 1706
    long-to-int v4, v8

    .line 1707
    int-to-short v4, v4

    .line 1708
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1709
    .line 1710
    .line 1711
    div-long v2, v41, v2

    .line 1712
    .line 1713
    long-to-int v2, v2

    .line 1714
    int-to-short v2, v2

    .line 1715
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1716
    .line 1717
    .line 1718
    move/from16 v4, v31

    .line 1719
    .line 1720
    move-object/from16 v31, v19

    .line 1721
    .line 1722
    move/from16 v19, v4

    .line 1723
    .line 1724
    move-object/from16 v16, v1

    .line 1725
    .line 1726
    :goto_34
    move/from16 v24, v7

    .line 1727
    .line 1728
    :goto_35
    move/from16 v27, v38

    .line 1729
    .line 1730
    move/from16 v28, v39

    .line 1731
    .line 1732
    move/from16 v14, v43

    .line 1733
    .line 1734
    goto/16 :goto_22

    .line 1735
    .line 1736
    :cond_50
    move-object/from16 v19, v2

    .line 1737
    .line 1738
    move/from16 v31, v3

    .line 1739
    .line 1740
    move/from16 v26, v10

    .line 1741
    .line 1742
    move/from16 v43, v14

    .line 1743
    .line 1744
    const v1, 0x64323633

    .line 1745
    .line 1746
    .line 1747
    if-ne v9, v1, :cond_52

    .line 1748
    .line 1749
    if-nez v25, :cond_51

    .line 1750
    .line 1751
    const/4 v1, 0x1

    .line 1752
    :goto_36
    const/4 v2, 0x0

    .line 1753
    goto :goto_37

    .line 1754
    :cond_51
    const/4 v1, 0x0

    .line 1755
    goto :goto_36

    .line 1756
    :goto_37
    invoke-static {v2, v1}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 1757
    .line 1758
    .line 1759
    move/from16 v4, v31

    .line 1760
    .line 1761
    move-object/from16 v31, v19

    .line 1762
    .line 1763
    move/from16 v19, v4

    .line 1764
    .line 1765
    move/from16 v24, v7

    .line 1766
    .line 1767
    move-object/from16 v25, v35

    .line 1768
    .line 1769
    goto :goto_35

    .line 1770
    :cond_52
    const/4 v2, 0x0

    .line 1771
    const v1, 0x65736473

    .line 1772
    .line 1773
    .line 1774
    if-ne v9, v1, :cond_55

    .line 1775
    .line 1776
    if-nez v25, :cond_53

    .line 1777
    .line 1778
    const/4 v1, 0x1

    .line 1779
    goto :goto_38

    .line 1780
    :cond_53
    const/4 v1, 0x0

    .line 1781
    :goto_38
    invoke-static {v2, v1}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 1782
    .line 1783
    .line 1784
    invoke-static {v12, v0}, Lcom/bitmovin/media3/extractor/mp4/BoxParser;->b(ILcom/bitmovin/media3/common/util/ParsableByteArray;)Lcom/bitmovin/media3/extractor/mp4/BoxParser$EsdsData;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v1

    .line 1788
    iget-object v3, v1, Lcom/bitmovin/media3/extractor/mp4/BoxParser$EsdsData;->a:Ljava/lang/String;

    .line 1789
    .line 1790
    iget-object v4, v1, Lcom/bitmovin/media3/extractor/mp4/BoxParser$EsdsData;->b:[B

    .line 1791
    .line 1792
    if-eqz v4, :cond_54

    .line 1793
    .line 1794
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->w(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v15

    .line 1798
    :cond_54
    move/from16 v4, v31

    .line 1799
    .line 1800
    move-object/from16 v31, v19

    .line 1801
    .line 1802
    move/from16 v19, v4

    .line 1803
    .line 1804
    move-object/from16 v30, v1

    .line 1805
    .line 1806
    move-object/from16 v25, v3

    .line 1807
    .line 1808
    goto :goto_34

    .line 1809
    :cond_55
    const v1, 0x62747274

    .line 1810
    .line 1811
    .line 1812
    if-ne v9, v1, :cond_56

    .line 1813
    .line 1814
    add-int/lit8 v12, v12, 0x8

    .line 1815
    .line 1816
    invoke-virtual {v0, v12}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 1817
    .line 1818
    .line 1819
    const/4 v9, 0x4

    .line 1820
    invoke-virtual {v0, v9}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->z()J

    .line 1824
    .line 1825
    .line 1826
    move-result-wide v3

    .line 1827
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->z()J

    .line 1828
    .line 1829
    .line 1830
    move-result-wide v8

    .line 1831
    new-instance v1, Lcom/bitmovin/media3/extractor/mp4/BoxParser$BtrtData;

    .line 1832
    .line 1833
    invoke-direct {v1, v8, v9, v3, v4}, Lcom/bitmovin/media3/extractor/mp4/BoxParser$BtrtData;-><init>(JJ)V

    .line 1834
    .line 1835
    .line 1836
    move/from16 v4, v31

    .line 1837
    .line 1838
    move-object/from16 v31, v19

    .line 1839
    .line 1840
    move/from16 v19, v4

    .line 1841
    .line 1842
    move-object/from16 v29, v1

    .line 1843
    .line 1844
    goto :goto_34

    .line 1845
    :cond_56
    const v1, 0x70617370

    .line 1846
    .line 1847
    .line 1848
    if-ne v9, v1, :cond_57

    .line 1849
    .line 1850
    add-int/lit8 v12, v12, 0x8

    .line 1851
    .line 1852
    invoke-virtual {v0, v12}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->B()I

    .line 1856
    .line 1857
    .line 1858
    move-result v1

    .line 1859
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->B()I

    .line 1860
    .line 1861
    .line 1862
    move-result v3

    .line 1863
    int-to-float v1, v1

    .line 1864
    int-to-float v3, v3

    .line 1865
    div-float/2addr v1, v3

    .line 1866
    move/from16 v4, v31

    .line 1867
    .line 1868
    move-object/from16 v31, v19

    .line 1869
    .line 1870
    move/from16 v19, v4

    .line 1871
    .line 1872
    move v14, v1

    .line 1873
    move/from16 v24, v7

    .line 1874
    .line 1875
    move/from16 v27, v38

    .line 1876
    .line 1877
    move/from16 v28, v39

    .line 1878
    .line 1879
    const/4 v4, 0x0

    .line 1880
    const/4 v8, -0x1

    .line 1881
    const/16 v11, 0x8

    .line 1882
    .line 1883
    const/16 v32, 0x1

    .line 1884
    .line 1885
    goto/16 :goto_47

    .line 1886
    .line 1887
    :cond_57
    const v1, 0x73763364

    .line 1888
    .line 1889
    .line 1890
    if-ne v9, v1, :cond_5a

    .line 1891
    .line 1892
    add-int/lit8 v1, v12, 0x8

    .line 1893
    .line 1894
    :goto_39
    sub-int v3, v1, v12

    .line 1895
    .line 1896
    if-ge v3, v13, :cond_59

    .line 1897
    .line 1898
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 1902
    .line 1903
    .line 1904
    move-result v3

    .line 1905
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 1906
    .line 1907
    .line 1908
    move-result v4

    .line 1909
    const v8, 0x70726f6a

    .line 1910
    .line 1911
    .line 1912
    if-ne v4, v8, :cond_58

    .line 1913
    .line 1914
    iget-object v4, v0, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 1915
    .line 1916
    add-int/2addr v3, v1

    .line 1917
    invoke-static {v4, v1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 1918
    .line 1919
    .line 1920
    move-result-object v1

    .line 1921
    move-object/from16 v18, v1

    .line 1922
    .line 1923
    goto :goto_3a

    .line 1924
    :cond_58
    add-int/2addr v1, v3

    .line 1925
    goto :goto_39

    .line 1926
    :cond_59
    move-object/from16 v18, v2

    .line 1927
    .line 1928
    :goto_3a
    move/from16 v4, v31

    .line 1929
    .line 1930
    move-object/from16 v31, v19

    .line 1931
    .line 1932
    move/from16 v19, v4

    .line 1933
    .line 1934
    goto/16 :goto_34

    .line 1935
    .line 1936
    :cond_5a
    const v1, 0x73743364

    .line 1937
    .line 1938
    .line 1939
    if-ne v9, v1, :cond_60

    .line 1940
    .line 1941
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 1942
    .line 1943
    .line 1944
    move-result v1

    .line 1945
    const/4 v9, 0x3

    .line 1946
    invoke-virtual {v0, v9}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 1947
    .line 1948
    .line 1949
    if-nez v1, :cond_5f

    .line 1950
    .line 1951
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 1952
    .line 1953
    .line 1954
    move-result v1

    .line 1955
    if-eqz v1, :cond_5e

    .line 1956
    .line 1957
    const/4 v14, 0x1

    .line 1958
    if-eq v1, v14, :cond_5d

    .line 1959
    .line 1960
    const/4 v8, 0x2

    .line 1961
    if-eq v1, v8, :cond_5c

    .line 1962
    .line 1963
    if-eq v1, v9, :cond_5b

    .line 1964
    .line 1965
    goto :goto_3b

    .line 1966
    :cond_5b
    move/from16 v24, v9

    .line 1967
    .line 1968
    goto :goto_3c

    .line 1969
    :cond_5c
    const/16 v24, 0x2

    .line 1970
    .line 1971
    goto :goto_3c

    .line 1972
    :cond_5d
    const/16 v24, 0x1

    .line 1973
    .line 1974
    goto :goto_3c

    .line 1975
    :cond_5e
    const/16 v24, 0x0

    .line 1976
    .line 1977
    goto :goto_3c

    .line 1978
    :cond_5f
    :goto_3b
    move/from16 v24, v31

    .line 1979
    .line 1980
    :goto_3c
    move-object/from16 v31, v19

    .line 1981
    .line 1982
    move/from16 v19, v24

    .line 1983
    .line 1984
    move/from16 v27, v38

    .line 1985
    .line 1986
    move/from16 v28, v39

    .line 1987
    .line 1988
    move/from16 v14, v43

    .line 1989
    .line 1990
    const/4 v4, 0x0

    .line 1991
    const/4 v8, -0x1

    .line 1992
    const/16 v11, 0x8

    .line 1993
    .line 1994
    move/from16 v24, v7

    .line 1995
    .line 1996
    goto/16 :goto_47

    .line 1997
    .line 1998
    :cond_60
    const v1, 0x61707643

    .line 1999
    .line 2000
    .line 2001
    if-ne v9, v1, :cond_65

    .line 2002
    .line 2003
    add-int/lit8 v1, v13, -0xc

    .line 2004
    .line 2005
    new-array v3, v1, [B

    .line 2006
    .line 2007
    add-int/lit8 v12, v12, 0xc

    .line 2008
    .line 2009
    invoke-virtual {v0, v12}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 2010
    .line 2011
    .line 2012
    const/4 v15, 0x0

    .line 2013
    invoke-virtual {v0, v15, v3, v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->h(I[BI)V

    .line 2014
    .line 2015
    .line 2016
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->w(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v15

    .line 2020
    new-instance v4, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 2021
    .line 2022
    invoke-direct {v4, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 2023
    .line 2024
    .line 2025
    new-instance v7, Lcom/bitmovin/media3/common/ColorInfo$Builder;

    .line 2026
    .line 2027
    invoke-direct {v7}, Lcom/bitmovin/media3/common/ColorInfo$Builder;-><init>()V

    .line 2028
    .line 2029
    .line 2030
    new-instance v8, Lcom/bitmovin/media3/common/util/ParsableBitArray;

    .line 2031
    .line 2032
    invoke-direct {v8, v3, v1}, Lcom/bitmovin/media3/common/util/ParsableBitArray;-><init>([BI)V

    .line 2033
    .line 2034
    .line 2035
    iget v1, v4, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 2036
    .line 2037
    const/16 v11, 0x8

    .line 2038
    .line 2039
    mul-int/2addr v1, v11

    .line 2040
    invoke-virtual {v8, v1}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->m(I)V

    .line 2041
    .line 2042
    .line 2043
    const/4 v9, 0x1

    .line 2044
    invoke-virtual {v8, v9}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->p(I)V

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v8, v11}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    .line 2048
    .line 2049
    .line 2050
    move-result v1

    .line 2051
    const/4 v3, 0x0

    .line 2052
    :goto_3d
    if-ge v3, v1, :cond_64

    .line 2053
    .line 2054
    invoke-virtual {v8, v9}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->p(I)V

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v8, v11}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    .line 2058
    .line 2059
    .line 2060
    move-result v4

    .line 2061
    const/4 v9, 0x0

    .line 2062
    :goto_3e
    if-ge v9, v4, :cond_63

    .line 2063
    .line 2064
    const/4 v10, 0x6

    .line 2065
    invoke-virtual {v8, v10}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->o(I)V

    .line 2066
    .line 2067
    .line 2068
    invoke-virtual {v8}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->f()Z

    .line 2069
    .line 2070
    .line 2071
    move-result v12

    .line 2072
    invoke-virtual {v8}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->n()V

    .line 2073
    .line 2074
    .line 2075
    move/from16 v14, v28

    .line 2076
    .line 2077
    invoke-virtual {v8, v14}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->p(I)V

    .line 2078
    .line 2079
    .line 2080
    const/4 v2, 0x4

    .line 2081
    invoke-virtual {v8, v2}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->o(I)V

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v8, v2}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    .line 2085
    .line 2086
    .line 2087
    move-result v25

    .line 2088
    add-int/lit8 v2, v25, 0x8

    .line 2089
    .line 2090
    iput v2, v7, Lcom/bitmovin/media3/common/ColorInfo$Builder;->e:I

    .line 2091
    .line 2092
    iput v2, v7, Lcom/bitmovin/media3/common/ColorInfo$Builder;->f:I

    .line 2093
    .line 2094
    const/4 v2, 0x1

    .line 2095
    invoke-virtual {v8, v2}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->p(I)V

    .line 2096
    .line 2097
    .line 2098
    if-eqz v12, :cond_62

    .line 2099
    .line 2100
    invoke-virtual {v8, v11}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    .line 2101
    .line 2102
    .line 2103
    move-result v12

    .line 2104
    invoke-virtual {v8, v11}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    .line 2105
    .line 2106
    .line 2107
    move-result v25

    .line 2108
    invoke-virtual {v8, v2}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->p(I)V

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v8}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->f()Z

    .line 2112
    .line 2113
    .line 2114
    move-result v28

    .line 2115
    invoke-static {v12}, Lcom/bitmovin/media3/common/ColorInfo;->f(I)I

    .line 2116
    .line 2117
    .line 2118
    move-result v12

    .line 2119
    iput v12, v7, Lcom/bitmovin/media3/common/ColorInfo$Builder;->a:I

    .line 2120
    .line 2121
    if-eqz v28, :cond_61

    .line 2122
    .line 2123
    move v12, v2

    .line 2124
    goto :goto_3f

    .line 2125
    :cond_61
    const/4 v12, 0x2

    .line 2126
    :goto_3f
    iput v12, v7, Lcom/bitmovin/media3/common/ColorInfo$Builder;->b:I

    .line 2127
    .line 2128
    invoke-static/range {v25 .. v25}, Lcom/bitmovin/media3/common/ColorInfo;->g(I)I

    .line 2129
    .line 2130
    .line 2131
    move-result v12

    .line 2132
    iput v12, v7, Lcom/bitmovin/media3/common/ColorInfo$Builder;->c:I

    .line 2133
    .line 2134
    :cond_62
    add-int/lit8 v9, v9, 0x1

    .line 2135
    .line 2136
    move/from16 v28, v14

    .line 2137
    .line 2138
    const/4 v2, 0x0

    .line 2139
    goto :goto_3e

    .line 2140
    :cond_63
    move/from16 v14, v28

    .line 2141
    .line 2142
    const/4 v2, 0x1

    .line 2143
    const/4 v10, 0x6

    .line 2144
    add-int/lit8 v3, v3, 0x1

    .line 2145
    .line 2146
    move v9, v2

    .line 2147
    const/4 v2, 0x0

    .line 2148
    goto :goto_3d

    .line 2149
    :cond_64
    invoke-virtual {v7}, Lcom/bitmovin/media3/common/ColorInfo$Builder;->a()Lcom/bitmovin/media3/common/ColorInfo;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v1

    .line 2153
    iget v2, v1, Lcom/bitmovin/media3/common/ColorInfo;->e:I

    .line 2154
    .line 2155
    iget v3, v1, Lcom/bitmovin/media3/common/ColorInfo;->f:I

    .line 2156
    .line 2157
    iget v4, v1, Lcom/bitmovin/media3/common/ColorInfo;->a:I

    .line 2158
    .line 2159
    iget v7, v1, Lcom/bitmovin/media3/common/ColorInfo;->b:I

    .line 2160
    .line 2161
    iget v1, v1, Lcom/bitmovin/media3/common/ColorInfo;->c:I

    .line 2162
    .line 2163
    const-string v8, "video/apv"

    .line 2164
    .line 2165
    move/from16 v14, v31

    .line 2166
    .line 2167
    move-object/from16 v31, v19

    .line 2168
    .line 2169
    move/from16 v19, v14

    .line 2170
    .line 2171
    move/from16 v37, v1

    .line 2172
    .line 2173
    move/from16 v27, v2

    .line 2174
    .line 2175
    move/from16 v28, v3

    .line 2176
    .line 2177
    move/from16 v24, v4

    .line 2178
    .line 2179
    move/from16 v36, v7

    .line 2180
    .line 2181
    move-object/from16 v25, v8

    .line 2182
    .line 2183
    move/from16 v14, v43

    .line 2184
    .line 2185
    const/4 v4, 0x0

    .line 2186
    goto/16 :goto_6

    .line 2187
    .line 2188
    :cond_65
    const/4 v2, 0x1

    .line 2189
    const/16 v11, 0x8

    .line 2190
    .line 2191
    const v1, 0x636f6c72

    .line 2192
    .line 2193
    .line 2194
    if-ne v9, v1, :cond_6a

    .line 2195
    .line 2196
    const/4 v8, -0x1

    .line 2197
    move/from16 v1, v37

    .line 2198
    .line 2199
    if-ne v7, v8, :cond_6b

    .line 2200
    .line 2201
    if-ne v1, v8, :cond_6b

    .line 2202
    .line 2203
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 2204
    .line 2205
    .line 2206
    move-result v3

    .line 2207
    const v9, 0x6e636c78

    .line 2208
    .line 2209
    .line 2210
    if-eq v3, v9, :cond_67

    .line 2211
    .line 2212
    const v9, 0x6e636c63

    .line 2213
    .line 2214
    .line 2215
    if-ne v3, v9, :cond_66

    .line 2216
    .line 2217
    goto :goto_40

    .line 2218
    :cond_66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2219
    .line 2220
    const-string v9, "Unsupported color type: "

    .line 2221
    .line 2222
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2223
    .line 2224
    .line 2225
    invoke-static {v3}, Lcom/bitmovin/media3/container/Mp4Box;->a(I)Ljava/lang/String;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v3

    .line 2229
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2230
    .line 2231
    .line 2232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v2

    .line 2236
    invoke-static {v4, v2}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2237
    .line 2238
    .line 2239
    goto :goto_44

    .line 2240
    :cond_67
    :goto_40
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->D()I

    .line 2241
    .line 2242
    .line 2243
    move-result v1

    .line 2244
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->D()I

    .line 2245
    .line 2246
    .line 2247
    move-result v3

    .line 2248
    const/4 v4, 0x2

    .line 2249
    invoke-virtual {v0, v4}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 2250
    .line 2251
    .line 2252
    const/16 v7, 0x13

    .line 2253
    .line 2254
    if-ne v13, v7, :cond_68

    .line 2255
    .line 2256
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 2257
    .line 2258
    .line 2259
    move-result v7

    .line 2260
    and-int/lit16 v7, v7, 0x80

    .line 2261
    .line 2262
    if-eqz v7, :cond_68

    .line 2263
    .line 2264
    move v7, v2

    .line 2265
    goto :goto_41

    .line 2266
    :cond_68
    const/4 v7, 0x0

    .line 2267
    :goto_41
    invoke-static {v1}, Lcom/bitmovin/media3/common/ColorInfo;->f(I)I

    .line 2268
    .line 2269
    .line 2270
    move-result v24

    .line 2271
    if-eqz v7, :cond_69

    .line 2272
    .line 2273
    goto :goto_42

    .line 2274
    :cond_69
    move v2, v4

    .line 2275
    :goto_42
    invoke-static {v3}, Lcom/bitmovin/media3/common/ColorInfo;->g(I)I

    .line 2276
    .line 2277
    .line 2278
    move-result v1

    .line 2279
    move/from16 v4, v31

    .line 2280
    .line 2281
    move-object/from16 v31, v19

    .line 2282
    .line 2283
    move/from16 v19, v4

    .line 2284
    .line 2285
    move/from16 v37, v1

    .line 2286
    .line 2287
    move/from16 v36, v2

    .line 2288
    .line 2289
    :goto_43
    move/from16 v27, v38

    .line 2290
    .line 2291
    move/from16 v28, v39

    .line 2292
    .line 2293
    move/from16 v14, v43

    .line 2294
    .line 2295
    const/4 v4, 0x0

    .line 2296
    goto :goto_47

    .line 2297
    :cond_6a
    move/from16 v1, v37

    .line 2298
    .line 2299
    const/4 v8, -0x1

    .line 2300
    :cond_6b
    :goto_44
    move/from16 v4, v31

    .line 2301
    .line 2302
    move-object/from16 v31, v19

    .line 2303
    .line 2304
    move/from16 v19, v4

    .line 2305
    .line 2306
    move/from16 v37, v1

    .line 2307
    .line 2308
    move/from16 v24, v7

    .line 2309
    .line 2310
    goto :goto_43

    .line 2311
    :goto_45
    add-int/lit8 v2, v13, -0x8

    .line 2312
    .line 2313
    new-array v3, v2, [B

    .line 2314
    .line 2315
    const/4 v4, 0x0

    .line 2316
    invoke-virtual {v0, v4, v3, v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->h(I[BI)V

    .line 2317
    .line 2318
    .line 2319
    if-eqz v15, :cond_6c

    .line 2320
    .line 2321
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->m()Lcom/google/common/collect/ImmutableList$Builder;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v2

    .line 2325
    invoke-virtual {v2, v15}, Lcom/google/common/collect/ImmutableList$Builder;->f(Ljava/util/List;)V

    .line 2326
    .line 2327
    .line 2328
    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableList$Builder;->d(Ljava/lang/Object;)V

    .line 2329
    .line 2330
    .line 2331
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->i()Lcom/google/common/collect/ImmutableList;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v15

    .line 2335
    goto :goto_46

    .line 2336
    :cond_6c
    const-string v2, "initializationData must already be set from hvcC or avcC atom"

    .line 2337
    .line 2338
    invoke-static {v2, v4}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 2339
    .line 2340
    .line 2341
    :goto_46
    add-int/lit8 v12, v12, 0x8

    .line 2342
    .line 2343
    invoke-virtual {v0, v12}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 2344
    .line 2345
    .line 2346
    invoke-static {v0}, Lcom/bitmovin/media3/container/DolbyVisionConfig;->a(Lcom/bitmovin/media3/common/util/ParsableByteArray;)Lcom/bitmovin/media3/container/DolbyVisionConfig;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v2

    .line 2350
    if-eqz v2, :cond_6d

    .line 2351
    .line 2352
    iget-object v2, v2, Lcom/bitmovin/media3/container/DolbyVisionConfig;->a:Ljava/lang/String;

    .line 2353
    .line 2354
    const-string v3, "video/dolby-vision"

    .line 2355
    .line 2356
    move-object/from16 v17, v2

    .line 2357
    .line 2358
    move-object/from16 v25, v3

    .line 2359
    .line 2360
    :cond_6d
    move/from16 v14, v31

    .line 2361
    .line 2362
    move-object/from16 v31, v19

    .line 2363
    .line 2364
    move/from16 v19, v14

    .line 2365
    .line 2366
    move/from16 v37, v1

    .line 2367
    .line 2368
    move/from16 v24, v7

    .line 2369
    .line 2370
    move/from16 v27, v38

    .line 2371
    .line 2372
    move/from16 v28, v39

    .line 2373
    .line 2374
    move/from16 v14, v43

    .line 2375
    .line 2376
    :goto_47
    add-int v7, v34, v13

    .line 2377
    .line 2378
    move/from16 v1, p2

    .line 2379
    .line 2380
    move/from16 v2, p3

    .line 2381
    .line 2382
    move-object/from16 v4, p8

    .line 2383
    .line 2384
    move-object/from16 v8, v25

    .line 2385
    .line 2386
    move/from16 v10, v26

    .line 2387
    .line 2388
    move-object/from16 v11, v35

    .line 2389
    .line 2390
    move/from16 v25, v36

    .line 2391
    .line 2392
    move/from16 v26, v37

    .line 2393
    .line 2394
    move-object/from16 v3, v40

    .line 2395
    .line 2396
    goto/16 :goto_2

    .line 2397
    .line 2398
    :goto_48
    if-nez v25, :cond_6e

    .line 2399
    .line 2400
    return-void

    .line 2401
    :cond_6e
    new-instance v0, Lcom/bitmovin/media3/common/Format$Builder;

    .line 2402
    .line 2403
    invoke-direct {v0}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 2404
    .line 2405
    .line 2406
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v2

    .line 2410
    iput-object v2, v0, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 2411
    .line 2412
    invoke-static/range {v25 .. v25}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v2

    .line 2416
    iput-object v2, v0, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 2417
    .line 2418
    move-object/from16 v9, v17

    .line 2419
    .line 2420
    iput-object v9, v0, Lcom/bitmovin/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 2421
    .line 2422
    iput v5, v0, Lcom/bitmovin/media3/common/Format$Builder;->u:I

    .line 2423
    .line 2424
    iput v6, v0, Lcom/bitmovin/media3/common/Format$Builder;->v:I

    .line 2425
    .line 2426
    move/from16 v12, v22

    .line 2427
    .line 2428
    iput v12, v0, Lcom/bitmovin/media3/common/Format$Builder;->w:I

    .line 2429
    .line 2430
    move/from16 v12, v23

    .line 2431
    .line 2432
    iput v12, v0, Lcom/bitmovin/media3/common/Format$Builder;->x:I

    .line 2433
    .line 2434
    move/from16 v14, v43

    .line 2435
    .line 2436
    iput v14, v0, Lcom/bitmovin/media3/common/Format$Builder;->A:F

    .line 2437
    .line 2438
    move/from16 v2, p6

    .line 2439
    .line 2440
    iput v2, v0, Lcom/bitmovin/media3/common/Format$Builder;->z:I

    .line 2441
    .line 2442
    move-object/from16 v9, v18

    .line 2443
    .line 2444
    iput-object v9, v0, Lcom/bitmovin/media3/common/Format$Builder;->B:[B

    .line 2445
    .line 2446
    move/from16 v3, v31

    .line 2447
    .line 2448
    iput v3, v0, Lcom/bitmovin/media3/common/Format$Builder;->C:I

    .line 2449
    .line 2450
    iput-object v15, v0, Lcom/bitmovin/media3/common/Format$Builder;->q:Ljava/util/List;

    .line 2451
    .line 2452
    move/from16 v12, v20

    .line 2453
    .line 2454
    iput v12, v0, Lcom/bitmovin/media3/common/Format$Builder;->p:I

    .line 2455
    .line 2456
    move/from16 v12, v21

    .line 2457
    .line 2458
    iput v12, v0, Lcom/bitmovin/media3/common/Format$Builder;->E:I

    .line 2459
    .line 2460
    move-object/from16 v3, v40

    .line 2461
    .line 2462
    iput-object v3, v0, Lcom/bitmovin/media3/common/Format$Builder;->r:Lcom/bitmovin/media3/common/DrmInitData;

    .line 2463
    .line 2464
    move-object/from16 v2, p5

    .line 2465
    .line 2466
    iput-object v2, v0, Lcom/bitmovin/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 2467
    .line 2468
    new-instance v2, Lcom/bitmovin/media3/common/ColorInfo$Builder;

    .line 2469
    .line 2470
    invoke-direct {v2}, Lcom/bitmovin/media3/common/ColorInfo$Builder;-><init>()V

    .line 2471
    .line 2472
    .line 2473
    iput v7, v2, Lcom/bitmovin/media3/common/ColorInfo$Builder;->a:I

    .line 2474
    .line 2475
    move/from16 v11, v36

    .line 2476
    .line 2477
    iput v11, v2, Lcom/bitmovin/media3/common/ColorInfo$Builder;->b:I

    .line 2478
    .line 2479
    iput v1, v2, Lcom/bitmovin/media3/common/ColorInfo$Builder;->c:I

    .line 2480
    .line 2481
    if-eqz v16, :cond_6f

    .line 2482
    .line 2483
    invoke-virtual/range {v16 .. v16}, Ljava/nio/ByteBuffer;->array()[B

    .line 2484
    .line 2485
    .line 2486
    move-result-object v9

    .line 2487
    goto :goto_49

    .line 2488
    :cond_6f
    const/4 v9, 0x0

    .line 2489
    :goto_49
    iput-object v9, v2, Lcom/bitmovin/media3/common/ColorInfo$Builder;->d:[B

    .line 2490
    .line 2491
    move/from16 v12, v38

    .line 2492
    .line 2493
    iput v12, v2, Lcom/bitmovin/media3/common/ColorInfo$Builder;->e:I

    .line 2494
    .line 2495
    move/from16 v8, v39

    .line 2496
    .line 2497
    iput v8, v2, Lcom/bitmovin/media3/common/ColorInfo$Builder;->f:I

    .line 2498
    .line 2499
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/ColorInfo$Builder;->a()Lcom/bitmovin/media3/common/ColorInfo;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v1

    .line 2503
    iput-object v1, v0, Lcom/bitmovin/media3/common/Format$Builder;->D:Lcom/bitmovin/media3/common/ColorInfo;

    .line 2504
    .line 2505
    move-object/from16 v9, v29

    .line 2506
    .line 2507
    if-eqz v9, :cond_70

    .line 2508
    .line 2509
    iget-wide v1, v9, Lcom/bitmovin/media3/extractor/mp4/BoxParser$BtrtData;->a:J

    .line 2510
    .line 2511
    invoke-static {v1, v2}, Lcom/google/common/primitives/Ints;->e(J)I

    .line 2512
    .line 2513
    .line 2514
    move-result v1

    .line 2515
    iput v1, v0, Lcom/bitmovin/media3/common/Format$Builder;->h:I

    .line 2516
    .line 2517
    iget-wide v1, v9, Lcom/bitmovin/media3/extractor/mp4/BoxParser$BtrtData;->b:J

    .line 2518
    .line 2519
    invoke-static {v1, v2}, Lcom/google/common/primitives/Ints;->e(J)I

    .line 2520
    .line 2521
    .line 2522
    move-result v1

    .line 2523
    iput v1, v0, Lcom/bitmovin/media3/common/Format$Builder;->i:I

    .line 2524
    .line 2525
    goto :goto_4a

    .line 2526
    :cond_70
    move-object/from16 v9, v30

    .line 2527
    .line 2528
    if-eqz v9, :cond_71

    .line 2529
    .line 2530
    iget-wide v1, v9, Lcom/bitmovin/media3/extractor/mp4/BoxParser$EsdsData;->c:J

    .line 2531
    .line 2532
    invoke-static {v1, v2}, Lcom/google/common/primitives/Ints;->e(J)I

    .line 2533
    .line 2534
    .line 2535
    move-result v1

    .line 2536
    iput v1, v0, Lcom/bitmovin/media3/common/Format$Builder;->h:I

    .line 2537
    .line 2538
    iget-wide v1, v9, Lcom/bitmovin/media3/extractor/mp4/BoxParser$EsdsData;->d:J

    .line 2539
    .line 2540
    invoke-static {v1, v2}, Lcom/google/common/primitives/Ints;->e(J)I

    .line 2541
    .line 2542
    .line 2543
    move-result v1

    .line 2544
    iput v1, v0, Lcom/bitmovin/media3/common/Format$Builder;->i:I

    .line 2545
    .line 2546
    :cond_71
    :goto_4a
    new-instance v1, Lcom/bitmovin/media3/common/Format;

    .line 2547
    .line 2548
    invoke-direct {v1, v0}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 2549
    .line 2550
    .line 2551
    move-object/from16 v4, p8

    .line 2552
    .line 2553
    iput-object v1, v4, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StsdData;->b:Lcom/bitmovin/media3/common/Format;

    .line 2554
    .line 2555
    return-void
.end method
