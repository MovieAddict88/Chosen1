.class public final Lcom/bitmovin/player/core/z0/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/z0/c$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/bitmovin/player/core/z0/c;

.field public static final b:[Lcom/bitmovin/player/core/H0/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/z0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/z0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/z0/c;->a:Lcom/bitmovin/player/core/z0/c;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    new-array v0, v0, [Lcom/bitmovin/player/core/H0/e$a;

    .line 10
    .line 11
    sget-object v1, Lcom/bitmovin/player/core/I0/b;->b:Lcom/bitmovin/player/core/H0/e$a;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    sget-object v1, Lcom/bitmovin/player/core/I0/a;->b:Lcom/bitmovin/player/core/H0/e$a;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    sget-object v1, Lcom/bitmovin/player/core/I0/c;->b:Lcom/bitmovin/player/core/H0/e$a;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    sget-object v1, Lcom/bitmovin/player/core/H0/a;->a:Lcom/bitmovin/player/core/H0/e$a;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    sget-object v1, Lcom/bitmovin/player/core/H0/b;->a:Lcom/bitmovin/player/core/H0/e$a;

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    sput-object v0, Lcom/bitmovin/player/core/z0/c;->b:[Lcom/bitmovin/player/core/H0/e$a;

    .line 37
    .line 38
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

.method public static final a(Lcom/bitmovin/player/offline/OfflineContent;Ljava/lang/String;Landroid/content/Context;Landroid/os/HandlerThread;Lcom/bitmovin/player/core/E/v;)Lcom/bitmovin/player/core/C0/g;
    .locals 8

    .line 1
    const-string v0, "offlineContent"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userAgent"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "context"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "trackStateHandlerThread"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "warningCallback"

    .line 22
    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/bitmovin/player/offline/OfflineContent;->getSourceConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/bitmovin/player/api/source/SourceConfig;->getType()Lcom/bitmovin/player/api/source/SourceType;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lcom/bitmovin/player/core/z0/c$a;->a:[I

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    aget v0, v1, v0

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    if-eq v0, v1, :cond_3

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    if-eq v0, v1, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    if-ne v0, v1, :cond_0

    .line 53
    .line 54
    new-instance v2, Lcom/bitmovin/player/core/D0/a;

    .line 55
    .line 56
    move-object v3, p0

    .line 57
    move-object v4, p1

    .line 58
    move-object v5, p2

    .line 59
    move-object v6, p3

    .line 60
    move-object v7, p4

    .line 61
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/player/core/D0/a;-><init>(Lcom/bitmovin/player/offline/OfflineContent;Ljava/lang/String;Landroid/content/Context;Landroid/os/HandlerThread;Lcom/bitmovin/player/core/E/v;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_1
    move-object v1, p0

    .line 72
    move-object v2, p1

    .line 73
    move-object v3, p2

    .line 74
    move-object v4, p3

    .line 75
    move-object v6, p4

    .line 76
    new-instance v0, Lcom/bitmovin/player/core/C0/a;

    .line 77
    .line 78
    sget-object v5, Lcom/bitmovin/player/core/L0/w;->e:Lcom/bitmovin/player/core/L0/w;

    .line 79
    .line 80
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/core/C0/a;-><init>(Lcom/bitmovin/player/offline/OfflineContent;Ljava/lang/String;Landroid/content/Context;Landroid/os/HandlerThread;Lcom/bitmovin/player/core/L0/w;Lcom/bitmovin/player/core/E/v;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_2
    move-object v1, p0

    .line 85
    move-object v2, p1

    .line 86
    move-object v3, p2

    .line 87
    move-object v4, p3

    .line 88
    move-object v6, p4

    .line 89
    new-instance v0, Lcom/bitmovin/player/core/C0/a;

    .line 90
    .line 91
    sget-object v5, Lcom/bitmovin/player/core/L0/w;->d:Lcom/bitmovin/player/core/L0/w;

    .line 92
    .line 93
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/core/C0/a;-><init>(Lcom/bitmovin/player/offline/OfflineContent;Ljava/lang/String;Landroid/content/Context;Landroid/os/HandlerThread;Lcom/bitmovin/player/core/L0/w;Lcom/bitmovin/player/core/E/v;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_3
    move-object v1, p0

    .line 98
    move-object v2, p1

    .line 99
    move-object v3, p2

    .line 100
    move-object v4, p3

    .line 101
    move-object v6, p4

    .line 102
    new-instance v0, Lcom/bitmovin/player/core/C0/a;

    .line 103
    .line 104
    sget-object v5, Lcom/bitmovin/player/core/L0/w;->c:Lcom/bitmovin/player/core/L0/w;

    .line 105
    .line 106
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/core/C0/a;-><init>(Lcom/bitmovin/player/offline/OfflineContent;Ljava/lang/String;Landroid/content/Context;Landroid/os/HandlerThread;Lcom/bitmovin/player/core/L0/w;Lcom/bitmovin/player/core/E/v;)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method
