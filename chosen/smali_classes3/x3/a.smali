.class public final synthetic Lx3/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx3/a;->h:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lx3/a;->i:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lx3/a;->j:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lx3/a;->k:Z

    .line 11
    .line 12
    iput p5, p0, Lx3/a;->l:F

    .line 13
    .line 14
    iput p6, p0, Lx3/a;->m:I

    .line 15
    .line 16
    iput p7, p0, Lx3/a;->n:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lx3/a;->m:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lx3/a;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lx3/a;->i:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-boolean v2, p0, Lx3/a;->j:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Lx3/a;->k:Z

    .line 24
    .line 25
    iget v4, p0, Lx3/a;->l:F

    .line 26
    .line 27
    iget v7, p0, Lx3/a;->n:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lcom/core/v2/designsystem/component/button/CustomButtonKt;->CustomButton-FJfuzF0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZFLandroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
