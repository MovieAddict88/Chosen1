.class public final Lcom/bitmovin/player/core/F0/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/core/F0/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

.field private final b:Lcom/bitmovin/player/core/F0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/F0/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/F0/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/F0/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;Lcom/bitmovin/player/core/F0/a;)V
    .locals 1

    .line 1
    const-string v0, "drmCallbacks"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/core/F0/b;->a:Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/bitmovin/player/core/F0/b;->b:Lcom/bitmovin/player/core/F0/a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lcom/bitmovin/player/core/F0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/F0/b;->b:Lcom/bitmovin/player/core/F0/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/F0/b;->a:Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    .line 2
    .line 3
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
    instance-of v1, p1, Lcom/bitmovin/player/core/F0/b;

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
    check-cast p1, Lcom/bitmovin/player/core/F0/b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/core/F0/b;->a:Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/core/F0/b;->a:Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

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
    iget-object v1, p0, Lcom/bitmovin/player/core/F0/b;->b:Lcom/bitmovin/player/core/F0/a;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/bitmovin/player/core/F0/b;->b:Lcom/bitmovin/player/core/F0/a;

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

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/F0/b;->a:Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/core/F0/b;->b:Lcom/bitmovin/player/core/F0/a;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/bitmovin/player/core/F0/a;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OfflineContentCallbacks(resourceIdentifierCallback="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/core/F0/b;->a:Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", drmCallbacks="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/core/F0/b;->b:Lcom/bitmovin/player/core/F0/a;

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
    .locals 1

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/F0/b;->a:Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/F0/b;->b:Lcom/bitmovin/player/core/F0/a;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/core/F0/a;->writeToParcel(Landroid/os/Parcel;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
