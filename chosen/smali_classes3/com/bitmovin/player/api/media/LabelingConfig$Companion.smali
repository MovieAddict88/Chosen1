.class public final Lcom/bitmovin/player/api/media/LabelingConfig$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/media/LabelingConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/api/media/LabelingConfig$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Landroid/os/Parcel;)Lcom/bitmovin/player/api/media/LabelingConfig;
    .locals 8

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/bitmovin/player/api/media/LabelingConfig;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/api/media/LabelingConfig;-><init>(Lcom/bitmovin/player/api/media/subtitle/SubtitleLabeler;Lcom/bitmovin/player/api/media/audio/AudioLabeler;Lcom/bitmovin/player/api/media/video/quality/VideoQualityLabeler;Lcom/bitmovin/player/api/media/audio/quality/AudioQualityLabeler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public bridge synthetic create(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/media/LabelingConfig$Companion;->create(Landroid/os/Parcel;)Lcom/bitmovin/player/api/media/LabelingConfig;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/bitmovin/player/api/media/LabelingConfig;
    .locals 0

    .line 1
    invoke-static {}, Lkotlinx/parcelize/Parceler$DefaultImpls;->a()V

    const/4 p1, 0x0

    throw p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/media/LabelingConfig$Companion;->newArray(I)[Lcom/bitmovin/player/api/media/LabelingConfig;

    move-result-object p1

    return-object p1
.end method

.method public write(Lcom/bitmovin/player/api/media/LabelingConfig;Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p3, "<this>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "parcel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic write(Ljava/lang/Object;Landroid/os/Parcel;I)V
    .locals 0

    .line 2
    check-cast p1, Lcom/bitmovin/player/api/media/LabelingConfig;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bitmovin/player/api/media/LabelingConfig$Companion;->write(Lcom/bitmovin/player/api/media/LabelingConfig;Landroid/os/Parcel;I)V

    return-void
.end method
