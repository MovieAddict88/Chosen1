.class public final Lcom/bitmovin/player/core/z0/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/z0/j$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/core/z0/j;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/bitmovin/player/core/z0/j$a;


# instance fields
.field private final a:[B

.field private final b:Ljava/io/File;

.field private final c:Ljava/io/File;

.field private final d:Z

.field private final e:Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/z0/j$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/z0/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/core/z0/j;->f:Lcom/bitmovin/player/core/z0/j$a;

    .line 8
    .line 9
    new-instance v0, Lcom/bitmovin/player/core/z0/j$b;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/bitmovin/player/core/z0/j$b;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/bitmovin/player/core/z0/j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>([BLjava/io/File;Ljava/io/File;ZLcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)V
    .locals 1

    .line 1
    const-string v0, "cacheDirectory"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/z0/j;->a:[B

    .line 10
    .line 11
    iput-object p2, p0, Lcom/bitmovin/player/core/z0/j;->b:Ljava/io/File;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/bitmovin/player/core/z0/j;->c:Ljava/io/File;

    .line 14
    .line 15
    iput-boolean p4, p0, Lcom/bitmovin/player/core/z0/j;->d:Z

    .line 16
    .line 17
    iput-object p5, p0, Lcom/bitmovin/player/core/z0/j;->e:Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/z0/j;->b:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/z0/j;->a:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/z0/j;->e:Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/z0/j;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/z0/j;->c:Ljava/io/File;

    .line 2
    .line 3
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
    iget-object v0, p0, Lcom/bitmovin/player/core/z0/j;->a:[B

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/z0/j;->b:Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bitmovin/player/core/z0/j;->c:Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/bitmovin/player/core/z0/j;->d:Z

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/bitmovin/player/core/L0/u;->a:Lcom/bitmovin/player/core/L0/u;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/player/core/z0/j;->e:Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1, p2}, Lcom/bitmovin/player/core/L0/u;->write(Ljava/lang/Object;Landroid/os/Parcel;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
