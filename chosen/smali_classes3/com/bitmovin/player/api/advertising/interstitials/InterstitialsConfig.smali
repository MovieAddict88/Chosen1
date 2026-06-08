.class public final Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final customAttributesMapping:Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;

.field private final macroValueProvider:Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacroValueProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig$Creator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;-><init>(Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacroValueProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacroValueProvider;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;->customAttributesMapping:Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;

    .line 4
    iput-object p2, p0, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;->macroValueProvider:Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacroValueProvider;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacroValueProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;-><init>(Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacroValueProvider;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacroValueProvider;ILjava/lang/Object;)Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;->customAttributesMapping:Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;->macroValueProvider:Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacroValueProvider;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;->copy(Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacroValueProvider;)Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic getCustomAttributesMapping$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getMacroValueProvider$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;->customAttributesMapping:Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacroValueProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;->macroValueProvider:Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacroValueProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacroValueProvider;)Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;-><init>(Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacroValueProvider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;->customAttributesMapping:Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;->customAttributesMapping:Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;->macroValueProvider:Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacroValueProvider;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;->macroValueProvider:Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacroValueProvider;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final getCustomAttributesMapping()Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;->customAttributesMapping:Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMacroValueProvider()Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacroValueProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;->macroValueProvider:Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacroValueProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;->customAttributesMapping:Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;->macroValueProvider:Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacroValueProvider;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_1
    add-int/2addr v0, v1

    .line 24
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "InterstitialsConfig(customAttributesMapping="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;->customAttributesMapping:Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", macroValueProvider="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;->macroValueProvider:Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacroValueProvider;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
