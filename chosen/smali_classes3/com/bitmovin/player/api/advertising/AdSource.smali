.class public final Lcom/bitmovin/player/api/advertising/AdSource;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/advertising/AdSource$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/advertising/AdSource;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/bitmovin/player/api/advertising/AdSource$Companion;

.field public static final DEFAULT_VAST_LOAD_TIMEOUT:D = 8.0

.field public static final DEFAULT_VIDEO_LOAD_TIMEOUT:D = 8.0


# instance fields
.field private final tag:Ljava/lang/String;

.field private final type:Lcom/bitmovin/player/api/advertising/AdSourceType;

.field private final vastLoadTimeout:D

.field private final videoLoadTimeout:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/advertising/AdSource$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/advertising/AdSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/api/advertising/AdSource;->Companion:Lcom/bitmovin/player/api/advertising/AdSource$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/bitmovin/player/api/advertising/AdSource$Creator;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/bitmovin/player/api/advertising/AdSource$Creator;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/bitmovin/player/api/advertising/AdSource;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/api/advertising/AdSourceType;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lcom/bitmovin/player/api/advertising/AdSource;-><init>(Lcom/bitmovin/player/api/advertising/AdSourceType;Ljava/lang/String;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/api/advertising/AdSourceType;Ljava/lang/String;D)V
    .locals 10

    .line 2
    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v1 .. v9}, Lcom/bitmovin/player/api/advertising/AdSource;-><init>(Lcom/bitmovin/player/api/advertising/AdSourceType;Ljava/lang/String;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/api/advertising/AdSourceType;Ljava/lang/String;DD)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/api/advertising/AdSource;->type:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 5
    iput-object p2, p0, Lcom/bitmovin/player/api/advertising/AdSource;->tag:Ljava/lang/String;

    .line 6
    iput-wide p3, p0, Lcom/bitmovin/player/api/advertising/AdSource;->vastLoadTimeout:D

    .line 7
    iput-wide p5, p0, Lcom/bitmovin/player/api/advertising/AdSource;->videoLoadTimeout:D

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/api/advertising/AdSourceType;Ljava/lang/String;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p8, p7, 0x4

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    if-eqz p8, :cond_0

    move-wide p3, v0

    :cond_0
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_1

    move-wide p6, v0

    :goto_0
    move-wide p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move-wide p6, p5

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/bitmovin/player/api/advertising/AdSource;-><init>(Lcom/bitmovin/player/api/advertising/AdSourceType;Ljava/lang/String;DD)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/advertising/AdSource;Lcom/bitmovin/player/api/advertising/AdSourceType;Ljava/lang/String;DDILjava/lang/Object;)Lcom/bitmovin/player/api/advertising/AdSource;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/advertising/AdSource;->type:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/api/advertising/AdSource;->tag:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-wide p3, p0, Lcom/bitmovin/player/api/advertising/AdSource;->vastLoadTimeout:D

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p7, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-wide p5, p0, Lcom/bitmovin/player/api/advertising/AdSource;->videoLoadTimeout:D

    .line 24
    .line 25
    :cond_3
    move-wide p7, p5

    .line 26
    move-wide p5, p3

    .line 27
    move-object p3, p1

    .line 28
    move-object p4, p2

    .line 29
    move-object p2, p0

    .line 30
    invoke-virtual/range {p2 .. p8}, Lcom/bitmovin/player/api/advertising/AdSource;->copy(Lcom/bitmovin/player/api/advertising/AdSourceType;Ljava/lang/String;DD)Lcom/bitmovin/player/api/advertising/AdSource;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/bitmovin/player/api/advertising/AdSourceType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdSource;->type:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdSource;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/advertising/AdSource;->vastLoadTimeout:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/advertising/AdSource;->videoLoadTimeout:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Lcom/bitmovin/player/api/advertising/AdSourceType;Ljava/lang/String;DD)Lcom/bitmovin/player/api/advertising/AdSource;
    .locals 8

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tag"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/bitmovin/player/api/advertising/AdSource;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-wide v4, p3

    .line 16
    move-wide v6, p5

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/api/advertising/AdSource;-><init>(Lcom/bitmovin/player/api/advertising/AdSourceType;Ljava/lang/String;DD)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/api/advertising/AdSource;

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
    check-cast p1, Lcom/bitmovin/player/api/advertising/AdSource;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdSource;->type:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/api/advertising/AdSource;->type:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdSource;->tag:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/bitmovin/player/api/advertising/AdSource;->tag:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Lcom/bitmovin/player/api/advertising/AdSource;->vastLoadTimeout:D

    .line 32
    .line 33
    iget-wide v5, p1, Lcom/bitmovin/player/api/advertising/AdSource;->vastLoadTimeout:D

    .line 34
    .line 35
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lcom/bitmovin/player/api/advertising/AdSource;->videoLoadTimeout:D

    .line 43
    .line 44
    iget-wide v5, p1, Lcom/bitmovin/player/api/advertising/AdSource;->videoLoadTimeout:D

    .line 45
    .line 46
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdSource;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lcom/bitmovin/player/api/advertising/AdSourceType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdSource;->type:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVastLoadTimeout()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/advertising/AdSource;->vastLoadTimeout:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVideoLoadTimeout()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/advertising/AdSource;->videoLoadTimeout:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdSource;->type:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/bitmovin/player/api/advertising/AdSource;->tag:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/bitmovin/player/api/advertising/AdSource;->vastLoadTimeout:D

    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const/16 v4, 0x20

    .line 23
    .line 24
    ushr-long v5, v2, v4

    .line 25
    .line 26
    xor-long/2addr v2, v5

    .line 27
    long-to-int v2, v2

    .line 28
    add-int/2addr v0, v2

    .line 29
    mul-int/2addr v0, v1

    .line 30
    iget-wide v1, p0, Lcom/bitmovin/player/api/advertising/AdSource;->videoLoadTimeout:D

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    ushr-long v3, v1, v4

    .line 37
    .line 38
    xor-long/2addr v1, v3

    .line 39
    long-to-int v1, v1

    .line 40
    add-int/2addr v0, v1

    .line 41
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AdSource(type="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdSource;->type:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", tag="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdSource;->tag:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", vastLoadTimeout="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/bitmovin/player/api/advertising/AdSource;->vastLoadTimeout:D

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", videoLoadTimeout="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/bitmovin/player/api/advertising/AdSource;->videoLoadTimeout:D

    .line 39
    .line 40
    const/16 v3, 0x29

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/text/y;->n(Ljava/lang/StringBuilder;DC)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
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
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdSource;->type:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/advertising/AdSourceType;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/api/advertising/AdSource;->tag:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/bitmovin/player/api/advertising/AdSource;->vastLoadTimeout:D

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcom/bitmovin/player/api/advertising/AdSource;->videoLoadTimeout:D

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
