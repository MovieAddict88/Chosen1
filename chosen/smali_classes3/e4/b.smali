.class public final synthetic Le4/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/material3/Typography;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ZZLandroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Le4/b;->h:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Le4/b;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Le4/b;->j:Landroidx/compose/material3/Typography;

    .line 9
    .line 10
    iput-object p4, p0, Le4/b;->k:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput p5, p0, Le4/b;->l:I

    .line 13
    .line 14
    iput p6, p0, Le4/b;->m:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/core/v2/designsystem/theme/TheChosenLiteThemeKt;->a:Landroidx/compose/material3/ColorScheme;

    .line 10
    .line 11
    iget p1, p0, Le4/b;->l:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    iget-boolean v0, p0, Le4/b;->h:Z

    .line 20
    .line 21
    iget-boolean v1, p0, Le4/b;->i:Z

    .line 22
    .line 23
    iget-object v2, p0, Le4/b;->j:Landroidx/compose/material3/Typography;

    .line 24
    .line 25
    iget-object v3, p0, Le4/b;->k:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    iget v6, p0, Le4/b;->m:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v6}, Lcom/core/v2/designsystem/theme/TheChosenLiteThemeKt;->TheChosenLiteTheme(ZZLandroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
