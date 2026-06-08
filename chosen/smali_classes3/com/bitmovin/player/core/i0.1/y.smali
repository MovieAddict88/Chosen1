.class public final Lcom/bitmovin/player/core/i0/y;
.super Lcom/bitmovin/media3/datasource/HttpDataSource$BaseFactory;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/media3/datasource/HttpDataSource$BaseFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/bitmovin/player/core/i0/y;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic createDataSourceInternal(Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;)Lcom/bitmovin/media3/datasource/HttpDataSource;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/i0/y;->createDataSourceInternal(Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;)Lcom/bitmovin/player/core/i0/x;

    move-result-object p1

    return-object p1
.end method

.method public createDataSourceInternal(Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;)Lcom/bitmovin/player/core/i0/x;
    .locals 7

    const-string v0, "defaultRequestProperties"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/bitmovin/player/core/i0/x;

    .line 3
    iget-boolean v6, p0, Lcom/bitmovin/player/core/i0/y;->a:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v3, p1

    .line 4
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/core/i0/x;-><init>(ZLcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;Lcom/google/common/base/Predicate;ZZ)V

    return-object v1
.end method
