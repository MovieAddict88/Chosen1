.class public abstract Lcom/youversion/platform/core/bibles/domain/BibleTextNode$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/youversion/platform/core/bibles/domain/BibleTextNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Lcom/youversion/platform/core/bibles/domain/BibleTextNode;
    .locals 12

    .line 1
    const-string v0, "html"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "<br>"

    .line 7
    .line 8
    const-string v1, "<br/>"

    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "<br >"

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lkotlin/Pair;

    .line 21
    .line 22
    const-string v1, "&nbsp;"

    .line 23
    .line 24
    const-string v2, " "

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lkotlin/Pair;

    .line 30
    .line 31
    const-string v2, "&mdash;"

    .line 32
    .line 33
    const-string v3, "\u2014"

    .line 34
    .line 35
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v3, "&ndash;"

    .line 41
    .line 42
    const-string v4, "\u2013"

    .line 43
    .line 44
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v4, "&hellip;"

    .line 50
    .line 51
    const-string v5, "\u2026"

    .line 52
    .line 53
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lkotlin/Pair;

    .line 57
    .line 58
    const-string v5, "&rsquo;"

    .line 59
    .line 60
    const-string v6, "\u2019"

    .line 61
    .line 62
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v6, "&lsquo;"

    .line 68
    .line 69
    const-string v7, "\u2018"

    .line 70
    .line 71
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v6, Lkotlin/Pair;

    .line 75
    .line 76
    const-string v7, "&rdquo;"

    .line 77
    .line 78
    const-string v8, "\u201d"

    .line 79
    .line 80
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v7, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v8, "&ldquo;"

    .line 86
    .line 87
    const-string v9, "\u201c"

    .line 88
    .line 89
    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v8, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v9, "&copy;"

    .line 95
    .line 96
    const-string v10, "\u00a9"

    .line 97
    .line 98
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v9, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v10, "&trade;"

    .line 104
    .line 105
    const-string v11, "\u2122"

    .line 106
    .line 107
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/16 v10, 0xa

    .line 111
    .line 112
    new-array v10, v10, [Lkotlin/Pair;

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    aput-object v0, v10, v11

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    aput-object v1, v10, v0

    .line 119
    .line 120
    const/4 v0, 0x2

    .line 121
    aput-object v2, v10, v0

    .line 122
    .line 123
    const/4 v0, 0x3

    .line 124
    aput-object v3, v10, v0

    .line 125
    .line 126
    const/4 v0, 0x4

    .line 127
    aput-object v4, v10, v0

    .line 128
    .line 129
    const/4 v0, 0x5

    .line 130
    aput-object v5, v10, v0

    .line 131
    .line 132
    const/4 v0, 0x6

    .line 133
    aput-object v6, v10, v0

    .line 134
    .line 135
    const/4 v0, 0x7

    .line 136
    aput-object v7, v10, v0

    .line 137
    .line 138
    const/16 v0, 0x8

    .line 139
    .line 140
    aput-object v8, v10, v0

    .line 141
    .line 142
    const/16 v0, 0x9

    .line 143
    .line 144
    aput-object v9, v10, v0

    .line 145
    .line 146
    invoke-static {v10}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_0

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/util/Map$Entry;

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    goto :goto_0

    .line 187
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v1, "<root>"

    .line 190
    .line 191
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string p0, "</root>"

    .line 198
    .line 199
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    sget-object v0, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    const-string v0, "getBytes(...)"

    .line 213
    .line 214
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v1, Lcom/youversion/platform/core/bibles/domain/BibleTextNode$SaxParserHandler;

    .line 226
    .line 227
    invoke-direct {v1}, Lcom/youversion/platform/core/bibles/domain/BibleTextNode$SaxParserHandler;-><init>()V

    .line 228
    .line 229
    .line 230
    new-instance v2, Lorg/xml/sax/InputSource;

    .line 231
    .line 232
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 233
    .line 234
    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 235
    .line 236
    .line 237
    invoke-direct {v2, v3}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 238
    .line 239
    .line 240
    const-string p0, "UTF-8"

    .line 241
    .line 242
    invoke-virtual {v2, p0}, Lorg/xml/sax/InputSource;->setEncoding(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v2, v1}, Ljavax/xml/parsers/SAXParser;->parse(Lorg/xml/sax/InputSource;Lorg/xml/sax/helpers/DefaultHandler;)V

    .line 246
    .line 247
    .line 248
    iget-object p0, v1, Lcom/youversion/platform/core/bibles/domain/BibleTextNode$SaxParserHandler;->a:Lcom/youversion/platform/core/bibles/domain/BibleTextNode;

    .line 249
    .line 250
    iget-object p0, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->c:Ljava/util/List;

    .line 251
    .line 252
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;

    .line 257
    .line 258
    return-object p0
.end method
