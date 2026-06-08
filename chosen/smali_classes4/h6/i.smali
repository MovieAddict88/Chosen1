.class public final synthetic Lh6/i;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;JLandroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh6/i;->h:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    iput-wide p2, p0, Lh6/i;->i:J

    .line 7
    .line 8
    iput-object p4, p0, Lh6/i;->j:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    move-result v5

    .line 10
    iget-object v0, p0, Lh6/i;->h:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iget-wide v1, p0, Lh6/i;->i:J

    .line 13
    .line 14
    iget-object v3, p0, Lh6/i;->j:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    invoke-static/range {v0 .. v5}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->i(Landroidx/compose/runtime/MutableState;JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
