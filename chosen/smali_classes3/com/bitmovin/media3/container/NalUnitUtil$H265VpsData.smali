.class public final Lcom/bitmovin/media3/container/NalUnitUtil$H265VpsData;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/container/NalUnitUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "H265VpsData"
.end annotation


# instance fields
.field public final a:Lcom/google/common/collect/ImmutableList;

.field public final b:Lcom/bitmovin/media3/container/NalUnitUtil$H265ProfileTierLevelsAndIndices;

.field public final c:Lcom/bitmovin/media3/container/NalUnitUtil$H265RepFormatsAndIndices;

.field public final d:Lcom/bitmovin/media3/container/NalUnitUtil$H265VideoSignalInfosAndIndices;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bitmovin/media3/container/NalUnitUtil$H265ProfileTierLevelsAndIndices;Lcom/bitmovin/media3/container/NalUnitUtil$H265RepFormatsAndIndices;Lcom/bitmovin/media3/container/NalUnitUtil$H265VideoSignalInfosAndIndices;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->p(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    iput-object p1, p0, Lcom/bitmovin/media3/container/NalUnitUtil$H265VpsData;->a:Lcom/google/common/collect/ImmutableList;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/bitmovin/media3/container/NalUnitUtil$H265VpsData;->b:Lcom/bitmovin/media3/container/NalUnitUtil$H265ProfileTierLevelsAndIndices;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/bitmovin/media3/container/NalUnitUtil$H265VpsData;->c:Lcom/bitmovin/media3/container/NalUnitUtil$H265RepFormatsAndIndices;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/bitmovin/media3/container/NalUnitUtil$H265VpsData;->d:Lcom/bitmovin/media3/container/NalUnitUtil$H265VideoSignalInfosAndIndices;

    .line 22
    .line 23
    return-void
.end method
