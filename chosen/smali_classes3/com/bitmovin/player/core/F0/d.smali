.class public final Lcom/bitmovin/player/core/F0/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/F0/d$a;,
        Lcom/bitmovin/player/core/F0/d$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/bitmovin/player/core/F0/d$b;


# instance fields
.field private final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/F0/d$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/F0/d$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/core/F0/d;->Companion:Lcom/bitmovin/player/core/F0/d$b;

    .line 8
    .line 9
    return-void
.end method

.method private synthetic constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/F0/d;->a:[B

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a([B)Lcom/bitmovin/player/core/F0/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/F0/d;

    invoke-direct {v0, p0}, Lcom/bitmovin/player/core/F0/d;-><init>([B)V

    return-object v0
.end method

.method public static a([BLjava/lang/Object;)Z
    .locals 2

    .line 2
    instance-of v0, p1, Lcom/bitmovin/player/core/F0/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/bitmovin/player/core/F0/d;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/F0/d;->a()[B

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final a([B[B)Z
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static a(Lcom/bitmovin/player/core/F0/b;)[B
    .locals 1

    const-string v0, "offlineContentCallbacks"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {p0}, Lcom/bitmovin/player/util/ParcelUtil;->marshall(Landroid/os/Parcelable;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/bitmovin/player/core/F0/d;->b([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static b([B)[B
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public static c([B)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static d([B)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ParceledOfflineContentCallbacks(data="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 p0, 0x29

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final synthetic a()[B
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/F0/d;->a:[B

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/F0/d;->a:[B

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/F0/d;->a([BLjava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/F0/d;->a:[B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/player/core/F0/d;->c([B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/F0/d;->a:[B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/player/core/F0/d;->d([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
