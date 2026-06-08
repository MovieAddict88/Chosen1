.class public final Lcom/bitmovin/player/api/media/subtitle/Cue;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;,
        Lcom/bitmovin/player/api/media/subtitle/Cue$Companion;,
        Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;,
        Lcom/bitmovin/player/api/media/subtitle/Cue$VerticalType;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bitmovin/player/api/media/subtitle/Cue$Companion;

.field public static final DIMEN_UNSET:F = -3.4028235E38f


# instance fields
.field private final bitmapHeight:F

.field private final end:D

.field private final fractionalPosition:F

.field private final html:Ljava/lang/String;

.field private final image:Landroid/graphics/Bitmap;

.field private final isWindowColorSet:Z

.field private final line:F

.field private final lineAnchor:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

.field private final lineType:Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;

.field private final positionAnchor:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

.field private final size:F

.field private final start:D

.field private final transient styledText:Ljava/lang/CharSequence;

.field private final text:Ljava/lang/String;

.field private final textAlignment:Landroid/text/Layout$Alignment;

.field private final verticalType:Lcom/bitmovin/player/api/media/subtitle/Cue$VerticalType;

.field private final windowColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/media/subtitle/Cue$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/media/subtitle/Cue$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/api/media/subtitle/Cue;->Companion:Lcom/bitmovin/player/api/media/subtitle/Cue$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(DDLandroid/graphics/Bitmap;)V
    .locals 9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v8, p5

    .line 22
    invoke-direct/range {v0 .. v8}, Lcom/bitmovin/player/api/media/subtitle/Cue;-><init>(DDLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public constructor <init>(DDLjava/lang/CharSequence;Ljava/lang/String;)V
    .locals 9

    .line 20
    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v6, p5

    move-object v7, p6

    .line 21
    invoke-direct/range {v0 .. v8}, Lcom/bitmovin/player/api/media/subtitle/Cue;-><init>(DDLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private constructor <init>(DDLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 20

    .line 23
    sget-object v11, Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;->TypeUnset:Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;

    .line 24
    sget-object v12, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;->TypeUnset:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 25
    sget-object v19, Lcom/bitmovin/player/api/media/subtitle/Cue$VerticalType;->TypeUnset:Lcom/bitmovin/player/api/media/subtitle/Cue$VerticalType;

    const/16 v17, 0x0

    const/high16 v18, -0x1000000

    const/4 v9, 0x0

    const v10, -0x800001

    const v13, -0x800001

    const v15, -0x800001

    const v16, -0x800001

    move-object v14, v12

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 26
    invoke-direct/range {v0 .. v19}, Lcom/bitmovin/player/api/media/subtitle/Cue;-><init>(DDLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/text/Layout$Alignment;FLcom/bitmovin/player/api/media/subtitle/Cue$LineType;Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;FLcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;FFZILcom/bitmovin/player/api/media/subtitle/Cue$VerticalType;)V

    return-void
.end method

.method public constructor <init>(DDLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/text/Layout$Alignment;FLcom/bitmovin/player/api/media/subtitle/Cue$LineType;Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;FLcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;FFZILcom/bitmovin/player/api/media/subtitle/Cue$VerticalType;)V
    .locals 5

    move-object/from16 v0, p11

    move-object/from16 v1, p12

    move-object/from16 v2, p14

    move-object/from16 v3, p19

    const-string v4, "lineType"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "lineAnchor"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "positionAnchor"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "verticalType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->start:D

    .line 3
    iput-wide p3, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->end:D

    .line 4
    iput-object p5, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->text:Ljava/lang/String;

    .line 5
    iput-object p6, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->styledText:Ljava/lang/CharSequence;

    .line 6
    iput-object p7, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->html:Ljava/lang/String;

    .line 7
    iput-object p8, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->image:Landroid/graphics/Bitmap;

    .line 8
    iput-object p9, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->textAlignment:Landroid/text/Layout$Alignment;

    .line 9
    iput p10, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->line:F

    .line 10
    iput-object v0, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->lineType:Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;

    .line 11
    iput-object v1, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->lineAnchor:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    move/from16 p1, p13

    .line 12
    iput p1, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->fractionalPosition:F

    .line 13
    iput-object v2, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->positionAnchor:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    move/from16 p1, p15

    .line 14
    iput p1, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->size:F

    move/from16 p1, p16

    .line 15
    iput p1, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->bitmapHeight:F

    move/from16 p1, p17

    .line 16
    iput-boolean p1, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->isWindowColorSet:Z

    move/from16 p1, p18

    .line 17
    iput p1, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->windowColor:I

    .line 18
    iput-object v3, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->verticalType:Lcom/bitmovin/player/api/media/subtitle/Cue$VerticalType;

    return-void
.end method

.method public constructor <init>(DDLjava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v8, 0x0

    move-object v6, p5

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v7, p6

    .line 19
    invoke-direct/range {v0 .. v8}, Lcom/bitmovin/player/api/media/subtitle/Cue;-><init>(DDLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic getImage$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getText$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final getBitmapHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->bitmapHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public final getEnd()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->end:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFractionalPosition()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->fractionalPosition:F

    .line 2
    .line 3
    return v0
.end method

.method public final getHtml()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->html:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImage()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->image:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLine()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->line:F

    .line 2
    .line 3
    return v0
.end method

.method public final getLineAnchor()Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->lineAnchor:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLineType()Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->lineType:Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPositionAnchor()Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->positionAnchor:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->size:F

    .line 2
    .line 3
    return v0
.end method

.method public final getStart()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->start:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStyledText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->styledText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextAlignment()Landroid/text/Layout$Alignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->textAlignment:Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVerticalType()Lcom/bitmovin/player/api/media/subtitle/Cue$VerticalType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->verticalType:Lcom/bitmovin/player/api/media/subtitle/Cue$VerticalType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWindowColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->windowColor:I

    .line 2
    .line 3
    return v0
.end method

.method public final isWindowColorSet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/media/subtitle/Cue;->isWindowColorSet:Z

    .line 2
    .line 3
    return v0
.end method
