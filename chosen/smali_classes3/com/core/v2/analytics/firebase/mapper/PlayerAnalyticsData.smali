.class public final Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->f:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->g:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->h:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->i:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->j:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->k:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->l:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->m:Ljava/lang/String;

    .line 15
    iput-object p14, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->n:Ljava/lang/String;

    .line 16
    iput-object p15, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->s:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->t:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 24

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v13, v2

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move-object v14, v2

    goto :goto_8

    :cond_8
    move-object/from16 v14, p11

    :goto_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    move-object/from16 v17, v2

    goto :goto_9

    :cond_9
    move-object/from16 v17, p14

    :goto_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_a

    move-object/from16 v18, v2

    goto :goto_a

    :cond_a
    move-object/from16 v18, p15

    :goto_a
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v19, v2

    goto :goto_b

    :cond_b
    move-object/from16 v19, p16

    :goto_b
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v20, v2

    goto :goto_c

    :cond_c
    move-object/from16 v20, p17

    :goto_c
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v21, v2

    goto :goto_d

    :cond_d
    move-object/from16 v21, p18

    :goto_d
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v22, v2

    goto :goto_e

    :cond_e
    move-object/from16 v22, p19

    :goto_e
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v23, v2

    :goto_f
    move-object/from16 v3, p0

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    goto :goto_10

    :cond_f
    move-object/from16 v23, p20

    goto :goto_f

    .line 22
    :goto_10
    invoke-direct/range {v3 .. v23}, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;)Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v10, v0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->j:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v11, v0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->k:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v12, v0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->l:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v13, v0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->m:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v14, v0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->n:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v15, v0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->o:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v9, v0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->p:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget-object v1, v0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->q:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v1

    .line 38
    .line 39
    iget-object v1, v0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->r:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v1

    .line 42
    .line 43
    iget-object v1, v0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->s:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->t:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v20, v0

    .line 48
    .line 49
    new-instance v0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;

    .line 50
    .line 51
    move-object/from16 v19, v1

    .line 52
    .line 53
    move-object/from16 v1, v16

    .line 54
    .line 55
    move-object/from16 v16, v9

    .line 56
    .line 57
    const-string v9, "horizontal"

    .line 58
    .line 59
    invoke-direct/range {v0 .. v20}, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 4

    .line 1
    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "error_code"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string v1, "toLowerCase(...)"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->b:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "message"

    .line 31
    .line 32
    invoke-virtual {v0, v3, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->c:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v3, "content_info_action"

    .line 49
    .line 50
    invoke-virtual {v0, v3, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->d:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v3, "content_name"

    .line 67
    .line 68
    invoke-virtual {v0, v3, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->e:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    const-string v3, "content_id"

    .line 76
    .line 77
    invoke-virtual {v0, v3, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->f:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    const-string v3, "video_current_time"

    .line 85
    .line 86
    invoke-virtual {v0, v3, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->g:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    const-string v3, "video_duration"

    .line 94
    .line 95
    invoke-virtual {v0, v3, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_6
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->h:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    const-string v3, "rail_name"

    .line 103
    .line 104
    invoke-virtual {v0, v3, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_7
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->i:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v2, :cond_8

    .line 110
    .line 111
    const-string v3, "rail_type"

    .line 112
    .line 113
    invoke-virtual {v0, v3, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_8
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->j:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v2, :cond_9

    .line 119
    .line 120
    const-string v3, "season_number"

    .line 121
    .line 122
    invoke-virtual {v0, v3, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_9
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->k:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v2, :cond_a

    .line 128
    .line 129
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v1, "button_text"

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_a
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->l:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v1, :cond_b

    .line 146
    .line 147
    const-string v2, "cid"

    .line 148
    .line 149
    invoke-virtual {v0, v2, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_b
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->m:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v1, :cond_c

    .line 155
    .line 156
    const-string v2, "screen_name"

    .line 157
    .line 158
    invoke-virtual {v0, v2, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_c
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->n:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v1, :cond_d

    .line 164
    .line 165
    const-string v2, "button"

    .line 166
    .line 167
    invoke-virtual {v0, v2, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_d
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->o:Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v1, :cond_e

    .line 173
    .line 174
    const-string v2, "video_watch_time"

    .line 175
    .line 176
    invoke-virtual {v0, v2, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_e
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->p:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v1, :cond_f

    .line 182
    .line 183
    const-string v2, "video_total_runtime"

    .line 184
    .line 185
    invoke-virtual {v0, v2, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_f
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->q:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v1, :cond_10

    .line 191
    .line 192
    const-string v2, "progress"

    .line 193
    .line 194
    invoke-virtual {v0, v2, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_10
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->r:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v1, :cond_11

    .line 200
    .line 201
    const-string v2, "language"

    .line 202
    .line 203
    invoke-virtual {v0, v2, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_11
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->s:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v1, :cond_12

    .line 209
    .line 210
    const-string v2, "app_language"

    .line 211
    .line 212
    invoke-virtual {v0, v2, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :cond_12
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->t:Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v1, :cond_13

    .line 218
    .line 219
    const-string v2, "speed"

    .line 220
    .line 221
    invoke-virtual {v0, v2, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_13
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0
.end method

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
    instance-of v1, p1, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;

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
    check-cast p1, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->h:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->i:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->j:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->j:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->k:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->k:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->l:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->l:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->m:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->m:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->n:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v3, p1, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->n:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->o:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v3, p1, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->o:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_10

    .line 176
    .line 177
    return v2

    .line 178
    :cond_10
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->p:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v3, p1, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->p:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_11

    .line 187
    .line 188
    return v2

    .line 189
    :cond_11
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->q:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v3, p1, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->q:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_12

    .line 198
    .line 199
    return v2

    .line 200
    :cond_12
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->r:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v3, p1, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->r:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_13

    .line 209
    .line 210
    return v2

    .line 211
    :cond_13
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->s:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v3, p1, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->s:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_14

    .line 220
    .line 221
    return v2

    .line 222
    :cond_14
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->t:Ljava/lang/String;

    .line 223
    .line 224
    iget-object p1, p1, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->t:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_15

    .line 231
    .line 232
    return v2

    .line 233
    :cond_15
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->b:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->c:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->d:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->e:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->f:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->g:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->h:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->i:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v2, :cond_8

    .line 108
    .line 109
    move v2, v0

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    :goto_8
    add-int/2addr v1, v2

    .line 116
    mul-int/lit8 v1, v1, 0x1f

    .line 117
    .line 118
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->j:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v2, :cond_9

    .line 121
    .line 122
    move v2, v0

    .line 123
    goto :goto_9

    .line 124
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    :goto_9
    add-int/2addr v1, v2

    .line 129
    mul-int/lit8 v1, v1, 0x1f

    .line 130
    .line 131
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->k:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v2, :cond_a

    .line 134
    .line 135
    move v2, v0

    .line 136
    goto :goto_a

    .line 137
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    :goto_a
    add-int/2addr v1, v2

    .line 142
    mul-int/lit8 v1, v1, 0x1f

    .line 143
    .line 144
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->l:Ljava/lang/String;

    .line 145
    .line 146
    if-nez v2, :cond_b

    .line 147
    .line 148
    move v2, v0

    .line 149
    goto :goto_b

    .line 150
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :goto_b
    add-int/2addr v1, v2

    .line 155
    mul-int/lit8 v1, v1, 0x1f

    .line 156
    .line 157
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->m:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v2, :cond_c

    .line 160
    .line 161
    move v2, v0

    .line 162
    goto :goto_c

    .line 163
    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    :goto_c
    add-int/2addr v1, v2

    .line 168
    mul-int/lit8 v1, v1, 0x1f

    .line 169
    .line 170
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->n:Ljava/lang/String;

    .line 171
    .line 172
    if-nez v2, :cond_d

    .line 173
    .line 174
    move v2, v0

    .line 175
    goto :goto_d

    .line 176
    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    :goto_d
    add-int/2addr v1, v2

    .line 181
    mul-int/lit8 v1, v1, 0x1f

    .line 182
    .line 183
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->o:Ljava/lang/String;

    .line 184
    .line 185
    if-nez v2, :cond_e

    .line 186
    .line 187
    move v2, v0

    .line 188
    goto :goto_e

    .line 189
    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    :goto_e
    add-int/2addr v1, v2

    .line 194
    mul-int/lit8 v1, v1, 0x1f

    .line 195
    .line 196
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->p:Ljava/lang/String;

    .line 197
    .line 198
    if-nez v2, :cond_f

    .line 199
    .line 200
    move v2, v0

    .line 201
    goto :goto_f

    .line 202
    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    :goto_f
    add-int/2addr v1, v2

    .line 207
    mul-int/lit8 v1, v1, 0x1f

    .line 208
    .line 209
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->q:Ljava/lang/String;

    .line 210
    .line 211
    if-nez v2, :cond_10

    .line 212
    .line 213
    move v2, v0

    .line 214
    goto :goto_10

    .line 215
    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    :goto_10
    add-int/2addr v1, v2

    .line 220
    mul-int/lit8 v1, v1, 0x1f

    .line 221
    .line 222
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->r:Ljava/lang/String;

    .line 223
    .line 224
    if-nez v2, :cond_11

    .line 225
    .line 226
    move v2, v0

    .line 227
    goto :goto_11

    .line 228
    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    :goto_11
    add-int/2addr v1, v2

    .line 233
    mul-int/lit8 v1, v1, 0x1f

    .line 234
    .line 235
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->s:Ljava/lang/String;

    .line 236
    .line 237
    if-nez v2, :cond_12

    .line 238
    .line 239
    move v2, v0

    .line 240
    goto :goto_12

    .line 241
    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    :goto_12
    add-int/2addr v1, v2

    .line 246
    mul-int/lit8 v1, v1, 0x1f

    .line 247
    .line 248
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->t:Ljava/lang/String;

    .line 249
    .line 250
    if-nez v2, :cond_13

    .line 251
    .line 252
    goto :goto_13

    .line 253
    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    :goto_13
    add-int/2addr v1, v0

    .line 258
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", errorMessage="

    .line 2
    .line 3
    const-string v1, ", contentInfo="

    .line 4
    .line 5
    const-string v2, "PlayerAnalyticsData(errorCode="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lr/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", contentName="

    .line 16
    .line 17
    const-string v2, ", contentId="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", videoCurrentTime="

    .line 27
    .line 28
    const-string v2, ", videoDuration="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", railName="

    .line 38
    .line 39
    const-string v2, ", railType="

    .line 40
    .line 41
    iget-object v3, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", seasonNumber="

    .line 49
    .line 50
    const-string v2, ", buttonText="

    .line 51
    .line 52
    iget-object v3, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", userId="

    .line 60
    .line 61
    const-string v2, ", screenName="

    .line 62
    .line 63
    iget-object v3, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->k:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->l:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", button="

    .line 71
    .line 72
    const-string v2, ", videoWatchTime="

    .line 73
    .line 74
    iget-object v3, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->m:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->n:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", videoTotalRunTime="

    .line 82
    .line 83
    const-string v2, ", progress="

    .line 84
    .line 85
    iget-object v3, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->o:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->p:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v1, ", language="

    .line 93
    .line 94
    const-string v2, ", appLanguage="

    .line 95
    .line 96
    iget-object v3, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->q:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->r:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v1, ", speed="

    .line 104
    .line 105
    const-string v2, ")"

    .line 106
    .line 107
    iget-object v3, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->s:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v4, p0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->t:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/lifecycle/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method
