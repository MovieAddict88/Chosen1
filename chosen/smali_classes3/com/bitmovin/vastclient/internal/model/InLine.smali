.class public final Lcom/bitmovin/vastclient/internal/model/InLine;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/vastclient/internal/model/Ad;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Boolean;

.field public final c:Ljava/lang/Integer;

.field public final d:Lcom/bitmovin/vastclient/internal/model/AdSystem;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lcom/bitmovin/vastclient/internal/model/Pricing;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/bitmovin/vastclient/internal/model/AdType;

.field public final l:Lcom/bitmovin/vastclient/internal/model/ViewableImpression;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/String;

.field public final o:Lcom/bitmovin/vastclient/internal/model/Advertiser;

.field public final p:Ljava/lang/Integer;

.field public final q:Lcom/bitmovin/vastclient/internal/model/AdParameters;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/bitmovin/vastclient/internal/model/AdSystem;Ljava/util/ArrayList;Lcom/bitmovin/vastclient/internal/model/Pricing;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/vastclient/internal/model/AdType;Lcom/bitmovin/vastclient/internal/model/ViewableImpression;Ljava/util/List;Ljava/lang/String;Lcom/bitmovin/vastclient/internal/model/Advertiser;Ljava/lang/Integer;Lcom/bitmovin/vastclient/internal/model/AdParameters;)V
    .locals 1

    .line 1
    const-string v0, "adTitle"

    .line 2
    .line 3
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->b:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->c:Ljava/lang/Integer;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->d:Lcom/bitmovin/vastclient/internal/model/AdSystem;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->f:Lcom/bitmovin/vastclient/internal/model/Pricing;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->g:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object p9, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->i:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p10, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->j:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p11, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->k:Lcom/bitmovin/vastclient/internal/model/AdType;

    .line 30
    .line 31
    iput-object p12, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->l:Lcom/bitmovin/vastclient/internal/model/ViewableImpression;

    .line 32
    .line 33
    iput-object p13, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->m:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p14, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->n:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 p1, p15

    .line 38
    .line 39
    iput-object p1, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->o:Lcom/bitmovin/vastclient/internal/model/Advertiser;

    .line 40
    .line 41
    move-object/from16 p1, p16

    .line 42
    .line 43
    iput-object p1, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->p:Ljava/lang/Integer;

    .line 44
    .line 45
    move-object/from16 p1, p17

    .line 46
    .line 47
    iput-object p1, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->q:Lcom/bitmovin/vastclient/internal/model/AdParameters;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/bitmovin/vastclient/internal/model/InLine;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/bitmovin/vastclient/internal/model/InLine;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/bitmovin/vastclient/internal/model/InLine;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->b:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/bitmovin/vastclient/internal/model/InLine;->b:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->c:Ljava/lang/Integer;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/bitmovin/vastclient/internal/model/InLine;->c:Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->d:Lcom/bitmovin/vastclient/internal/model/AdSystem;

    .line 50
    .line 51
    iget-object v1, p1, Lcom/bitmovin/vastclient/internal/model/InLine;->d:Lcom/bitmovin/vastclient/internal/model/AdSystem;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/bitmovin/vastclient/internal/model/AdSystem;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->e:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v1, p1, Lcom/bitmovin/vastclient/internal/model/InLine;->e:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_6
    iget-object v0, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->f:Lcom/bitmovin/vastclient/internal/model/Pricing;

    .line 74
    .line 75
    iget-object v1, p1, Lcom/bitmovin/vastclient/internal/model/InLine;->f:Lcom/bitmovin/vastclient/internal/model/Pricing;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_7
    iget-object v0, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->g:Ljava/util/ArrayList;

    .line 86
    .line 87
    iget-object v1, p1, Lcom/bitmovin/vastclient/internal/model/InLine;->g:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_8

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_8
    iget-object v0, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->h:Ljava/util/ArrayList;

    .line 98
    .line 99
    iget-object v1, p1, Lcom/bitmovin/vastclient/internal/model/InLine;->h:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_9

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_9
    iget-object v0, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->i:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v1, p1, Lcom/bitmovin/vastclient/internal/model/InLine;->i:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_a

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_a
    iget-object v0, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->j:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v1, p1, Lcom/bitmovin/vastclient/internal/model/InLine;->j:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_b

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_b
    iget-object v0, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->k:Lcom/bitmovin/vastclient/internal/model/AdType;

    .line 131
    .line 132
    iget-object v1, p1, Lcom/bitmovin/vastclient/internal/model/InLine;->k:Lcom/bitmovin/vastclient/internal/model/AdType;

    .line 133
    .line 134
    if-eq v0, v1, :cond_c

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_c
    iget-object v0, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->l:Lcom/bitmovin/vastclient/internal/model/ViewableImpression;

    .line 138
    .line 139
    iget-object v1, p1, Lcom/bitmovin/vastclient/internal/model/InLine;->l:Lcom/bitmovin/vastclient/internal/model/ViewableImpression;

    .line 140
    .line 141
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_d

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_d
    iget-object v0, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->m:Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v1, p1, Lcom/bitmovin/vastclient/internal/model/InLine;->m:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_e

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_e
    iget-object v0, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->n:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v1, p1, Lcom/bitmovin/vastclient/internal/model/InLine;->n:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_f

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_f
    iget-object v0, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->o:Lcom/bitmovin/vastclient/internal/model/Advertiser;

    .line 171
    .line 172
    iget-object v1, p1, Lcom/bitmovin/vastclient/internal/model/InLine;->o:Lcom/bitmovin/vastclient/internal/model/Advertiser;

    .line 173
    .line 174
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_10

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_10
    iget-object v0, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->p:Ljava/lang/Integer;

    .line 182
    .line 183
    iget-object v1, p1, Lcom/bitmovin/vastclient/internal/model/InLine;->p:Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_11

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_11
    iget-object v0, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->q:Lcom/bitmovin/vastclient/internal/model/AdParameters;

    .line 193
    .line 194
    iget-object p1, p1, Lcom/bitmovin/vastclient/internal/model/InLine;->q:Lcom/bitmovin/vastclient/internal/model/AdParameters;

    .line 195
    .line 196
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_12

    .line 201
    .line 202
    :goto_0
    const/4 p1, 0x0

    .line 203
    return p1

    .line 204
    :cond_12
    :goto_1
    const/4 p1, 0x1

    .line 205
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->b:Ljava/lang/Boolean;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-object v3, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->c:Ljava/lang/Integer;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v1, v3

    .line 38
    mul-int/2addr v1, v2

    .line 39
    iget-object v3, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->d:Lcom/bitmovin/vastclient/internal/model/AdSystem;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/bitmovin/vastclient/internal/model/AdSystem;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-int/2addr v3, v1

    .line 46
    mul-int/2addr v3, v2

    .line 47
    iget-object v1, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->e:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {v1, v3, v2}, Lm/e;->a(Ljava/util/ArrayList;II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v3, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->f:Lcom/bitmovin/vastclient/internal/model/Pricing;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    move v3, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Lcom/bitmovin/vastclient/internal/model/Pricing;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_3
    add-int/2addr v1, v3

    .line 64
    mul-int/2addr v1, v2

    .line 65
    iget-object v3, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->g:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-static {v3, v1, v2}, Lm/e;->a(Ljava/util/ArrayList;II)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v3, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->h:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {v3, v1, v2}, Lm/e;->a(Ljava/util/ArrayList;II)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-object v3, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->i:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v2, v3}, La;->e(IILjava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget-object v3, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->j:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    move v3, v0

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_4
    add-int/2addr v1, v3

    .line 94
    mul-int/2addr v1, v2

    .line 95
    iget-object v3, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->k:Lcom/bitmovin/vastclient/internal/model/AdType;

    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    move v3, v0

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_5
    add-int/2addr v1, v3

    .line 106
    mul-int/2addr v1, v2

    .line 107
    iget-object v3, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->l:Lcom/bitmovin/vastclient/internal/model/ViewableImpression;

    .line 108
    .line 109
    if-nez v3, :cond_6

    .line 110
    .line 111
    move v3, v0

    .line 112
    goto :goto_6

    .line 113
    :cond_6
    invoke-virtual {v3}, Lcom/bitmovin/vastclient/internal/model/ViewableImpression;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_6
    add-int/2addr v1, v3

    .line 118
    mul-int/2addr v1, v2

    .line 119
    iget-object v3, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->m:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    add-int/2addr v3, v1

    .line 126
    mul-int/2addr v3, v2

    .line 127
    iget-object v1, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->n:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v1, :cond_7

    .line 130
    .line 131
    move v1, v0

    .line 132
    goto :goto_7

    .line 133
    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    :goto_7
    add-int/2addr v3, v1

    .line 138
    mul-int/2addr v3, v2

    .line 139
    iget-object v1, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->o:Lcom/bitmovin/vastclient/internal/model/Advertiser;

    .line 140
    .line 141
    if-nez v1, :cond_8

    .line 142
    .line 143
    move v1, v0

    .line 144
    goto :goto_8

    .line 145
    :cond_8
    invoke-virtual {v1}, Lcom/bitmovin/vastclient/internal/model/Advertiser;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    :goto_8
    add-int/2addr v3, v1

    .line 150
    mul-int/2addr v3, v2

    .line 151
    iget-object v1, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->p:Ljava/lang/Integer;

    .line 152
    .line 153
    if-nez v1, :cond_9

    .line 154
    .line 155
    move v1, v0

    .line 156
    goto :goto_9

    .line 157
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    :goto_9
    add-int/2addr v3, v1

    .line 162
    mul-int/2addr v3, v2

    .line 163
    iget-object v1, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->q:Lcom/bitmovin/vastclient/internal/model/AdParameters;

    .line 164
    .line 165
    if-nez v1, :cond_a

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_a
    invoke-virtual {v1}, Lcom/bitmovin/vastclient/internal/model/AdParameters;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    :goto_a
    add-int/2addr v3, v0

    .line 173
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "InLine(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", conditionalAd="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->b:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", sequence="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->c:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", adSystem="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->d:Lcom/bitmovin/vastclient/internal/model/AdSystem;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", errors="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->e:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", pricing="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->f:Lcom/bitmovin/vastclient/internal/model/Pricing;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", impressions="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->g:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", creatives="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->h:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", adTitle="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->i:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", description="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", adType="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->k:Lcom/bitmovin/vastclient/internal/model/AdType;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", viewableImpression="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->l:Lcom/bitmovin/vastclient/internal/model/ViewableImpression;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", adVerifications="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->m:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", adServingId="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->n:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", advertiser="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->o:Lcom/bitmovin/vastclient/internal/model/Advertiser;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", expires="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->p:Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", adParameters="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->q:Lcom/bitmovin/vastclient/internal/model/AdParameters;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const/16 v1, 0x29

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0
.end method
