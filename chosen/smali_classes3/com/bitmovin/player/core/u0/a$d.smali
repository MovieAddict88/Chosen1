.class public final Lcom/bitmovin/player/core/u0/a$d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/u0/a;->a(Ljava/util/List;Lcom/bitmovin/player/core/L0/z;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/L0/z;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/L0/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/u0/a$d;->a:Lcom/bitmovin/player/core/L0/z;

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
    .locals 1

    .line 1
    check-cast p1, Lcom/bitmovin/player/core/u0/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bitmovin/player/core/u0/e;->a()Lcom/bitmovin/player/core/L0/z;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/u0/a$d;->a:Lcom/bitmovin/player/core/L0/z;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/L0/A;->a(Lcom/bitmovin/player/core/L0/z;Lcom/bitmovin/player/core/L0/z;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p2, Lcom/bitmovin/player/core/u0/e;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/bitmovin/player/core/u0/e;->a()Lcom/bitmovin/player/core/L0/z;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object v0, p0, Lcom/bitmovin/player/core/u0/a$d;->a:Lcom/bitmovin/player/core/L0/z;

    .line 24
    .line 25
    invoke-static {p2, v0}, Lcom/bitmovin/player/core/L0/A;->a(Lcom/bitmovin/player/core/L0/z;Lcom/bitmovin/player/core/L0/z;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method
