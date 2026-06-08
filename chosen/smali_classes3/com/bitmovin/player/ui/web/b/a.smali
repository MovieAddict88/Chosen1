.class public final Lcom/bitmovin/player/ui/web/b/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/logging/LoggingEventConfig;


# static fields
.field public static final a:Lcom/bitmovin/player/ui/web/b/a;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/util/List;

.field private static final d:Ljava/util/List;

.field private static final e:Ljava/util/List;

.field private static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/bitmovin/player/ui/web/b/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/ui/web/b/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/ui/web/b/a;->a:Lcom/bitmovin/player/ui/web/b/a;

    .line 7
    .line 8
    const-string v0, "BitmovinPlayerView"

    .line 9
    .line 10
    sput-object v0, Lcom/bitmovin/player/ui/web/b/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$Error;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/bitmovin/player/ui/web/b/a;->c:Ljava/util/List;

    .line 23
    .line 24
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/bitmovin/player/ui/web/b/a;->d:Ljava/util/List;

    .line 35
    .line 36
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$FullscreenDisabled;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$FullscreenEnabled;

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$FullscreenEnter;

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$FullscreenExit;

    .line 55
    .line 56
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-class v4, Lcom/bitmovin/player/api/event/PlayerEvent$PictureInPictureAvailabilityChanged;

    .line 61
    .line 62
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-class v5, Lcom/bitmovin/player/api/event/PlayerEvent$PictureInPictureEnter;

    .line 67
    .line 68
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-class v6, Lcom/bitmovin/player/api/event/PlayerEvent$PictureInPictureExit;

    .line 73
    .line 74
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const-class v7, Lcom/bitmovin/player/api/event/PlayerEvent$ScalingModeChanged;

    .line 79
    .line 80
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const/16 v8, 0x8

    .line 85
    .line 86
    new-array v8, v8, [Lkotlin/reflect/KClass;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    aput-object v0, v8, v9

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    aput-object v1, v8, v0

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    aput-object v2, v8, v0

    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    aput-object v3, v8, v0

    .line 99
    .line 100
    const/4 v0, 0x4

    .line 101
    aput-object v4, v8, v0

    .line 102
    .line 103
    const/4 v0, 0x5

    .line 104
    aput-object v5, v8, v0

    .line 105
    .line 106
    const/4 v0, 0x6

    .line 107
    aput-object v6, v8, v0

    .line 108
    .line 109
    const/4 v0, 0x7

    .line 110
    aput-object v7, v8, v0

    .line 111
    .line 112
    invoke-static {v8}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lcom/bitmovin/player/ui/web/b/a;->e:Ljava/util/List;

    .line 117
    .line 118
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 119
    .line 120
    sput-object v0, Lcom/bitmovin/player/ui/web/b/a;->f:Ljava/util/List;

    .line 121
    .line 122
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
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p1, p1, Lcom/bitmovin/player/ui/web/b/a;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    return v0
.end method

.method public getDebugEvents()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/ui/web/b/a;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrorEvents()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/ui/web/b/a;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInfoEvents()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/ui/web/b/a;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/ui/web/b/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWarningEvents()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/ui/web/b/a;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    const v0, -0x4d631cc0

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "PlayerViewLoggingEventConfig"

    .line 2
    .line 3
    return-object v0
.end method
