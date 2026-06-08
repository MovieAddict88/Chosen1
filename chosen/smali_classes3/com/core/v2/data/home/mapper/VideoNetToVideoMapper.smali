.class public final Lcom/core/v2/data/home/mapper/VideoNetToVideoMapper;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static a(Lcom/core/v2/data/home/model/VideoNet;)Lcom/core/v2/domain/common/model/Video;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "netItem"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/core/v2/domain/common/model/Video;

    .line 9
    .line 10
    iget-object v3, v0, Lcom/core/v2/data/home/model/VideoNet;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, v0, Lcom/core/v2/data/home/model/VideoNet;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, v0, Lcom/core/v2/data/home/model/VideoNet;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, v0, Lcom/core/v2/data/home/model/VideoNet;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, v0, Lcom/core/v2/data/home/model/VideoNet;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/core/v2/data/home/model/VideoNet;->f:Ljava/lang/String;

    .line 21
    .line 22
    const-string v8, ""

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    move-object v1, v8

    .line 27
    :cond_0
    iget-object v9, v0, Lcom/core/v2/data/home/model/VideoNet;->g:Ljava/lang/Long;

    .line 28
    .line 29
    iget-object v10, v0, Lcom/core/v2/data/home/model/VideoNet;->o:Ljava/lang/Boolean;

    .line 30
    .line 31
    if-eqz v10, :cond_1

    .line 32
    .line 33
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    xor-int/lit8 v10, v10, 0x1

    .line 38
    .line 39
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v10, 0x0

    .line 45
    :goto_0
    iget-boolean v11, v0, Lcom/core/v2/data/home/model/VideoNet;->h:Z

    .line 46
    .line 47
    iget-object v12, v0, Lcom/core/v2/data/home/model/VideoNet;->i:Ljava/lang/Long;

    .line 48
    .line 49
    iget-object v13, v0, Lcom/core/v2/data/home/model/VideoNet;->k:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v14, v0, Lcom/core/v2/data/home/model/VideoNet;->j:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v15, v0, Lcom/core/v2/data/home/model/VideoNet;->l:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v15, :cond_2

    .line 56
    .line 57
    move-object/from16 v16, v8

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object/from16 v16, v15

    .line 61
    .line 62
    :goto_1
    iget-object v15, v0, Lcom/core/v2/data/home/model/VideoNet;->m:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v15, :cond_3

    .line 65
    .line 66
    move-object/from16 v32, v8

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object/from16 v32, v15

    .line 70
    .line 71
    :goto_2
    iget-object v15, v0, Lcom/core/v2/data/home/model/VideoNet;->n:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v15, :cond_4

    .line 74
    .line 75
    move-object/from16 v33, v8

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move-object/from16 v33, v15

    .line 79
    .line 80
    :goto_3
    iget-object v0, v0, Lcom/core/v2/data/home/model/VideoNet;->p:Ljava/lang/Boolean;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    :goto_4
    move/from16 v34, v0

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/4 v0, 0x0

    .line 92
    goto :goto_4

    .line 93
    :goto_5
    const/16 v42, 0x7

    .line 94
    .line 95
    const/16 v43, 0x0

    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const-wide/16 v20, 0x0

    .line 105
    .line 106
    const-wide/16 v22, 0x0

    .line 107
    .line 108
    const/16 v24, 0x0

    .line 109
    .line 110
    const-wide/16 v25, 0x0

    .line 111
    .line 112
    const/16 v27, 0x0

    .line 113
    .line 114
    const/16 v28, 0x0

    .line 115
    .line 116
    const/16 v29, 0x0

    .line 117
    .line 118
    const/16 v30, 0x0

    .line 119
    .line 120
    const/16 v31, 0x0

    .line 121
    .line 122
    const/16 v35, 0x0

    .line 123
    .line 124
    const/16 v36, 0x0

    .line 125
    .line 126
    const/16 v37, 0x0

    .line 127
    .line 128
    const/16 v38, 0x0

    .line 129
    .line 130
    const/16 v39, 0x0

    .line 131
    .line 132
    const/16 v40, 0x0

    .line 133
    .line 134
    const v41, -0x1c004000

    .line 135
    .line 136
    .line 137
    move-object v8, v1

    .line 138
    invoke-direct/range {v2 .. v43}, Lcom/core/v2/domain/common/model/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    return-object v2
.end method
