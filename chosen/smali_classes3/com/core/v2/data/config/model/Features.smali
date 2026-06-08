.class public final Lcom/core/v2/data/config/model/Features;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/core/v2/data/config/model/Features$$serializer;,
        Lcom/core/v2/data/config/model/Features$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/core/v2/data/config/model/Features$Companion;


# instance fields
.field public final a:Lcom/core/v2/data/config/model/Deeplink;

.field public final b:Lcom/core/v2/data/config/model/Apptentive;

.field public final c:Lcom/core/v2/data/config/model/AgeRestriction;

.field public final d:Lcom/core/v2/data/config/model/PlayerFeatureConfig;

.field public final e:Lcom/core/v2/data/config/model/InAppModelConfig;

.field public final f:Lcom/core/v2/data/config/model/Feedback;

.field public final g:Lcom/core/v2/data/config/model/SpotChecks;

.field public final h:Lcom/core/v2/data/config/model/Feature;

.field public final i:Lcom/core/v2/data/config/model/Feature;

.field public final j:Lcom/core/v2/data/config/model/VideoPlaybackConfig;

.field public final k:Lcom/core/v2/data/config/model/Feature;

.field public final l:Lcom/core/v2/data/config/model/LiveChat;

.field public final m:Lcom/core/v2/data/config/model/UpNextConfig;

.field public final n:Lcom/core/v2/data/config/model/RecentSearch;

.field public final o:Lcom/core/v2/data/config/model/SearchAutoSuggestion;

.field public final p:Lcom/core/v2/data/config/model/CalendarConfig;

.field public final q:Lcom/core/v2/data/config/model/Feature;

.field public final r:Lcom/core/v2/data/config/model/Feature;

