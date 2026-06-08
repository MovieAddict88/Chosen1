.class public abstract Lcom/bitmovin/player/core/A/J;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method private static final a(Lcom/bitmovin/media3/common/Timeline$Window;J)J
    .locals 5

    .line 2
    iget-wide v0, p0, Lcom/bitmovin/media3/common/Timeline$Window;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v3

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    .line 4
    :cond_1
    iget-wide v0, p0, Lcom/bitmovin/media3/common/Timeline$Window;->q:J

    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    move-result-wide v0

    add-long/2addr v0, p1

    return-wide v0
.end method

.method public static final synthetic a(Lcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/player/core/A/Q;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/A/J;->b(Lcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/player/core/A/Q;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/player/core/A/Q;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/bitmovin/media3/common/Timeline$Window;->n:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v1, v1, v4

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v3, v2

    .line 25
    :goto_0
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    move-wide/from16 v18, v8

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-wide/from16 v18, v6

    .line 37
    .line 38
    :goto_1
    cmp-long v1, v18, v6

    .line 39
    .line 40
    if-ltz v1, :cond_b

    .line 41
    .line 42
    iget-wide v6, v0, Lcom/bitmovin/media3/common/Timeline$Window;->g:J

    .line 43
    .line 44
    invoke-static {v6, v7}, Lcom/bitmovin/media3/common/util/Util;->E(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    sub-long v6, v6, v18

    .line 49
    .line 50
    invoke-static {v0}, Lcom/bitmovin/player/core/L/u;->c(Lcom/bitmovin/media3/common/Timeline$Window;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v8, 0x1

    .line 56
    if-eqz v1, :cond_8

    .line 57
    .line 58
    invoke-static {v0, v6, v7}, Lcom/bitmovin/player/core/A/J;->a(Lcom/bitmovin/media3/common/Timeline$Window;J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v11

    .line 62
    invoke-static {v0, v6, v7}, Lcom/bitmovin/player/core/A/J;->a(Lcom/bitmovin/media3/common/Timeline$Window;J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v13

    .line 66
    iget-wide v9, v0, Lcom/bitmovin/media3/common/Timeline$Window;->f:J

    .line 67
    .line 68
    cmp-long v1, v9, v4

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    move/from16 v17, v8

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move/from16 v17, v3

    .line 76
    .line 77
    :goto_2
    iget-wide v8, v0, Lcom/bitmovin/media3/common/Timeline$Window;->g:J

    .line 78
    .line 79
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    cmp-long v3, v8, v4

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    move-object/from16 v20, v1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move-object/from16 v20, v2

    .line 91
    .line 92
    :goto_3
    iget-wide v8, v0, Lcom/bitmovin/media3/common/Timeline$Window;->m:J

    .line 93
    .line 94
    invoke-static {v8, v9}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    cmp-long v3, v8, v4

    .line 103
    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    move-object v1, v2

    .line 108
    :goto_4
    if-eqz v1, :cond_5

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    move-wide/from16 v21, v8

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    move-wide/from16 v21, v18

    .line 118
    .line 119
    :goto_5
    iget-wide v0, v0, Lcom/bitmovin/media3/common/Timeline$Window;->l:J

    .line 120
    .line 121
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    cmp-long v0, v0, v4

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    move-object v2, v3

    .line 134
    :cond_6
    if-eqz v2, :cond_7

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    move-wide/from16 v23, v0

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_7
    move-wide/from16 v23, v18

    .line 144
    .line 145
    :goto_6
    new-instance v10, Lcom/bitmovin/player/core/A/t;

    .line 146
    .line 147
    move-wide v15, v6

    .line 148
    invoke-direct/range {v10 .. v24}, Lcom/bitmovin/player/core/A/t;-><init>(JJJZJLjava/lang/Long;JJ)V

    .line 149
    .line 150
    .line 151
    return-object v10

    .line 152
    :cond_8
    invoke-static {v0, v6, v7}, Lcom/bitmovin/player/core/A/J;->a(Lcom/bitmovin/media3/common/Timeline$Window;J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v11

    .line 156
    invoke-static {v0, v6, v7}, Lcom/bitmovin/player/core/A/J;->a(Lcom/bitmovin/media3/common/Timeline$Window;J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    iget-wide v9, v0, Lcom/bitmovin/media3/common/Timeline$Window;->f:J

    .line 161
    .line 162
    cmp-long v1, v9, v4

    .line 163
    .line 164
    if-nez v1, :cond_9

    .line 165
    .line 166
    move/from16 v17, v8

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_9
    move/from16 v17, v3

    .line 170
    .line 171
    :goto_7
    iget-wide v0, v0, Lcom/bitmovin/media3/common/Timeline$Window;->g:J

    .line 172
    .line 173
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    cmp-long v0, v0, v4

    .line 178
    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    move-object/from16 v20, v3

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_a
    move-object/from16 v20, v2

    .line 185
    .line 186
    :goto_8
    new-instance v10, Lcom/bitmovin/player/core/A/P;

    .line 187
    .line 188
    move-wide v15, v6

    .line 189
    invoke-direct/range {v10 .. v20}, Lcom/bitmovin/player/core/A/P;-><init>(JJJZJLjava/lang/Long;)V

    .line 190
    .line 191
    .line 192
    return-object v10

    .line 193
    :cond_b
    move-wide/from16 v6, v18

    .line 194
    .line 195
    const-string v0, "Unable to process the window. Invalid duration: "

    .line 196
    .line 197
    invoke-static {v6, v7, v0}, Landroidx/compose/foundation/text/y;->i(JLjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v1
.end method
