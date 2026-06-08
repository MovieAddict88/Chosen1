.class public final synthetic Landroidx/compose/material3/carousel/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Landroidx/compose/material3/carousel/CarouselState;

.field public final synthetic j:I

.field public final synthetic k:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

.field public final synthetic l:Landroidx/compose/ui/graphics/Shape;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/carousel/CarouselState;ILandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/carousel/h;->h:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/carousel/h;->i:Landroidx/compose/material3/carousel/CarouselState;

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material3/carousel/h;->j:I

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/carousel/h;->k:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/carousel/h;->l:Landroidx/compose/ui/graphics/Shape;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/ui/layout/MeasureScope;

    .line 3
    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    .line 6
    .line 7
    move-object v7, p3

    .line 8
    check-cast v7, Landroidx/compose/ui/unit/Constraints;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/material3/carousel/h;->h:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/material3/carousel/h;->i:Landroidx/compose/material3/carousel/CarouselState;

    .line 13
    .line 14
    iget v2, p0, Landroidx/compose/material3/carousel/h;->j:I

    .line 15
    .line 16
    iget-object v3, p0, Landroidx/compose/material3/carousel/h;->k:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

    .line 17
    .line 18
    iget-object v4, p0, Landroidx/compose/material3/carousel/h;->l:Landroidx/compose/ui/graphics/Shape;

    .line 19
    .line 20
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/carousel/CarouselKt;->d(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/carousel/CarouselState;ILandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
