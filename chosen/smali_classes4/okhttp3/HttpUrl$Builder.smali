.class public final Lokhttp3/HttpUrl$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/HttpUrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lokhttp3/HttpUrl$Builder;->e:I

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lokhttp3/HttpUrl$Builder;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-gt v1, v2, :cond_3

    .line 12
    .line 13
    const/16 v2, 0x26

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-static {p0, v2, v1, v3}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;CII)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, -0x1

    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :cond_0
    const/16 v5, 0x3d

    .line 28
    .line 29
    invoke-static {p0, v5, v1, v3}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;CII)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v5, "substring(...)"

    .line 34
    .line 35
    if-eq v3, v4, :cond_2

    .line 36
    .line 37
    if-le v3, v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_1
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :goto_2
    add-int/lit8 v1, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lokhttp3/HttpUrl$Builder;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->g:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/16 v2, 0x5b

    .line 24
    .line 25
    const-string v3, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    .line 26
    .line 27
    invoke-static {v1, v1, v2, p1, v3}, Lokhttp3/internal/url/_UrlKt;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lokhttp3/HttpUrl$Builder;->g:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-static {v1, v1, v2, p2, v3}, Lokhttp3/internal/url/_UrlKt;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p2, 0x0

    .line 47
    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final b()Lokhttp3/HttpUrl;
    .locals 15

    .line 1
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v1, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x7

    .line 9
    invoke-static {v2, v2, v3, v0}, Lokhttp3/internal/url/_UrlKt;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v4, p0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2, v2, v3, v4}, Lokhttp3/internal/url/_UrlKt;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    move v5, v3

    .line 20
    move-object v3, v4

    .line 21
    iget-object v4, p0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v4, :cond_6

    .line 24
    .line 25
    iget v6, p0, Lokhttp3/HttpUrl$Builder;->e:I

    .line 26
    .line 27
    const/4 v7, -0x1

    .line 28
    if-eq v6, v7, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v6, p0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v6}, Lokhttp3/HttpUrl$Companion;->b(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v8, p0, Lokhttp3/HttpUrl$Builder;->f:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v9, 0xa

    .line 45
    .line 46
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    move v11, v2

    .line 58
    :goto_1
    if-ge v11, v10, :cond_1

    .line 59
    .line 60
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    add-int/lit8 v11, v11, 0x1

    .line 65
    .line 66
    check-cast v12, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2, v2, v5, v12}, Lokhttp3/internal/url/_UrlKt;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object v8, p0, Lokhttp3/HttpUrl$Builder;->g:Ljava/util/ArrayList;

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    if-eqz v8, :cond_3

    .line 80
    .line 81
    new-instance v11, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    move v12, v2

    .line 95
    :goto_2
    if-ge v12, v9, :cond_4

    .line 96
    .line 97
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    add-int/lit8 v12, v12, 0x1

    .line 102
    .line 103
    check-cast v13, Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v13, :cond_2

    .line 106
    .line 107
    const/4 v14, 0x3

    .line 108
    invoke-static {v2, v2, v14, v13}, Lokhttp3/internal/url/_UrlKt;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    goto :goto_3

    .line 113
    :cond_2
    move-object v13, v10

    .line 114
    :goto_3
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move-object v11, v10

    .line 119
    :cond_4
    iget-object v8, p0, Lokhttp3/HttpUrl$Builder;->h:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v8, :cond_5

    .line 122
    .line 123
    invoke-static {v2, v2, v5, v8}, Lokhttp3/internal/url/_UrlKt;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    :cond_5
    move-object v8, v10

    .line 128
    invoke-virtual {p0}, Lokhttp3/HttpUrl$Builder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    move-object v2, v0

    .line 133
    new-instance v0, Lokhttp3/HttpUrl;

    .line 134
    .line 135
    move v5, v6

    .line 136
    move-object v6, v7

    .line 137
    move-object v7, v11

    .line 138
    invoke-direct/range {v0 .. v9}, Lokhttp3/HttpUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    const-string v1, "host == null"

    .line 145
    .line 146
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    const-string v1, "scheme == null"

    .line 153
    .line 154
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0
.end method

