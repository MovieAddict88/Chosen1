.class final Lcom/youversion/platform/core/bibles/domain/BibleTextNode$SaxParserHandler;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/youversion/platform/core/bibles/domain/BibleTextNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SaxParserHandler"
.end annotation


# instance fields
.field public final a:Lcom/youversion/platform/core/bibles/domain/BibleTextNode;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0x1e

    .line 8
    .line 9
    const-string v1, "__parser-root__"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode$SaxParserHandler;->a:Lcom/youversion/platform/core/bibles/domain/BibleTextNode;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcom/youversion/platform/core/bibles/domain/BibleTextNode;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode$SaxParserHandler;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final characters([CII)V
    .locals 10

    .line 1
    const-string v0, "ch"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lkotlin/text/Regex;

    .line 12
    .line 13
    const-string p2, "\\s+"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p2, " "

    .line 19
    .line 20
    invoke-virtual {p1, v0, p2}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode$SaxParserHandler;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;

    .line 38
    .line 39
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    iget-object p2, p1, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->c:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;

    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p2}, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->a()Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    sget-object v0, Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;->m:Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 61
    .line 62
    if-eq p3, v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->a()Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget-object p3, Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;->l:Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 69
    .line 70
    if-eq p2, p3, :cond_2

    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :cond_2
    iget-object p1, p1, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->c:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;

    .line 80
    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->a()Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const/4 p2, 0x0

    .line 89
    :goto_1
    sget-object p3, Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;->l:Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 90
    .line 91
    if-ne p2, p3, :cond_5

    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;

    .line 98
    .line 99
    iget-object p2, p1, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->f:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object v4, p1, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->f:Ljava/util/ArrayList;

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const/16 v9, 0x3e

    .line 108
    .line 109
    const-string v5, ""

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const-string p3, "<set-?>"

    .line 118
    .line 119
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object p2, p1, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-nez p3, :cond_4

    .line 129
    .line 130
    new-instance p2, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    filled-new-array {p2}, [Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    :goto_2
    iput-object p2, p1, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->f:Ljava/util/ArrayList;

    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    new-instance v1, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    const/16 v6, 0x1c

    .line 151
    .line 152
    const-string v2, "text"

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    invoke-direct/range {v1 .. v6}, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 156
    .line 157
    .line 158
    filled-new-array {v3}, [Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iput-object p2, v1, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->f:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode$SaxParserHandler;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 7

    .line 1
    const-string p1, "qName"

    .line 2
    .line 3
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "attributes"

    .line 7
    .line 8
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-interface {p4}, Lorg/xml/sax/Attributes;->getLength()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->k(II)Lkotlin/ranges/IntRange;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 p2, 0xa

    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p2}, Lkotlin/collections/MapsKt;->g(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/16 v0, 0x10

    .line 31
    .line 32
    if-ge p2, v0, :cond_0

    .line 33
    .line 34
    move p2, v0

    .line 35
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    move-object p2, p1

    .line 45
    check-cast p2, Lkotlin/ranges/IntProgressionIterator;

    .line 46
    .line 47
    iget-boolean p2, p2, Lkotlin/ranges/IntProgressionIterator;->j:Z

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    move-object p2, p1

    .line 52
    check-cast p2, Lkotlin/collections/IntIterator;

    .line 53
    .line 54
    invoke-virtual {p2}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string p1, "class"

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Ljava/lang/String;

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    new-instance p4, Lkotlin/text/Regex;

    .line 81
    .line 82
    const-string v1, "\\s+"

    .line 83
    .line 84
    invoke-direct {p4, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4, p2}, Lkotlin/text/Regex;->h(Ljava/lang/String;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-instance p4, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v2, v1

    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v2}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_2

    .line 118
    .line 119
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    :goto_2
    move-object v4, p4

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    sget-object p4, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :goto_3
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    :cond_5
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result p4

    .line 145
    if-eqz p4, :cond_6

    .line 146
    .line 147
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    check-cast p4, Ljava/util/Map$Entry;

    .line 152
    .line 153
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_5

    .line 164
    .line 165
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    invoke-virtual {v5, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    new-instance v1, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    const/4 v6, 0x6

    .line 181
    move-object v2, p3

    .line 182
    invoke-direct/range {v1 .. v6}, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode$SaxParserHandler;->b:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    check-cast p2, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;

    .line 192
    .line 193
    iget-object p2, p2, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->c:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    return-void
.end method
