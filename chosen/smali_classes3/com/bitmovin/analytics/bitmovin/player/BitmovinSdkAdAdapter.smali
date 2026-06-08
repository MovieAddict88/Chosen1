.class public final Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/analytics/Observable;


# instance fields
.field public final a:Lcom/bitmovin/player/api/Player;

.field public final b:Lcom/bitmovin/analytics/ObservableSupport;

.field public final c:Lcom/bitmovin/analytics/bitmovin/player/utils/AdMapper;

.field public final d:Lcom/bitmovin/analytics/bitmovin/player/utils/AdBreakMapper;

.field public final e:Lcom/bitmovin/analytics/bitmovin/player/utils/AdQuartileFactory;

.field public final f:Ln1/a;

.field public final g:Ln1/a;

.field public final h:Ln1/a;

.field public final i:Ln1/a;

.field public final j:Ln1/a;

.field public final k:Ln1/a;

.field public final l:Ln1/a;

.field public final m:Ln1/a;

.field public final n:Ln1/a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/Player;)V
    .locals 10

    .line 1
    const-string v0, "bitmovinPlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->a:Lcom/bitmovin/player/api/Player;

    .line 10
    .line 11
    new-instance v0, Lcom/bitmovin/analytics/ObservableSupport;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/bitmovin/analytics/ObservableSupport;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->b:Lcom/bitmovin/analytics/ObservableSupport;

    .line 17
    .line 18
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/utils/AdMapper;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->c:Lcom/bitmovin/analytics/bitmovin/player/utils/AdMapper;

    .line 24
    .line 25
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/utils/AdBreakMapper;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->d:Lcom/bitmovin/analytics/bitmovin/player/utils/AdBreakMapper;

    .line 31
    .line 32
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/utils/AdQuartileFactory;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->e:Lcom/bitmovin/analytics/bitmovin/player/utils/AdQuartileFactory;

    .line 38
    .line 39
    new-instance v0, Ln1/a;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, p0, v1}, Ln1/a;-><init>(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->f:Ln1/a;

    .line 46
    .line 47
    new-instance v1, Ln1/a;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-direct {v1, p0, v2}, Ln1/a;-><init>(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;I)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->g:Ln1/a;

    .line 54
    .line 55
    new-instance v2, Ln1/a;

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-direct {v2, p0, v3}, Ln1/a;-><init>(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;I)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->h:Ln1/a;

    .line 62
    .line 63
    new-instance v3, Ln1/a;

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    invoke-direct {v3, p0, v4}, Ln1/a;-><init>(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;I)V

    .line 67
    .line 68
    .line 69
    iput-object v3, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->i:Ln1/a;

    .line 70
    .line 71
    new-instance v4, Ln1/a;

    .line 72
    .line 73
    const/4 v5, 0x4

    .line 74
    invoke-direct {v4, p0, v5}, Ln1/a;-><init>(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;I)V

    .line 75
    .line 76
    .line 77
    iput-object v4, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->j:Ln1/a;

    .line 78
    .line 79
    new-instance v5, Ln1/a;

    .line 80
    .line 81
    const/4 v6, 0x5

    .line 82
    invoke-direct {v5, p0, v6}, Ln1/a;-><init>(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;I)V

    .line 83
    .line 84
    .line 85
    iput-object v5, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->k:Ln1/a;

    .line 86
    .line 87
    new-instance v6, Ln1/a;

    .line 88
    .line 89
    const/4 v7, 0x6

    .line 90
    invoke-direct {v6, p0, v7}, Ln1/a;-><init>(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;I)V

    .line 91
    .line 92
    .line 93
    iput-object v6, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->l:Ln1/a;

    .line 94
    .line 95
    new-instance v7, Ln1/a;

    .line 96
    .line 97
    const/4 v8, 0x7

    .line 98
    invoke-direct {v7, p0, v8}, Ln1/a;-><init>(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;I)V

    .line 99
    .line 100
    .line 101
    iput-object v7, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->m:Ln1/a;

    .line 102
    .line 103
    new-instance v8, Ln1/a;

    .line 104
    .line 105
    const/16 v9, 0x8

    .line 106
    .line 107
    invoke-direct {v8, p0, v9}, Ln1/a;-><init>(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;I)V

    .line 108
    .line 109
    .line 110
    iput-object v8, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->n:Ln1/a;

    .line 111
    .line 112
    const-class v9, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;

    .line 113
    .line 114
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-interface {p1, v9, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$AdFinished;

    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakStarted;

    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {p1, v0, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakFinished;

    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {p1, v0, v3}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$AdClicked;

    .line 149
    .line 150
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {p1, v0, v4}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;

    .line 158
    .line 159
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {p1, v0, v5}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$AdSkipped;

    .line 167
    .line 168
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {p1, v0, v6}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;

    .line 176
    .line 177
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {p1, v0, v7}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$AdQuartile;

    .line 185
    .line 186
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {p1, v0, v8}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/bitmovin/analytics/adapters/AdAnalyticsEventListener;

    .line 2
    .line 3
    const-string v0, "listener"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->b:Lcom/bitmovin/analytics/ObservableSupport;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/bitmovin/analytics/ObservableSupport;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/bitmovin/analytics/adapters/AdAnalyticsEventListener;

    .line 2
    .line 3
    const-string v0, "listener"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->b:Lcom/bitmovin/analytics/ObservableSupport;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/bitmovin/analytics/ObservableSupport;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
