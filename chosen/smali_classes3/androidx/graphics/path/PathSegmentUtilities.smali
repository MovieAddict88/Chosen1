.class public abstract Landroidx/graphics/path/PathSegmentUtilities;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Landroidx/graphics/path/PathSegment;

.field public static final b:Landroidx/graphics/path/PathSegment;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/graphics/path/PathSegment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Landroid/graphics/PointF;

    .line 5
    .line 6
    sget-object v3, Landroidx/graphics/path/PathSegment$Type;->n:Landroidx/graphics/path/PathSegment$Type;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v3, v2, v4}, Landroidx/graphics/path/PathSegment;-><init>(Landroidx/graphics/path/PathSegment$Type;[Landroid/graphics/PointF;F)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Landroidx/graphics/path/PathSegmentUtilities;->a:Landroidx/graphics/path/PathSegment;

    .line 13
    .line 14
    new-instance v0, Landroidx/graphics/path/PathSegment;

    .line 15
    .line 16
    sget-object v2, Landroidx/graphics/path/PathSegment$Type;->m:Landroidx/graphics/path/PathSegment$Type;

    .line 17
    .line 18
    new-array v1, v1, [Landroid/graphics/PointF;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1, v4}, Landroidx/graphics/path/PathSegment;-><init>(Landroidx/graphics/path/PathSegment$Type;[Landroid/graphics/PointF;F)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Landroidx/graphics/path/PathSegmentUtilities;->b:Landroidx/graphics/path/PathSegment;

    .line 24
    .line 25
    return-void
.end method
