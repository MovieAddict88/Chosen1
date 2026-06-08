.class public final synthetic Landroidx/compose/foundation/lazy/layout/l;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Landroidx/compose/foundation/lazy/layout/l;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/l;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/l;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/l;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/l;->l:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/foundation/lazy/layout/l;->h:I

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/l;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/l;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/compose/foundation/lazy/layout/l;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/l;->i:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lcom/feature/v2/page/presentation/PageViewModel;

    .line 17
    .line 18
    move-object v8, v4

    .line 19
    check-cast v8, Ljava/lang/String;

    .line 20
    .line 21
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v4, p2

    .line 30
    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v13, p3

    .line 34
    .line 35
    check-cast v13, Ljava/util/List;

    .line 36
    .line 37
    const-string v6, "clickedTag"

    .line 38
    .line 39
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v6, "clickedTitle"

    .line 43
    .line 44
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v6, "clickedVideos"

    .line 48
    .line 49
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v6, v5, Lcom/feature/v2/page/presentation/PageViewModel;->d:Lcom/core/v2/datastore/AppSettingsManager;

    .line 53
    .line 54
    iget-object v6, v6, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const/4 v14, 0x0

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-lez v7, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object v6, v14

    .line 71
    :goto_0
    if-nez v6, :cond_1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    :goto_1
    move-object v12, v6

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    :goto_2
    const-string v6, "Guest User"

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :goto_3
    new-instance v6, Lcom/core/v2/analytics/firebase/mapper/HomeRailAnalyticsData;

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    const/16 v7, 0x38

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    invoke-direct/range {v6 .. v12}, Lcom/core/v2/analytics/firebase/mapper/HomeRailAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v5, v5, Lcom/feature/v2/page/presentation/PageViewModel;->e:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 90
    .line 91
    const-string v7, "content_list_click"

    .line 92
    .line 93
    sget-object v9, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 94
    .line 95
    invoke-virtual {v5, v7, v6, v9}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 96
    .line 97
    .line 98
    sget-object v5, Lcom/core/v2/domain/home/model/HomeScreenTags;->h:[Lcom/core/v2/domain/home/model/HomeScreenTags;

    .line 99
    .line 100
    const-string/jumbo v5, "season"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-interface {v3, v8, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_3
    invoke-interface {v2, v4, v13}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v1

    .line 119
    :pswitch_0
    check-cast v5, Landroidx/compose/ui/graphics/Brush;

    .line 120
    .line 121
    check-cast v4, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 122
    .line 123
    check-cast v3, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 124
    .line 125
    check-cast v2, Landroidx/compose/ui/text/input/OffsetMapping;

    .line 126
    .line 127
    move-object/from16 v6, p1

    .line 128
    .line 129
    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    move-object/from16 v7, p2

    .line 132
    .line 133
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 134
    .line 135
    move-object/from16 v1, p3

    .line 136
    .line 137
    check-cast v1, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    move-object v15, v5

    .line 144
    move-object v5, v2

    .line 145
    move-object v2, v15

    .line 146
    move-object v15, v4

    .line 147
    move-object v4, v3

    .line 148
    move-object v3, v15

    .line 149
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/text/TextFieldCursorKt;->b(Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    return-object v1

    .line 154
    :pswitch_1
    check-cast v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 155
    .line 156
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    .line 159
    .line 160
    check-cast v2, Landroidx/compose/runtime/State;

    .line 161
    .line 162
    move-object/from16 v6, p1

    .line 163
    .line 164
    check-cast v6, Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 165
    .line 166
    move-object/from16 v7, p2

    .line 167
    .line 168
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 169
    .line 170
    move-object/from16 v1, p3

    .line 171
    .line 172
    check-cast v1, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    move-object v15, v5

    .line 179
    move-object v5, v2

    .line 180
    move-object v2, v15

    .line 181
    move-object v15, v4

    .line 182
    move-object v4, v3

    .line 183
    move-object v3, v15

    .line 184
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;Landroidx/compose/runtime/State;Landroidx/compose/runtime/saveable/SaveableStateHolder;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    return-object v1

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
