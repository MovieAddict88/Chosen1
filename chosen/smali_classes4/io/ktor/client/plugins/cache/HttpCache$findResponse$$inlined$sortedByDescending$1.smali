.class public final Lio/ktor/client/plugins/cache/HttpCache$findResponse$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 2
    .line 3
    iget-object p2, p2, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->d:Lio/ktor/util/date/GMTDate;

    .line 4
    .line 5
    check-cast p1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 6
    .line 7
    iget-object p1, p1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->d:Lio/ktor/util/date/GMTDate;

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
