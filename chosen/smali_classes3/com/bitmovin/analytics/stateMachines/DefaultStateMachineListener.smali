.class public final Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/analytics/stateMachines/StateMachineListener;


# instance fields
.field public final a:Lcom/bitmovin/analytics/BitmovinAnalytics;

.field public final b:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

.field public final c:Lcom/bitmovin/analytics/ObservableSupport;

.field public final d:Lcom/bitmovin/analytics/ssai/SsaiService;


# direct methods
.method public constructor <init>(Lcom/bitmovin/analytics/BitmovinAnalytics;Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;Lcom/bitmovin/analytics/ObservableSupport;Lcom/bitmovin/analytics/ssai/SsaiService;)V
    .locals 1

    .line 1
    const-string v0, "ssaiService"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->b:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->c:Lcom/bitmovin/analytics/ObservableSupport;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->d:Lcom/bitmovin/analytics/ssai/SsaiService;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;Lcom/bitmovin/analytics/dtos/ErrorCode;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/analytics/BitmovinAnalytics;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v1, v3, v4

    .line 12
    .line 13
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v3, "onError %s"

    .line 18
    .line 19
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v3, "com.bitmovin.analytics.stateMachines.DefaultStateMachineListener"

    .line 24
    .line 25
    invoke-static {v3, v1}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->b:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->c()Lcom/bitmovin/analytics/dtos/EventData;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v3, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 35
    .line 36
    check-cast v3, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;->a:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v3, v1, Lcom/bitmovin/analytics/dtos/EventData;->R:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v3, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->o:J

    .line 43
    .line 44
    iput-wide v3, v1, Lcom/bitmovin/analytics/dtos/EventData;->M:J

    .line 45
    .line 46
    iput-wide v3, v1, Lcom/bitmovin/analytics/dtos/EventData;->N:J

    .line 47
    .line 48
    iget-object p1, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->r:Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p1, Lcom/bitmovin/analytics/enums/VideoStartFailedReason;->h:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p1, v1, Lcom/bitmovin/analytics/dtos/EventData;->q0:Ljava/lang/String;

    .line 55
    .line 56
    iput-boolean v2, v1, Lcom/bitmovin/analytics/dtos/EventData;->p0:Z

    .line 57
    .line 58
    :cond_0
    if-eqz p2, :cond_2

    .line 59
    .line 60
    iget p1, p2, Lcom/bitmovin/analytics/dtos/ErrorCode;->a:I

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, v1, Lcom/bitmovin/analytics/dtos/EventData;->S:Ljava/lang/Integer;

    .line 67
    .line 68
    iget-object v2, p2, Lcom/bitmovin/analytics/dtos/ErrorCode;->b:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v2, v1, Lcom/bitmovin/analytics/dtos/EventData;->T:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v2, Lcom/bitmovin/analytics/utils/DataSerializerKotlinX;->a:Lkotlinx/serialization/json/Json;

    .line 73
    .line 74
    iget-object v2, p2, Lcom/bitmovin/analytics/dtos/ErrorCode;->d:Lcom/bitmovin/analytics/dtos/LegacyErrorData;

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    sget-object v3, Lcom/bitmovin/analytics/utils/DataSerializerKotlinX;->a:Lkotlinx/serialization/json/Json;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v4, Lcom/bitmovin/analytics/dtos/LegacyErrorData;->Companion:Lcom/bitmovin/analytics/dtos/LegacyErrorData$Companion;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/bitmovin/analytics/dtos/LegacyErrorData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lkotlinx/serialization/SerializationStrategy;

    .line 90
    .line 91
    invoke-virtual {v3, v4, v2}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/4 v2, 0x0

    .line 97
    :goto_0
    iput-object v2, v1, Lcom/bitmovin/analytics/dtos/EventData;->U:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v2, p2, Lcom/bitmovin/analytics/dtos/ErrorCode;->e:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 100
    .line 101
    iput-object v2, v1, Lcom/bitmovin/analytics/dtos/EventData;->V:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 102
    .line 103
    sget-object v2, Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;->i:Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;

    .line 104
    .line 105
    iget-object v2, v2, Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;->h:Lcom/bitmovin/analytics/dtos/ErrorCode;

    .line 106
    .line 107
    iget v2, v2, Lcom/bitmovin/analytics/dtos/ErrorCode;->a:I

    .line 108
    .line 109
    if-eq p1, v2, :cond_2

    .line 110
    .line 111
    iget-object p1, p0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->d:Lcom/bitmovin/analytics/ssai/SsaiService;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lcom/bitmovin/analytics/ssai/SsaiService;->d(Lcom/bitmovin/analytics/dtos/ErrorCode;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {v0, v1}, Lcom/bitmovin/analytics/BitmovinAnalytics;->d(Lcom/bitmovin/analytics/dtos/EventData;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Li/a;

    .line 120
    .line 121
    const/16 v0, 0x10

    .line 122
    .line 123
    invoke-direct {p1, v0, p0, p2}, Li/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->c:Lcom/bitmovin/analytics/ObservableSupport;

    .line 127
    .line 128
    invoke-virtual {p2, p1}, Lcom/bitmovin/analytics/ObservableSupport;->c(Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
