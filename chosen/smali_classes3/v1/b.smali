.class public final synthetic Lv1/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv1/b;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lv1/b;->i:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lv1/b;->h:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-string v3, "com.bitmovin.analytics.stateMachines.DefaultStateMachineListener"

    .line 6
    .line 7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v6, "it"

    .line 11
    .line 12
    iget-object v7, p0, Lv1/b;->i:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    check-cast p1, Lcom/bitmovin/analytics/stateMachines/StateMachineListener;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-wide v0, v7, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->k:J

    .line 24
    .line 25
    check-cast p1, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;

    .line 26
    .line 27
    iget-object v2, p1, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 28
    .line 29
    iget-object v3, v7, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->r:Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    sget-object v3, Lcom/bitmovin/analytics/enums/VideoStartFailedReason;->m:Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

    .line 34
    .line 35
    :cond_0
    iget-object v6, p1, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->b:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 36
    .line 37
    invoke-virtual {v6}, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->c()Lcom/bitmovin/analytics/dtos/EventData;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object v7, v7, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 42
    .line 43
    check-cast v7, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 44
    .line 45
    iget-object v7, v7, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;->a:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v7, v6, Lcom/bitmovin/analytics/dtos/EventData;->R:Ljava/lang/String;

    .line 48
    .line 49
    iput-boolean v8, v6, Lcom/bitmovin/analytics/dtos/EventData;->p0:Z

    .line 50
    .line 51
    iget-object v7, v3, Lcom/bitmovin/analytics/enums/VideoStartFailedReason;->i:Lcom/bitmovin/analytics/dtos/ErrorCode;

    .line 52
    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    iget-object v8, v2, Lcom/bitmovin/analytics/BitmovinAnalytics;->a:Lcom/bitmovin/analytics/api/AnalyticsConfig;

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-static {v7, v8}, Lcom/bitmovin/analytics/utils/ErrorTransformationHelper;->a(Lcom/bitmovin/analytics/dtos/ErrorCode;Ljava/lang/Object;)Lcom/bitmovin/analytics/dtos/ErrorCode;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    iget v10, v9, Lcom/bitmovin/analytics/dtos/ErrorCode;->a:I

    .line 66
    .line 67
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    iput-object v10, v6, Lcom/bitmovin/analytics/dtos/EventData;->S:Ljava/lang/Integer;

    .line 72
    .line 73
    iget-object v10, v9, Lcom/bitmovin/analytics/dtos/ErrorCode;->b:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v10, v6, Lcom/bitmovin/analytics/dtos/EventData;->T:Ljava/lang/String;

    .line 76
    .line 77
    sget-object v10, Lcom/bitmovin/analytics/utils/DataSerializerKotlinX;->a:Lkotlinx/serialization/json/Json;

    .line 78
    .line 79
    iget-object v10, v7, Lcom/bitmovin/analytics/dtos/ErrorCode;->d:Lcom/bitmovin/analytics/dtos/LegacyErrorData;

    .line 80
    .line 81
    if-eqz v10, :cond_1

    .line 82
    .line 83
    sget-object v8, Lcom/bitmovin/analytics/utils/DataSerializerKotlinX;->a:Lkotlinx/serialization/json/Json;

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v11, Lcom/bitmovin/analytics/dtos/LegacyErrorData;->Companion:Lcom/bitmovin/analytics/dtos/LegacyErrorData$Companion;

    .line 89
    .line 90
    invoke-virtual {v11}, Lcom/bitmovin/analytics/dtos/LegacyErrorData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, Lkotlinx/serialization/SerializationStrategy;

    .line 95
    .line 96
    invoke-virtual {v8, v11, v10}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    :cond_1
    iput-object v8, v6, Lcom/bitmovin/analytics/dtos/EventData;->U:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v8, p1, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->d:Lcom/bitmovin/analytics/ssai/SsaiService;

    .line 103
    .line 104
    invoke-virtual {v8, v9}, Lcom/bitmovin/analytics/ssai/SsaiService;->d(Lcom/bitmovin/analytics/dtos/ErrorCode;)V

    .line 105
    .line 106
    .line 107
    iget-object v8, p1, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->c:Lcom/bitmovin/analytics/ObservableSupport;

    .line 108
    .line 109
    new-instance v10, Landroidx/compose/foundation/o;

    .line 110
    .line 111
    const/16 v11, 0x13

    .line 112
    .line 113
    invoke-direct {v10, p1, v9, v7, v11}, Landroidx/compose/foundation/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v10}, Lcom/bitmovin/analytics/ObservableSupport;->c(Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    iget-object p1, v3, Lcom/bitmovin/analytics/enums/VideoStartFailedReason;->h:Ljava/lang/String;

    .line 120
    .line 121
    iput-object p1, v6, Lcom/bitmovin/analytics/dtos/EventData;->q0:Ljava/lang/String;

    .line 122
    .line 123
    iput-wide v0, v6, Lcom/bitmovin/analytics/dtos/EventData;->P:J

    .line 124
    .line 125
    invoke-virtual {v2, v6}, Lcom/bitmovin/analytics/BitmovinAnalytics;->d(Lcom/bitmovin/analytics/dtos/EventData;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v5}, Lcom/bitmovin/analytics/BitmovinAnalytics;->b(Z)V

    .line 129
    .line 130
    .line 131
    return-object v4

    .line 132
    :pswitch_0
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast p1, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;

    .line 136
    .line 137
    iget-object v0, p1, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/bitmovin/analytics/BitmovinAnalytics;->c()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    new-array v9, v8, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v6, v9, v5

    .line 146
    .line 147
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const-string v6, "onQualityChange %s"

    .line 152
    .line 153
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v3, v5}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p1, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->b:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->c()Lcom/bitmovin/analytics/dtos/EventData;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object v3, v7, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 167
    .line 168
    check-cast v3, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 169
    .line 170
    iget-object v3, v3, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;->a:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v3, p1, Lcom/bitmovin/analytics/dtos/EventData;->R:Ljava/lang/String;

    .line 173
    .line 174
    iput-wide v1, p1, Lcom/bitmovin/analytics/dtos/EventData;->P:J

    .line 175
    .line 176
    iget-wide v1, v7, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->n:J

    .line 177
    .line 178
    iput-wide v1, p1, Lcom/bitmovin/analytics/dtos/EventData;->M:J

    .line 179
    .line 180
    iget-wide v1, v7, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->o:J

    .line 181
    .line 182
    iput-wide v1, p1, Lcom/bitmovin/analytics/dtos/EventData;->N:J

    .line 183
    .line 184
    invoke-virtual {v0, p1}, Lcom/bitmovin/analytics/BitmovinAnalytics;->d(Lcom/bitmovin/analytics/dtos/EventData;)V

    .line 185
    .line 186
    .line 187
    return-object v4

    .line 188
    :pswitch_1
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    check-cast p1, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;

    .line 192
    .line 193
    iget-object v0, p1, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/bitmovin/analytics/BitmovinAnalytics;->c()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    new-array v9, v8, [Ljava/lang/Object;

    .line 200
    .line 201
    aput-object v6, v9, v5

    .line 202
    .line 203
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    const-string v6, "onAudioTrackChange %s"

    .line 208
    .line 209
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-static {v3, v5}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p1, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->b:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->c()Lcom/bitmovin/analytics/dtos/EventData;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object v3, v7, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 223
    .line 224
    check-cast v3, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 225
    .line 226
    iget-object v3, v3, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;->a:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v3, p1, Lcom/bitmovin/analytics/dtos/EventData;->R:Ljava/lang/String;

    .line 229
    .line 230
    iput-wide v1, p1, Lcom/bitmovin/analytics/dtos/EventData;->P:J

    .line 231
    .line 232
    iget-wide v1, v7, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->n:J

    .line 233
    .line 234
    iput-wide v1, p1, Lcom/bitmovin/analytics/dtos/EventData;->M:J

    .line 235
    .line 236
    iget-wide v1, v7, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->o:J

    .line 237
    .line 238
    iput-wide v1, p1, Lcom/bitmovin/analytics/dtos/EventData;->N:J

    .line 239
    .line 240
    invoke-virtual {v0, p1}, Lcom/bitmovin/analytics/BitmovinAnalytics;->d(Lcom/bitmovin/analytics/dtos/EventData;)V

    .line 241
    .line 242
    .line 243
    return-object v4

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
