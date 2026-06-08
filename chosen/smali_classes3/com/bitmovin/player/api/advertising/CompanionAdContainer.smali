.class public final Lcom/bitmovin/player/api/advertising/CompanionAdContainer;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final container:Landroid/view/ViewGroup;

.field private final height:I

.field private final width:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;II)V
    .locals 1

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;->container:Landroid/view/ViewGroup;

    .line 10
    .line 11
    iput p2, p0, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;->width:I

    .line 12
    .line 13
    iput p3, p0, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;->height:I

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/advertising/CompanionAdContainer;Landroid/view/ViewGroup;IIILjava/lang/Object;)Lcom/bitmovin/player/api/advertising/CompanionAdContainer;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;->container:Landroid/view/ViewGroup;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;->width:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;->height:I

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;->copy(Landroid/view/ViewGroup;II)Lcom/bitmovin/player/api/advertising/CompanionAdContainer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;->container:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Landroid/view/ViewGroup;II)Lcom/bitmovin/player/api/advertising/CompanionAdContainer;
    .locals 1

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;-><init>(Landroid/view/ViewGroup;II)V

    .line 9
    .line 10
    .line 11
    return-object v0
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
    instance-of v1, p1, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;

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
    check-cast p1, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;->container:Landroid/view/ViewGroup;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;->container:Landroid/view/ViewGroup;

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
    iget v1, p0, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;->width:I

    .line 25
    .line 26
    iget v3, p1, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;->width:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;->height:I

    .line 32
    .line 33
    iget p1, p1, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;->height:I

    .line 34
    .line 35
    if-eq v1, p1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final getContainer()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;->container:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;->container:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;->width:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v1, p0, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;->height:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CompanionAdContainer(container="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;->container:Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", width="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;->width:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", height="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/bitmovin/player/api/advertising/CompanionAdContainer;->height:I

    .line 29
    .line 30
    const/16 v2, 0x29

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Landroidx/lifecycle/a;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
