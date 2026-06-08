.class public final Lcom/bitmovin/player/core/o0/k;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/o0/C;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/o0/k$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bitmovin/player/core/o0/k;->a:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/bitmovin/player/core/o0/k;->b:I

    .line 13
    .line 14
    return-void
.end method

.method private final a()Ljava/lang/String;
    .locals 4

    .line 10
    iget v0, p0, Lcom/bitmovin/player/core/o0/k;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bitmovin/player/core/o0/k;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Captions (CC%d)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final a(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/player/api/source/SourceType;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/o0/k$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p2, p1, Lcom/bitmovin/media3/common/Format;->b:Ljava/lang/String;

    :goto_0
    if-nez p2, :cond_2

    .line 3
    iget-object p1, p1, Lcom/bitmovin/media3/common/Format;->d:Ljava/lang/String;

    if-nez p1, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/bitmovin/player/core/o0/k;->a()Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1

    :cond_2
    return-object p2
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/api/source/SourceType;Lcom/bitmovin/media3/common/Format;)Ljava/lang/String;
    .locals 3

    const-string v0, "sourceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/k;->a:Ljava/util/Map;

    iget-object v1, p2, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    .line 6
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    .line 7
    invoke-direct {p0, p2, p1}, Lcom/bitmovin/player/core/o0/k;->a(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/player/api/source/SourceType;)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_1
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method
