.class public Lio/ably/lib/http/AsyncHttpPaginatedQuery$AsyncHttpPaginatedResult;
.super Lio/ably/lib/types/AsyncHttpPaginatedResponse;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/http/AsyncHttpPaginatedQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AsyncHttpPaginatedResult"
.end annotation


# instance fields
.field public final a:[Lcom/google/gson/JsonElement;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final synthetic e:Lio/ably/lib/http/AsyncHttpPaginatedQuery;


# direct methods
.method public constructor <init>(Lio/ably/lib/http/AsyncHttpPaginatedQuery;Lio/ably/lib/http/HttpCore$Response;Lio/ably/lib/types/ErrorInfo;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery$AsyncHttpPaginatedResult;->e:Lio/ably/lib/http/AsyncHttpPaginatedQuery;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/ably/lib/types/AsyncHttpPaginatedResponse;-><init>()V

    .line 4
    .line 5
    .line 6
    iget p1, p2, Lio/ably/lib/http/HttpCore$Response;->a:I

    .line 7
    .line 8
    iput p1, p0, Lio/ably/lib/types/AsyncHttpPaginatedResponse;->statusCode:I

    .line 9
    .line 10
    iget-object p1, p2, Lio/ably/lib/http/HttpCore$Response;->c:Ljava/util/HashMap;

    .line 11
    .line 12
    sget v0, Lio/ably/lib/http/HttpUtils;->a:I

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/String;

    .line 60
    .line 61
    new-instance v4, Lio/ably/lib/types/Param;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v4, v5, v3}, Lio/ably/lib/types/Param;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    new-array p1, p1, [Lio/ably/lib/types/Param;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, [Lio/ably/lib/types/Param;

    .line 87
    .line 88
    iput-object p1, p0, Lio/ably/lib/types/AsyncHttpPaginatedResponse;->headers:[Lio/ably/lib/types/Param;

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    const/4 v0, 0x1

    .line 92
    if-eqz p3, :cond_2

    .line 93
    .line 94
    iget v1, p3, Lio/ably/lib/types/ErrorInfo;->code:I

    .line 95
    .line 96
    iput v1, p0, Lio/ably/lib/types/AsyncHttpPaginatedResponse;->errorCode:I

    .line 97
    .line 98
    iget-object p3, p3, Lio/ably/lib/types/ErrorInfo;->message:Ljava/lang/String;

    .line 99
    .line 100
    iput-object p3, p0, Lio/ably/lib/types/AsyncHttpPaginatedResponse;->errorMessage:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    iput-boolean v0, p0, Lio/ably/lib/types/AsyncHttpPaginatedResponse;->success:Z

    .line 104
    .line 105
    iget-object p3, p2, Lio/ably/lib/http/HttpCore$Response;->e:[B

    .line 106
    .line 107
    if-eqz p3, :cond_3

    .line 108
    .line 109
    :try_start_0
    sget-object v1, Lio/ably/lib/http/HttpPaginatedQuery;->a:Lio/ably/lib/http/HttpCore$BodyHandler;

    .line 110
    .line 111
    iget-object v2, p2, Lio/ably/lib/http/HttpCore$Response;->d:Ljava/lang/String;

    .line 112
    .line 113
    check-cast v1, Lio/ably/lib/http/HttpPaginatedQuery$2;

    .line 114
    .line 115
    invoke-virtual {v1, v2, p3}, Lio/ably/lib/http/HttpPaginatedQuery$2;->a(Ljava/lang/String;[B)[Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, [Lcom/google/gson/JsonElement;

    .line 120
    .line 121
    iput-object p3, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery$AsyncHttpPaginatedResult;->a:[Lcom/google/gson/JsonElement;
    :try_end_0
    .catch Lio/ably/lib/types/AblyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catch_0
    move-exception p3

    .line 125
    iput-boolean p1, p0, Lio/ably/lib/types/AsyncHttpPaginatedResponse;->success:Z

    .line 126
    .line 127
    iget-object p3, p3, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    .line 128
    .line 129
    iget v1, p3, Lio/ably/lib/types/ErrorInfo;->code:I

    .line 130
    .line 131
    iput v1, p0, Lio/ably/lib/types/AsyncHttpPaginatedResponse;->errorCode:I

    .line 132
    .line 133
    iget-object p3, p3, Lio/ably/lib/types/ErrorInfo;->message:Ljava/lang/String;

    .line 134
    .line 135
    iput-object p3, p0, Lio/ably/lib/types/AsyncHttpPaginatedResponse;->errorMessage:Ljava/lang/String;

    .line 136
    .line 137
    :cond_3
    :goto_1
    const-string p3, "Link"

    .line 138
    .line 139
    invoke-virtual {p2, p3}, Lio/ably/lib/http/HttpCore$Response;->b(Ljava/lang/String;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-eqz p2, :cond_6

    .line 144
    .line 145
    sget-object p3, Lio/ably/lib/http/BasePaginatedQuery;->a:Ljava/util/regex/Pattern;

    .line 146
    .line 147
    new-instance p3, Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Ljava/lang/String;

    .line 167
    .line 168
    sget-object v2, Lio/ably/lib/http/BasePaginatedQuery;->a:Ljava/util/regex/Pattern;

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_4

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const/4 v3, 0x2

    .line 185
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 190
    .line 191
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string v3, "\\s"

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    array-length v3, v1

    .line 202
    move v4, p1

    .line 203
    :goto_2
    if-ge v4, v3, :cond_4

    .line 204
    .line 205
    aget-object v5, v1, v4

    .line 206
    .line 207
    invoke-virtual {p3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    add-int/lit8 v4, v4, 0x1

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_5
    const-string p1, "first"

    .line 214
    .line 215
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Ljava/lang/String;

    .line 220
    .line 221
    iput-object p1, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery$AsyncHttpPaginatedResult;->b:Ljava/lang/String;

    .line 222
    .line 223
    const-string p1, "current"

    .line 224
    .line 225
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Ljava/lang/String;

    .line 230
    .line 231
    iput-object p1, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery$AsyncHttpPaginatedResult;->c:Ljava/lang/String;

    .line 232
    .line 233
    const-string p1, "next"

    .line 234
    .line 235
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Ljava/lang/String;

    .line 240
    .line 241
    iput-object p1, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery$AsyncHttpPaginatedResult;->d:Ljava/lang/String;

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_6
    const/4 p1, 0x0

    .line 245
    iput-object p1, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery$AsyncHttpPaginatedResult;->b:Ljava/lang/String;

    .line 246
    .line 247
    iput-object p1, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery$AsyncHttpPaginatedResult;->c:Ljava/lang/String;

    .line 248
    .line 249
    iput-object p1, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery$AsyncHttpPaginatedResult;->d:Ljava/lang/String;

    .line 250
    .line 251
    :goto_3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-interface {p2, p1}, Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;->onResponse(Lio/ably/lib/types/AsyncHttpPaginatedResponse;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lio/ably/lib/http/BasePaginatedQuery;->b:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance p1, Lio/ably/lib/types/ErrorInfo;

    .line 21
    .line 22
    const/16 v0, 0x1f4

    .line 23
    .line 24
    const v1, 0xc350

    .line 25
    .line 26
    .line 27
    const-string v2, "Unexpected link URL format"

    .line 28
    .line 29
    invoke-direct {p1, v2, v0, v1}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, p1}, Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;->onError(Lio/ably/lib/types/ErrorInfo;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v1, "&"

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    array-length v1, p1

    .line 48
    new-array v1, v1, [Lio/ably/lib/types/Param;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    move v3, v2

    .line 52
    :goto_0
    :try_start_0
    array-length v4, p1

    .line 53
    if-ge v3, v4, :cond_3

    .line 54
    .line 55
    aget-object v4, p1, v3

    .line 56
    .line 57
    const-string v5, "="

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    aget-object v5, v4, v2

    .line 64
    .line 65
    array-length v6, v4

    .line 66
    if-lt v6, v0, :cond_2

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    aget-object v4, v4, v6

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const-string v4, ""

    .line 73
    .line 74
    :goto_1
    new-instance v6, Lio/ably/lib/types/Param;

    .line 75
    .line 76
    const-string v7, "UTF-8"

    .line 77
    .line 78
    invoke-static {v4, v7}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-direct {v6, v5, v4}, Lio/ably/lib/types/Param;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    aput-object v6, v1, v3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    :cond_3
    iget-object p1, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery$AsyncHttpPaginatedResult;->e:Lio/ably/lib/http/AsyncHttpPaginatedQuery;

    .line 91
    .line 92
    invoke-virtual {p1, v1, p2}, Lio/ably/lib/http/AsyncHttpPaginatedQuery;->a([Lio/ably/lib/types/Param;Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final current(Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery$AsyncHttpPaginatedResult;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lio/ably/lib/http/AsyncHttpPaginatedQuery$AsyncHttpPaginatedResult;->a(Ljava/lang/String;Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final first(Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery$AsyncHttpPaginatedResult;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lio/ably/lib/http/AsyncHttpPaginatedQuery$AsyncHttpPaginatedResult;->a(Ljava/lang/String;Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final hasCurrent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery$AsyncHttpPaginatedResult;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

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

.method public final hasFirst()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery$AsyncHttpPaginatedResult;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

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

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery$AsyncHttpPaginatedResult;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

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

.method public final items()[Lcom/google/gson/JsonElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery$AsyncHttpPaginatedResult;->a:[Lcom/google/gson/JsonElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public final next(Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery$AsyncHttpPaginatedResult;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lio/ably/lib/http/AsyncHttpPaginatedQuery$AsyncHttpPaginatedResult;->a(Ljava/lang/String;Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
