.class public Lorg/slf4j/simple/SimpleLogger;
.super Lorg/slf4j/helpers/LegacyAbstractLogger;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final k:J

.field public static final l:C

.field public static m:Z

.field public static final n:Lorg/slf4j/simple/SimpleLoggerConfiguration;


# instance fields
.field public i:I

.field public transient j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lorg/slf4j/simple/SimpleLogger;->k:J

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    sput-char v0, Lorg/slf4j/simple/SimpleLogger;->l:C

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-boolean v0, Lorg/slf4j/simple/SimpleLogger;->m:Z

    .line 13
    .line 14
    new-instance v0, Lorg/slf4j/simple/SimpleLoggerConfiguration;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/slf4j/simple/SimpleLoggerConfiguration;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/slf4j/simple/SimpleLogger;->n:Lorg/slf4j/simple/SimpleLoggerConfiguration;

    .line 20
    .line 21
    return-void
.end method

.method public static s(Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Lorg/slf4j/simple/SimpleLogger;->n:Lorg/slf4j/simple/SimpleLoggerConfiguration;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/slf4j/simple/SimpleLoggerConfiguration;->j:Lorg/slf4j/simple/OutputChoice;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/slf4j/simple/OutputChoice;->a:Lorg/slf4j/simple/OutputChoice$OutputChoiceType;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v2, v3, :cond_2

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    if-eq v2, v3, :cond_2

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    iget-object v1, v1, Lorg/slf4j/simple/OutputChoice;->b:Ljava/io/PrintStream;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 39
    .line 40
    :goto_1
    monitor-enter v0

    .line 41
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    :goto_2
    invoke-virtual {v1}, Ljava/io/PrintStream;->flush()V

    .line 57
    .line 58
    .line 59
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    iget v1, p0, Lorg/slf4j/simple/SimpleLogger;->i:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iget v1, p0, Lorg/slf4j/simple/SimpleLogger;->i:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    iget v1, p0, Lorg/slf4j/simple/SimpleLogger;->i:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/slf4j/simple/SimpleLogger;->i:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final l()Z
    .locals 2

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    iget v1, p0, Lorg/slf4j/simple/SimpleLogger;->i:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final r(Lorg/slf4j/event/Level;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lorg/slf4j/simple/SimpleLogger;->n:Lorg/slf4j/simple/SimpleLoggerConfiguration;

    .line 9
    .line 10
    iget-boolean v2, v1, Lorg/slf4j/simple/SimpleLoggerConfiguration;->b:Z

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v2, v1, Lorg/slf4j/simple/SimpleLoggerConfiguration;->c:Ljava/text/SimpleDateFormat;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Ljava/util/Date;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Lorg/slf4j/simple/SimpleLoggerConfiguration;->c:Ljava/text/SimpleDateFormat;

    .line 24
    .line 25
    monitor-enter v3

    .line 26
    :try_start_0
    iget-object v4, v1, Lorg/slf4j/simple/SimpleLoggerConfiguration;->c:Ljava/text/SimpleDateFormat;

    .line 27
    .line 28
    invoke-virtual {v4, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-char v2, Lorg/slf4j/simple/SimpleLogger;->l:C

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1

    .line 45
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    sget-wide v4, Lorg/slf4j/simple/SimpleLogger;->k:J

    .line 50
    .line 51
    sub-long/2addr v2, v4

    .line 52
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    sget-char v2, Lorg/slf4j/simple/SimpleLogger;->l:C

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    iget-boolean v2, v1, Lorg/slf4j/simple/SimpleLoggerConfiguration;->d:Z

    .line 61
    .line 62
    const/16 v3, 0x5b

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, "] "

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-boolean v2, v1, Lorg/slf4j/simple/SimpleLoggerConfiguration;->e:Z

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    const-string v2, "tid="

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    sget-char v2, Lorg/slf4j/simple/SimpleLogger;->l:C

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-boolean v2, v1, Lorg/slf4j/simple/SimpleLoggerConfiguration;->h:Z

    .line 111
    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-boolean p1, v1, Lorg/slf4j/simple/SimpleLoggerConfiguration;->h:Z

    .line 125
    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    const/16 p1, 0x5d

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    :cond_5
    sget-char p1, Lorg/slf4j/simple/SimpleLogger;->l:C

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean p1, v1, Lorg/slf4j/simple/SimpleLoggerConfiguration;->g:Z

    .line 139
    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    iget-object p1, p0, Lorg/slf4j/simple/SimpleLogger;->j:Ljava/lang/String;

    .line 143
    .line 144
    if-nez p1, :cond_6

    .line 145
    .line 146
    iget-object p1, p0, Lorg/slf4j/helpers/AbstractLogger;->h:Ljava/lang/String;

    .line 147
    .line 148
    const-string v1, "."

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lorg/slf4j/simple/SimpleLogger;->j:Ljava/lang/String;

    .line 161
    .line 162
    :cond_6
    iget-object p1, p0, Lorg/slf4j/simple/SimpleLogger;->j:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string p1, " - "

    .line 172
    .line 173
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_7
    iget-boolean p1, v1, Lorg/slf4j/simple/SimpleLoggerConfiguration;->f:Z

    .line 178
    .line 179
    if-eqz p1, :cond_8

    .line 180
    .line 181
    iget-object p1, p0, Lorg/slf4j/helpers/AbstractLogger;->h:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string p1, " - "

    .line 191
    .line 192
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    :cond_8
    :goto_1
    const/4 p1, 0x0

    .line 196
    if-nez p2, :cond_9

    .line 197
    .line 198
    new-instance p2, Lorg/slf4j/helpers/FormattingTuple;

    .line 199
    .line 200
    invoke-direct {p2, p1, p3}, Lorg/slf4j/helpers/FormattingTuple;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_7

    .line 204
    .line 205
    :cond_9
    if-nez p3, :cond_a

    .line 206
    .line 207
    new-instance p3, Lorg/slf4j/helpers/FormattingTuple;

    .line 208
    .line 209
    invoke-direct {p3, p2, p1}, Lorg/slf4j/helpers/FormattingTuple;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object p2, p3

    .line 213
    goto/16 :goto_7

    .line 214
    .line 215
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    add-int/lit8 v1, v1, 0x32

    .line 222
    .line 223
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 224
    .line 225
    .line 226
    const/4 v1, 0x0

    .line 227
    move v2, v1

    .line 228
    :goto_2
    array-length v3, p3

    .line 229
    if-ge v1, v3, :cond_10

    .line 230
    .line 231
    const-string v3, "{}"

    .line 232
    .line 233
    invoke-virtual {p2, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    const/4 v4, -0x1

    .line 238
    if-ne v3, v4, :cond_c

    .line 239
    .line 240
    if-nez v2, :cond_b

    .line 241
    .line 242
    new-instance p1, Lorg/slf4j/helpers/FormattingTuple;

    .line 243
    .line 244
    invoke-direct {p1, p2, p3}, Lorg/slf4j/helpers/FormattingTuple;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    move-object p2, p1

    .line 248
    goto :goto_7

    .line 249
    :cond_b
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-virtual {p1, p2, v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    new-instance p2, Lorg/slf4j/helpers/FormattingTuple;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-direct {p2, p1, p3}, Lorg/slf4j/helpers/FormattingTuple;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_c
    if-nez v3, :cond_d

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_d
    add-int/lit8 v4, v3, -0x1

    .line 270
    .line 271
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    const/16 v6, 0x5c

    .line 276
    .line 277
    if-ne v5, v6, :cond_f

    .line 278
    .line 279
    const/4 v5, 0x2

    .line 280
    if-lt v3, v5, :cond_e

    .line 281
    .line 282
    add-int/lit8 v5, v3, -0x2

    .line 283
    .line 284
    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-ne v5, v6, :cond_e

    .line 289
    .line 290
    invoke-virtual {p1, p2, v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    aget-object v2, p3, v1

    .line 294
    .line 295
    new-instance v4, Ljava/util/HashMap;

    .line 296
    .line 297
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-static {p1, v2, v4}, Lorg/slf4j/helpers/MessageFormatter;->a(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/util/HashMap;)V

    .line 301
    .line 302
    .line 303
    :goto_3
    add-int/lit8 v3, v3, 0x2

    .line 304
    .line 305
    :goto_4
    move v2, v3

    .line 306
    goto :goto_6

    .line 307
    :cond_e
    add-int/lit8 v1, v1, -0x1

    .line 308
    .line 309
    invoke-virtual {p1, p2, v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const/16 v2, 0x7b

    .line 313
    .line 314
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    add-int/lit8 v3, v3, 0x1

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_f
    :goto_5
    invoke-virtual {p1, p2, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    aget-object v2, p3, v1

    .line 324
    .line 325
    new-instance v4, Ljava/util/HashMap;

    .line 326
    .line 327
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-static {p1, v2, v4}, Lorg/slf4j/helpers/MessageFormatter;->a(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/util/HashMap;)V

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-virtual {p1, p2, v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    new-instance p2, Lorg/slf4j/helpers/FormattingTuple;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-direct {p2, p1, p3}, Lorg/slf4j/helpers/FormattingTuple;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :goto_7
    iget-object p1, p2, Lorg/slf4j/helpers/FormattingTuple;->a:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-static {v0, p4}, Lorg/slf4j/simple/SimpleLogger;->s(Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    return-void
.end method
