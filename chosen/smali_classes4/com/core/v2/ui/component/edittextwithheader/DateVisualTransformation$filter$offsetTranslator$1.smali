.class public final Lcom/core/v2/ui/component/edittextwithheader/DateVisualTransformation$filter$offsetTranslator$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/compose/ui/text/input/OffsetMapping;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/ui/component/edittextwithheader/DateVisualTransformation$filter$offsetTranslator$1;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final originalToTransformed(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-gt p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x4

    .line 6
    if-gt p1, v0, :cond_1

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    add-int/lit8 p1, p1, 0x2

    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/core/v2/ui/component/edittextwithheader/DateVisualTransformation$filter$offsetTranslator$1;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-le p1, v0, :cond_2

    .line 20
    .line 21
    return v0

    .line 22
    :cond_2
    return p1
.end method

.method public final transformedToOriginal(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-gt p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x5

    .line 6
    if-gt p1, v0, :cond_1

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    add-int/lit8 p1, p1, -0x2

    .line 12
    .line 13
    :goto_0
    if-gez p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :cond_2
    return p1
.end method
