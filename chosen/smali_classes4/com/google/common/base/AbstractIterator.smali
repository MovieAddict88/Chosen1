.class abstract Lcom/google/common/base/AbstractIterator;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/base/AbstractIterator$State;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public h:Lcom/google/common/base/AbstractIterator$State;

.field public i:Ljava/lang/String;


# virtual methods
.method public final hasNext()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/common/base/AbstractIterator;->h:Lcom/google/common/base/AbstractIterator$State;

    .line 2
    .line 3
    sget-object v1, Lcom/google/common/base/AbstractIterator$State;->k:Lcom/google/common/base/AbstractIterator$State;

    .line 4
    .line 5
    if-eq v0, v1, :cond_c

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_b

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v0, v3, :cond_a

    .line 16
    .line 17
    iput-object v1, p0, Lcom/google/common/base/AbstractIterator;->h:Lcom/google/common/base/AbstractIterator$State;

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Lcom/google/common/base/Splitter$SplittingIterator;

    .line 21
    .line 22
    iget v1, v0, Lcom/google/common/base/Splitter$SplittingIterator;->l:I

    .line 23
    .line 24
    :cond_0
    :goto_0
    iget v3, v0, Lcom/google/common/base/Splitter$SplittingIterator;->l:I

    .line 25
    .line 26
    const/4 v4, -0x1

    .line 27
    sget-object v5, Lcom/google/common/base/AbstractIterator$State;->j:Lcom/google/common/base/AbstractIterator$State;

    .line 28
    .line 29
    if-eq v3, v4, :cond_9

    .line 30
    .line 31
    move-object v6, v0

    .line 32
    check-cast v6, Lcom/google/common/base/Splitter$1$1;

    .line 33
    .line 34
    iget-object v7, v6, Lcom/google/common/base/Splitter$1$1;->n:Lcom/google/common/base/Splitter$1;

    .line 35
    .line 36
    iget-object v7, v7, Lcom/google/common/base/Splitter$1;->a:Lcom/google/common/base/CharMatcher;

    .line 37
    .line 38
    iget-object v6, v6, Lcom/google/common/base/Splitter$SplittingIterator;->j:Ljava/lang/CharSequence;

    .line 39
    .line 40
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    invoke-static {v3, v8}, Lcom/google/common/base/Preconditions;->f(II)V

    .line 45
    .line 46
    .line 47
    :goto_1
    if-ge v3, v8, :cond_2

    .line 48
    .line 49
    invoke-interface {v6, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    invoke-virtual {v7, v9}, Lcom/google/common/base/CharMatcher;->a(C)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v3, v4

    .line 64
    :goto_2
    iget-object v6, v0, Lcom/google/common/base/Splitter$SplittingIterator;->j:Ljava/lang/CharSequence;

    .line 65
    .line 66
    if-ne v3, v4, :cond_3

    .line 67
    .line 68
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput v4, v0, Lcom/google/common/base/Splitter$SplittingIterator;->l:I

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    add-int/lit8 v7, v3, 0x1

    .line 76
    .line 77
    iput v7, v0, Lcom/google/common/base/Splitter$SplittingIterator;->l:I

    .line 78
    .line 79
    :goto_3
    iget v7, v0, Lcom/google/common/base/Splitter$SplittingIterator;->l:I

    .line 80
    .line 81
    if-ne v7, v1, :cond_4

    .line 82
    .line 83
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    iput v7, v0, Lcom/google/common/base/Splitter$SplittingIterator;->l:I

    .line 86
    .line 87
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-le v7, v3, :cond_0

    .line 92
    .line 93
    iput v4, v0, Lcom/google/common/base/Splitter$SplittingIterator;->l:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    :goto_4
    iget-object v7, v0, Lcom/google/common/base/Splitter$SplittingIterator;->k:Lcom/google/common/base/CharMatcher;

    .line 97
    .line 98
    if-ge v1, v3, :cond_5

    .line 99
    .line 100
    invoke-interface {v6, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-virtual {v7, v8}, Lcom/google/common/base/CharMatcher;->a(C)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_5

    .line 109
    .line 110
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    :goto_5
    if-le v3, v1, :cond_6

    .line 114
    .line 115
    add-int/lit8 v8, v3, -0x1

    .line 116
    .line 117
    invoke-interface {v6, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-virtual {v7, v8}, Lcom/google/common/base/CharMatcher;->a(C)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_6

    .line 126
    .line 127
    add-int/lit8 v3, v3, -0x1

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    iget v8, v0, Lcom/google/common/base/Splitter$SplittingIterator;->m:I

    .line 131
    .line 132
    if-ne v8, v2, :cond_7

    .line 133
    .line 134
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    iput v4, v0, Lcom/google/common/base/Splitter$SplittingIterator;->l:I

    .line 139
    .line 140
    :goto_6
    if-le v3, v1, :cond_8

    .line 141
    .line 142
    add-int/lit8 v0, v3, -0x1

    .line 143
    .line 144
    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {v7, v0}, Lcom/google/common/base/CharMatcher;->a(C)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    add-int/lit8 v3, v3, -0x1

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_7
    sub-int/2addr v8, v2

    .line 158
    iput v8, v0, Lcom/google/common/base/Splitter$SplittingIterator;->m:I

    .line 159
    .line 160
    :cond_8
    invoke-interface {v6, v1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_7

    .line 169
    :cond_9
    iput-object v5, v0, Lcom/google/common/base/AbstractIterator;->h:Lcom/google/common/base/AbstractIterator$State;

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    :goto_7
    iput-object v0, p0, Lcom/google/common/base/AbstractIterator;->i:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v0, p0, Lcom/google/common/base/AbstractIterator;->h:Lcom/google/common/base/AbstractIterator$State;

    .line 175
    .line 176
    if-eq v0, v5, :cond_a

    .line 177
    .line 178
    sget-object v0, Lcom/google/common/base/AbstractIterator$State;->h:Lcom/google/common/base/AbstractIterator$State;

    .line 179
    .line 180
    iput-object v0, p0, Lcom/google/common/base/AbstractIterator;->h:Lcom/google/common/base/AbstractIterator$State;

    .line 181
    .line 182
    return v2

    .line 183
    :cond_a
    const/4 v0, 0x0

    .line 184
    return v0

    .line 185
    :cond_b
    return v2

    .line 186
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 189
    .line 190
    .line 191
    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/common/base/AbstractIterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/google/common/base/AbstractIterator$State;->i:Lcom/google/common/base/AbstractIterator$State;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/common/base/AbstractIterator;->h:Lcom/google/common/base/AbstractIterator$State;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/common/base/AbstractIterator;->i:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/google/common/base/AbstractIterator;->i:Ljava/lang/String;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
