.class public final Lcom/bitmovin/vastclient/a/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/bitmovin/vastclient/e/a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/vastclient/e/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/vastclient/a/h;->a:Lcom/bitmovin/vastclient/e/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/vastclient/internal/xml/XmlElement;)Ljava/lang/Object;
    .locals 9

    .line 1
    :try_start_0
    const-string v0, "version"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/bitmovin/vastclient/e/b;->a(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-string v2, "Error"

    .line 12
    .line 13
    invoke-static {p1, v2}, Lcom/bitmovin/vastclient/e/b;->d(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v4, 0xa

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x0

    .line 33
    move v7, v6

    .line 34
    :goto_0
    if-ge v7, v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    add-int/lit8 v7, v7, 0x1

    .line 41
    .line 42
    check-cast v8, Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 43
    .line 44
    iget-object v8, v8, Lcom/bitmovin/vastclient/internal/xml/XmlElement;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :cond_0
    const-string v2, "Ad"

    .line 53
    .line 54
    invoke-static {p1, v2}, Lcom/bitmovin/vastclient/e/b;->d(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :goto_1
    if-ge v6, v4, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    check-cast v5, Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 80
    .line 81
    invoke-static {v5}, Lcom/bitmovin/vastclient/a/s;->b(Lcom/bitmovin/vastclient/internal/xml/XmlElement;)Lcom/bitmovin/vastclient/internal/model/Ad;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    new-instance p1, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 90
    .line 91
    new-instance v4, Lcom/bitmovin/vastclient/a/j;

    .line 92
    .line 93
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/bitmovin/vastclient/a/j;-><init>(DLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, v4}, Lcom/bitmovin/vastclient/internal/util/Ok;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :goto_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_2
    new-instance p1, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 112
    .line 113
    new-instance v1, Lcom/bitmovin/vastclient/internal/deficiency/Error$ParseError;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    const-string v0, "Unknown error"

    .line 122
    .line 123
    :cond_3
    sget-object v2, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->j:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 124
    .line 125
    invoke-direct {v1, v0, v2}, Lcom/bitmovin/vastclient/internal/deficiency/Error$ParseError;-><init>(Ljava/lang/String;Lcom/bitmovin/vastclient/internal/deficiency/AdErrorCode;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p1, v1}, Lcom/bitmovin/vastclient/internal/util/Err;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :goto_4
    return-object p1
.end method
