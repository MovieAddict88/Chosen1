.class public final Lcom/bitmovin/player/core/d/d$e;
.super Lcom/bitmovin/player/core/d/d;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/d/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method public constructor <init>(JLjava/text/DateFormat;)V
    .locals 1

    const-string v0, "formatter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x2

    .line 5
    new-array p2, p2, [Lcom/bitmovin/player/core/d/e;

    sget-object p3, Lcom/bitmovin/player/core/d/e;->a:Lcom/bitmovin/player/core/d/e;

    const/4 v0, 0x0

    aput-object p3, p2, v0

    sget-object p3, Lcom/bitmovin/player/core/d/e;->b:Lcom/bitmovin/player/core/d/e;

    const/4 v0, 0x1

    aput-object p3, p2, v0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 6
    const-string p3, "TIMESTAMP"

    const/4 v0, 0x0

    invoke-direct {p0, p3, p1, p2, v0}, Lcom/bitmovin/player/core/d/d;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/text/DateFormat;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    .line 2
    invoke-static {}, Lcom/bitmovin/player/core/d/d;->a()Ljava/text/SimpleDateFormat;

    move-result-object p3

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/player/core/d/d$e;-><init>(JLjava/text/DateFormat;)V

    return-void
.end method
