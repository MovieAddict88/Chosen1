.class public abstract Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdScalarDeserializer;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/fasterxml/jackson/databind/deser/ContextualDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "DateBasedDeserializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/fasterxml/jackson/databind/deser/std/StdScalarDeserializer<",
        "TT;>;",
        "Lcom/fasterxml/jackson/databind/deser/ContextualDeserializer;"
    }
.end annotation


# instance fields
.field public final h:Ljava/text/DateFormat;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;Ljava/text/DateFormat;Ljava/lang/String;)V
    .locals 0

    .line 4
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    .line 5
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    .line 6
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;->h:Ljava/text/DateFormat;

    .line 7
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;->h:Ljava/text/DateFormat;

    .line 3
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final _parseDate(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/util/Date;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;->h:Ljava/text/DateFormat;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->w:Lcom/fasterxml/jackson/core/JsonToken;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->p0(Lcom/fasterxml/jackson/core/JsonToken;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->f0()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_checkFromStringCoercion(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 p2, 0x3

    .line 37
    if-eq p1, p2, :cond_0

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    new-instance p1, Ljava/util/Date;

    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;->h:Ljava/text/DateFormat;

    .line 49
    .line 50
    monitor-enter v0

    .line 51
    :try_start_0
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;->h:Ljava/text/DateFormat;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 54
    .line 55
    .line 56
    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :try_start_1
    monitor-exit v0

    .line 58
    return-object p1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->handledType()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "expected format \"%s\""

    .line 66
    .line 67
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;->i:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    new-array v5, v5, [Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    aput-object v4, v5, v6

    .line 74
    .line 75
    invoke-virtual {p2, v2, p1, v3, v5}, Lcom/fasterxml/jackson/databind/DeserializationContext;->H(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p1

    .line 81
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_parseDate(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/util/Date;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1
.end method

.method public final b(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanProperty;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/DeserializationContext;->j:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->handledType()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->findFormatOverrides(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanProperty;Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonFormat$Value;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_13

    .line 12
    .line 13
    iget-object p2, p1, Lcom/fasterxml/jackson/annotation/JsonFormat$Value;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/fasterxml/jackson/annotation/JsonFormat$Value;->j:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/fasterxml/jackson/annotation/JsonFormat$Value;->c()Ljava/util/TimeZone;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object p1, p1, Lcom/fasterxml/jackson/annotation/JsonFormat$Value;->l:Ljava/lang/Boolean;

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-lez v3, :cond_3

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->i:Lcom/fasterxml/jackson/databind/cfg/BaseSettings;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->m:Ljava/util/Locale;

    .line 37
    .line 38
    :goto_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 39
    .line 40
    invoke-direct {v3, p2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 41
    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->i:Lcom/fasterxml/jackson/databind/cfg/BaseSettings;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v2, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->o:Ljava/util/TimeZone;

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v3, p1}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0, v3, p2}, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;->d(Ljava/text/DateFormat;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_3
    iget-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;->i:Ljava/lang/String;

    .line 70
    .line 71
    const-class v3, Lcom/fasterxml/jackson/databind/util/StdDateFormat;

    .line 72
    .line 73
    if-eqz v2, :cond_c

    .line 74
    .line 75
    iget-object v4, v0, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->i:Lcom/fasterxml/jackson/databind/cfg/BaseSettings;

    .line 76
    .line 77
    iget-object v4, v4, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->l:Ljava/text/DateFormat;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-ne v5, v3, :cond_a

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->i:Lcom/fasterxml/jackson/databind/cfg/BaseSettings;

    .line 89
    .line 90
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->m:Ljava/util/Locale;

    .line 91
    .line 92
    :goto_1
    check-cast v4, Lcom/fasterxml/jackson/databind/util/StdDateFormat;

    .line 93
    .line 94
    iget-object v0, v4, Lcom/fasterxml/jackson/databind/util/StdDateFormat;->h:Ljava/util/TimeZone;

    .line 95
    .line 96
    if-eq v2, v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    new-instance v0, Lcom/fasterxml/jackson/databind/util/StdDateFormat;

    .line 106
    .line 107
    iget-object v3, v4, Lcom/fasterxml/jackson/databind/util/StdDateFormat;->i:Ljava/util/Locale;

    .line 108
    .line 109
    iget-object v5, v4, Lcom/fasterxml/jackson/databind/util/StdDateFormat;->j:Ljava/lang/Boolean;

    .line 110
    .line 111
    iget-boolean v4, v4, Lcom/fasterxml/jackson/databind/util/StdDateFormat;->m:Z

    .line 112
    .line 113
    invoke-direct {v0, v2, v3, v5, v4}, Lcom/fasterxml/jackson/databind/util/StdDateFormat;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;Ljava/lang/Boolean;Z)V

    .line 114
    .line 115
    .line 116
    move-object v4, v0

    .line 117
    :cond_6
    :goto_2
    iget-object v0, v4, Lcom/fasterxml/jackson/databind/util/StdDateFormat;->i:Ljava/util/Locale;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    new-instance v0, Lcom/fasterxml/jackson/databind/util/StdDateFormat;

    .line 127
    .line 128
    iget-object v2, v4, Lcom/fasterxml/jackson/databind/util/StdDateFormat;->h:Ljava/util/TimeZone;

    .line 129
    .line 130
    iget-object v3, v4, Lcom/fasterxml/jackson/databind/util/StdDateFormat;->j:Ljava/lang/Boolean;

    .line 131
    .line 132
    iget-boolean v4, v4, Lcom/fasterxml/jackson/databind/util/StdDateFormat;->m:Z

    .line 133
    .line 134
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/fasterxml/jackson/databind/util/StdDateFormat;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;Ljava/lang/Boolean;Z)V

    .line 135
    .line 136
    .line 137
    move-object v4, v0

    .line 138
    :goto_3
    if-eqz p1, :cond_b

    .line 139
    .line 140
    iget-object v0, v4, Lcom/fasterxml/jackson/databind/util/StdDateFormat;->j:Ljava/lang/Boolean;

    .line 141
    .line 142
    if-ne p1, v0, :cond_8

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_9
    new-instance v0, Lcom/fasterxml/jackson/databind/util/StdDateFormat;

    .line 153
    .line 154
    iget-object v1, v4, Lcom/fasterxml/jackson/databind/util/StdDateFormat;->h:Ljava/util/TimeZone;

    .line 155
    .line 156
    iget-object v2, v4, Lcom/fasterxml/jackson/databind/util/StdDateFormat;->i:Ljava/util/Locale;

    .line 157
    .line 158
    iget-boolean v3, v4, Lcom/fasterxml/jackson/databind/util/StdDateFormat;->m:Z

    .line 159
    .line 160
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/fasterxml/jackson/databind/util/StdDateFormat;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;Ljava/lang/Boolean;Z)V

    .line 161
    .line 162
    .line 163
    move-object v4, v0

    .line 164
    goto :goto_4

    .line 165
    :cond_a
    invoke-virtual {v4}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v4, v0

    .line 170
    check-cast v4, Ljava/text/DateFormat;

    .line 171
    .line 172
    invoke-virtual {v4, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 173
    .line 174
    .line 175
    if-eqz p1, :cond_b

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-virtual {v4, p1}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 182
    .line 183
    .line 184
    :cond_b
    :goto_4
    invoke-virtual {p0, v4, p2}, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;->d(Ljava/text/DateFormat;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    return-object p1

    .line 189
    :cond_c
    if-eqz p1, :cond_13

    .line 190
    .line 191
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->i:Lcom/fasterxml/jackson/databind/cfg/BaseSettings;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->l:Ljava/text/DateFormat;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-ne v1, v3, :cond_10

    .line 200
    .line 201
    check-cast v0, Lcom/fasterxml/jackson/databind/util/StdDateFormat;

    .line 202
    .line 203
    iget-object p2, v0, Lcom/fasterxml/jackson/databind/util/StdDateFormat;->j:Ljava/lang/Boolean;

    .line 204
    .line 205
    if-ne p1, p2, :cond_d

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_d
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-eqz p2, :cond_e

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_e
    new-instance p2, Lcom/fasterxml/jackson/databind/util/StdDateFormat;

    .line 216
    .line 217
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/util/StdDateFormat;->h:Ljava/util/TimeZone;

    .line 218
    .line 219
    iget-object v2, v0, Lcom/fasterxml/jackson/databind/util/StdDateFormat;->i:Ljava/util/Locale;

    .line 220
    .line 221
    iget-boolean v0, v0, Lcom/fasterxml/jackson/databind/util/StdDateFormat;->m:Z

    .line 222
    .line 223
    invoke-direct {p2, v1, v2, p1, v0}, Lcom/fasterxml/jackson/databind/util/StdDateFormat;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;Ljava/lang/Boolean;Z)V

    .line 224
    .line 225
    .line 226
    move-object v0, p2

    .line 227
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const/16 p2, 0x64

    .line 230
    .line 231
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 232
    .line 233
    .line 234
    const-string p2, "[one of: \'yyyy-MM-dd\'T\'HH:mm:ss.SSSX\', \'EEE, dd MMM yyyy HH:mm:ss zzz\' ("

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 240
    .line 241
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/util/StdDateFormat;->j:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {p2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    if-eqz p2, :cond_f

    .line 248
    .line 249
    const-string p2, "strict"

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_f
    const-string p2, "lenient"

    .line 253
    .line 254
    :goto_6
    const-string v1, ")]"

    .line 255
    .line 256
    invoke-static {p1, p2, v1}, Lg2/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    goto :goto_7

    .line 261
    :cond_10
    invoke-virtual {v0}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ljava/text/DateFormat;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 272
    .line 273
    .line 274
    instance-of p1, v0, Ljava/text/SimpleDateFormat;

    .line 275
    .line 276
    if-eqz p1, :cond_11

    .line 277
    .line 278
    move-object p1, v0

    .line 279
    check-cast p1, Ljava/text/SimpleDateFormat;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    :cond_11
    :goto_7
    if-nez p2, :cond_12

    .line 285
    .line 286
    const-string p2, "[unknown]"

    .line 287
    .line 288
    :cond_12
    invoke-virtual {p0, v0, p2}, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;->d(Ljava/text/DateFormat;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    return-object p1

    .line 293
    :cond_13
    return-object p0
.end method

.method public abstract d(Ljava/text/DateFormat;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;
.end method

.method public deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;->_parseDate(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/util/Date;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final logicalType()Lcom/fasterxml/jackson/databind/type/LogicalType;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/type/LogicalType;->s:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 2
    .line 3
    return-object v0
.end method
