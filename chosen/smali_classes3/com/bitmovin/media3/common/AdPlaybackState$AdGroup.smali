.class public final Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/common/AdPlaybackState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdGroup"
.end annotation


# static fields
.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:[Landroid/net/Uri;

.field public final e:[Lcom/bitmovin/media3/common/MediaItem;

.field public final f:[I

.field public final g:[J

.field public final h:[Ljava/lang/String;

.field public final i:J

.field public final j:Z

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x24

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->l:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->m:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->n:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->o:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->p:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->q:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->r:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->s:Ljava/lang/String;

    .line 60
    .line 61
    const/16 v0, 0x8

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->t:Ljava/lang/String;

    .line 68
    .line 69
    const/16 v0, 0x9

    .line 70
    .line 71
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->u:Ljava/lang/String;

    .line 76
    .line 77
    const/16 v0, 0xa

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->v:Ljava/lang/String;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(JII[I[Lcom/bitmovin/media3/common/MediaItem;[JJZ[Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p5

    .line 5
    array-length v1, p6

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->a:J

    .line 16
    .line 17
    iput p3, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->b:I

    .line 18
    .line 19
    iput p4, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->c:I

    .line 20
    .line 21
    iput-object p5, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->f:[I

    .line 22
    .line 23
    iput-object p6, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->e:[Lcom/bitmovin/media3/common/MediaItem;

    .line 24
    .line 25
    iput-object p7, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->g:[J

    .line 26
    .line 27
    iput-wide p8, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->i:J

    .line 28
    .line 29
    iput-boolean p10, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->j:Z

    .line 30
    .line 31
    array-length p1, p6

    .line 32
    new-array p1, p1, [Landroid/net/Uri;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->d:[Landroid/net/Uri;

    .line 35
    .line 36
    :goto_1
    iget-object p1, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->d:[Landroid/net/Uri;

    .line 37
    .line 38
    array-length p2, p1

    .line 39
    if-ge v2, p2, :cond_2

    .line 40
    .line 41
    aget-object p2, p6, v2

    .line 42
    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-object p2, p2, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 53
    .line 54
    :goto_2
    aput-object p2, p1, v2

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iput-object p11, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->h:[Ljava/lang/String;

    .line 60
    .line 61
    iput-boolean p12, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->k:Z

    .line 62
    .line 63
    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->l:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    sget-object v1, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->m:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    sget-object v1, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->s:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    sget-object v1, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->n:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->t:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v7, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->o:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    sget-object v8, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->p:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    sget-object v9, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->q:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    sget-object v9, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->r:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    sget-object v9, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->u:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    sget-object v13, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->v:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    new-instance v0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    if-nez v7, :cond_0

    .line 73
    .line 74
    new-array v7, v13, [I

    .line 75
    .line 76
    :cond_0
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    new-array v1, v1, [Lcom/bitmovin/media3/common/MediaItem;

    .line 83
    .line 84
    move v15, v13

    .line 85
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-ge v15, v13, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    check-cast v13, Landroid/os/Bundle;

    .line 96
    .line 97
    if-nez v13, :cond_1

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-static {v13}, Lcom/bitmovin/media3/common/MediaItem;->b(Landroid/os/Bundle;)Lcom/bitmovin/media3/common/MediaItem;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    :goto_1
    aput-object v13, v1, v15

    .line 106
    .line 107
    add-int/lit8 v15, v15, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move-object/from16 v16, v0

    .line 111
    .line 112
    :goto_2
    const/4 v0, 0x0

    .line 113
    goto :goto_5

    .line 114
    :cond_3
    if-eqz v1, :cond_6

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    new-array v2, v2, [Lcom/bitmovin/media3/common/MediaItem;

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    if-ge v13, v15, :cond_5

    .line 128
    .line 129
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    check-cast v15, Landroid/net/Uri;

    .line 134
    .line 135
    if-nez v15, :cond_4

    .line 136
    .line 137
    move-object/from16 v16, v0

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    sget-object v16, Lcom/bitmovin/media3/common/MediaItem;->g:Lcom/bitmovin/media3/common/MediaItem;

    .line 142
    .line 143
    move-object/from16 v16, v0

    .line 144
    .line 145
    new-instance v0, Lcom/bitmovin/media3/common/MediaItem$Builder;

    .line 146
    .line 147
    invoke-direct {v0}, Lcom/bitmovin/media3/common/MediaItem$Builder;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v15, v0, Lcom/bitmovin/media3/common/MediaItem$Builder;->b:Landroid/net/Uri;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/MediaItem$Builder;->a()Lcom/bitmovin/media3/common/MediaItem;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_4
    aput-object v0, v2, v13

    .line 157
    .line 158
    add-int/lit8 v13, v13, 0x1

    .line 159
    .line 160
    move-object/from16 v0, v16

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    move-object/from16 v16, v0

    .line 164
    .line 165
    move-object v1, v2

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    move-object/from16 v16, v0

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    new-array v1, v0, [Lcom/bitmovin/media3/common/MediaItem;

    .line 171
    .line 172
    :goto_5
    if-nez v8, :cond_7

    .line 173
    .line 174
    new-array v8, v0, [J

    .line 175
    .line 176
    :cond_7
    new-array v0, v0, [Ljava/lang/String;

    .line 177
    .line 178
    if-nez v9, :cond_8

    .line 179
    .line 180
    :goto_6
    move-object v13, v0

    .line 181
    move-object v9, v8

    .line 182
    move-object/from16 v2, v16

    .line 183
    .line 184
    move-object v8, v1

    .line 185
    goto :goto_7

    .line 186
    :cond_8
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, [Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :goto_7
    invoke-direct/range {v2 .. v14}, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;-><init>(JII[I[Lcom/bitmovin/media3/common/MediaItem;[JJZ[Ljava/lang/String;Z)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v16, v2

    .line 197
    .line 198
    return-object v16
.end method


# virtual methods
.method public final b(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p1, v0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->f:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ge p1, v2, :cond_1

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->j:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    aget v1, v1, p1

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :goto_1
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->a:J

    .line 20
    .line 21
    iget-wide v4, p1, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->a:J

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    iget v2, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->b:I

    .line 28
    .line 29
    iget v3, p1, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->b:I

    .line 30
    .line 31
    if-ne v2, v3, :cond_2

    .line 32
    .line 33
    iget v2, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->c:I

    .line 34
    .line 35
    iget v3, p1, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->c:I

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->e:[Lcom/bitmovin/media3/common/MediaItem;

    .line 40
    .line 41
    iget-object v3, p1, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->e:[Lcom/bitmovin/media3/common/MediaItem;

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->f:[I

    .line 50
    .line 51
    iget-object v3, p1, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->f:[I

    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->g:[J

    .line 60
    .line 61
    iget-object v3, p1, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->g:[J

    .line 62
    .line 63
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([J[J)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget-wide v2, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->i:J

    .line 70
    .line 71
    iget-wide v4, p1, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->i:J

    .line 72
    .line 73
    cmp-long v2, v2, v4

    .line 74
    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    iget-boolean v2, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->j:Z

    .line 78
    .line 79
    iget-boolean v3, p1, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->j:Z

    .line 80
    .line 81
    if-ne v2, v3, :cond_2

    .line 82
    .line 83
    iget-object v2, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->h:[Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, p1, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->h:[Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    iget-boolean v2, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->k:Z

    .line 94
    .line 95
    iget-boolean p1, p1, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->k:Z

    .line 96
    .line 97
    if-ne v2, p1, :cond_2

    .line 98
    .line 99
    return v0

    .line 100
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->b:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->c:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->a:J

    .line 11
    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    ushr-long v4, v1, v3

    .line 15
    .line 16
    xor-long/2addr v1, v4

    .line 17
    long-to-int v1, v1

    .line 18
    add-int/2addr v0, v1

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    iget-object v1, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->e:[Lcom/bitmovin/media3/common/MediaItem;

    .line 22
    .line 23
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v1, v0

    .line 28
    mul-int/lit8 v1, v1, 0x1f

    .line 29
    .line 30
    iget-object v0, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->f:[I

    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v1

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-object v1, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->g:[J

    .line 40
    .line 41
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v1, v0

    .line 46
    mul-int/lit8 v1, v1, 0x1f

    .line 47
    .line 48
    iget-wide v4, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->i:J

    .line 49
    .line 50
    ushr-long v2, v4, v3

    .line 51
    .line 52
    xor-long/2addr v2, v4

    .line 53
    long-to-int v0, v2

    .line 54
    add-int/2addr v1, v0

    .line 55
    mul-int/lit8 v1, v1, 0x1f

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->j:Z

    .line 58
    .line 59
    add-int/2addr v1, v0

    .line 60
    mul-int/lit8 v1, v1, 0x1f

    .line 61
    .line 62
    iget-object v0, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->h:[Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-int/2addr v1, v0

    .line 69
    mul-int/lit8 v1, v1, 0x1f

    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->k:Z

    .line 72
    .line 73
    add-int/2addr v1, v0

    .line 74
    return v1
.end method
