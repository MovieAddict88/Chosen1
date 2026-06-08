.class public abstract Lio/ktor/http/cio/internals/CharsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget-object v0, Lio/ktor/http/HttpMethod;->k:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lua/a;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lua/a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ly9/a;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, v3}, Ly9/a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Lio/ktor/http/cio/internals/AsciiCharTree$Companion;->a(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lio/ktor/http/cio/internals/AsciiCharTree;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/16 v2, 0xff

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v3}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    move-object v5, v0

    .line 43
    check-cast v5, Lkotlin/ranges/IntProgressionIterator;

    .line 44
    .line 45
    iget-boolean v5, v5, Lkotlin/ranges/IntProgressionIterator;->j:Z

    .line 46
    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    move-object v5, v0

    .line 50
    check-cast v5, Lkotlin/collections/IntIterator;

    .line 51
    .line 52
    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/16 v6, 0x30

    .line 57
    .line 58
    if-gt v6, v5, :cond_0

    .line 59
    .line 60
    const/16 v6, 0x3a

    .line 61
    .line 62
    if-ge v5, v6, :cond_0

    .line 63
    .line 64
    int-to-long v5, v5

    .line 65
    const-wide/16 v7, 0x30

    .line 66
    .line 67
    sub-long/2addr v5, v7

    .line 68
    goto :goto_2

    .line 69
    :cond_0
    int-to-long v5, v5

    .line 70
    const-wide/16 v7, 0x61

    .line 71
    .line 72
    cmp-long v9, v5, v7

    .line 73
    .line 74
    if-ltz v9, :cond_1

    .line 75
    .line 76
    const-wide/16 v9, 0x66

    .line 77
    .line 78
    cmp-long v9, v5, v9

    .line 79
    .line 80
    if-gtz v9, :cond_1

    .line 81
    .line 82
    :goto_1
    sub-long/2addr v5, v7

    .line 83
    int-to-long v7, v4

    .line 84
    add-long/2addr v5, v7

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    const-wide/16 v7, 0x41

    .line 87
    .line 88
    cmp-long v9, v5, v7

    .line 89
    .line 90
    if-ltz v9, :cond_2

    .line 91
    .line 92
    const-wide/16 v9, 0x46

    .line 93
    .line 94
    cmp-long v9, v5, v9

    .line 95
    .line 96
    if-gtz v9, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const-wide/16 v5, -0x1

    .line 100
    .line 101
    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/List;)[J

    .line 110
    .line 111
    .line 112
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 113
    .line 114
    const/16 v2, 0xf

    .line 115
    .line 116
    invoke-direct {v0, v1, v2, v3}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_3
    move-object v3, v0

    .line 133
    check-cast v3, Lkotlin/ranges/IntProgressionIterator;

    .line 134
    .line 135
    iget-boolean v3, v3, Lkotlin/ranges/IntProgressionIterator;->j:Z

    .line 136
    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    move-object v3, v0

    .line 140
    check-cast v3, Lkotlin/collections/IntIterator;

    .line 141
    .line 142
    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-ge v3, v4, :cond_4

    .line 147
    .line 148
    add-int/lit8 v3, v3, 0x30

    .line 149
    .line 150
    :goto_4
    int-to-byte v3, v3

    .line 151
    goto :goto_5

    .line 152
    :cond_4
    add-int/lit8 v3, v3, 0x61

    .line 153
    .line 154
    int-to-char v3, v3

    .line 155
    sub-int/2addr v3, v4

    .line 156
    int-to-char v3, v3

    .line 157
    goto :goto_4

    .line 158
    :goto_5
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    new-array v0, v0, [B

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    move v4, v1

    .line 177
    :goto_6
    if-ge v4, v3, :cond_6

    .line 178
    .line 179
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    add-int/lit8 v4, v4, 0x1

    .line 184
    .line 185
    check-cast v5, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    add-int/lit8 v6, v1, 0x1

    .line 192
    .line 193
    aput-byte v5, v0, v1

    .line 194
    .line 195
    move v1, v6

    .line 196
    goto :goto_6

    .line 197
    :cond_6
    return-void
.end method

.method public static final a(Ljava/lang/CharSequence;II)I
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-ge p1, p2, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x41

    .line 14
    .line 15
    if-gt v2, v1, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x5b

    .line 18
    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x20

    .line 22
    .line 23
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method public static final b(Ljava/lang/CharSequence;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Invalid number: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ", wrong digit: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    check-cast p0, Lio/ktor/http/cio/internals/CharArrayBuilder$SubSequenceImpl;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lio/ktor/http/cio/internals/CharArrayBuilder$SubSequenceImpl;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, " at position "

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method
