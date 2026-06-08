.class public final synthetic Lk4/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/core/v2/network/ktor/ktor/HttpClientFactory;


# direct methods
.method public synthetic constructor <init>(Lcom/core/v2/network/ktor/ktor/HttpClientFactory;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk4/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lk4/a;->i:Lcom/core/v2/network/ktor/ktor/HttpClientFactory;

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
    .locals 4

    .line 1
    iget v0, p0, Lk4/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lio/ktor/client/plugins/logging/LoggingConfig;

    .line 7
    .line 8
    const-string v0, "$this$install"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lk4/a;->i:Lcom/core/v2/network/ktor/ktor/HttpClientFactory;

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/core/v2/network/ktor/ktor/HttpClientFactory;->e:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lio/ktor/client/plugins/logging/LogLevel;->k:Lio/ktor/client/plugins/logging/LogLevel;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lio/ktor/client/plugins/logging/LogLevel;->o:Lio/ktor/client/plugins/logging/LogLevel;

    .line 23
    .line 24
    :goto_0
    iput-object v0, p1, Lio/ktor/client/plugins/logging/LoggingConfig;->e:Lio/ktor/client/plugins/logging/LogLevel;

    .line 25
    .line 26
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    check-cast p1, Lio/ktor/client/plugins/HttpRequestRetryConfig;

    .line 30
    .line 31
    const-string v0, "$this$install"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroidx/compose/foundation/contextmenu/b;

    .line 37
    .line 38
    const/16 v1, 0x9

    .line 39
    .line 40
    invoke-direct {v0, v1}, Landroidx/compose/foundation/contextmenu/b;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p1, Lio/ktor/client/plugins/HttpRequestRetryConfig;->a:Lkotlin/jvm/functions/Function3;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iput v0, p1, Lio/ktor/client/plugins/HttpRequestRetryConfig;->f:I

    .line 47
    .line 48
    new-instance v0, Lcom/core/v2/network/ktor/ktor/b;

    .line 49
    .line 50
    iget-object v1, p0, Lk4/a;->i:Lcom/core/v2/network/ktor/ktor/HttpClientFactory;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lcom/core/v2/network/ktor/ktor/b;-><init>(Lcom/core/v2/network/ktor/ktor/HttpClientFactory;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p1, Lio/ktor/client/plugins/HttpRequestRetryConfig;->e:Lkotlin/jvm/functions/Function2;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_1
    check-cast p1, Lio/ktor/client/HttpClientConfig;

    .line 59
    .line 60
    const-string v0, "$this$HttpClient"

    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt;->d:Lio/ktor/client/plugins/api/ClientPlugin;

    .line 66
    .line 67
    new-instance v1, Lia/a;

    .line 68
    .line 69
    const/16 v2, 0x11

    .line 70
    .line 71
    invoke-direct {v1, v2}, Lia/a;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lio/ktor/client/HttpClientConfig;->a(Lio/ktor/client/plugins/HttpClientPlugin;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lio/ktor/client/plugins/DefaultRequest;->b:Lio/ktor/client/plugins/DefaultRequest$Plugin;

    .line 78
    .line 79
    new-instance v1, Lcom/core/v2/network/ktor/ktor/a;

    .line 80
    .line 81
    iget-object v2, p0, Lk4/a;->i:Lcom/core/v2/network/ktor/ktor/HttpClientFactory;

    .line 82
    .line 83
    invoke-direct {v1, v2}, Lcom/core/v2/network/ktor/ktor/a;-><init>(Lcom/core/v2/network/ktor/ktor/HttpClientFactory;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lio/ktor/client/HttpClientConfig;->a(Lio/ktor/client/plugins/HttpClientPlugin;Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lio/ktor/client/plugins/HttpTimeoutKt;->b:Lio/ktor/client/plugins/api/ClientPlugin;

    .line 90
    .line 91
    new-instance v1, Lia/a;

    .line 92
    .line 93
    const/16 v3, 0x12

    .line 94
    .line 95
    invoke-direct {v1, v3}, Lia/a;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lio/ktor/client/HttpClientConfig;->a(Lio/ktor/client/plugins/HttpClientPlugin;Lkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lio/ktor/client/plugins/logging/LoggingKt;->c:Lio/ktor/client/plugins/api/ClientPlugin;

    .line 102
    .line 103
    new-instance v1, Lk4/a;

    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    invoke-direct {v1, v2, v3}, Lk4/a;-><init>(Lcom/core/v2/network/ktor/ktor/HttpClientFactory;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lio/ktor/client/HttpClientConfig;->a(Lio/ktor/client/plugins/HttpClientPlugin;Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lio/ktor/client/plugins/HttpRequestRetryKt;->c:Lio/ktor/client/plugins/api/ClientPlugin;

    .line 113
    .line 114
    new-instance v1, Lk4/a;

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    invoke-direct {v1, v2, v3}, Lk4/a;-><init>(Lcom/core/v2/network/ktor/ktor/HttpClientFactory;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Lio/ktor/client/HttpClientConfig;->a(Lio/ktor/client/plugins/HttpClientPlugin;Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v2, Lcom/core/v2/network/ktor/ktor/HttpClientFactory;->b:Lcom/core/v2/network/ktor/ktor/HttpInterceptorsProvider;

    .line 124
    .line 125
    sget-object v1, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt;->a:Lio/ktor/client/plugins/api/ClientPlugin;

    .line 126
    .line 127
    new-instance v2, Ld7/c;

    .line 128
    .line 129
    const/16 v3, 0x10

    .line 130
    .line 131
    invoke-direct {v2, v0, v3}, Ld7/c;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1, v2}, Lio/ktor/client/HttpClientConfig;->a(Lio/ktor/client/plugins/HttpClientPlugin;Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
