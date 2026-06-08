.class public abstract Lkotlin/ranges/CharProgression;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Character;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation


# instance fields
.field public final h:C

.field public final i:C

.field public final j:I


# direct methods
.method public constructor <init>(CC)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-char p1, p0, Lkotlin/ranges/CharProgression;->h:C

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, p2, v0}, Lkotlin/internal/ProgressionUtilKt;->a(III)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-char p1, p1

    .line 12
    iput-char p1, p0, Lkotlin/ranges/CharProgression;->i:C

    .line 13
    .line 14
    iput v0, p0, Lkotlin/ranges/CharProgression;->j:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    .line 1
    new-instance v0, Lkotlin/ranges/CharProgressionIterator;

    .line 2
    .line 3
    iget-char v1, p0, Lkotlin/ranges/CharProgression;->i:C

    .line 4
    .line 5
    iget v2, p0, Lkotlin/ranges/CharProgression;->j:I

    .line 6
    .line 7
    iget-char v3, p0, Lkotlin/ranges/CharProgression;->h:C

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lkotlin/ranges/CharProgressionIterator;-><init>(CCI)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
