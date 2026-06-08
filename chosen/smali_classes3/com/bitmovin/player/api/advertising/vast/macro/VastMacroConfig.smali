.class public final Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final macroValueProvider:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig$Creator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;-><init>(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;->macroValueProvider:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;-><init>(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;ILjava/lang/Object;)Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;->macroValueProvider:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;->copy(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;)Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;->macroValueProvider:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;)Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;-><init>(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;)V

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
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;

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
    check-cast p1, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;->macroValueProvider:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;->macroValueProvider:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getMacroValueProvider()Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;->macroValueProvider:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;->macroValueProvider:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VastMacroConfig(macroValueProvider="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;->macroValueProvider:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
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
    sget-object v0, Lcom/bitmovin/player/core/L0/u;->a:Lcom/bitmovin/player/core/L0/u;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;->macroValueProvider:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, p2}, Lcom/bitmovin/player/core/L0/u;->write(Ljava/lang/Object;Landroid/os/Parcel;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
