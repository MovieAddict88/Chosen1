.class public final Lcom/bitmovin/player/api/analytics/SourceFactory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bitmovin/player/api/analytics/SourceFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/analytics/SourceFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/api/analytics/SourceFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/api/analytics/SourceFactory;->INSTANCE:Lcom/bitmovin/player/api/analytics/SourceFactory;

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

.method public static final create(Lcom/bitmovin/player/api/source/SourceConfig;)Lcom/bitmovin/player/api/source/Source;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const-string v0, "sourceConfig"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lcom/bitmovin/player/api/analytics/SourceFactory;->create$default(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/analytics/api/SourceMetadata;ILjava/lang/Object;)Lcom/bitmovin/player/api/source/Source;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/analytics/api/SourceMetadata;)Lcom/bitmovin/player/api/source/Source;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "sourceConfig"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceMetadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1}, Lcom/bitmovin/player/analytics/a/d;->a(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/analytics/api/SourceMetadata;)Lcom/bitmovin/player/api/source/Source;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/analytics/api/SourceMetadata;ILjava/lang/Object;)Lcom/bitmovin/player/api/source/Source;
    .locals 8

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/bitmovin/analytics/api/SourceMetadata;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/16 v7, 0x3f

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/analytics/api/SourceMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/bitmovin/analytics/api/CustomData;I)V

    .line 16
    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :cond_0
    invoke-static {p0, p1}, Lcom/bitmovin/player/api/analytics/SourceFactory;->create(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/analytics/api/SourceMetadata;)Lcom/bitmovin/player/api/source/Source;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
