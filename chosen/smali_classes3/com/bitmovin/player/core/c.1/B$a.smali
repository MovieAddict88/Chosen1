.class public final Lcom/bitmovin/player/core/c/B$a;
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
.field final synthetic a:Lcom/bitmovin/player/core/c/B;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/c/B;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/c/B$a;->a:Lcom/bitmovin/player/core/c/B;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Lcom/bitmovin/vastclient/internal/model/MediaFile;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bitmovin/vastclient/internal/model/MediaFile;->b:Lcom/bitmovin/vastclient/internal/model/DeliveryType;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/c/B$a;->a:Lcom/bitmovin/player/core/c/B;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/bitmovin/player/core/c/B;->a(Lcom/bitmovin/player/core/c/B;)Lcom/bitmovin/vastclient/internal/model/DeliveryType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    move p1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v1

    .line 18
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p2, Lcom/bitmovin/vastclient/internal/model/MediaFile;

    .line 23
    .line 24
    iget-object p2, p2, Lcom/bitmovin/vastclient/internal/model/MediaFile;->b:Lcom/bitmovin/vastclient/internal/model/DeliveryType;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/bitmovin/player/core/c/B$a;->a:Lcom/bitmovin/player/core/c/B;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/bitmovin/player/core/c/B;->a(Lcom/bitmovin/player/core/c/B;)Lcom/bitmovin/vastclient/internal/model/DeliveryType;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-ne p2, v0, :cond_1

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method
