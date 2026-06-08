.class public final Lcom/bitmovin/analytics/data/AdSample;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final A:Ljava/lang/Long;

.field public final B:Ljava/lang/Long;

.field public C:Ljava/lang/Integer;

.field public final D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

.field public final G:Lcom/bitmovin/analytics/ads/Ad;

.field public a:Ljava/lang/Long;

.field public b:J

.field public c:Ljava/lang/Long;

.field public final d:J

.field public final e:Ljava/lang/Long;

.field public f:J

.field public g:Ljava/lang/Long;

.field public final h:Ljava/lang/Integer;

.field public i:J

.field public j:J

.field public k:J

.field public l:Ljava/lang/Long;

.field public m:J

.field public final n:Ljava/lang/Long;

.field public o:Ljava/lang/Long;

.field public p:Ljava/lang/Long;

.field public final q:Ljava/lang/Long;

.field public r:Ljava/lang/Integer;

.field public s:Ljava/lang/Long;

.field public t:Ljava/lang/Integer;

.field public u:Ljava/lang/Integer;

.field public v:Ljava/lang/Integer;

.field public final w:Ljava/lang/Integer;

.field public x:Ljava/lang/Long;

.field public y:Ljava/lang/Integer;

.field public final z:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/analytics/ads/Ad;I)V
    .locals 43

    const-wide/16 v0, 0x0

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    .line 36
    new-instance v0, Lcom/bitmovin/analytics/ads/Ad;

    invoke-direct {v0}, Lcom/bitmovin/analytics/ads/Ad;-><init>()V

    move-object/from16 v42, v0

    goto :goto_0

    :cond_0
    move-object/from16 v42, p1

    :goto_0
    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v2, p0

    .line 37
    invoke-direct/range {v2 .. v42}, Lcom/bitmovin/analytics/data/AdSample;-><init>(Ljava/lang/Long;JLjava/lang/Long;JLjava/lang/Long;JLjava/lang/Long;Ljava/lang/Integer;JJJLjava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/analytics/api/error/ErrorSeverity;Lcom/bitmovin/analytics/ads/Ad;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/Long;JLjava/lang/Long;JLjava/lang/Long;Ljava/lang/Integer;JJJLjava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/analytics/api/error/ErrorSeverity;Lcom/bitmovin/analytics/ads/Ad;)V
    .locals 2

    move-object/from16 v0, p40

    const-string v1, "ad"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bitmovin/analytics/data/AdSample;->a:Ljava/lang/Long;

    .line 3
    iput-wide p2, p0, Lcom/bitmovin/analytics/data/AdSample;->b:J

    .line 4
    iput-object p4, p0, Lcom/bitmovin/analytics/data/AdSample;->c:Ljava/lang/Long;

    .line 5
    iput-wide p5, p0, Lcom/bitmovin/analytics/data/AdSample;->d:J

    .line 6
    iput-object p7, p0, Lcom/bitmovin/analytics/data/AdSample;->e:Ljava/lang/Long;

    .line 7
    iput-wide p8, p0, Lcom/bitmovin/analytics/data/AdSample;->f:J

    .line 8
    iput-object p10, p0, Lcom/bitmovin/analytics/data/AdSample;->g:Ljava/lang/Long;

    .line 9
    iput-object p11, p0, Lcom/bitmovin/analytics/data/AdSample;->h:Ljava/lang/Integer;

    .line 10
    iput-wide p12, p0, Lcom/bitmovin/analytics/data/AdSample;->i:J

    move-wide/from16 p1, p14

    .line 11
    iput-wide p1, p0, Lcom/bitmovin/analytics/data/AdSample;->j:J

    move-wide/from16 p1, p16

    .line 12
    iput-wide p1, p0, Lcom/bitmovin/analytics/data/AdSample;->k:J

    move-object/from16 p1, p18

    .line 13
    iput-object p1, p0, Lcom/bitmovin/analytics/data/AdSample;->l:Ljava/lang/Long;

    move-wide/from16 p1, p19

    .line 14
    iput-wide p1, p0, Lcom/bitmovin/analytics/data/AdSample;->m:J

    move-object/from16 p1, p21

    .line 15
    iput-object p1, p0, Lcom/bitmovin/analytics/data/AdSample;->n:Ljava/lang/Long;

    move-object/from16 p1, p22

    .line 16
    iput-object p1, p0, Lcom/bitmovin/analytics/data/AdSample;->o:Ljava/lang/Long;

    move-object/from16 p1, p23

    .line 17
    iput-object p1, p0, Lcom/bitmovin/analytics/data/AdSample;->p:Ljava/lang/Long;

    move-object/from16 p1, p24

    .line 18
    iput-object p1, p0, Lcom/bitmovin/analytics/data/AdSample;->q:Ljava/lang/Long;

    move-object/from16 p1, p25

    .line 19
    iput-object p1, p0, Lcom/bitmovin/analytics/data/AdSample;->r:Ljava/lang/Integer;

    move-object/from16 p1, p26

    .line 20
    iput-object p1, p0, Lcom/bitmovin/analytics/data/AdSample;->s:Ljava/lang/Long;

    move-object/from16 p1, p27

    .line 21
    iput-object p1, p0, Lcom/bitmovin/analytics/data/AdSample;->t:Ljava/lang/Integer;

    move-object/from16 p1, p28

    .line 22
    iput-object p1, p0, Lcom/bitmovin/analytics/data/AdSample;->u:Ljava/lang/Integer;

    move-object/from16 p1, p29

    .line 23
    iput-object p1, p0, Lcom/bitmovin/analytics/data/AdSample;->v:Ljava/lang/Integer;

    move-object/from16 p1, p30

    .line 24
    iput-object p1, p0, Lcom/bitmovin/analytics/data/AdSample;->w:Ljava/lang/Integer;

    move-object/from16 p1, p31

    .line 25
    iput-object p1, p0, Lcom/bitmovin/analytics/data/AdSample;->x:Ljava/lang/Long;

    move-object/from16 p1, p32

    .line 26
    iput-object p1, p0, Lcom/bitmovin/analytics/data/AdSample;->y:Ljava/lang/Integer;

    move-object/from16 p1, p33

    .line 27
    iput-object p1, p0, Lcom/bitmovin/analytics/data/AdSample;->z:Ljava/lang/Long;

    move-object/from16 p1, p34

    .line 28
    iput-object p1, p0, Lcom/bitmovin/analytics/data/AdSample;->A:Ljava/lang/Long;

    move-object/from16 p1, p35

    .line 29
    iput-object p1, p0, Lcom/bitmovin/analytics/data/AdSample;->B:Ljava/lang/Long;

    move-object/from16 p1, p36

    .line 30
    iput-object p1, p0, Lcom/bitmovin/analytics/data/AdSample;->C:Ljava/lang/Integer;

    move-object/from16 p1, p37

    .line 31
    iput-object p1, p0, Lcom/bitmovin/analytics/data/AdSample;->D:Ljava/lang/String;

    move-object/from16 p1, p38

    .line 32
    iput-object p1, p0, Lcom/bitmovin/analytics/data/AdSample;->E:Ljava/lang/String;

    move-object/from16 p1, p39

    .line 33
    iput-object p1, p0, Lcom/bitmovin/analytics/data/AdSample;->F:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 34
    iput-object v0, p0, Lcom/bitmovin/analytics/data/AdSample;->G:Lcom/bitmovin/analytics/ads/Ad;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/analytics/data/AdSample;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/bitmovin/analytics/data/AdSample;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->a:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/analytics/data/AdSample;->a:Ljava/lang/Long;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/bitmovin/analytics/data/AdSample;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/bitmovin/analytics/data/AdSample;->b:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->c:Ljava/lang/Long;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/bitmovin/analytics/data/AdSample;->c:Ljava/lang/Long;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-wide v3, p0, Lcom/bitmovin/analytics/data/AdSample;->d:J

    .line 45
    .line 46
    iget-wide v5, p1, Lcom/bitmovin/analytics/data/AdSample;->d:J

    .line 47
    .line 48
    cmp-long v1, v3, v5

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->e:Ljava/lang/Long;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/bitmovin/analytics/data/AdSample;->e:Ljava/lang/Long;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-wide v3, p0, Lcom/bitmovin/analytics/data/AdSample;->f:J

    .line 65
    .line 66
    iget-wide v5, p1, Lcom/bitmovin/analytics/data/AdSample;->f:J

    .line 67
    .line 68
    cmp-long v1, v3, v5

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->g:Ljava/lang/Long;

    .line 74
    .line 75
    iget-object v3, p1, Lcom/bitmovin/analytics/data/AdSample;->g:Ljava/lang/Long;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->h:Ljava/lang/Integer;

    .line 85
    .line 86
    iget-object v3, p1, Lcom/bitmovin/analytics/data/AdSample;->h:Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    iget-wide v3, p0, Lcom/bitmovin/analytics/data/AdSample;->i:J

    .line 96
    .line 97
    iget-wide v5, p1, Lcom/bitmovin/analytics/data/AdSample;->i:J

    .line 98
    .line 99
    cmp-long v1, v3, v5

    .line 100
    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-wide v3, p0, Lcom/bitmovin/analytics/data/AdSample;->j:J

    .line 105
    .line 106
    iget-wide v5, p1, Lcom/bitmovin/analytics/data/AdSample;->j:J

    .line 107
    .line 108
    cmp-long v1, v3, v5

    .line 109
    .line 110
    if-eqz v1, :cond_b

    .line 111
    .line 112
    return v2

    .line 113
    :cond_b
    iget-wide v3, p0, Lcom/bitmovin/analytics/data/AdSample;->k:J

    .line 114
    .line 115
    iget-wide v5, p1, Lcom/bitmovin/analytics/data/AdSample;->k:J

    .line 116
    .line 117
    cmp-long v1, v3, v5

    .line 118
    .line 119
    if-eqz v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->l:Ljava/lang/Long;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/bitmovin/analytics/data/AdSample;->l:Ljava/lang/Long;

    .line 125
    .line 126
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-wide v3, p0, Lcom/bitmovin/analytics/data/AdSample;->m:J

    .line 134
    .line 135
    iget-wide v5, p1, Lcom/bitmovin/analytics/data/AdSample;->m:J

    .line 136
    .line 137
    cmp-long v1, v3, v5

    .line 138
    .line 139
    if-eqz v1, :cond_e

    .line 140
    .line 141
    return v2

    .line 142
    :cond_e
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->n:Ljava/lang/Long;

    .line 143
    .line 144
    iget-object v3, p1, Lcom/bitmovin/analytics/data/AdSample;->n:Ljava/lang/Long;

    .line 145
    .line 146
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_f

    .line 151
    .line 152
    return v2

    .line 153
    :cond_f
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->o:Ljava/lang/Long;

    .line 154
    .line 155
    iget-object v3, p1, Lcom/bitmovin/analytics/data/AdSample;->o:Ljava/lang/Long;

    .line 156
    .line 157
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_10

    .line 162
    .line 163
    return v2

    .line 164
    :cond_10
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->p:Ljava/lang/Long;

    .line 165
    .line 166
    iget-object v3, p1, Lcom/bitmovin/analytics/data/AdSample;->p:Ljava/lang/Long;

    .line 167
    .line 168
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_11

    .line 173
    .line 174
    return v2

    .line 175
    :cond_11
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->q:Ljava/lang/Long;

    .line 176
    .line 177
    iget-object v3, p1, Lcom/bitmovin/analytics/data/AdSample;->q:Ljava/lang/Long;

    .line 178
    .line 179
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_12

    .line 184
    .line 185
    return v2

    .line 186
    :cond_12
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->r:Ljava/lang/Integer;

    .line 187
    .line 188
    iget-object v3, p1, Lcom/bitmovin/analytics/data/AdSample;->r:Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_13

    .line 195
    .line 196
    return v2

    .line 197
    :cond_13
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->s:Ljava/lang/Long;

    .line 198
    .line 199
    iget-object v3, p1, Lcom/bitmovin/analytics/data/AdSample;->s:Ljava/lang/Long;

    .line 200
    .line 201
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_14

    .line 206
    .line 207
    return v2

    .line 208
    :cond_14
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->t:Ljava/lang/Integer;

    .line 209
    .line 210
    iget-object v3, p1, Lcom/bitmovin/analytics/data/AdSample;->t:Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_15

    .line 217
    .line 218
    return v2

    .line 219
    :cond_15
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->u:Ljava/lang/Integer;

    .line 220
    .line 221
    iget-object v3, p1, Lcom/bitmovin/analytics/data/AdSample;->u:Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_16

    .line 228
    .line 229
    return v2

    .line 230
    :cond_16
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->v:Ljava/lang/Integer;

    .line 231
    .line 232
    iget-object v3, p1, Lcom/bitmovin/analytics/data/AdSample;->v:Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_17

    .line 239
    .line 240
    return v2

    .line 241
    :cond_17
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->w:Ljava/lang/Integer;

    .line 242
    .line 243
    iget-object v3, p1, Lcom/bitmovin/analytics/data/AdSample;->w:Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_18

    .line 250
    .line 251
    return v2

    .line 252
    :cond_18
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->x:Ljava/lang/Long;

    .line 253
    .line 254
    iget-object v3, p1, Lcom/bitmovin/analytics/data/AdSample;->x:Ljava/lang/Long;

    .line 255
    .line 256
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_19

    .line 261
    .line 262
    return v2

    .line 263
    :cond_19
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->y:Ljava/lang/Integer;

    .line 264
    .line 265
    iget-object v3, p1, Lcom/bitmovin/analytics/data/AdSample;->y:Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_1a

    .line 272
    .line 273
    return v2

    .line 274
    :cond_1a
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->z:Ljava/lang/Long;

    .line 275
    .line 276
    iget-object v3, p1, Lcom/bitmovin/analytics/data/AdSample;->z:Ljava/lang/Long;

    .line 277
    .line 278
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_1b

    .line 283
    .line 284
    return v2

    .line 285
    :cond_1b
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->A:Ljava/lang/Long;

    .line 286
    .line 287
    iget-object v3, p1, Lcom/bitmovin/analytics/data/AdSample;->A:Ljava/lang/Long;

    .line 288
    .line 289
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_1c

    .line 294
    .line 295
    return v2

    .line 296
    :cond_1c
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->B:Ljava/lang/Long;

    .line 297
    .line 298
    iget-object v3, p1, Lcom/bitmovin/analytics/data/AdSample;->B:Ljava/lang/Long;

    .line 299
    .line 300
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_1d

    .line 305
    .line 306
    return v2

    .line 307
    :cond_1d
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->C:Ljava/lang/Integer;

    .line 308
    .line 309
    iget-object v3, p1, Lcom/bitmovin/analytics/data/AdSample;->C:Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_1e

    .line 316
    .line 317
    return v2

    .line 318
    :cond_1e
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->D:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v3, p1, Lcom/bitmovin/analytics/data/AdSample;->D:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-nez v1, :cond_1f

    .line 327
    .line 328
    return v2

    .line 329
    :cond_1f
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->E:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v3, p1, Lcom/bitmovin/analytics/data/AdSample;->E:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_20

    .line 338
    .line 339
    return v2

    .line 340
    :cond_20
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->F:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 341
    .line 342
    iget-object v3, p1, Lcom/bitmovin/analytics/data/AdSample;->F:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 343
    .line 344
    if-eq v1, v3, :cond_21

    .line 345
    .line 346
    return v2

    .line 347
    :cond_21
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->G:Lcom/bitmovin/analytics/ads/Ad;

    .line 348
    .line 349
    iget-object p1, p1, Lcom/bitmovin/analytics/data/AdSample;->G:Lcom/bitmovin/analytics/ads/Ad;

    .line 350
    .line 351
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-nez p1, :cond_22

    .line 356
    .line 357
    return v2

    .line 358
    :cond_22
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/data/AdSample;->a:Ljava/lang/Long;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/bitmovin/analytics/data/AdSample;->b:J

    .line 15
    .line 16
    const/16 v4, 0x20

    .line 17
    .line 18
    ushr-long v5, v2, v4

    .line 19
    .line 20
    xor-long/2addr v2, v5

    .line 21
    long-to-int v2, v2

    .line 22
    add-int/2addr v0, v2

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-object v2, p0, Lcom/bitmovin/analytics/data/AdSample;->c:Ljava/lang/Long;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    move v2, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_1
    add-int/2addr v0, v2

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget-wide v2, p0, Lcom/bitmovin/analytics/data/AdSample;->d:J

    .line 39
    .line 40
    ushr-long v5, v2, v4

    .line 41
    .line 42
    xor-long/2addr v2, v5

    .line 43
    long-to-int v2, v2

    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget-object v2, p0, Lcom/bitmovin/analytics/data/AdSample;->e:Ljava/lang/Long;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    move v2, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_2
    add-int/2addr v0, v2

    .line 58
    mul-int/lit8 v0, v0, 0x1f

    .line 59
    .line 60
    iget-wide v2, p0, Lcom/bitmovin/analytics/data/AdSample;->f:J

    .line 61
    .line 62
    ushr-long v5, v2, v4

    .line 63
    .line 64
    xor-long/2addr v2, v5

    .line 65
    long-to-int v2, v2

    .line 66
    add-int/2addr v0, v2

    .line 67
    mul-int/lit8 v0, v0, 0x1f

    .line 68
    .line 69
    iget-object v2, p0, Lcom/bitmovin/analytics/data/AdSample;->g:Ljava/lang/Long;

    .line 70
    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    move v2, v1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    :goto_3
    add-int/2addr v0, v2

    .line 80
    mul-int/lit8 v0, v0, 0x1f

    .line 81
    .line 82
    iget-object v2, p0, Lcom/bitmovin/analytics/data/AdSample;->h:Ljava/lang/Integer;

    .line 83
    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    move v2, v1

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    :goto_4
    add-int/2addr v0, v2

    .line 93
    mul-int/lit8 v0, v0, 0x1f

    .line 94
    .line 95
    iget-wide v2, p0, Lcom/bitmovin/analytics/data/AdSample;->i:J

    .line 96
    .line 97
    ushr-long v5, v2, v4

    .line 98
    .line 99
    xor-long/2addr v2, v5

    .line 100
    long-to-int v2, v2

    .line 101
    add-int/2addr v0, v2

    .line 102
    mul-int/lit8 v0, v0, 0x1f

    .line 103
    .line 104
    iget-wide v2, p0, Lcom/bitmovin/analytics/data/AdSample;->j:J

    .line 105
    .line 106
    ushr-long v5, v2, v4

    .line 107
    .line 108
    xor-long/2addr v2, v5

    .line 109
    long-to-int v2, v2

    .line 110
    add-int/2addr v0, v2

    .line 111
    mul-int/lit8 v0, v0, 0x1f

    .line 112
    .line 113
    iget-wide v2, p0, Lcom/bitmovin/analytics/data/AdSample;->k:J

    .line 114
    .line 115
    ushr-long v5, v2, v4

    .line 116
    .line 117
    xor-long/2addr v2, v5

    .line 118
    long-to-int v2, v2

    .line 119
    add-int/2addr v0, v2

    .line 120
    mul-int/lit8 v0, v0, 0x1f

    .line 121
    .line 122
    iget-object v2, p0, Lcom/bitmovin/analytics/data/AdSample;->l:Ljava/lang/Long;

    .line 123
    .line 124
    if-nez v2, :cond_5

    .line 125
    .line 126
    move v2, v1

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    :goto_5
    add-int/2addr v0, v2

    .line 133
    mul-int/lit8 v0, v0, 0x1f

    .line 134
    .line 135
    iget-wide v2, p0, Lcom/bitmovin/analytics/data/AdSample;->m:J

    .line 136
    .line 137
    ushr-long v4, v2, v4

    .line 138
    .line 139
    xor-long/2addr v2, v4

    .line 140
    long-to-int v2, v2

    .line 141
    add-int/2addr v0, v2

    .line 142
    mul-int/lit8 v0, v0, 0x1f

    .line 143
    .line 144
    iget-object v2, p0, Lcom/bitmovin/analytics/data/AdSample;->n:Ljava/lang/Long;

    .line 145
    .line 146
    if-nez v2, :cond_6

    .line 147
    .line 148
    move v2, v1

    .line 149
    goto :goto_6

    .line 150
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :goto_6
    add-int/2addr v0, v2

    .line 155
    mul-int/lit8 v0, v0, 0x1f

    .line 156
    .line 157
    iget-object v2, p0, Lcom/bitmovin/analytics/data/AdSample;->o:Ljava/lang/Long;

    .line 158
    .line 159
    if-nez v2, :cond_7

    .line 160
    .line 161
    move v2, v1

    .line 162
    goto :goto_7

    .line 163
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    :goto_7
    add-int/2addr v0, v2

    .line 168
    mul-int/lit8 v0, v0, 0x1f

    .line 169
    .line 170
    iget-object v2, p0, Lcom/bitmovin/analytics/data/AdSample;->p:Ljava/lang/Long;

    .line 171
    .line 172
    if-nez v2, :cond_8

    .line 173
    .line 174
    move v2, v1

    .line 175
    goto :goto_8

    .line 176
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    :goto_8
    add-int/2addr v0, v2

    .line 181
    mul-int/lit8 v0, v0, 0x1f

    .line 182
    .line 183
    iget-object v2, p0, Lcom/bitmovin/analytics/data/AdSample;->q:Ljava/lang/Long;

    .line 184
    .line 185
    if-nez v2, :cond_9

    .line 186
    .line 187
    move v2, v1

    .line 188
    goto :goto_9

    .line 189
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    :goto_9
    add-int/2addr v0, v2

    .line 194
    mul-int/lit8 v0, v0, 0x1f

    .line 195
    .line 196
    iget-object v2, p0, Lcom/bitmovin/analytics/data/AdSample;->r:Ljava/lang/Integer;

    .line 197
    .line 198
    if-nez v2, :cond_a

    .line 199
    .line 200
    move v2, v1

    .line 201
    goto :goto_a

    .line 202
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    :goto_a
    add-int/2addr v0, v2

    .line 207
    mul-int/lit8 v0, v0, 0x1f

    .line 208
    .line 209
    iget-object v2, p0, Lcom/bitmovin/analytics/data/AdSample;->s:Ljava/lang/Long;

    .line 210
    .line 211
    if-nez v2, :cond_b

    .line 212
    .line 213
    move v2, v1

    .line 214
    goto :goto_b

    .line 215
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    :goto_b
    add-int/2addr v0, v2

    .line 220
    mul-int/lit8 v0, v0, 0x1f

    .line 221
    .line 222
    iget-object v2, p0, Lcom/bitmovin/analytics/data/AdSample;->t:Ljava/lang/Integer;

    .line 223
    .line 224
    if-nez v2, :cond_c

    .line 225
    .line 226
    move v2, v1

    .line 227
    goto :goto_c

    .line 228
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    :goto_c
    add-int/2addr v0, v2

    .line 233
    mul-int/lit8 v0, v0, 0x1f

    .line 234
    .line 235
    iget-object v2, p0, Lcom/bitmovin/analytics/data/AdSample;->u:Ljava/lang/Integer;

    .line 236
    .line 237
    if-nez v2, :cond_d

    .line 238
    .line 239
    move v2, v1

    .line 240
    goto :goto_d

    .line 241
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    :goto_d
    add-int/2addr v0, v2

    .line 246
    mul-int/lit8 v0, v0, 0x1f

    .line 247
    .line 248
    iget-object v2, p0, Lcom/bitmovin/analytics/data/AdSample;->v:Ljava/lang/Integer;

    .line 249
    .line 250
    if-nez v2, :cond_e

    .line 251
    .line 252
    move v2, v1

    .line 253
    goto :goto_e

    .line 254
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    :goto_e
    add-int/2addr v0, v2

    .line 259
    mul-int/lit8 v0, v0, 0x1f

    .line 260
    .line 261
    iget-object v2, p0, Lcom/bitmovin/analytics/data/AdSample;->w:Ljava/lang/Integer;

    .line 262
    .line 263
    if-nez v2, :cond_f

    .line 264
    .line 265
    move v2, v1

    .line 266
    goto :goto_f

    .line 267
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    :goto_f
    add-int/2addr v0, v2

    .line 272
    mul-int/lit8 v0, v0, 0x1f

    .line 273
    .line 274
    iget-object v2, p0, Lcom/bitmovin/analytics/data/AdSample;->x:Ljava/lang/Long;

    .line 275
    .line 276
    if-nez v2, :cond_10

    .line 277
    .line 278
    move v2, v1

    .line 279
    goto :goto_10

    .line 280
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    :goto_10
    add-int/2addr v0, v2

    .line 285
    mul-int/lit8 v0, v0, 0x1f

    .line 286
    .line 287
    iget-object v2, p0, Lcom/bitmovin/analytics/data/AdSample;->y:Ljava/lang/Integer;

    .line 288
    .line 289
    if-nez v2, :cond_11

    .line 290
    .line 291
    move v2, v1

    .line 292
    goto :goto_11

    .line 293
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    :goto_11
    add-int/2addr v0, v2

    .line 298
    mul-int/lit8 v0, v0, 0x1f

    .line 299
    .line 300
    iget-object v2, p0, Lcom/bitmovin/analytics/data/AdSample;->z:Ljava/lang/Long;

    .line 301
    .line 302
    if-nez v2, :cond_12

    .line 303
    .line 304
    move v2, v1

    .line 305
    goto :goto_12

    .line 306
    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    :goto_12
    add-int/2addr v0, v2

    .line 311
    mul-int/lit8 v0, v0, 0x1f

    .line 312
    .line 313
    iget-object v2, p0, Lcom/bitmovin/analytics/data/AdSample;->A:Ljava/lang/Long;

    .line 314
    .line 315
    if-nez v2, :cond_13

    .line 316
    .line 317
    move v2, v1

    .line 318
    goto :goto_13

    .line 319
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    :goto_13
    add-int/2addr v0, v2

    .line 324
    mul-int/lit8 v0, v0, 0x1f

    .line 325
    .line 326
    iget-object v2, p0, Lcom/bitmovin/analytics/data/AdSample;->B:Ljava/lang/Long;

    .line 327
    .line 328
    if-nez v2, :cond_14

    .line 329
    .line 330
    move v2, v1

    .line 331
    goto :goto_14

    .line 332
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    :goto_14
    add-int/2addr v0, v2

    .line 337
    mul-int/lit8 v0, v0, 0x1f

    .line 338
    .line 339
    iget-object v2, p0, Lcom/bitmovin/analytics/data/AdSample;->C:Ljava/lang/Integer;

    .line 340
    .line 341
    if-nez v2, :cond_15

    .line 342
    .line 343
    move v2, v1

    .line 344
    goto :goto_15

    .line 345
    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    :goto_15
    add-int/2addr v0, v2

    .line 350
    mul-int/lit8 v0, v0, 0x1f

    .line 351
    .line 352
    iget-object v2, p0, Lcom/bitmovin/analytics/data/AdSample;->D:Ljava/lang/String;

    .line 353
    .line 354
    if-nez v2, :cond_16

    .line 355
    .line 356
    move v2, v1

    .line 357
    goto :goto_16

    .line 358
    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    :goto_16
    add-int/2addr v0, v2

    .line 363
    mul-int/lit8 v0, v0, 0x1f

    .line 364
    .line 365
    iget-object v2, p0, Lcom/bitmovin/analytics/data/AdSample;->E:Ljava/lang/String;

    .line 366
    .line 367
    if-nez v2, :cond_17

    .line 368
    .line 369
    move v2, v1

    .line 370
    goto :goto_17

    .line 371
    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    :goto_17
    add-int/2addr v0, v2

    .line 376
    mul-int/lit8 v0, v0, 0x1f

    .line 377
    .line 378
    iget-object v2, p0, Lcom/bitmovin/analytics/data/AdSample;->F:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 379
    .line 380
    if-nez v2, :cond_18

    .line 381
    .line 382
    goto :goto_18

    .line 383
    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    :goto_18
    add-int/2addr v0, v1

    .line 388
    mul-int/lit8 v0, v0, 0x1f

    .line 389
    .line 390
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->G:Lcom/bitmovin/analytics/ads/Ad;

    .line 391
    .line 392
    invoke-virtual {v1}, Lcom/bitmovin/analytics/ads/Ad;->hashCode()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    add-int/2addr v1, v0

    .line 397
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AdSample(adStartupTime="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->a:Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", clicked="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/bitmovin/analytics/data/AdSample;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", clickPosition="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->c:Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", closed="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/bitmovin/analytics/data/AdSample;->d:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", closePosition="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->e:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", completed="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lcom/bitmovin/analytics/data/AdSample;->f:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", midpoint="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->g:Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", percentageInViewport="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->h:Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", quartile1="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v1, p0, Lcom/bitmovin/analytics/data/AdSample;->i:J

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", quartile3="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v1, p0, Lcom/bitmovin/analytics/data/AdSample;->j:J

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", skipped="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-wide v1, p0, Lcom/bitmovin/analytics/data/AdSample;->k:J

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", skipPosition="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->l:Ljava/lang/Long;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", started="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-wide v1, p0, Lcom/bitmovin/analytics/data/AdSample;->m:J

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", timeHovered="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->n:Ljava/lang/Long;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", timeInViewport="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->o:Ljava/lang/Long;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", timePlayed="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->p:Ljava/lang/Long;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", timeUntilHover="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->q:Ljava/lang/Long;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", adPodPosition="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->r:Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", exitPosition="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->s:Ljava/lang/Long;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", playPercentage="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->t:Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", skipPercentage="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->u:Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", clickPercentage="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->v:Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", closePercentage="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->w:Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", errorPosition="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->x:Ljava/lang/Long;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", errorPercentage="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->y:Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, ", timeToContent="

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->z:Ljava/lang/Long;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, ", timeFromContent="

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->A:Ljava/lang/Long;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, ", manifestDownloadTime="

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->B:Ljava/lang/Long;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v1, ", errorCode="

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->C:Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, ", errorData="

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->D:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, ", errorMessage="

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->E:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v1, ", errorSeverity="

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->F:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v1, ", ad="

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget-object v1, p0, Lcom/bitmovin/analytics/data/AdSample;->G:Lcom/bitmovin/analytics/ads/Ad;

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const/16 v1, 0x29

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0
.end method
