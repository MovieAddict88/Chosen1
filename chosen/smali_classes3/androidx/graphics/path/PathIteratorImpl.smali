.class public abstract Landroidx/graphics/path/PathIteratorImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroidx/graphics/path/PathIterator$ConicEvaluation;

.field public final c:F

.field public final d:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "androidx.graphics.path"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Path;Landroidx/graphics/path/PathIterator$ConicEvaluation;F)V
    .locals 1

    .line 1
    const-string v0, "path"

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
    iput-object p1, p0, Landroidx/graphics/path/PathIteratorImpl;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/graphics/path/PathIteratorImpl;->b:Landroidx/graphics/path/PathIterator$ConicEvaluation;

    .line 12
    .line 13
    iput p3, p0, Landroidx/graphics/path/PathIteratorImpl;->c:F

    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    new-array p1, p1, [F

    .line 18
    .line 19
    iput-object p1, p0, Landroidx/graphics/path/PathIteratorImpl;->d:[F

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public abstract a(Z)I
.end method

.method public abstract b()Z
.end method

.method public abstract c([FI)Landroidx/graphics/path/PathSegment$Type;
.end method
