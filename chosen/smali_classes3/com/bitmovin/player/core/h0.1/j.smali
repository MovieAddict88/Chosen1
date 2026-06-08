.class public final Lcom/bitmovin/player/core/h0/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/h0/a;


# instance fields
.field private final a:Lcom/bitmovin/player/core/r/l0;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/r/l0;)V
    .locals 1

    .line 1
    const-string v0, "sourceProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/core/h0/j;->a:Lcom/bitmovin/player/core/r/l0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/core/h0/b;Ljava/lang/String;)Lcom/bitmovin/player/core/h0/b;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v1, p2

    .line 3
    .line 4
    const-string v2, "parameters"

    .line 5
    .line 6
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v2, "sourceId"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/bitmovin/player/core/h0/j;->a:Lcom/bitmovin/player/core/r/l0;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Lcom/bitmovin/player/core/r/l0;->b(Ljava/lang/String;)Lcom/bitmovin/player/core/r/E;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/bitmovin/player/api/source/SourceConfig;->getAdaptationConfig()Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/bitmovin/player/api/source/SourceAdaptationConfig;->getBandwidthFractionAvailableToUse()Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    const/16 v12, 0xdf

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    const-wide/16 v1, 0x0

    .line 48
    .line 49
    const-wide/16 v3, 0x0

    .line 50
    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    invoke-static/range {v0 .. v13}, Lcom/bitmovin/player/core/h0/b;->a(Lcom/bitmovin/player/core/h0/b;JJJIIFFLjava/util/List;ILjava/lang/Object;)Lcom/bitmovin/player/core/h0/b;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_0
    return-object p1
.end method
