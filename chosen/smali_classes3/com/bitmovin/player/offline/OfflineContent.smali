.class public final Lcom/bitmovin/player/offline/OfflineContent;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/offline/OfflineContent$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/offline/OfflineContent;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/bitmovin/player/offline/OfflineContent$b;


# instance fields
.field private a:Lcom/bitmovin/player/api/source/SourceConfig;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/offline/OfflineContent$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/offline/OfflineContent$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/offline/OfflineContent;->Companion:Lcom/bitmovin/player/offline/OfflineContent$b;

    .line 8
    .line 9
    new-instance v0, Lcom/bitmovin/player/offline/OfflineContent$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/bitmovin/player/offline/OfflineContent$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/bitmovin/player/offline/OfflineContent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    const-class v0, Lcom/bitmovin/player/api/source/SourceConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 18
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v2

    const/16 v3, 0x21

    if-lt v2, v3, :cond_0

    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    .line 21
    :goto_0
    check-cast v0, Lcom/bitmovin/player/api/source/SourceConfig;

    const-string v1, "Reconstruction from Parcel caused null for non-nullable type"

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/bitmovin/player/offline/OfflineContent;->a:Lcom/bitmovin/player/api/source/SourceConfig;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/bitmovin/player/offline/OfflineContent;->b:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/bitmovin/player/offline/OfflineContent;->c:Ljava/lang/String;

    .line 24
    const-class v0, Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 25
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v2

    if-lt v2, v3, :cond_1

    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    .line 28
    :goto_1
    check-cast p1, Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    .line 29
    iput-object p1, p0, Lcom/bitmovin/player/offline/OfflineContent;->d:Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    return-void

    .line 30
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 31
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 32
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)V
    .locals 3

    const-string v0, "sourceConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootFolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentID"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/offline/OfflineContent;->a:Lcom/bitmovin/player/api/source/SourceConfig;

    .line 5
    iput-object p2, p0, Lcom/bitmovin/player/offline/OfflineContent;->b:Ljava/lang/String;

    .line 6
    sget-object p1, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p3, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string v0, "getBytes(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-static {p2, v1}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p2

    const-string v1, "encode(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p2, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v2, p0, Lcom/bitmovin/player/offline/OfflineContent;->c:Ljava/lang/String;

    .line 7
    new-instance p2, Ljava/io/File;

    invoke-static {p0}, Lcom/bitmovin/player/core/z0/g;->g(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_0

    .line 8
    invoke-virtual {p3, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p3, 0xb

    invoke-static {p2, p3}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, p2, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 9
    iput-object p3, p0, Lcom/bitmovin/player/offline/OfflineContent;->c:Ljava/lang/String;

    .line 10
    :cond_0
    iput-object p4, p0, Lcom/bitmovin/player/offline/OfflineContent;->d:Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/offline/OfflineContent;-><init>(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/bitmovin/player/offline/OfflineContent;->c:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcom/bitmovin/player/offline/OfflineContent;->b:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lcom/bitmovin/player/offline/OfflineContent;->a:Lcom/bitmovin/player/api/source/SourceConfig;

    .line 15
    iput-object p4, p0, Lcom/bitmovin/player/offline/OfflineContent;->d:Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/offline/OfflineContent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)V

    return-void
.end method

.method public static synthetic getResourceIdentifierCallback$player_core_release$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getSourceConfig$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/bitmovin/player/offline/OfflineContent;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/offline/OfflineContent;->b:Ljava/lang/String;

    .line 12
    .line 13
    check-cast p1, Lcom/bitmovin/player/offline/OfflineContent;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/bitmovin/player/offline/OfflineContent;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/player/offline/OfflineContent;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/bitmovin/player/offline/OfflineContent;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final getContentID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/offline/OfflineContent;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResourceIdentifierCallback$player_core_release()Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/offline/OfflineContent;->d:Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRootFolder()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/offline/OfflineContent;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSourceConfig()Lcom/bitmovin/player/api/source/SourceConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/offline/OfflineContent;->a:Lcom/bitmovin/player/api/source/SourceConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/offline/OfflineContent;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/player/offline/OfflineContent;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final setResourceIdentifierCallback$player_core_release(Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/offline/OfflineContent;->d:Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/offline/OfflineContent;->a:Lcom/bitmovin/player/api/source/SourceConfig;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/offline/OfflineContent;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bitmovin/player/offline/OfflineContent;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/bitmovin/player/offline/OfflineContent;->d:Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    .line 22
    .line 23
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
