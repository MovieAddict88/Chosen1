.class public Lorg/slf4j/simple/SimpleServiceProvider;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lorg/slf4j/spi/SLF4JServiceProvider;


# instance fields
.field public a:Lorg/slf4j/simple/SimpleLoggerFactory;

.field public b:Lorg/slf4j/helpers/NOPMDCAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    new-instance v0, Lorg/slf4j/simple/SimpleLoggerFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lorg/slf4j/simple/SimpleLoggerFactory;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    sget-boolean v1, Lorg/slf4j/simple/SimpleLogger;->m:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    sput-boolean v1, Lorg/slf4j/simple/SimpleLogger;->m:Z

    .line 21
    .line 22
    sget-object v2, Lorg/slf4j/simple/SimpleLogger;->n:Lorg/slf4j/simple/SimpleLoggerConfiguration;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v3, Ljb/a;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/io/InputStream;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    :try_start_0
    iget-object v4, v2, Lorg/slf4j/simple/SimpleLoggerConfiguration;->k:Ljava/util/Properties;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :catch_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 51
    .line 52
    .line 53
    :catch_1
    throw v0

    .line 54
    :catch_2
    :cond_1
    :goto_0
    const-string v3, "org.slf4j.simpleLogger.defaultLogLevel"

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lorg/slf4j/simple/SimpleLoggerConfiguration;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x0

    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    move-object v3, v4

    .line 64
    :cond_2
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-static {v3}, Lorg/slf4j/simple/SimpleLoggerConfiguration;->c(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iput v3, v2, Lorg/slf4j/simple/SimpleLoggerConfiguration;->a:I

    .line 71
    .line 72
    :cond_3
    const-string v3, "org.slf4j.simpleLogger.showLogName"

    .line 73
    .line 74
    invoke-virtual {v2, v3, v1}, Lorg/slf4j/simple/SimpleLoggerConfiguration;->a(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iput-boolean v3, v2, Lorg/slf4j/simple/SimpleLoggerConfiguration;->f:Z

    .line 79
    .line 80
    const-string v3, "org.slf4j.simpleLogger.showShortLogName"

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-virtual {v2, v3, v5}, Lorg/slf4j/simple/SimpleLoggerConfiguration;->a(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iput-boolean v3, v2, Lorg/slf4j/simple/SimpleLoggerConfiguration;->g:Z

    .line 88
    .line 89
    const-string v3, "org.slf4j.simpleLogger.showDateTime"

    .line 90
    .line 91
    invoke-virtual {v2, v3, v5}, Lorg/slf4j/simple/SimpleLoggerConfiguration;->a(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iput-boolean v3, v2, Lorg/slf4j/simple/SimpleLoggerConfiguration;->b:Z

    .line 96
    .line 97
    const-string v3, "org.slf4j.simpleLogger.showThreadName"

    .line 98
    .line 99
    invoke-virtual {v2, v3, v1}, Lorg/slf4j/simple/SimpleLoggerConfiguration;->a(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iput-boolean v1, v2, Lorg/slf4j/simple/SimpleLoggerConfiguration;->d:Z

    .line 104
    .line 105
    const-string v1, "org.slf4j.simpleLogger.showThreadId"

    .line 106
    .line 107
    invoke-virtual {v2, v1, v5}, Lorg/slf4j/simple/SimpleLoggerConfiguration;->a(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iput-boolean v1, v2, Lorg/slf4j/simple/SimpleLoggerConfiguration;->e:Z

    .line 112
    .line 113
    const-string v1, "org.slf4j.simpleLogger.dateTimeFormat"

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Lorg/slf4j/simple/SimpleLoggerConfiguration;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move-object v4, v1

    .line 123
    :goto_1
    sput-object v4, Lorg/slf4j/simple/SimpleLoggerConfiguration;->l:Ljava/lang/String;

    .line 124
    .line 125
    const-string v1, "org.slf4j.simpleLogger.levelInBrackets"

    .line 126
    .line 127
    invoke-virtual {v2, v1, v5}, Lorg/slf4j/simple/SimpleLoggerConfiguration;->a(Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iput-boolean v1, v2, Lorg/slf4j/simple/SimpleLoggerConfiguration;->h:Z

    .line 132
    .line 133
    const-string v1, "org.slf4j.simpleLogger.warnLevelString"

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Lorg/slf4j/simple/SimpleLoggerConfiguration;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    iget-object v1, v2, Lorg/slf4j/simple/SimpleLoggerConfiguration;->i:Ljava/lang/String;

    .line 139
    .line 140
    const-string v3, "org.slf4j.simpleLogger.logFile"

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Lorg/slf4j/simple/SimpleLoggerConfiguration;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-nez v3, :cond_5

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move-object v1, v3

    .line 150
    :goto_2
    iput-object v1, v2, Lorg/slf4j/simple/SimpleLoggerConfiguration;->i:Ljava/lang/String;

    .line 151
    .line 152
    const-string v1, "org.slf4j.simpleLogger.cacheOutputStream"

    .line 153
    .line 154
    invoke-virtual {v2, v1, v5}, Lorg/slf4j/simple/SimpleLoggerConfiguration;->a(Ljava/lang/String;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iget-object v3, v2, Lorg/slf4j/simple/SimpleLoggerConfiguration;->i:Ljava/lang/String;

    .line 159
    .line 160
    const-string v4, "System.err"

    .line 161
    .line 162
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    const-string v5, "Reported exception:"

    .line 167
    .line 168
    sget-object v6, Lorg/slf4j/simple/OutputChoice$OutputChoiceType;->j:Lorg/slf4j/simple/OutputChoice$OutputChoiceType;

    .line 169
    .line 170
    if-eqz v4, :cond_7

    .line 171
    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    new-instance v1, Lorg/slf4j/simple/OutputChoice;

    .line 175
    .line 176
    sget-object v3, Lorg/slf4j/simple/OutputChoice$OutputChoiceType;->k:Lorg/slf4j/simple/OutputChoice$OutputChoiceType;

    .line 177
    .line 178
    invoke-direct {v1, v3}, Lorg/slf4j/simple/OutputChoice;-><init>(Lorg/slf4j/simple/OutputChoice$OutputChoiceType;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    new-instance v1, Lorg/slf4j/simple/OutputChoice;

    .line 183
    .line 184
    invoke-direct {v1, v6}, Lorg/slf4j/simple/OutputChoice;-><init>(Lorg/slf4j/simple/OutputChoice$OutputChoiceType;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    const-string v4, "System.out"

    .line 189
    .line 190
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_9

    .line 195
    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    new-instance v1, Lorg/slf4j/simple/OutputChoice;

    .line 199
    .line 200
    sget-object v3, Lorg/slf4j/simple/OutputChoice$OutputChoiceType;->i:Lorg/slf4j/simple/OutputChoice$OutputChoiceType;

    .line 201
    .line 202
    invoke-direct {v1, v3}, Lorg/slf4j/simple/OutputChoice;-><init>(Lorg/slf4j/simple/OutputChoice$OutputChoiceType;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_8
    new-instance v1, Lorg/slf4j/simple/OutputChoice;

    .line 207
    .line 208
    sget-object v3, Lorg/slf4j/simple/OutputChoice$OutputChoiceType;->h:Lorg/slf4j/simple/OutputChoice$OutputChoiceType;

    .line 209
    .line 210
    invoke-direct {v1, v3}, Lorg/slf4j/simple/OutputChoice;-><init>(Lorg/slf4j/simple/OutputChoice$OutputChoiceType;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_9
    :try_start_3
    new-instance v1, Ljava/io/FileOutputStream;

    .line 215
    .line 216
    invoke-direct {v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v4, Ljava/io/PrintStream;

    .line 220
    .line 221
    invoke-direct {v4, v1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Lorg/slf4j/simple/OutputChoice;

    .line 225
    .line 226
    invoke-direct {v1, v4}, Lorg/slf4j/simple/OutputChoice;-><init>(Ljava/io/PrintStream;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :catch_3
    move-exception v1

    .line 231
    const-string v4, "Could not open ["

    .line 232
    .line 233
    const-string v7, "]. Defaulting to System.err"

    .line 234
    .line 235
    invoke-static {v4, v3, v7}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 240
    .line 241
    invoke-virtual {v4, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 245
    .line 246
    invoke-virtual {v3, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 250
    .line 251
    .line 252
    new-instance v1, Lorg/slf4j/simple/OutputChoice;

    .line 253
    .line 254
    invoke-direct {v1, v6}, Lorg/slf4j/simple/OutputChoice;-><init>(Lorg/slf4j/simple/OutputChoice$OutputChoiceType;)V

    .line 255
    .line 256
    .line 257
    :goto_3
    iput-object v1, v2, Lorg/slf4j/simple/SimpleLoggerConfiguration;->j:Lorg/slf4j/simple/OutputChoice;

    .line 258
    .line 259
    sget-object v1, Lorg/slf4j/simple/SimpleLoggerConfiguration;->l:Ljava/lang/String;

    .line 260
    .line 261
    if-eqz v1, :cond_a

    .line 262
    .line 263
    :try_start_4
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 264
    .line 265
    sget-object v3, Lorg/slf4j/simple/SimpleLoggerConfiguration;->l:Ljava/lang/String;

    .line 266
    .line 267
    invoke-direct {v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iput-object v1, v2, Lorg/slf4j/simple/SimpleLoggerConfiguration;->c:Ljava/text/SimpleDateFormat;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :catch_4
    move-exception v1

    .line 274
    const-string v2, "Bad date format in simplelogger.properties; will output relative time"

    .line 275
    .line 276
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 277
    .line 278
    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 282
    .line 283
    invoke-virtual {v2, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 287
    .line 288
    .line 289
    :cond_a
    :goto_4
    iput-object v0, p0, Lorg/slf4j/simple/SimpleServiceProvider;->a:Lorg/slf4j/simple/SimpleLoggerFactory;

    .line 290
    .line 291
    new-instance v0, Lorg/slf4j/helpers/BasicMarkerFactory;

    .line 292
    .line 293
    invoke-direct {v0}, Lorg/slf4j/helpers/BasicMarkerFactory;-><init>()V

    .line 294
    .line 295
    .line 296
    new-instance v0, Lorg/slf4j/helpers/NOPMDCAdapter;

    .line 297
    .line 298
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 299
    .line 300
    .line 301
    iput-object v0, p0, Lorg/slf4j/simple/SimpleServiceProvider;->b:Lorg/slf4j/helpers/NOPMDCAdapter;

    .line 302
    .line 303
    return-void
.end method

.method public final b()Lorg/slf4j/ILoggerFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/slf4j/simple/SimpleServiceProvider;->a:Lorg/slf4j/simple/SimpleLoggerFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "2.0.99"

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lorg/slf4j/spi/MDCAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/slf4j/simple/SimpleServiceProvider;->b:Lorg/slf4j/helpers/NOPMDCAdapter;

    .line 2
    .line 3
    return-object v0
.end method