.field public final s:Lcom/core/v2/data/config/model/VideoAds;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/core/v2/data/config/model/Features$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/core/v2/data/config/model/Features;->Companion:Lcom/core/v2/data/config/model/Features$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILcom/core/v2/data/config/model/Deeplink;Lcom/core/v2/data/config/model/Apptentive;Lcom/core/v2/data/config/model/AgeRestriction;Lcom/core/v2/data/config/model/PlayerFeatureConfig;Lcom/core/v2/data/config/model/InAppModelConfig;Lcom/core/v2/data/config/model/Feedback;Lcom/core/v2/data/config/model/SpotChecks;Lcom/core/v2/data/config/model/Feature;Lcom/core/v2/data/config/model/Feature;Lcom/core/v2/data/config/model/VideoPlaybackConfig;Lcom/core/v2/data/config/model/Feature;Lcom/core/v2/data/config/model/LiveChat;Lcom/core/v2/data/config/model/UpNextConfig;Lcom/core/v2/data/config/model/RecentSearch;Lcom/core/v2/data/config/model/SearchAutoSuggestion;Lcom/core/v2/data/config/model/CalendarConfig;Lcom/core/v2/data/config/model/Feature;Lcom/core/v2/data/config/model/Feature;Lcom/core/v2/data/config/model/VideoAds;)V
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
    iput-object v1, p0, Lcom/core/v2/data/config/model/Features;->a:Lcom/core/v2/data/config/model/Deeplink;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p2, p0, Lcom/core/v2/data/config/model/Features;->a:Lcom/core/v2/data/config/model/Deeplink;

    .line 13
    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iput-object v1, p0, Lcom/core/v2/data/config/model/Features;->b:Lcom/core/v2/data/config/model/Apptentive;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iput-object p3, p0, Lcom/core/v2/data/config/model/Features;->b:Lcom/core/v2/data/config/model/Apptentive;

    .line 22
    .line 23
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    iput-object v1, p0, Lcom/core/v2/data/config/model/Features;->c:Lcom/core/v2/data/config/model/AgeRestriction;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iput-object p4, p0, Lcom/core/v2/data/config/model/Features;->c:Lcom/core/v2/data/config/model/AgeRestriction;

    .line 31
    .line 32
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 33
    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    iput-object v1, p0, Lcom/core/v2/data/config/model/Features;->d:Lcom/core/v2/data/config/model/PlayerFeatureConfig;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    iput-object p5, p0, Lcom/core/v2/data/config/model/Features;->d:Lcom/core/v2/data/config/model/PlayerFeatureConfig;

    .line 40
    .line 41
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 42
    .line 43
    if-nez p2, :cond_4

    .line 44
    .line 45
    iput-object v1, p0, Lcom/core/v2/data/config/model/Features;->e:Lcom/core/v2/data/config/model/InAppModelConfig;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    iput-object p6, p0, Lcom/core/v2/data/config/model/Features;->e:Lcom/core/v2/data/config/model/InAppModelConfig;

    .line 49
    .line 50
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 51
    .line 52
    if-nez p2, :cond_5

    .line 53
    .line 54
    iput-object v1, p0, Lcom/core/v2/data/config/model/Features;->f:Lcom/core/v2/data/config/model/Feedback;

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    iput-object p7, p0, Lcom/core/v2/data/config/model/Features;->f:Lcom/core/v2/data/config/model/Feedback;

    .line 58
    .line 59
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 60
    .line 61
    if-nez p2, :cond_6

    .line 62
    .line 63
    iput-object v1, p0, Lcom/core/v2/data/config/model/Features;->g:Lcom/core/v2/data/config/model/SpotChecks;

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    iput-object p8, p0, Lcom/core/v2/data/config/model/Features;->g:Lcom/core/v2/data/config/model/SpotChecks;

    .line 67
    .line 68
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 69
    .line 70
    if-nez p2, :cond_7

    .line 71
    .line 72
    iput-object v1, p0, Lcom/core/v2/data/config/model/Features;->h:Lcom/core/v2/data/config/model/Feature;

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    iput-object p9, p0, Lcom/core/v2/data/config/model/Features;->h:Lcom/core/v2/data/config/model/Feature;

    .line 76
    .line 77
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 78
    .line 79
    if-nez p2, :cond_8

    .line 80
    .line 81
    iput-object v1, p0, Lcom/core/v2/data/config/model/Features;->i:Lcom/core/v2/data/config/model/Feature;

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    iput-object p10, p0, Lcom/core/v2/data/config/model/Features;->i:Lcom/core/v2/data/config/model/Feature;

    .line 85
    .line 86
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 87
    .line 88
    if-nez p2, :cond_9

    .line 89
    .line 90
    iput-object v1, p0, Lcom/core/v2/data/config/model/Features;->j:Lcom/core/v2/data/config/model/VideoPlaybackConfig;

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    iput-object p11, p0, Lcom/core/v2/data/config/model/Features;->j:Lcom/core/v2/data/config/model/VideoPlaybackConfig;

    .line 94
    .line 95
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 96
    .line 97
    if-nez p2, :cond_a

    .line 98
    .line 99
    iput-object v1, p0, Lcom/core/v2/data/config/model/Features;->k:Lcom/core/v2/data/config/model/Feature;

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    iput-object p12, p0, Lcom/core/v2/data/config/model/Features;->k:Lcom/core/v2/data/config/model/Feature;

    .line 103
    .line 104
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 105
    .line 106
    if-nez p2, :cond_b

    .line 107
    .line 108
    iput-object v1, p0, Lcom/core/v2/data/config/model/Features;->l:Lcom/core/v2/data/config/model/LiveChat;

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_b
    iput-object p13, p0, Lcom/core/v2/data/config/model/Features;->l:Lcom/core/v2/data/config/model/LiveChat;

    .line 112
    .line 113
    :goto_b
    and-int/lit16 p2, p1, 0x1000

    .line 114
    .line 115
    if-nez p2, :cond_c

    .line 116
    .line 117
    iput-object v1, p0, Lcom/core/v2/data/config/model/Features;->m:Lcom/core/v2/data/config/model/UpNextConfig;

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move-object/from16 p2, p14

    .line 121
    .line 122
    iput-object p2, p0, Lcom/core/v2/data/config/model/Features;->m:Lcom/core/v2/data/config/model/UpNextConfig;

    .line 123
    .line 124
    :goto_c
    and-int/lit16 p2, p1, 0x2000

    .line 125
    .line 126
    if-nez p2, :cond_d

    .line 127
    .line 128
    iput-object v1, p0, Lcom/core/v2/data/config/model/Features;->n:Lcom/core/v2/data/config/model/RecentSearch;

    .line 129
    .line 130
    goto :goto_d

    .line 131
    :cond_d
    move-object/from16 p2, p15

    .line 132
    .line 133
    iput-object p2, p0, Lcom/core/v2/data/config/model/Features;->n:Lcom/core/v2/data/config/model/RecentSearch;

    .line 134
    .line 135
    :goto_d
    and-int/lit16 p2, p1, 0x4000

    .line 136
    .line 137
    if-nez p2, :cond_e

    .line 138
    .line 139
    iput-object v1, p0, Lcom/core/v2/data/config/model/Features;->o:Lcom/core/v2/data/config/model/SearchAutoSuggestion;

    .line 140
    .line 141
    goto :goto_e

    .line 142
    :cond_e
    move-object/from16 p2, p16

    .line 143
    .line 144
    iput-object p2, p0, Lcom/core/v2/data/config/model/Features;->o:Lcom/core/v2/data/config/model/SearchAutoSuggestion;

    .line 145
    .line 146
    :goto_e
    const p2, 0x8000

    .line 147
    .line 148
    .line 149
    and-int/2addr p2, p1

    .line 150
    if-nez p2, :cond_f

    .line 151
    .line 152
    iput-object v1, p0, Lcom/core/v2/data/config/model/Features;->p:Lcom/core/v2/data/config/model/CalendarConfig;

    .line 153
    .line 154
    goto :goto_f

    .line 155
    :cond_f
    move-object/from16 p2, p17

    .line 156
    .line 157
    iput-object p2, p0, Lcom/core/v2/data/config/model/Features;->p:Lcom/core/v2/data/config/model/CalendarConfig;

    .line 158
    .line 159
    :goto_f
    const/high16 p2, 0x10000

    .line 160
    .line 161
    and-int/2addr p2, p1

    .line 162
    if-nez p2, :cond_10

    .line 163
    .line 164
    iput-object v1, p0, Lcom/core/v2/data/config/model/Features;->q:Lcom/core/v2/data/config/model/Feature;

    .line 165
    .line 166
    goto :goto_10

    .line 167
    :cond_10
    move-object/from16 p2, p18

    .line 168
    .line 169
    iput-object p2, p0, Lcom/core/v2/data/config/model/Features;->q:Lcom/core/v2/data/config/model/Feature;

    .line 170
    .line 171
    :goto_10
    const/high16 p2, 0x20000

    .line 172
    .line 173
    and-int/2addr p2, p1

    .line 174
    if-nez p2, :cond_11

    .line 175
    .line 176
    iput-object v1, p0, Lcom/core/v2/data/config/model/Features;->r:Lcom/core/v2/data/config/model/Feature;

    .line 177
    .line 178
    goto :goto_11

    .line 179
    :cond_11
    move-object/from16 p2, p19

    .line 180
    .line 181
    iput-object p2, p0, Lcom/core/v2/data/config/model/Features;->r:Lcom/core/v2/data/config/model/Feature;

    .line 182
    .line 183
    :goto_11
    const/high16 p2, 0x40000

    .line 184
    .line 185
    and-int/2addr p1, p2

    .line 186
    if-nez p1, :cond_12

    .line 187
    .line 188
    iput-object v1, p0, Lcom/core/v2/data/config/model/Features;->s:Lcom/core/v2/data/config/model/VideoAds;

    .line 189
    .line 190
    return-void

    .line 191
    :cond_12
    move-object/from16 p1, p20

    .line 192
    .line 193
    iput-object p1, p0, Lcom/core/v2/data/config/model/Features;->s:Lcom/core/v2/data/config/model/VideoAds;

    .line 194
    .line 195
    return-void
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
    instance-of v1, p1, Lcom/core/v2/data/config/model/Features;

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
    check-cast p1, Lcom/core/v2/data/config/model/Features;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->a:Lcom/core/v2/data/config/model/Deeplink;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/core/v2/data/config/model/Features;->a:Lcom/core/v2/data/config/model/Deeplink;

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
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->b:Lcom/core/v2/data/config/model/Apptentive;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/core/v2/data/config/model/Features;->b:Lcom/core/v2/data/config/model/Apptentive;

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
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->c:Lcom/core/v2/data/config/model/AgeRestriction;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/core/v2/data/config/model/Features;->c:Lcom/core/v2/data/config/model/AgeRestriction;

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
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->d:Lcom/core/v2/data/config/model/PlayerFeatureConfig;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/core/v2/data/config/model/Features;->d:Lcom/core/v2/data/config/model/PlayerFeatureConfig;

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
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->e:Lcom/core/v2/data/config/model/InAppModelConfig;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/core/v2/data/config/model/Features;->e:Lcom/core/v2/data/config/model/InAppModelConfig;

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
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->f:Lcom/core/v2/data/config/model/Feedback;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/core/v2/data/config/model/Features;->f:Lcom/core/v2/data/config/model/Feedback;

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
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->g:Lcom/core/v2/data/config/model/SpotChecks;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/core/v2/data/config/model/Features;->g:Lcom/core/v2/data/config/model/SpotChecks;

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
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->h:Lcom/core/v2/data/config/model/Feature;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/core/v2/data/config/model/Features;->h:Lcom/core/v2/data/config/model/Feature;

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
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->i:Lcom/core/v2/data/config/model/Feature;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/core/v2/data/config/model/Features;->i:Lcom/core/v2/data/config/model/Feature;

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
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->j:Lcom/core/v2/data/config/model/VideoPlaybackConfig;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/core/v2/data/config/model/Features;->j:Lcom/core/v2/data/config/model/VideoPlaybackConfig;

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
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->k:Lcom/core/v2/data/config/model/Feature;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/core/v2/data/config/model/Features;->k:Lcom/core/v2/data/config/model/Feature;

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
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->l:Lcom/core/v2/data/config/model/LiveChat;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/core/v2/data/config/model/Features;->l:Lcom/core/v2/data/config/model/LiveChat;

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
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->m:Lcom/core/v2/data/config/model/UpNextConfig;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/core/v2/data/config/model/Features;->m:Lcom/core/v2/data/config/model/UpNextConfig;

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
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->n:Lcom/core/v2/data/config/model/RecentSearch;

    .line 157
    .line 158
    iget-object v3, p1, Lcom/core/v2/data/config/model/Features;->n:Lcom/core/v2/data/config/model/RecentSearch;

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
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->o:Lcom/core/v2/data/config/model/SearchAutoSuggestion;

    .line 168
    .line 169
    iget-object v3, p1, Lcom/core/v2/data/config/model/Features;->o:Lcom/core/v2/data/config/model/SearchAutoSuggestion;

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
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->p:Lcom/core/v2/data/config/model/CalendarConfig;

    .line 179
    .line 180
    iget-object v3, p1, Lcom/core/v2/data/config/model/Features;->p:Lcom/core/v2/data/config/model/CalendarConfig;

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
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->q:Lcom/core/v2/data/config/model/Feature;

    .line 190
    .line 191
    iget-object v3, p1, Lcom/core/v2/data/config/model/Features;->q:Lcom/core/v2/data/config/model/Feature;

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
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->r:Lcom/core/v2/data/config/model/Feature;

    .line 201
    .line 202
    iget-object v3, p1, Lcom/core/v2/data/config/model/Features;->r:Lcom/core/v2/data/config/model/Feature;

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
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->s:Lcom/core/v2/data/config/model/VideoAds;

    .line 212
    .line 213
    iget-object p1, p1, Lcom/core/v2/data/config/model/Features;->s:Lcom/core/v2/data/config/model/VideoAds;

    .line 214
    .line 215
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-nez p1, :cond_14

    .line 220
    .line 221
    return v2

    .line 222
    :cond_14
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->a:Lcom/core/v2/data/config/model/Deeplink;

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
    invoke-virtual {v1}, Lcom/core/v2/data/config/model/Deeplink;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/core/v2/data/config/model/Features;->b:Lcom/core/v2/data/config/model/Apptentive;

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
    invoke-virtual {v2}, Lcom/core/v2/data/config/model/Apptentive;->hashCode()I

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
    iget-object v2, p0, Lcom/core/v2/data/config/model/Features;->c:Lcom/core/v2/data/config/model/AgeRestriction;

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
    invoke-virtual {v2}, Lcom/core/v2/data/config/model/AgeRestriction;->hashCode()I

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
    iget-object v2, p0, Lcom/core/v2/data/config/model/Features;->d:Lcom/core/v2/data/config/model/PlayerFeatureConfig;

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
    invoke-virtual {v2}, Lcom/core/v2/data/config/model/PlayerFeatureConfig;->hashCode()I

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
    iget-object v2, p0, Lcom/core/v2/data/config/model/Features;->e:Lcom/core/v2/data/config/model/InAppModelConfig;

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
    invoke-virtual {v2}, Lcom/core/v2/data/config/model/InAppModelConfig;->hashCode()I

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
    iget-object v2, p0, Lcom/core/v2/data/config/model/Features;->f:Lcom/core/v2/data/config/model/Feedback;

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
    invoke-virtual {v2}, Lcom/core/v2/data/config/model/Feedback;->hashCode()I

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
    iget-object v2, p0, Lcom/core/v2/data/config/model/Features;->g:Lcom/core/v2/data/config/model/SpotChecks;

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
    invoke-virtual {v2}, Lcom/core/v2/data/config/model/SpotChecks;->hashCode()I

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
    iget-object v2, p0, Lcom/core/v2/data/config/model/Features;->h:Lcom/core/v2/data/config/model/Feature;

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
    invoke-virtual {v2}, Lcom/core/v2/data/config/model/Feature;->hashCode()I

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
    iget-object v2, p0, Lcom/core/v2/data/config/model/Features;->i:Lcom/core/v2/data/config/model/Feature;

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
    invoke-virtual {v2}, Lcom/core/v2/data/config/model/Feature;->hashCode()I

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
    iget-object v2, p0, Lcom/core/v2/data/config/model/Features;->j:Lcom/core/v2/data/config/model/VideoPlaybackConfig;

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
    invoke-virtual {v2}, Lcom/core/v2/data/config/model/VideoPlaybackConfig;->hashCode()I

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
    iget-object v2, p0, Lcom/core/v2/data/config/model/Features;->k:Lcom/core/v2/data/config/model/Feature;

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
    invoke-virtual {v2}, Lcom/core/v2/data/config/model/Feature;->hashCode()I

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
    iget-object v2, p0, Lcom/core/v2/data/config/model/Features;->l:Lcom/core/v2/data/config/model/LiveChat;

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
    invoke-virtual {v2}, Lcom/core/v2/data/config/model/LiveChat;->hashCode()I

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
    iget-object v2, p0, Lcom/core/v2/data/config/model/Features;->m:Lcom/core/v2/data/config/model/UpNextConfig;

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
    invoke-virtual {v2}, Lcom/core/v2/data/config/model/UpNextConfig;->hashCode()I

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
    iget-object v2, p0, Lcom/core/v2/data/config/model/Features;->n:Lcom/core/v2/data/config/model/RecentSearch;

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
    invoke-virtual {v2}, Lcom/core/v2/data/config/model/RecentSearch;->hashCode()I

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
    iget-object v2, p0, Lcom/core/v2/data/config/model/Features;->o:Lcom/core/v2/data/config/model/SearchAutoSuggestion;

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
    invoke-virtual {v2}, Lcom/core/v2/data/config/model/SearchAutoSuggestion;->hashCode()I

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
    iget-object v2, p0, Lcom/core/v2/data/config/model/Features;->p:Lcom/core/v2/data/config/model/CalendarConfig;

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
    invoke-virtual {v2}, Lcom/core/v2/data/config/model/CalendarConfig;->hashCode()I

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
    iget-object v2, p0, Lcom/core/v2/data/config/model/Features;->q:Lcom/core/v2/data/config/model/Feature;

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
    invoke-virtual {v2}, Lcom/core/v2/data/config/model/Feature;->hashCode()I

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
    iget-object v2, p0, Lcom/core/v2/data/config/model/Features;->r:Lcom/core/v2/data/config/model/Feature;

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
    invoke-virtual {v2}, Lcom/core/v2/data/config/model/Feature;->hashCode()I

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
    iget-object v2, p0, Lcom/core/v2/data/config/model/Features;->s:Lcom/core/v2/data/config/model/VideoAds;

    .line 236
    .line 237
    if-nez v2, :cond_12

    .line 238
    .line 239
    goto :goto_12

    .line 240
    :cond_12
    invoke-virtual {v2}, Lcom/core/v2/data/config/model/VideoAds;->hashCode()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    :goto_12
    add-int/2addr v1, v0

    .line 245
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Features(deeplink="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->a:Lcom/core/v2/data/config/model/Deeplink;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", apptentive="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->b:Lcom/core/v2/data/config/model/Apptentive;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", ageRestriction="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->c:Lcom/core/v2/data/config/model/AgeRestriction;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", playerFeatureConfig="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->d:Lcom/core/v2/data/config/model/PlayerFeatureConfig;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", inAppModel="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->e:Lcom/core/v2/data/config/model/InAppModelConfig;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", feedback="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->f:Lcom/core/v2/data/config/model/Feedback;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", spotChecks="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->g:Lcom/core/v2/data/config/model/SpotChecks;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", christmasThemedDonateButton="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->h:Lcom/core/v2/data/config/model/Feature;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", cdnImageResize="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->i:Lcom/core/v2/data/config/model/Feature;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", playBackConfig="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->j:Lcom/core/v2/data/config/model/VideoPlaybackConfig;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", sendUserIdToBitmovin="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->k:Lcom/core/v2/data/config/model/Feature;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", liveChat="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->l:Lcom/core/v2/data/config/model/LiveChat;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", upNext="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->m:Lcom/core/v2/data/config/model/UpNextConfig;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", recentSearch="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->n:Lcom/core/v2/data/config/model/RecentSearch;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", searchAutoSuggestion="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->o:Lcom/core/v2/data/config/model/SearchAutoSuggestion;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", addToCalendar="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->p:Lcom/core/v2/data/config/model/CalendarConfig;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", bibleScripture="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->q:Lcom/core/v2/data/config/model/Feature;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", liveStreamCountdown="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->r:Lcom/core/v2/data/config/model/Feature;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", videoAds="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/core/v2/data/config/model/Features;->s:Lcom/core/v2/data/config/model/VideoAds;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ")"

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0
.end method
