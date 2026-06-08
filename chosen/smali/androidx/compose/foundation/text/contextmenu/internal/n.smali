.class public final synthetic Landroidx/compose/foundation/text/contextmenu/internal/n;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(IIIJ)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->h:I

    .line 2
    .line 3
    iput p1, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->i:I

    .line 4
    .line 5
    iput-wide p4, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->j:J

    .line 6
    .line 7
    iput p2, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->k:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget v1, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->i:I

    .line 16
    .line 17
    iget-wide v2, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->j:J

    .line 18
    .line 19
    iget v4, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->k:I

    .line 20
    .line 21
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->a(IJILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_0
    move-object v4, p1

    .line 27
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iget v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->i:I

    .line 36
    .line 37
    iget-wide v1, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->j:J

    .line 38
    .line 39
    iget v3, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->k:I

    .line 40
    .line 41
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->l(IJILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
