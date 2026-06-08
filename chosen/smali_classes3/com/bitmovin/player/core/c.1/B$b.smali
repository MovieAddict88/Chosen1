.class public final Lcom/bitmovin/player/core/c/B$b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/c/B;->b(Ljava/util/List;)Lcom/bitmovin/vastclient/internal/model/MediaFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Comparator;

.field final synthetic b:J


# direct methods
.method public constructor <init>(Ljava/util/Comparator;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/c/B$b;->a:Ljava/util/Comparator;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/bitmovin/player/core/c/B$b;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c/B$b;->a:Ljava/util/Comparator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    check-cast p1, Lcom/bitmovin/vastclient/internal/model/MediaFile;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/bitmovin/player/core/c/S;->a(Lcom/bitmovin/vastclient/internal/model/MediaFile;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lcom/bitmovin/player/core/c/B$b;->b:J

    .line 17
    .line 18
    cmp-long p1, v0, v2

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-gtz p1, :cond_1

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move p1, v0

    .line 27
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p2, Lcom/bitmovin/vastclient/internal/model/MediaFile;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/bitmovin/player/core/c/S;->a(Lcom/bitmovin/vastclient/internal/model/MediaFile;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iget-wide v4, p0, Lcom/bitmovin/player/core/c/B$b;->b:J

    .line 38
    .line 39
    cmp-long p2, v2, v4

    .line 40
    .line 41
    if-gtz p2, :cond_2

    .line 42
    .line 43
    move v0, v1

    .line 44
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method
