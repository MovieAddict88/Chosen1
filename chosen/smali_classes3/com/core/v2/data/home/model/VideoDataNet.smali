.class public final Lcom/core/v2/data/home/model/VideoDataNet;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/core/v2/data/home/model/VideoDataNet$$serializer;,
        Lcom/core/v2/data/home/model/VideoDataNet$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/core/v2/data/home/model/VideoDataNet$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/core/v2/data/home/model/VideoThumbsNet;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Long;

.field public final i:Z

.field public final j:Ljava/lang/Long;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/Boolean;

.field public final q:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/core/v2/data/home/model/VideoDataNet$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/core/v2/data/home/model/VideoDataNet;->Companion:Lcom/core/v2/data/home/model/VideoDataNet$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/data/home/model/VideoThumbsNet;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->a:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p2, p0, Lcom/core/v2/data/home/model/VideoDataNet;->a:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iput-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->b:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iput-object p3, p0, Lcom/core/v2/data/home/model/VideoDataNet;->b:Ljava/lang/String;

    .line 22
    .line 23
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    iput-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->c:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iput-object p4, p0, Lcom/core/v2/data/home/model/VideoDataNet;->c:Ljava/lang/String;

    .line 31
    .line 32
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 33
    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    iput-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->d:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    iput-object p5, p0, Lcom/core/v2/data/home/model/VideoDataNet;->d:Ljava/lang/String;

    .line 40
    .line 41
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 42
    .line 43
    if-nez p2, :cond_4

    .line 44
    .line 45
    iput-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->e:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    iput-object p6, p0, Lcom/core/v2/data/home/model/VideoDataNet;->e:Ljava/lang/String;

    .line 49
    .line 50
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 51
    .line 52
    if-nez p2, :cond_5

    .line 53
    .line 54
    iput-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->f:Lcom/core/v2/data/home/model/VideoThumbsNet;

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    iput-object p7, p0, Lcom/core/v2/data/home/model/VideoDataNet;->f:Lcom/core/v2/data/home/model/VideoThumbsNet;

    .line 58
    .line 59
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 60
    .line 61
    if-nez p2, :cond_6

    .line 62
    .line 63
    iput-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->g:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    iput-object p8, p0, Lcom/core/v2/data/home/model/VideoDataNet;->g:Ljava/lang/String;

    .line 67
    .line 68
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 69
    .line 70
    if-nez p2, :cond_7

    .line 71
    .line 72
    iput-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->h:Ljava/lang/Long;

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    iput-object p9, p0, Lcom/core/v2/data/home/model/VideoDataNet;->h:Ljava/lang/Long;

    .line 76
    .line 77
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 78
    .line 79
    if-nez p2, :cond_8

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    iput-boolean p2, p0, Lcom/core/v2/data/home/model/VideoDataNet;->i:Z

    .line 83
    .line 84
    goto :goto_8

    .line 85
    :cond_8
    iput-boolean p10, p0, Lcom/core/v2/data/home/model/VideoDataNet;->i:Z

    .line 86
    .line 87
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 88
    .line 89
    if-nez p2, :cond_9

    .line 90
    .line 91
    iput-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->j:Ljava/lang/Long;

    .line 92
    .line 93
    goto :goto_9

    .line 94
    :cond_9
    iput-object p11, p0, Lcom/core/v2/data/home/model/VideoDataNet;->j:Ljava/lang/Long;

    .line 95
    .line 96
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 97
    .line 98
    if-nez p2, :cond_a

    .line 99
    .line 100
    iput-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->k:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_a

    .line 103
    :cond_a
    iput-object p12, p0, Lcom/core/v2/data/home/model/VideoDataNet;->k:Ljava/lang/String;

    .line 104
    .line 105
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 106
    .line 107
    if-nez p2, :cond_b

    .line 108
    .line 109
    iput-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->l:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_b

    .line 112
    :cond_b
    iput-object p13, p0, Lcom/core/v2/data/home/model/VideoDataNet;->l:Ljava/lang/String;

    .line 113
    .line 114
    :goto_b
    and-int/lit16 p2, p1, 0x1000

    .line 115
    .line 116
    if-nez p2, :cond_c

    .line 117
    .line 118
    iput-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->m:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_c

    .line 121
    :cond_c
    move-object/from16 p2, p14

    .line 122
    .line 123
    iput-object p2, p0, Lcom/core/v2/data/home/model/VideoDataNet;->m:Ljava/lang/String;

    .line 124
    .line 125
    :goto_c
    and-int/lit16 p2, p1, 0x2000

    .line 126
    .line 127
    if-nez p2, :cond_d

    .line 128
    .line 129
    iput-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->n:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_d

    .line 132
    :cond_d
    move-object/from16 p2, p15

    .line 133
    .line 134
    iput-object p2, p0, Lcom/core/v2/data/home/model/VideoDataNet;->n:Ljava/lang/String;

    .line 135
    .line 136
    :goto_d
    and-int/lit16 p2, p1, 0x4000

    .line 137
    .line 138
    if-nez p2, :cond_e

    .line 139
    .line 140
    iput-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->o:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_e

    .line 143
    :cond_e
    move-object/from16 p2, p16

    .line 144
    .line 145
    iput-object p2, p0, Lcom/core/v2/data/home/model/VideoDataNet;->o:Ljava/lang/String;

    .line 146
    .line 147
    :goto_e
    const p2, 0x8000

    .line 148
    .line 149
    .line 150
    and-int/2addr p2, p1

    .line 151
    if-nez p2, :cond_f

    .line 152
    .line 153
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    :goto_f
    iput-object p2, p0, Lcom/core/v2/data/home/model/VideoDataNet;->p:Ljava/lang/Boolean;

    .line 156
    .line 157
    goto :goto_10

    .line 158
    :cond_f
    move-object/from16 p2, p17

    .line 159
    .line 160
    goto :goto_f

    .line 161
    :goto_10
    const/high16 p2, 0x10000

    .line 162
    .line 163
    and-int/2addr p1, p2

    .line 164
    if-nez p1, :cond_10

    .line 165
    .line 166
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    :goto_11
    iput-object p1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->q:Ljava/lang/Boolean;

    .line 169
    .line 170
    return-void

    .line 171
    :cond_10
    move-object/from16 p1, p18

    .line 172
    .line 173
    goto :goto_11
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/core/v2/data/home/model/VideoDataNet;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/core/v2/data/home/model/VideoDataNet;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/core/v2/data/home/model/VideoDataNet;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/core/v2/data/home/model/VideoDataNet;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/core/v2/data/home/model/VideoDataNet;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/core/v2/data/home/model/VideoDataNet;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/core/v2/data/home/model/VideoDataNet;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->f:Lcom/core/v2/data/home/model/VideoThumbsNet;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/core/v2/data/home/model/VideoDataNet;->f:Lcom/core/v2/data/home/model/VideoThumbsNet;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/core/v2/data/home/model/VideoDataNet;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->h:Ljava/lang/Long;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/core/v2/data/home/model/VideoDataNet;->h:Ljava/lang/Long;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-boolean v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->i:Z

    .line 102
    .line 103
    iget-boolean v3, p1, Lcom/core/v2/data/home/model/VideoDataNet;->i:Z

    .line 104
    .line 105
    if-eq v1, v3, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->j:Ljava/lang/Long;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/core/v2/data/home/model/VideoDataNet;->j:Ljava/lang/Long;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->k:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p1, Lcom/core/v2/data/home/model/VideoDataNet;->k:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->l:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v3, p1, Lcom/core/v2/data/home/model/VideoDataNet;->l:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->m:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v3, p1, Lcom/core/v2/data/home/model/VideoDataNet;->m:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->n:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v3, p1, Lcom/core/v2/data/home/model/VideoDataNet;->n:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_f

    .line 161
    .line 162
    return v2

    .line 163
    :cond_f
    iget-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->o:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v3, p1, Lcom/core/v2/data/home/model/VideoDataNet;->o:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_10

    .line 172
    .line 173
    return v2

    .line 174
    :cond_10
    iget-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->p:Ljava/lang/Boolean;

    .line 175
    .line 176
    iget-object v3, p1, Lcom/core/v2/data/home/model/VideoDataNet;->p:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_11

    .line 183
    .line 184
    return v2

    .line 185
    :cond_11
    iget-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->q:Ljava/lang/Boolean;

    .line 186
    .line 187
    iget-object p1, p1, Lcom/core/v2/data/home/model/VideoDataNet;->q:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_12

    .line 194
    .line 195
    return v2

    .line 196
    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->a:Ljava/lang/String;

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
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/core/v2/data/home/model/VideoDataNet;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/core/v2/data/home/model/VideoDataNet;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v1, v2

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/core/v2/data/home/model/VideoDataNet;->d:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v0

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v1, v2

    .line 51
    mul-int/lit8 v1, v1, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/core/v2/data/home/model/VideoDataNet;->e:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v0

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v1, v2

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcom/core/v2/data/home/model/VideoDataNet;->f:Lcom/core/v2/data/home/model/VideoThumbsNet;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    move v2, v0

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Lcom/core/v2/data/home/model/VideoThumbsNet;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v1, v2

    .line 77
    mul-int/lit8 v1, v1, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Lcom/core/v2/data/home/model/VideoDataNet;->g:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    move v2, v0

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_6
    add-int/2addr v1, v2

    .line 90
    mul-int/lit8 v1, v1, 0x1f

    .line 91
    .line 92
    iget-object v2, p0, Lcom/core/v2/data/home/model/VideoDataNet;->h:Ljava/lang/Long;

    .line 93
    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    move v2, v0

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_7
    add-int/2addr v1, v2

    .line 103
    mul-int/lit8 v1, v1, 0x1f

    .line 104
    .line 105
    iget-boolean v2, p0, Lcom/core/v2/data/home/model/VideoDataNet;->i:Z

    .line 106
    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    const/16 v2, 0x4cf

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_8
    const/16 v2, 0x4d5

    .line 113
    .line 114
    :goto_8
    add-int/2addr v1, v2

    .line 115
    mul-int/lit8 v1, v1, 0x1f

    .line 116
    .line 117
    iget-object v2, p0, Lcom/core/v2/data/home/model/VideoDataNet;->j:Ljava/lang/Long;

    .line 118
    .line 119
    if-nez v2, :cond_9

    .line 120
    .line 121
    move v2, v0

    .line 122
    goto :goto_9

    .line 123
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    :goto_9
    add-int/2addr v1, v2

    .line 128
    mul-int/lit8 v1, v1, 0x1f

    .line 129
    .line 130
    iget-object v2, p0, Lcom/core/v2/data/home/model/VideoDataNet;->k:Ljava/lang/String;

    .line 131
    .line 132
    if-nez v2, :cond_a

    .line 133
    .line 134
    move v2, v0

    .line 135
    goto :goto_a

    .line 136
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    :goto_a
    add-int/2addr v1, v2

    .line 141
    mul-int/lit8 v1, v1, 0x1f

    .line 142
    .line 143
    iget-object v2, p0, Lcom/core/v2/data/home/model/VideoDataNet;->l:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v2, :cond_b

    .line 146
    .line 147
    move v2, v0

    .line 148
    goto :goto_b

    .line 149
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    :goto_b
    add-int/2addr v1, v2

    .line 154
    mul-int/lit8 v1, v1, 0x1f

    .line 155
    .line 156
    iget-object v2, p0, Lcom/core/v2/data/home/model/VideoDataNet;->m:Ljava/lang/String;

    .line 157
    .line 158
    if-nez v2, :cond_c

    .line 159
    .line 160
    move v2, v0

    .line 161
    goto :goto_c

    .line 162
    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    :goto_c
    add-int/2addr v1, v2

    .line 167
    mul-int/lit8 v1, v1, 0x1f

    .line 168
    .line 169
    iget-object v2, p0, Lcom/core/v2/data/home/model/VideoDataNet;->n:Ljava/lang/String;

    .line 170
    .line 171
    if-nez v2, :cond_d

    .line 172
    .line 173
    move v2, v0

    .line 174
    goto :goto_d

    .line 175
    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    :goto_d
    add-int/2addr v1, v2

    .line 180
    mul-int/lit8 v1, v1, 0x1f

    .line 181
    .line 182
    iget-object v2, p0, Lcom/core/v2/data/home/model/VideoDataNet;->o:Ljava/lang/String;

    .line 183
    .line 184
    if-nez v2, :cond_e

    .line 185
    .line 186
    move v2, v0

    .line 187
    goto :goto_e

    .line 188
    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    :goto_e
    add-int/2addr v1, v2

    .line 193
    mul-int/lit8 v1, v1, 0x1f

    .line 194
    .line 195
    iget-object v2, p0, Lcom/core/v2/data/home/model/VideoDataNet;->p:Ljava/lang/Boolean;

    .line 196
    .line 197
    if-nez v2, :cond_f

    .line 198
    .line 199
    move v2, v0

    .line 200
    goto :goto_f

    .line 201
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    :goto_f
    add-int/2addr v1, v2

    .line 206
    mul-int/lit8 v1, v1, 0x1f

    .line 207
    .line 208
    iget-object v2, p0, Lcom/core/v2/data/home/model/VideoDataNet;->q:Ljava/lang/Boolean;

    .line 209
    .line 210
    if-nez v2, :cond_10

    .line 211
    .line 212
    goto :goto_10

    .line 213
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    :goto_10
    add-int/2addr v1, v0

    .line 218
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", season="

    .line 2
    .line 3
    const-string v1, ", title="

    .line 4
    .line 5
    const-string v2, "VideoDataNet(id="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/core/v2/data/home/model/VideoDataNet;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/core/v2/data/home/model/VideoDataNet;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lr/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", description="

    .line 16
    .line 17
    const-string v2, ", thumbnail="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/core/v2/data/home/model/VideoDataNet;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/core/v2/data/home/model/VideoDataNet;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", thumbs="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->f:Lcom/core/v2/data/home/model/VideoThumbsNet;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", url="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", duration="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->h:Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", hasWatched="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->i:Z

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", playbackPosition="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->j:Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", updatedAt="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", createdAt="

    .line 87
    .line 88
    const-string v2, ", type="

    .line 89
    .line 90
    iget-object v3, p0, Lcom/core/v2/data/home/model/VideoDataNet;->k:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v4, p0, Lcom/core/v2/data/home/model/VideoDataNet;->l:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v1, ", startsAt="

    .line 98
    .line 99
    const-string v2, ", endsAt="

    .line 100
    .line 101
    iget-object v3, p0, Lcom/core/v2/data/home/model/VideoDataNet;->m:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v4, p0, Lcom/core/v2/data/home/model/VideoDataNet;->n:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->o:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", isLocked="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->p:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", isStreaming="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/core/v2/data/home/model/VideoDataNet;->q:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ")"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0
.end method
