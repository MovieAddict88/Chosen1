.class public final Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;,
        Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final constraints:J

.field private final crossAxisSpacing:I

.field private final mainAxisSpacing:I

.field private final maxItemsInMainAxis:I

.field private final maxLines:I

.field private final overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;


# direct methods
.method private constructor <init>(ILandroidx/compose/foundation/layout/FlowLayoutOverflowState;JIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->maxItemsInMainAxis:I

    .line 4
    iput-object p2, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 5
    iput-wide p3, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->constraints:J

    .line 6
    iput p5, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->maxLines:I

    .line 7
    iput p6, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->mainAxisSpacing:I

    .line 8
    iput p7, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->crossAxisSpacing:I

    return-void
.end method

.method public synthetic constructor <init>(ILandroidx/compose/foundation/layout/FlowLayoutOverflowState;JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;-><init>(ILandroidx/compose/foundation/layout/FlowLayoutOverflowState;JIII)V

    return-void
.end method


# virtual methods
.method public final getWrapEllipsisInfo(Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;ZIIII)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object p1, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p3, p4}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->ellipsisInfo$foundation_layout(ZII)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    if-ltz p3, :cond_3

    .line 19
    .line 20
    if-eqz p6, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->getEllipsisSize-OO21N7I()J

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    const/16 p4, 0x20

    .line 27
    .line 28
    shr-long/2addr p2, p4

    .line 29
    long-to-int p2, p2

    .line 30
    sub-int/2addr p5, p2

    .line 31
    if-ltz p5, :cond_3

    .line 32
    .line 33
    iget p2, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->maxItemsInMainAxis:I

    .line 34
    .line 35
    if-ge p6, p2, :cond_3

    .line 36
    .line 37
    :cond_2
    const/4 p2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/4 p2, 0x0

    .line 40
    :goto_0
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->setPlaceEllipsisOnLastContentLine(Z)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public final getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;
    .locals 14

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    move/from16 v3, p8

    .line 8
    .line 9
    add-int v7, p7, v3

    .line 10
    .line 11
    const/4 v11, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance p1, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 15
    .line 16
    invoke-direct {p1, v11, v11}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-wide v4, v1, Landroidx/collection/IntIntPair;->a:J

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->getType$foundation_layout()Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v6, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Visible:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 29
    .line 30
    const-wide v8, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-ne v1, v6, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget v1, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->maxLines:I

    .line 39
    .line 40
    if-lt v2, v1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    and-long v12, p3, v8

    .line 44
    .line 45
    long-to-int v1, v12

    .line 46
    and-long v12, v4, v8

    .line 47
    .line 48
    long-to-int v6, v12

    .line 49
    sub-int/2addr v1, v6

    .line 50
    if-gez v1, :cond_3

    .line 51
    .line 52
    :goto_0
    new-instance p1, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 53
    .line 54
    invoke-direct {p1, v11, v11}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_3
    :goto_1
    const/16 v1, 0x20

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    iget v6, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->maxItemsInMainAxis:I

    .line 64
    .line 65
    if-lt v0, v6, :cond_5

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    shr-long v12, p3, v1

    .line 69
    .line 70
    long-to-int v6, v12

    .line 71
    shr-long v12, v4, v1

    .line 72
    .line 73
    long-to-int v10, v12

    .line 74
    sub-int/2addr v6, v10

    .line 75
    if-gez v6, :cond_7

    .line 76
    .line 77
    :goto_2
    if-eqz p9, :cond_6

    .line 78
    .line 79
    new-instance p1, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 80
    .line 81
    invoke-direct {p1, v11, v11}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_6
    iget-wide v12, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->constraints:J

    .line 86
    .line 87
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    and-long v12, p3, v8

    .line 92
    .line 93
    long-to-int v6, v12

    .line 94
    iget v10, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->crossAxisSpacing:I

    .line 95
    .line 96
    sub-int/2addr v6, v10

    .line 97
    sub-int/2addr v6, v3

    .line 98
    invoke-static {v0, v6}, Landroidx/collection/IntIntPair;->a(II)J

    .line 99
    .line 100
    .line 101
    move-result-wide v12

    .line 102
    shr-long v0, v4, v1

    .line 103
    .line 104
    long-to-int v0, v0

    .line 105
    iget v1, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->mainAxisSpacing:I

    .line 106
    .line 107
    sub-int/2addr v0, v1

    .line 108
    and-long/2addr v4, v8

    .line 109
    long-to-int v1, v4

    .line 110
    invoke-static {v0, v1}, Landroidx/collection/IntIntPair;->a(II)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    new-instance v5, Landroidx/collection/IntIntPair;

    .line 115
    .line 116
    invoke-direct {v5, v0, v1}, Landroidx/collection/IntIntPair;-><init>(J)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v6, v2, 0x1

    .line 120
    .line 121
    const/4 v9, 0x1

    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v2, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    move-object v0, p0

    .line 126
    move v1, p1

    .line 127
    move-wide v3, v12

    .line 128
    invoke-virtual/range {v0 .. v10}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-direct {v0, v11, p1}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_7
    :goto_3
    and-long v12, v4, v8

    .line 143
    .line 144
    long-to-int v10, v12

    .line 145
    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    add-int v10, v10, p7

    .line 150
    .line 151
    if-eqz p10, :cond_8

    .line 152
    .line 153
    const/4 p1, 0x0

    .line 154
    goto :goto_4

    .line 155
    :cond_8
    iget-object v12, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 156
    .line 157
    invoke-virtual {v12, p1, v2, v10}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->ellipsisSize-F35zm-w$foundation_layout(ZII)Landroidx/collection/IntIntPair;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :goto_4
    if-eqz p1, :cond_b

    .line 162
    .line 163
    add-int/2addr v0, v11

    .line 164
    iget v7, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->maxItemsInMainAxis:I

    .line 165
    .line 166
    if-lt v0, v7, :cond_9

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_9
    shr-long v12, p3, v1

    .line 170
    .line 171
    long-to-int v0, v12

    .line 172
    shr-long v12, v4, v1

    .line 173
    .line 174
    long-to-int v7, v12

    .line 175
    sub-int/2addr v0, v7

    .line 176
    iget v7, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->mainAxisSpacing:I

    .line 177
    .line 178
    sub-int/2addr v0, v7

    .line 179
    iget-wide v12, p1, Landroidx/collection/IntIntPair;->a:J

    .line 180
    .line 181
    shr-long/2addr v12, v1

    .line 182
    long-to-int v1, v12

    .line 183
    sub-int/2addr v0, v1

    .line 184
    if-gez v0, :cond_b

    .line 185
    .line 186
    :goto_5
    if-eqz p10, :cond_a

    .line 187
    .line 188
    new-instance p1, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 189
    .line 190
    invoke-direct {p1, v11, v11}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 191
    .line 192
    .line 193
    return-object p1

    .line 194
    :cond_a
    iget-wide v0, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->constraints:J

    .line 195
    .line 196
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    and-long v12, p3, v8

    .line 201
    .line 202
    long-to-int v1, v12

    .line 203
    iget v7, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->crossAxisSpacing:I

    .line 204
    .line 205
    sub-int/2addr v1, v7

    .line 206
    and-long/2addr v4, v8

    .line 207
    long-to-int v4, v4

    .line 208
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    sub-int/2addr v1, v3

    .line 213
    invoke-static {v0, v1}, Landroidx/collection/IntIntPair;->a(II)J

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    add-int/lit8 v0, v2, 0x1

    .line 218
    .line 219
    const/4 v9, 0x1

    .line 220
    move v7, v10

    .line 221
    const/4 v10, 0x1

    .line 222
    const/4 v1, 0x0

    .line 223
    const/4 v2, 0x0

    .line 224
    const/4 v8, 0x0

    .line 225
    move-object v5, p1

    .line 226
    move v6, v0

    .line 227
    move-object v0, p0

    .line 228
    invoke-virtual/range {v0 .. v10}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    new-instance v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 233
    .line 234
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    invoke-direct {v0, v1, p1}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :cond_b
    new-instance p1, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    invoke-direct {p1, v0, v0}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 250
    .line 251
    .line 252
    return-object p1
.end method
