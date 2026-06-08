.class public final Lcom/surveysparrow/surveysparrow_android_sdk/RetrofitClient;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/surveysparrow/surveysparrow_android_sdk/RetrofitClient;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/surveysparrow/surveysparrow_android_sdk/RetrofitClient;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/RetrofitClient;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/surveysparrow/surveysparrow_android_sdk/RetrofitClient;->INSTANCE:Lcom/surveysparrow/surveysparrow_android_sdk/RetrofitClient;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/String;)Lcom/surveysparrow/surveysparrow_android_sdk/ApiService;
    .locals 5

    .line 1
    const-string v0, "baseUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 7
    .line 8
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const-string v2, "unit"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, 0xbb8

    .line 19
    .line 20
    invoke-static {v2, v3, v1}, Lokhttp3/internal/_UtilJvmKt;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iput v4, v0, Lokhttp3/OkHttpClient$Builder;->w:I

    .line 25
    .line 26
    invoke-static {v2, v3, v1}, Lokhttp3/internal/_UtilJvmKt;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iput v4, v0, Lokhttp3/OkHttpClient$Builder;->x:I

    .line 31
    .line 32
    invoke-static {v2, v3, v1}, Lokhttp3/internal/_UtilJvmKt;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Lokhttp3/OkHttpClient$Builder;->y:I

    .line 37
    .line 38
    new-instance v1, Lcom/surveysparrow/surveysparrow_android_sdk/ErrorInterceptor;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/surveysparrow/surveysparrow_android_sdk/ErrorInterceptor;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lokhttp3/OkHttpClient$Builder;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v1, Lokhttp3/OkHttpClient;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lretrofit2/Retrofit$Builder;

    .line 54
    .line 55
    invoke-direct {v0}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lokhttp3/HttpUrl$Companion;->c(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v2, p1, Lokhttp3/HttpUrl;->f:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    add-int/lit8 v3, v3, -0x1

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, ""

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    iput-object p1, v0, Lretrofit2/Retrofit$Builder;->b:Lokhttp3/HttpUrl;

    .line 83
    .line 84
    iput-object v1, v0, Lretrofit2/Retrofit$Builder;->a:Lokhttp3/OkHttpClient;

    .line 85
    .line 86
    new-instance p1, Lcom/google/gson/Gson;

    .line 87
    .line 88
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lretrofit2/converter/gson/GsonConverterFactory;

    .line 92
    .line 93
    invoke-direct {v1, p1}, Lretrofit2/converter/gson/GsonConverterFactory;-><init>(Lcom/google/gson/Gson;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v0, Lretrofit2/Retrofit$Builder;->c:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->a()Lretrofit2/Retrofit;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lretrofit2/Retrofit;->b()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string v0, "create(...)"

    .line 110
    .line 111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast p1, Lcom/surveysparrow/surveysparrow_android_sdk/ApiService;

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v2, "baseUrl must end in /: "

    .line 122
    .line 123
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0
.end method
