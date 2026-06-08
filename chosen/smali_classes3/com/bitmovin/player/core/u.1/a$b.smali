.class final Lcom/bitmovin/player/core/u/a$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/u/a;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field private synthetic c:Ljava/lang/Object;

.field final synthetic d:Lcom/bitmovin/player/core/u/a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/u/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/u/a$b;->d:Lcom/bitmovin/player/core/u/a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/u/a$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/u/a$b;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/u/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/u/a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/u/a$b;->d:Lcom/bitmovin/player/core/u/a;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/bitmovin/player/core/u/a$b;-><init>(Lcom/bitmovin/player/core/u/a;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/bitmovin/player/core/u/a$b;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/u/a$b;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/player/core/u/a$b;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bitmovin/player/core/u/a$b;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/bitmovin/player/core/u/a$b;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcom/bitmovin/player/core/u/c;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/bitmovin/player/core/u/a$b;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/bitmovin/player/core/u/a$b;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    new-instance v5, Lcom/bitmovin/player/core/u/c;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/bitmovin/player/core/u/a$b;->d:Lcom/bitmovin/player/core/u/a;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/bitmovin/player/core/u/a;->a(Lcom/bitmovin/player/core/u/a;)Lcom/bitmovin/player/core/r/a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Lcom/bitmovin/player/core/r/a;->getPackageName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget-object v1, p0, Lcom/bitmovin/player/core/u/a$b;->d:Lcom/bitmovin/player/core/u/a;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/bitmovin/player/core/u/a;->b(Lcom/bitmovin/player/core/u/a;)Lcom/bitmovin/player/core/r/F;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/bitmovin/player/core/r/F;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-object v1, p0, Lcom/bitmovin/player/core/u/a$b;->d:Lcom/bitmovin/player/core/u/a;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/bitmovin/player/core/u/a;->a(Lcom/bitmovin/player/core/u/a;)Lcom/bitmovin/player/core/r/a;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Lcom/bitmovin/player/core/r/a;->getSdkVersion()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const/16 v10, 0x8

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-direct/range {v5 .. v11}, Lcom/bitmovin/player/core/u/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/bitmovin/player/core/u/a$b;->d:Lcom/bitmovin/player/core/u/a;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/bitmovin/player/core/u/a;->a(Lcom/bitmovin/player/core/u/a;)Lcom/bitmovin/player/core/r/a;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Lcom/bitmovin/player/core/r/a;->a()Lcom/bitmovin/player/api/PlayerConfig;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlayerConfig;->getLicensingConfig()Lcom/bitmovin/player/api/LicensingConfig;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Lcom/bitmovin/player/api/LicensingConfig;->getDelay()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    int-to-long v6, v1

    .line 108
    iget-object v1, p0, Lcom/bitmovin/player/core/u/a$b;->d:Lcom/bitmovin/player/core/u/a;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/bitmovin/player/core/u/a;->a(Lcom/bitmovin/player/core/u/a;)Lcom/bitmovin/player/core/r/a;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v1}, Lcom/bitmovin/player/core/r/a;->g()D

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    invoke-static {v8, v9}, Lcom/bitmovin/player/core/L0/I;->b(D)J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    iput-object p1, p0, Lcom/bitmovin/player/core/u/a$b;->c:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v5, p0, Lcom/bitmovin/player/core/u/a$b;->a:Ljava/lang/Object;

    .line 129
    .line 130
    iput v3, p0, Lcom/bitmovin/player/core/u/a$b;->b:I

    .line 131
    .line 132
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-ne v1, v0, :cond_3

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    move-object v3, p1

    .line 140
    move-object v1, v5

    .line 141
    :goto_0
    iget-object p1, p0, Lcom/bitmovin/player/core/u/a$b;->d:Lcom/bitmovin/player/core/u/a;

    .line 142
    .line 143
    iput-object v3, p0, Lcom/bitmovin/player/core/u/a$b;->c:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v4, p0, Lcom/bitmovin/player/core/u/a$b;->a:Ljava/lang/Object;

    .line 146
    .line 147
    iput v2, p0, Lcom/bitmovin/player/core/u/a$b;->b:I

    .line 148
    .line 149
    invoke-static {p1, v1, p0}, Lcom/bitmovin/player/core/u/a;->a(Lcom/bitmovin/player/core/u/a;Lcom/bitmovin/player/core/u/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_4

    .line 154
    .line 155
    :goto_1
    return-object v0

    .line 156
    :cond_4
    :goto_2
    check-cast p1, Lcom/bitmovin/player/core/r/C;

    .line 157
    .line 158
    instance-of v0, p1, Lcom/bitmovin/player/core/r/C$b;

    .line 159
    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/bitmovin/player/core/r/C;->a()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    :try_start_0
    sget-object v0, Lcom/bitmovin/player/core/l0/a;->a:Lcom/bitmovin/player/core/l0/a;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/bitmovin/player/core/l0/a;->a()Lkotlinx/serialization/json/Json;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v1, Lcom/bitmovin/player/core/u/d;->Companion:Lcom/bitmovin/player/core/u/d$b;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/bitmovin/player/core/u/d$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 184
    .line 185
    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lcom/bitmovin/player/core/u/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    move-object p1, v0

    .line 194
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    :goto_3
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 199
    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_5
    move-object v4, p1

    .line 204
    :goto_4
    check-cast v4, Lcom/bitmovin/player/core/u/d;

    .line 205
    .line 206
    :cond_6
    if-eqz v4, :cond_7

    .line 207
    .line 208
    iget-object p1, p0, Lcom/bitmovin/player/core/u/a$b;->d:Lcom/bitmovin/player/core/u/a;

    .line 209
    .line 210
    invoke-static {p1, v4}, Lcom/bitmovin/player/core/u/a;->a(Lcom/bitmovin/player/core/u/a;Lcom/bitmovin/player/core/u/d;)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_7
    iget-object p1, p0, Lcom/bitmovin/player/core/u/a$b;->d:Lcom/bitmovin/player/core/u/a;

    .line 215
    .line 216
    invoke-static {p1}, Lcom/bitmovin/player/core/u/a;->c(Lcom/bitmovin/player/core/u/a;)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_8
    instance-of p1, p1, Lcom/bitmovin/player/core/r/C$a;

    .line 221
    .line 222
    if-eqz p1, :cond_9

    .line 223
    .line 224
    iget-object p1, p0, Lcom/bitmovin/player/core/u/a$b;->d:Lcom/bitmovin/player/core/u/a;

    .line 225
    .line 226
    invoke-static {p1}, Lcom/bitmovin/player/core/u/a;->c(Lcom/bitmovin/player/core/u/a;)V

    .line 227
    .line 228
    .line 229
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object p1

    .line 232
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 233
    .line 234
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 235
    .line 236
    .line 237
    throw p1
.end method
