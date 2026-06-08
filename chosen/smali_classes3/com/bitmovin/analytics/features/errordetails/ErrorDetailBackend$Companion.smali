.class public abstract Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public static a(Lcom/bitmovin/analytics/dtos/ErrorDetail;I)Lcom/bitmovin/analytics/dtos/ErrorDetail;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->h:Ljava/lang/String;

    .line 4
    .line 5
    const/16 v2, 0x190

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->Y(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v3

    .line 16
    :goto_0
    iget-object v4, v0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->i:Lcom/bitmovin/analytics/dtos/ErrorData;

    .line 17
    .line 18
    iget-object v5, v4, Lcom/bitmovin/analytics/dtos/ErrorData;->a:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->Y(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v2, v3

    .line 28
    :goto_1
    iget-object v5, v4, Lcom/bitmovin/analytics/dtos/ErrorData;->c:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    move/from16 v6, p1

    .line 33
    .line 34
    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->Y(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object v5, v3

    .line 40
    :goto_2
    iget-object v4, v4, Lcom/bitmovin/analytics/dtos/ErrorData;->b:Ljava/util/Collection;

    .line 41
    .line 42
    move-object v6, v3

    .line 43
    new-instance v3, Lcom/bitmovin/analytics/dtos/ErrorData;

    .line 44
    .line 45
    invoke-direct {v3, v2, v4, v5}, Lcom/bitmovin/analytics/dtos/ErrorData;-><init>(Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->j:Ljava/util/List;

    .line 49
    .line 50
    if-eqz v2, :cond_7

    .line 51
    .line 52
    new-instance v4, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_8

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lcom/bitmovin/analytics/dtos/HttpRequest;

    .line 72
    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    iget-object v7, v5, Lcom/bitmovin/analytics/dtos/HttpRequest;->c:Ljava/lang/String;

    .line 76
    .line 77
    const/16 v8, 0xc8

    .line 78
    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    invoke-static {v8, v7}, Lkotlin/text/StringsKt;->Y(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move-object v13, v7

    .line 86
    goto :goto_4

    .line 87
    :cond_3
    move-object v13, v6

    .line 88
    :goto_4
    iget-object v7, v5, Lcom/bitmovin/analytics/dtos/HttpRequest;->d:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    invoke-static {v8, v7}, Lkotlin/text/StringsKt;->Y(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    move-object v14, v7

    .line 97
    goto :goto_5

    .line 98
    :cond_4
    move-object v14, v6

    .line 99
    :goto_5
    iget-wide v10, v5, Lcom/bitmovin/analytics/dtos/HttpRequest;->a:J

    .line 100
    .line 101
    iget-object v12, v5, Lcom/bitmovin/analytics/dtos/HttpRequest;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget v15, v5, Lcom/bitmovin/analytics/dtos/HttpRequest;->e:I

    .line 104
    .line 105
    iget-wide v7, v5, Lcom/bitmovin/analytics/dtos/HttpRequest;->f:J

    .line 106
    .line 107
    iget-object v9, v5, Lcom/bitmovin/analytics/dtos/HttpRequest;->g:Ljava/lang/Long;

    .line 108
    .line 109
    iget-object v6, v5, Lcom/bitmovin/analytics/dtos/HttpRequest;->h:Ljava/lang/Long;

    .line 110
    .line 111
    iget-boolean v5, v5, Lcom/bitmovin/analytics/dtos/HttpRequest;->i:Z

    .line 112
    .line 113
    const-string v0, "type"

    .line 114
    .line 115
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v18, v9

    .line 119
    .line 120
    new-instance v9, Lcom/bitmovin/analytics/dtos/HttpRequest;

    .line 121
    .line 122
    move/from16 v20, v5

    .line 123
    .line 124
    move-object/from16 v19, v6

    .line 125
    .line 126
    move-wide/from16 v16, v7

    .line 127
    .line 128
    invoke-direct/range {v9 .. v20}, Lcom/bitmovin/analytics/dtos/HttpRequest;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Long;Ljava/lang/Long;Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_5
    const/4 v9, 0x0

    .line 133
    :goto_6
    if-eqz v9, :cond_6

    .line 134
    .line 135
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_6
    const/4 v6, 0x0

    .line 139
    move-object/from16 v0, p0

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    const/4 v4, 0x0

    .line 143
    :cond_8
    const/16 v5, 0xc7f

    .line 144
    .line 145
    move-object v2, v1

    .line 146
    const/4 v1, 0x0

    .line 147
    move-object/from16 v0, p0

    .line 148
    .line 149
    invoke-static/range {v0 .. v5}, Lcom/bitmovin/analytics/dtos/ErrorDetail;->a(Lcom/bitmovin/analytics/dtos/ErrorDetail;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/analytics/dtos/ErrorData;Ljava/util/List;I)Lcom/bitmovin/analytics/dtos/ErrorDetail;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0
.end method
