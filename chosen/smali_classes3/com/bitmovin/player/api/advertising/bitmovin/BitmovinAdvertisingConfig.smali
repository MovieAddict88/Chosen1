.class public final Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final macro:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;

.field private final transient onSelectAdQuality:Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig$Creator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;-><init>(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;)V
    .locals 1

    const-string v0, "macro"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;->macro:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;

    .line 4
    iput-object p2, p0, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;->onSelectAdQuality:Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    .line 5
    new-instance p1, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;

    const/4 p4, 0x1

    invoke-direct {p1, v0, p4, v0}, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;-><init>(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;-><init>(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;ILjava/lang/Object;)Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;->macro:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;->onSelectAdQuality:Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;->copy(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;)Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;->macro:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;->onSelectAdQuality:Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;)Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;
    .locals 1

    .line 1
    const-string v0, "macro"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;-><init>(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;)V

    .line 9
    .line 10
    .line 11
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
    instance-of v1, p1, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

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
    check-cast p1, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;->macro:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;->macro:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;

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
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;->onSelectAdQuality:Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;->onSelectAdQuality:Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;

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

.method public final getMacro()Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;->macro:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnSelectAdQuality()Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;->onSelectAdQuality:Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;->macro:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;->onSelectAdQuality:Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BitmovinAdvertisingConfig(macro="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;->macro:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", onSelectAdQuality="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;->onSelectAdQuality:Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;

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
    .locals 2

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;->macro:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/bitmovin/player/core/L0/u;->a:Lcom/bitmovin/player/core/L0/u;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;->onSelectAdQuality:Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1, p2}, Lcom/bitmovin/player/core/L0/u;->write(Ljava/lang/Object;Landroid/os/Parcel;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
