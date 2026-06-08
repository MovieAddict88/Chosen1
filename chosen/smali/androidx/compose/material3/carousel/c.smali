.class public final synthetic Landroidx/compose/material3/carousel/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Landroidx/compose/material3/carousel/CarouselPageSize;

.field public final synthetic i:Landroidx/compose/material3/carousel/CarouselState;

.field public final synthetic j:F

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/CarouselPageSize;Landroidx/compose/material3/carousel/CarouselState;FJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/carousel/c;->h:Landroidx/compose/material3/carousel/CarouselPageSize;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/carousel/c;->i:Landroidx/compose/material3/carousel/CarouselState;

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material3/carousel/c;->j:F

    .line 9
    .line 10
    iput-wide p4, p0, Landroidx/compose/material3/carousel/c;->k:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-wide v3, p0, Landroidx/compose/material3/carousel/c;->k:J

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/carousel/c;->h:Landroidx/compose/material3/carousel/CarouselPageSize;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/material3/carousel/c;->i:Landroidx/compose/material3/carousel/CarouselState;

    .line 9
    .line 10
    iget v2, p0, Landroidx/compose/material3/carousel/c;->j:F

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/carousel/CarouselKt;->p(Landroidx/compose/material3/carousel/CarouselPageSize;Landroidx/compose/material3/carousel/CarouselState;FJLandroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
