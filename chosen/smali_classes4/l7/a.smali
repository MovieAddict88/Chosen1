.class public final synthetic Ll7/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic h:Landroidx/compose/material3/internal/p;

.field public final synthetic i:Lb7/a;

.field public final synthetic j:Lm3/f;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/internal/p;Lb7/a;Lm3/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll7/a;->h:Landroidx/compose/material3/internal/p;

    .line 5
    .line 6
    iput-object p2, p0, Ll7/a;->i:Lb7/a;

    .line 7
    .line 8
    iput-object p3, p0, Ll7/a;->j:Lm3/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/animation/AnimatedContentScope;

    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Landroidx/navigation/NavBackStackEntry;

    .line 6
    .line 7
    move-object v5, p3

    .line 8
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p4, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    iget-object v0, p0, Ll7/a;->h:Landroidx/compose/material3/internal/p;

    .line 17
    .line 18
    iget-object v1, p0, Ll7/a;->i:Lb7/a;

    .line 19
    .line 20
    iget-object v2, p0, Ll7/a;->j:Lm3/f;

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lcom/feature/v2/splashscreen/ui/lite/navigation/LoaderScreenNavigationKt;->a(Landroidx/compose/material3/internal/p;Lb7/a;Lm3/f;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
