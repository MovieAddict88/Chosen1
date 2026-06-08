.class public final Lcom/bitmovin/player/api/advertising/AdItem;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/advertising/AdItem$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/advertising/AdItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/bitmovin/player/api/advertising/AdItem$Companion;

.field public static final DEFAULT_POSITION:Ljava/lang/String; = "pre"

.field public static final DEFAULT_PRELOAD_OFFSET:D

.field public static final DEFAULT_REPLACE_CONTENT_DURATION:D


# instance fields
.field private final bitmovinAdTagLoading:Z

.field private final position:Ljava/lang/String;

.field private final preloadOffset:D

.field private final replaceContentDuration:D

.field private final sources:[Lcom/bitmovin/player/api/advertising/AdSource;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/advertising/AdItem$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/advertising/AdItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/api/advertising/AdItem;->Companion:Lcom/bitmovin/player/api/advertising/AdItem$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/bitmovin/player/api/advertising/AdItem$Creator;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/bitmovin/player/api/advertising/AdItem$Creator;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/bitmovin/player/api/advertising/AdItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;D[Lcom/bitmovin/player/api/advertising/AdSource;)V
    .locals 10

    const-string v0, "position"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sources"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, [Lcom/bitmovin/player/api/advertising/AdSource;

    const/16 v8, 0x18

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    .line 12
    invoke-direct/range {v0 .. v9}, Lcom/bitmovin/player/api/advertising/AdItem;-><init>([Lcom/bitmovin/player/api/advertising/AdSource;Ljava/lang/String;DDZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[Lcom/bitmovin/player/api/advertising/AdSource;)V
    .locals 2

    const-string v0, "position"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sources"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/bitmovin/player/api/advertising/AdSource;

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/bitmovin/player/api/advertising/AdItem;-><init>(Ljava/lang/String;D[Lcom/bitmovin/player/api/advertising/AdSource;)V

    return-void
.end method

.method public varargs constructor <init>([Lcom/bitmovin/player/api/advertising/AdSource;)V
    .locals 1

    const-string v0, "sources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/bitmovin/player/api/advertising/AdSource;

    const-string v0, "pre"

    invoke-direct {p0, v0, p1}, Lcom/bitmovin/player/api/advertising/AdItem;-><init>(Ljava/lang/String;[Lcom/bitmovin/player/api/advertising/AdSource;)V

    return-void
.end method

.method public constructor <init>([Lcom/bitmovin/player/api/advertising/AdSource;Ljava/lang/String;DDZ)V
    .locals 1

    const-string v0, "sources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/api/advertising/AdItem;->sources:[Lcom/bitmovin/player/api/advertising/AdSource;

    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/api/advertising/AdItem;->position:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lcom/bitmovin/player/api/advertising/AdItem;->replaceContentDuration:D

    .line 5
    iput-wide p5, p0, Lcom/bitmovin/player/api/advertising/AdItem;->preloadOffset:D

    .line 6
    iput-boolean p7, p0, Lcom/bitmovin/player/api/advertising/AdItem;->bitmovinAdTagLoading:Z

    return-void
.end method

.method public synthetic constructor <init>([Lcom/bitmovin/player/api/advertising/AdSource;Ljava/lang/String;DDZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    .line 7
    const-string v0, "pre"

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v1, p8, 0x4

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    move-wide v4, v2

    goto :goto_1

    :cond_1
    move-wide v4, p3

    :goto_1
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-wide v2, p5

    :goto_2
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move p9, v1

    :goto_3
    move-object p2, p0

    move-object p3, p1

    move-object p4, v0

    move-wide p7, v2

    move-wide p5, v4

    goto :goto_4

    :cond_3
    move p9, p7

    goto :goto_3

    .line 8
    :goto_4
    invoke-direct/range {p2 .. p9}, Lcom/bitmovin/player/api/advertising/AdItem;-><init>([Lcom/bitmovin/player/api/advertising/AdSource;Ljava/lang/String;DDZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/advertising/AdItem;[Lcom/bitmovin/player/api/advertising/AdSource;Ljava/lang/String;DDZILjava/lang/Object;)Lcom/bitmovin/player/api/advertising/AdItem;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/advertising/AdItem;->sources:[Lcom/bitmovin/player/api/advertising/AdSource;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/api/advertising/AdItem;->position:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget-wide p3, p0, Lcom/bitmovin/player/api/advertising/AdItem;->replaceContentDuration:D

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget-wide p5, p0, Lcom/bitmovin/player/api/advertising/AdItem;->preloadOffset:D

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p8, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-boolean p7, p0, Lcom/bitmovin/player/api/advertising/AdItem;->bitmovinAdTagLoading:Z

    .line 30
    .line 31
    :cond_4
    move p9, p7

    .line 32
    move-wide p7, p5

    .line 33
    move-wide p5, p3

    .line 34
    move-object p3, p1

    .line 35
    move-object p4, p2

    .line 36
    move-object p2, p0

    .line 37
    invoke-virtual/range {p2 .. p9}, Lcom/bitmovin/player/api/advertising/AdItem;->copy([Lcom/bitmovin/player/api/advertising/AdSource;Ljava/lang/String;DDZ)Lcom/bitmovin/player/api/advertising/AdItem;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()[Lcom/bitmovin/player/api/advertising/AdSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdItem;->sources:[Lcom/bitmovin/player/api/advertising/AdSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdItem;->position:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/advertising/AdItem;->replaceContentDuration:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/advertising/AdItem;->preloadOffset:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/advertising/AdItem;->bitmovinAdTagLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy([Lcom/bitmovin/player/api/advertising/AdSource;Ljava/lang/String;DDZ)Lcom/bitmovin/player/api/advertising/AdItem;
    .locals 9

    .line 1
    const-string v0, "sources"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "position"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/bitmovin/player/api/advertising/AdItem;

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
    move/from16 v8, p7

    .line 18
    .line 19
    invoke-direct/range {v1 .. v8}, Lcom/bitmovin/player/api/advertising/AdItem;-><init>([Lcom/bitmovin/player/api/advertising/AdSource;Ljava/lang/String;DDZ)V

    .line 20
    .line 21
    .line 22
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
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, Lcom/bitmovin/player/api/advertising/AdItem;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    const-string v1, "null cannot be cast to non-null type com.bitmovin.player.api.advertising.AdItem"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/bitmovin/player/api/advertising/AdItem;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdItem;->sources:[Lcom/bitmovin/player/api/advertising/AdSource;

    .line 31
    .line 32
    iget-object v3, p1, Lcom/bitmovin/player/api/advertising/AdItem;->sources:[Lcom/bitmovin/player/api/advertising/AdSource;

    .line 33
    .line 34
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    return v2

    .line 41
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdItem;->position:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/bitmovin/player/api/advertising/AdItem;->position:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    return v2

    .line 52
    :cond_4
    iget-wide v3, p0, Lcom/bitmovin/player/api/advertising/AdItem;->replaceContentDuration:D

    .line 53
    .line 54
    iget-wide v5, p1, Lcom/bitmovin/player/api/advertising/AdItem;->replaceContentDuration:D

    .line 55
    .line 56
    cmpg-double p1, v3, v5

    .line 57
    .line 58
    if-nez p1, :cond_5

    .line 59
    .line 60
    return v0

    .line 61
    :cond_5
    return v2
.end method

.method public final getBitmovinAdTagLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/advertising/AdItem;->bitmovinAdTagLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPosition()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdItem;->position:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreloadOffset()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/advertising/AdItem;->preloadOffset:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getReplaceContentDuration()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/advertising/AdItem;->replaceContentDuration:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSources()[Lcom/bitmovin/player/api/advertising/AdSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdItem;->sources:[Lcom/bitmovin/player/api/advertising/AdSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdItem;->sources:[Lcom/bitmovin/player/api/advertising/AdSource;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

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
    iget-object v2, p0, Lcom/bitmovin/player/api/advertising/AdItem;->position:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v1, p0, Lcom/bitmovin/player/api/advertising/AdItem;->replaceContentDuration:D

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    ushr-long v3, v1, v3

    .line 25
    .line 26
    xor-long/2addr v1, v3

    .line 27
    long-to-int v1, v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AdItem(sources="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdItem;->sources:[Lcom/bitmovin/player/api/advertising/AdSource;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", position="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdItem;->position:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", replaceContentDuration="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Lcom/bitmovin/player/api/advertising/AdItem;->replaceContentDuration:D

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", preloadOffset="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lcom/bitmovin/player/api/advertising/AdItem;->preloadOffset:D

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", bitmovinAdTagLoading="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/bitmovin/player/api/advertising/AdItem;->bitmovinAdTagLoading:Z

    .line 53
    .line 54
    const/16 v2, 0x29

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, La;->r(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdItem;->sources:[Lcom/bitmovin/player/api/advertising/AdSource;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-eq v2, v1, :cond_0

    .line 14
    .line 15
    aget-object v3, v0, v2

    .line 16
    .line 17
    invoke-virtual {v3, p1, p2}, Lcom/bitmovin/player/api/advertising/AdSource;->writeToParcel(Landroid/os/Parcel;I)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p2, p0, Lcom/bitmovin/player/api/advertising/AdItem;->position:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, Lcom/bitmovin/player/api/advertising/AdItem;->replaceContentDuration:D

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, Lcom/bitmovin/player/api/advertising/AdItem;->preloadOffset:D

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 36
    .line 37
    .line 38
    iget-boolean p2, p0, Lcom/bitmovin/player/api/advertising/AdItem;->bitmovinAdTagLoading:Z

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