.method public final c(Lokhttp3/HttpUrl;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "input"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lokhttp3/internal/_UtilCommonKt;->a:[B

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v4, v3, v2}, Lokhttp3/internal/_UtilCommonKt;->h(IILjava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-static {v3, v5, v2}, Lokhttp3/internal/_UtilCommonKt;->i(IILjava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    sub-int v6, v5, v3

    .line 32
    .line 33
    const/16 v7, 0x30

    .line 34
    .line 35
    const/16 v8, 0x5b

    .line 36
    .line 37
    const/16 v9, 0x3a

    .line 38
    .line 39
    const/4 v10, -0x1

    .line 40
    const/4 v11, 0x2

    .line 41
    if-ge v6, v11, :cond_1

    .line 42
    .line 43
    :cond_0
    :goto_0
    move v6, v10

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/16 v12, 0x61

    .line 50
    .line 51
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->g(II)I

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    const/16 v14, 0x41

    .line 56
    .line 57
    if-ltz v13, :cond_2

    .line 58
    .line 59
    const/16 v13, 0x7a

    .line 60
    .line 61
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->g(II)I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-lez v13, :cond_3

    .line 66
    .line 67
    :cond_2
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->g(II)I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    if-ltz v13, :cond_0

    .line 72
    .line 73
    const/16 v13, 0x5a

    .line 74
    .line 75
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->g(II)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-lez v6, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    add-int/lit8 v6, v3, 0x1

    .line 83
    .line 84
    :goto_1
    if-ge v6, v5, :cond_0

    .line 85
    .line 86
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    if-gt v12, v13, :cond_4

    .line 91
    .line 92
    const/16 v15, 0x7b

    .line 93
    .line 94
    if-ge v13, v15, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    if-gt v14, v13, :cond_5

    .line 98
    .line 99
    if-ge v13, v8, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    if-gt v7, v13, :cond_6

    .line 103
    .line 104
    if-ge v13, v9, :cond_6

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    const/16 v15, 0x2b

    .line 108
    .line 109
    if-eq v13, v15, :cond_8

    .line 110
    .line 111
    const/16 v15, 0x2d

    .line 112
    .line 113
    if-eq v13, v15, :cond_8

    .line 114
    .line 115
    const/16 v15, 0x2e

    .line 116
    .line 117
    if-ne v13, v15, :cond_7

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_7
    if-ne v13, v9, :cond_0

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_8
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :goto_3
    const-string v12, "substring(...)"

    .line 127
    .line 128
    const/4 v13, 0x1

    .line 129
    if-eq v6, v10, :cond_b

    .line 130
    .line 131
    const-string v14, "https:"

    .line 132
    .line 133
    invoke-static {v3, v2, v14, v13}, Lkotlin/text/StringsKt;->O(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    if-eqz v14, :cond_9

    .line 138
    .line 139
    const-string v6, "https"

    .line 140
    .line 141
    iput-object v6, v0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 142
    .line 143
    add-int/lit8 v3, v3, 0x6

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_9
    const-string v14, "http:"

    .line 147
    .line 148
    invoke-static {v3, v2, v14, v13}, Lkotlin/text/StringsKt;->O(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-eqz v14, :cond_a

    .line 153
    .line 154
    const-string v6, "http"

    .line 155
    .line 156
    iput-object v6, v0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 157
    .line 158
    add-int/lit8 v3, v3, 0x5

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 162
    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v5, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 166
    .line 167
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const/16 v2, 0x27

    .line 181
    .line 182
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v1

    .line 193
    :cond_b
    if-eqz v1, :cond_2e

    .line 194
    .line 195
    iget-object v6, v1, Lokhttp3/HttpUrl;->a:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v6, v0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 198
    .line 199
    :goto_4
    move v6, v3

    .line 200
    move v14, v4

    .line 201
    :goto_5
    const/16 v15, 0x5c

    .line 202
    .line 203
    const/16 v7, 0x2f

    .line 204
    .line 205
    move/from16 v16, v13

    .line 206
    .line 207
    if-ge v6, v5, :cond_d

    .line 208
    .line 209
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    if-eq v13, v7, :cond_c

    .line 214
    .line 215
    if-eq v13, v15, :cond_c

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_c
    add-int/lit8 v14, v14, 0x1

    .line 219
    .line 220
    add-int/lit8 v6, v6, 0x1

    .line 221
    .line 222
    move/from16 v13, v16

    .line 223
    .line 224
    const/16 v7, 0x30

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_d
    :goto_6
    const-string v6, " \"\'<>#"

    .line 228
    .line 229
    const-string v13, ""

    .line 230
    .line 231
    iget-object v9, v0, Lokhttp3/HttpUrl$Builder;->f:Ljava/util/ArrayList;

    .line 232
    .line 233
    const/16 v8, 0x23

    .line 234
    .line 235
    if-ge v14, v11, :cond_11

    .line 236
    .line 237
    if-eqz v1, :cond_11

    .line 238
    .line 239
    iget-object v11, v1, Lokhttp3/HttpUrl;->a:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v15, v0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    if-nez v11, :cond_e

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_e
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->e()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    iput-object v10, v0, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->a()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    iput-object v10, v0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v10, v1, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v10, v0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 265
    .line 266
    iget v10, v1, Lokhttp3/HttpUrl;->e:I

    .line 267
    .line 268
    iput v10, v0, Lokhttp3/HttpUrl$Builder;->e:I

    .line 269
    .line 270
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->c()Ljava/util/ArrayList;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 278
    .line 279
    .line 280
    if-eq v3, v5, :cond_f

    .line 281
    .line 282
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-ne v10, v8, :cond_1f

    .line 287
    .line 288
    :cond_f
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->d()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-eqz v1, :cond_10

    .line 293
    .line 294
    const/16 v10, 0x53

    .line 295
    .line 296
    invoke-static {v4, v4, v10, v1, v6}, Lokhttp3/internal/url/_UrlKt;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v1}, Lokhttp3/HttpUrl$Builder;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    goto :goto_7

    .line 305
    :cond_10
    const/4 v1, 0x0

    .line 306
    :goto_7
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->g:Ljava/util/ArrayList;

    .line 307
    .line 308
    goto/16 :goto_11

    .line 309
    .line 310
    :cond_11
    :goto_8
    add-int/2addr v3, v14

    .line 311
    move v1, v4

    .line 312
    move v11, v1

    .line 313
    :goto_9
    const-string v14, "@/\\?#"

    .line 314
    .line 315
    invoke-static {v3, v5, v2, v14}, Lokhttp3/internal/_UtilCommonKt;->c(IILjava/lang/String;Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    if-eq v14, v5, :cond_12

    .line 320
    .line 321
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    goto :goto_a

    .line 326
    :cond_12
    move v15, v10

    .line 327
    :goto_a
    if-eq v15, v10, :cond_17

    .line 328
    .line 329
    if-eq v15, v8, :cond_17

    .line 330
    .line 331
    if-eq v15, v7, :cond_17

    .line 332
    .line 333
    const/16 v4, 0x5c

    .line 334
    .line 335
    if-eq v15, v4, :cond_17

    .line 336
    .line 337
    const/16 v4, 0x3f

    .line 338
    .line 339
    if-eq v15, v4, :cond_17

    .line 340
    .line 341
    const/16 v4, 0x40

    .line 342
    .line 343
    if-eq v15, v4, :cond_13

    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    goto :goto_9

    .line 347
    :cond_13
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 348
    .line 349
    const-string v15, "%40"

    .line 350
    .line 351
    if-nez v1, :cond_16

    .line 352
    .line 353
    const/16 v8, 0x3a

    .line 354
    .line 355
    invoke-static {v2, v8, v3, v14}, Lokhttp3/internal/_UtilCommonKt;->d(Ljava/lang/String;CII)I

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    const/16 v8, 0x70

    .line 360
    .line 361
    invoke-static {v3, v7, v8, v2, v4}, Lokhttp3/internal/url/_UrlKt;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    if-eqz v11, :cond_14

    .line 366
    .line 367
    new-instance v8, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    iget-object v11, v0, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v8, v11, v15, v3}, Lg2/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    :cond_14
    iput-object v3, v0, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 379
    .line 380
    if-eq v7, v14, :cond_15

    .line 381
    .line 382
    add-int/lit8 v7, v7, 0x1

    .line 383
    .line 384
    const/16 v8, 0x70

    .line 385
    .line 386
    invoke-static {v7, v14, v8, v2, v4}, Lokhttp3/internal/url/_UrlKt;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 391
    .line 392
    move/from16 v1, v16

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_15
    const/16 v8, 0x70

    .line 396
    .line 397
    :goto_b
    move/from16 v11, v16

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_16
    const/16 v8, 0x70

    .line 401
    .line 402
    new-instance v7, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    iget-object v10, v0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-static {v3, v14, v8, v2, v4}, Lokhttp3/internal/url/_UrlKt;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    iput-object v3, v0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 427
    .line 428
    :goto_c
    add-int/lit8 v3, v14, 0x1

    .line 429
    .line 430
    const/4 v4, 0x0

    .line 431
    const/16 v7, 0x2f

    .line 432
    .line 433
    const/16 v8, 0x23

    .line 434
    .line 435
    const/4 v10, -0x1

    .line 436
    goto :goto_9

    .line 437
    :cond_17
    move v1, v3

    .line 438
    :goto_d
    if-ge v1, v14, :cond_1a

    .line 439
    .line 440
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    const/16 v8, 0x3a

    .line 445
    .line 446
    if-eq v4, v8, :cond_1b

    .line 447
    .line 448
    const/16 v7, 0x5b

    .line 449
    .line 450
    if-eq v4, v7, :cond_18

    .line 451
    .line 452
    goto :goto_e

    .line 453
    :cond_18
    add-int/lit8 v1, v1, 0x1

    .line 454
    .line 455
    if-ge v1, v14, :cond_19

    .line 456
    .line 457
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    const/16 v10, 0x5d

    .line 462
    .line 463
    if-ne v4, v10, :cond_18

    .line 464
    .line 465
    :cond_19
    :goto_e
    add-int/lit8 v1, v1, 0x1

    .line 466
    .line 467
    goto :goto_d

    .line 468
    :cond_1a
    move v1, v14

    .line 469
    :cond_1b
    add-int/lit8 v4, v1, 0x1

    .line 470
    .line 471
    const/4 v7, 0x4

    .line 472
    const/16 v8, 0x22

    .line 473
    .line 474
    if-ge v4, v14, :cond_1e

    .line 475
    .line 476
    invoke-static {v3, v1, v7, v2}, Lokhttp3/internal/url/_UrlKt;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    invoke-static {v7}, Lokhttp3/internal/_HostnamesCommonKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    iput-object v7, v0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 485
    .line 486
    const/16 v7, 0x78

    .line 487
    .line 488
    :try_start_0
    invoke-static {v4, v14, v7, v2, v13}, Lokhttp3/internal/url/_UrlKt;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 493
    .line 494
    .line 495
    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 496
    move/from16 v10, v16

    .line 497
    .line 498
    if-gt v10, v7, :cond_1c

    .line 499
    .line 500
    const/high16 v10, 0x10000

    .line 501
    .line 502
    if-ge v7, v10, :cond_1c

    .line 503
    .line 504
    goto :goto_f

    .line 505
    :catch_0
    :cond_1c
    const/4 v7, -0x1

    .line 506
    :goto_f
    iput v7, v0, Lokhttp3/HttpUrl$Builder;->e:I

    .line 507
    .line 508
    const/4 v10, -0x1

    .line 509
    if-eq v7, v10, :cond_1d

    .line 510
    .line 511
    goto :goto_10

    .line 512
    :cond_1d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    const-string v3, "Invalid URL port: \""

    .line 515
    .line 516
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    throw v2

    .line 546
    :cond_1e
    invoke-static {v3, v1, v7, v2}, Lokhttp3/internal/url/_UrlKt;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    invoke-static {v4}, Lokhttp3/internal/_HostnamesCommonKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    iput-object v4, v0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 555
    .line 556
    iget-object v4, v0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 557
    .line 558
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v4}, Lokhttp3/HttpUrl$Companion;->b(Ljava/lang/String;)I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    iput v4, v0, Lokhttp3/HttpUrl$Builder;->e:I

    .line 566
    .line 567
    :goto_10
    iget-object v4, v0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 568
    .line 569
    if-eqz v4, :cond_2d

    .line 570
    .line 571
    move v3, v14

    .line 572
    :cond_1f
    :goto_11
    const-string v1, "?#"

    .line 573
    .line 574
    invoke-static {v3, v5, v2, v1}, Lokhttp3/internal/_UtilCommonKt;->c(IILjava/lang/String;Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-ne v3, v1, :cond_20

    .line 579
    .line 580
    goto/16 :goto_17

    .line 581
    .line 582
    :cond_20
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    const/16 v7, 0x2f

    .line 587
    .line 588
    if-eq v4, v7, :cond_21

    .line 589
    .line 590
    const/16 v7, 0x5c

    .line 591
    .line 592
    if-eq v4, v7, :cond_21

    .line 593
    .line 594
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    const/16 v16, 0x1

    .line 599
    .line 600
    add-int/lit8 v4, v4, -0x1

    .line 601
    .line 602
    invoke-virtual {v9, v4, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    goto :goto_12

    .line 606
    :cond_21
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    add-int/lit8 v3, v3, 0x1

    .line 613
    .line 614
    :goto_12
    if-ge v3, v1, :cond_2a

    .line 615
    .line 616
    const-string v4, "/\\"

    .line 617
    .line 618
    invoke-static {v3, v1, v2, v4}, Lokhttp3/internal/_UtilCommonKt;->c(IILjava/lang/String;Ljava/lang/String;)I

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    if-ge v4, v1, :cond_22

    .line 623
    .line 624
    const/4 v10, 0x1

    .line 625
    goto :goto_13

    .line 626
    :cond_22
    const/4 v10, 0x0

    .line 627
    :goto_13
    const-string v7, " \"<>^`{}|/\\?#"

    .line 628
    .line 629
    const/16 v8, 0x70

    .line 630
    .line 631
    invoke-static {v3, v4, v8, v2, v7}, Lokhttp3/internal/url/_UrlKt;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    const-string v7, "."

    .line 636
    .line 637
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v7

    .line 641
    if-nez v7, :cond_28

    .line 642
    .line 643
    const-string v7, "%2e"

    .line 644
    .line 645
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    if-eqz v7, :cond_23

    .line 650
    .line 651
    goto/16 :goto_16

    .line 652
    .line 653
    :cond_23
    const-string v7, ".."

    .line 654
    .line 655
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    if-nez v7, :cond_26

    .line 660
    .line 661
    const-string v7, "%2e."

    .line 662
    .line 663
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    if-nez v7, :cond_26

    .line 668
    .line 669
    const-string v7, ".%2e"

    .line 670
    .line 671
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    if-nez v7, :cond_26

    .line 676
    .line 677
    const-string v7, "%2e%2e"

    .line 678
    .line 679
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    if-eqz v7, :cond_24

    .line 684
    .line 685
    goto :goto_15

    .line 686
    :cond_24
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    const/16 v16, 0x1

    .line 691
    .line 692
    add-int/lit8 v7, v7, -0x1

    .line 693
    .line 694
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    check-cast v7, Ljava/lang/CharSequence;

    .line 699
    .line 700
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    if-nez v7, :cond_25

    .line 705
    .line 706
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    add-int/lit8 v7, v7, -0x1

    .line 711
    .line 712
    invoke-virtual {v9, v7, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    goto :goto_14

    .line 716
    :cond_25
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    :goto_14
    if-eqz v10, :cond_28

    .line 720
    .line 721
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    goto :goto_16

    .line 725
    :cond_26
    :goto_15
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    const/16 v16, 0x1

    .line 730
    .line 731
    add-int/lit8 v3, v3, -0x1

    .line 732
    .line 733
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    check-cast v3, Ljava/lang/String;

    .line 738
    .line 739
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    if-nez v3, :cond_27

    .line 744
    .line 745
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    if-nez v3, :cond_27

    .line 750
    .line 751
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    add-int/lit8 v3, v3, -0x1

    .line 756
    .line 757
    invoke-virtual {v9, v3, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    goto :goto_16

    .line 761
    :cond_27
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    :cond_28
    :goto_16
    if-eqz v10, :cond_29

    .line 765
    .line 766
    add-int/lit8 v3, v4, 0x1

    .line 767
    .line 768
    goto/16 :goto_12

    .line 769
    .line 770
    :cond_29
    move v3, v4

    .line 771
    goto/16 :goto_12

    .line 772
    .line 773
    :cond_2a
    :goto_17
    if-ge v1, v5, :cond_2b

    .line 774
    .line 775
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    const/16 v4, 0x3f

    .line 780
    .line 781
    if-ne v3, v4, :cond_2b

    .line 782
    .line 783
    const/16 v3, 0x23

    .line 784
    .line 785
    invoke-static {v2, v3, v1, v5}, Lokhttp3/internal/_UtilCommonKt;->d(Ljava/lang/String;CII)I

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    add-int/lit8 v1, v1, 0x1

    .line 790
    .line 791
    const/16 v3, 0x50

    .line 792
    .line 793
    invoke-static {v1, v4, v3, v2, v6}, Lokhttp3/internal/url/_UrlKt;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    invoke-static {v1}, Lokhttp3/HttpUrl$Builder;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->g:Ljava/util/ArrayList;

    .line 802
    .line 803
    move v1, v4

    .line 804
    :cond_2b
    if-ge v1, v5, :cond_2c

    .line 805
    .line 806
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    const/16 v4, 0x23

    .line 811
    .line 812
    if-ne v3, v4, :cond_2c

    .line 813
    .line 814
    const/16 v16, 0x1

    .line 815
    .line 816
    add-int/lit8 v1, v1, 0x1

    .line 817
    .line 818
    const/16 v3, 0x30

    .line 819
    .line 820
    invoke-static {v1, v5, v3, v2, v13}, Lokhttp3/internal/url/_UrlKt;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->h:Ljava/lang/String;

    .line 825
    .line 826
    :cond_2c
    return-void

    .line 827
    :cond_2d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 828
    .line 829
    const-string v5, "Invalid URL host: \""

    .line 830
    .line 831
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 852
    .line 853
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    throw v2

    .line 861
    :cond_2e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    const/4 v3, 0x6

    .line 866
    if-le v1, v3, :cond_2f

    .line 867
    .line 868
    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->Y(ILjava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    const-string v2, "..."

    .line 873
    .line 874
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    goto :goto_18

    .line 879
    :cond_2f
    move-object v1, v2

    .line 880
    :goto_18
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 881
    .line 882
    const-string v3, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    .line 883
    .line 884
    invoke-static {v3, v1}, Landroidx/compose/foundation/text/y;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    throw v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "://"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "//"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x3a

    .line 31
    .line 32
    if-lez v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lez v1, :cond_3

    .line 42
    .line 43
    :goto_1
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-lez v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_2
    const/16 v1, 0x40

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;C)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    const/16 v1, 0x5b

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x5d

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_2
    iget v1, p0, Lokhttp3/HttpUrl$Builder;->e:I

    .line 101
    .line 102
    const/4 v3, -0x1

    .line 103
    if-ne v1, v3, :cond_6

    .line 104
    .line 105
    iget-object v4, p0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v4, :cond_9

    .line 108
    .line 109
    :cond_6
    if-eq v1, v3, :cond_7

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lokhttp3/HttpUrl$Companion;->b(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    :goto_3
    iget-object v3, p0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    invoke-static {v3}, Lokhttp3/HttpUrl$Companion;->b(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eq v1, v3, :cond_9

    .line 130
    .line 131
    :cond_8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    :cond_9
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->f:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/4 v3, 0x0

    .line 144
    :goto_4
    if-ge v3, v2, :cond_a

    .line 145
    .line 146
    const/16 v4, 0x2f

    .line 147
    .line 148
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    add-int/lit8 v3, v3, 0x1

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_a
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->g:Ljava/util/ArrayList;

    .line 164
    .line 165
    if-eqz v1, :cond_b

    .line 166
    .line 167
    const/16 v1, 0x3f

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->g:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v0}, Lokhttp3/HttpUrl$Companion;->a(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 178
    .line 179
    .line 180
    :cond_b
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->h:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v1, :cond_c

    .line 183
    .line 184
    const/16 v1, 0x23

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->h:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0
.end method
