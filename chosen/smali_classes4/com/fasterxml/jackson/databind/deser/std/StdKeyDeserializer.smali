.class public Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;
.super Lcom/fasterxml/jackson/databind/KeyDeserializer;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer$StringFactoryKeyDeserializer;,
        Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer$StringCtorKeyDeserializer;,
        Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer$EnumKD;,
        Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer$DelegatingKD;,
        Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer$StringKD;
    }
.end annotation


# instance fields
.field public final h:I

.field public final i:Ljava/lang/Class;

.field public final j:Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;->h:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;->i:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;->j:Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;->i:Ljava/lang/Class;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;->b(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    return-object v3

    .line 15
    :cond_1
    sget-object v3, Lcom/fasterxml/jackson/databind/util/ClassUtil;->a:[Ljava/lang/annotation/Annotation;

    .line 16
    .line 17
    const-class v3, Ljava/lang/Enum;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    iget-object v3, p1, Lcom/fasterxml/jackson/databind/DeserializationContext;->j:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 26
    .line 27
    sget-object v4, Lcom/fasterxml/jackson/databind/DeserializationFeature;->G:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lcom/fasterxml/jackson/databind/DeserializationConfig;->p(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    :goto_0
    return-object v1

    .line 36
    :cond_2
    const-string v3, "not a valid representation"

    .line 37
    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p1, v0, p2, v3, v2}, Lcom/fasterxml/jackson/databind/DeserializationContext;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :catch_0
    move-exception v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v3}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v5, 0x2

    .line 58
    new-array v5, v5, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v4, v5, v2

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    aput-object v3, v5, v2

    .line 64
    .line 65
    const-string v2, "not a valid representation, problem: (%s) %s"

    .line 66
    .line 67
    invoke-virtual {p1, v0, p2, v2, v5}, Lcom/fasterxml/jackson/databind/DeserializationContext;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    throw v1
.end method

.method public b(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;->j:Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;->i:Ljava/lang/Class;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v0, "Internal error: unknown key type "

    .line 17
    .line 18
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :pswitch_0
    :try_start_0
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/DeserializationContext;->j:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->i:Lcom/fasterxml/jackson/databind/cfg/BaseSettings;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->n:Lcom/fasterxml/jackson/core/Base64Variant;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;-><init>(Lcom/fasterxml/jackson/core/util/BufferRecycler;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2, v2}, Lcom/fasterxml/jackson/core/Base64Variant;->b(Ljava/lang/String;Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->q()[B

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return-object p1

    .line 54
    :catch_0
    move-exception v0

    .line 55
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;->c(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :pswitch_1
    :try_start_1
    invoke-virtual {v2, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;->d(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    return-object p1

    .line 64
    :catch_1
    move-exception v0

    .line 65
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;->c(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :pswitch_2
    :try_start_2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->f()Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->l(Ljava/lang/String;)Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 80
    return-object p1

    .line 81
    :catch_2
    const-string v0, "unable to parse key as Class"

    .line 82
    .line 83
    new-array v2, v3, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {p1, v4, p2, v0, v2}, Lcom/fasterxml/jackson/databind/DeserializationContext;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :pswitch_3
    :try_start_3
    new-instance v0, Ljava/net/URL;

    .line 90
    .line 91
    invoke-direct {v0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_3

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :catch_3
    move-exception v0

    .line 96
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;->c(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :pswitch_4
    :try_start_4
    invoke-static {p2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 101
    .line 102
    .line 103
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 104
    return-object p1

    .line 105
    :catch_4
    move-exception v0

    .line 106
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;->c(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :pswitch_5
    :try_start_5
    invoke-static {p2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 111
    .line 112
    .line 113
    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 114
    return-object p1

    .line 115
    :catch_5
    move-exception v0

    .line 116
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;->c(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 117
    .line 118
    .line 119
    throw v1

    .line 120
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/databind/DeserializationContext;->O(Ljava/lang/String;)Ljava/util/Date;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/DeserializationContext;->j:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->i:Lcom/fasterxml/jackson/databind/cfg/BaseSettings;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object p1, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->o:Ljava/util/TimeZone;

    .line 132
    .line 133
    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/databind/DeserializationContext;->O(Ljava/lang/String;)Ljava/util/Date;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1

    .line 146
    :pswitch_8
    :try_start_6
    invoke-virtual {v2, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;->d(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_6

    .line 150
    return-object p1

    .line 151
    :catch_6
    move-exception v0

    .line 152
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;->c(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 153
    .line 154
    .line 155
    throw v1

    .line 156
    :pswitch_9
    sget-object p1, Lcom/fasterxml/jackson/core/io/NumberInput;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 159
    .line 160
    .line 161
    move-result-wide p1

    .line 162
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :pswitch_a
    sget-object p1, Lcom/fasterxml/jackson/core/io/NumberInput;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 170
    .line 171
    .line 172
    move-result-wide p1

    .line 173
    double-to-float p1, p1

    .line 174
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :pswitch_b
    invoke-static {p2}, Lcom/fasterxml/jackson/core/io/NumberInput;->g(Ljava/lang/String;)J

    .line 180
    .line 181
    .line 182
    move-result-wide p1

    .line 183
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    return-object p1

    .line 188
    :pswitch_c
    invoke-static {p2}, Lcom/fasterxml/jackson/core/io/NumberInput;->e(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    return-object p1

    .line 197
    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    const/4 v2, 0x1

    .line 202
    if-ne v0, v2, :cond_0

    .line 203
    .line 204
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1

    .line 213
    :cond_0
    const-string v0, "can only convert 1-character Strings"

    .line 214
    .line 215
    new-array v2, v3, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {p1, v4, p2, v0, v2}, Lcom/fasterxml/jackson/databind/DeserializationContext;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    throw v1

    .line 221
    :pswitch_e
    invoke-static {p2}, Lcom/fasterxml/jackson/core/io/NumberInput;->e(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    const/16 v2, -0x8000

    .line 226
    .line 227
    if-lt v0, v2, :cond_1

    .line 228
    .line 229
    const/16 v2, 0x7fff

    .line 230
    .line 231
    if-gt v0, v2, :cond_1

    .line 232
    .line 233
    int-to-short p1, v0

    .line 234
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    return-object p1

    .line 239
    :cond_1
    const-string v0, "overflow, value cannot be represented as 16-bit value"

    .line 240
    .line 241
    new-array v2, v3, [Ljava/lang/Object;

    .line 242
    .line 243
    invoke-virtual {p1, v4, p2, v0, v2}, Lcom/fasterxml/jackson/databind/DeserializationContext;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    throw v1

    .line 247
    :pswitch_f
    invoke-static {p2}, Lcom/fasterxml/jackson/core/io/NumberInput;->e(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    const/16 v2, -0x80

    .line 252
    .line 253
    if-lt v0, v2, :cond_2

    .line 254
    .line 255
    const/16 v2, 0xff

    .line 256
    .line 257
    if-gt v0, v2, :cond_2

    .line 258
    .line 259
    int-to-byte p1, v0

    .line 260
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    return-object p1

    .line 265
    :cond_2
    const-string v0, "overflow, value cannot be represented as 8-bit value"

    .line 266
    .line 267
    new-array v2, v3, [Ljava/lang/Object;

    .line 268
    .line 269
    invoke-virtual {p1, v4, p2, v0, v2}, Lcom/fasterxml/jackson/databind/DeserializationContext;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    throw v1

    .line 273
    :pswitch_10
    const-string v0, "true"

    .line 274
    .line 275
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_3

    .line 280
    .line 281
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 282
    .line 283
    return-object p1

    .line 284
    :cond_3
    const-string v0, "false"

    .line 285
    .line 286
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_4

    .line 291
    .line 292
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 293
    .line 294
    return-object p1

    .line 295
    :cond_4
    const-string v0, "value not \'true\' or \'false\'"

    .line 296
    .line 297
    new-array v2, v3, [Ljava/lang/Object;

    .line 298
    .line 299
    invoke-virtual {p1, v4, p2, v0, v2}, Lcom/fasterxml/jackson/databind/DeserializationContext;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    throw v1

    .line 303
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-static {p3}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p3, v0, v1

    .line 10
    .line 11
    iget-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;->i:Ljava/lang/Class;

    .line 12
    .line 13
    const-string v1, "problem: %s"

    .line 14
    .line 15
    invoke-virtual {p1, p3, p2, v1, v0}, Lcom/fasterxml/jackson/databind/DeserializationContext;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1
.end method
