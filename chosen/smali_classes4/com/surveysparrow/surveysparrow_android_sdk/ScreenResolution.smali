.class public final Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final height:I

.field private final width:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;->width:I

    .line 5
    .line 6
    iput p2, p0, Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;->height:I

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic copy$default(Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;IIILjava/lang/Object;)Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;->width:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;->height:I

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;->copy(II)Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(II)Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;
    .locals 1

    .line 1
    new-instance v0, Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;-><init>(II)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;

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
    check-cast p1, Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;

    .line 12
    .line 13
    iget v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;->width:I

    .line 14
    .line 15
    iget v3, p1, Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;->width:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;->height:I

    .line 21
    .line 22
    iget p1, p1, Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;->height:I

    .line 23
    .line 24
    if-eq v1, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;->width:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;->height:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ScreenResolution(width="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;->width:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", height="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;->height:I

    .line 19
    .line 20
    const/16 v2, 0x29

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Landroidx/lifecycle/a;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
