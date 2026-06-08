.class public final synthetic Landroidx/compose/foundation/text/h0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZILjava/util/Map;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/text/h0;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/h0;->i:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p2, p0, Landroidx/compose/foundation/text/h0;->j:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/foundation/text/h0;->k:Landroidx/compose/ui/text/TextStyle;

    iput-object p4, p0, Landroidx/compose/foundation/text/h0;->o:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Landroidx/compose/foundation/text/h0;->m:I

    iput-boolean p6, p0, Landroidx/compose/foundation/text/h0;->l:Z

    iput p7, p0, Landroidx/compose/foundation/text/h0;->n:I

    iput-object p8, p0, Landroidx/compose/foundation/text/h0;->r:Ljava/lang/Object;

    iput p9, p0, Landroidx/compose/foundation/text/h0;->p:I

    iput p10, p0, Landroidx/compose/foundation/text/h0;->q:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/text/h0;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/h0;->i:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p2, p0, Landroidx/compose/foundation/text/h0;->j:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/foundation/text/h0;->k:Landroidx/compose/ui/text/TextStyle;

    iput-boolean p4, p0, Landroidx/compose/foundation/text/h0;->l:Z

    iput p5, p0, Landroidx/compose/foundation/text/h0;->m:I

    iput p6, p0, Landroidx/compose/foundation/text/h0;->n:I

    iput-object p7, p0, Landroidx/compose/foundation/text/h0;->o:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Landroidx/compose/foundation/text/h0;->r:Ljava/lang/Object;

    iput p9, p0, Landroidx/compose/foundation/text/h0;->p:I

    iput p10, p0, Landroidx/compose/foundation/text/h0;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/h0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/text/h0;->r:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v8, v0

    .line 9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    move-object v11, p1

    .line 12
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v12

    .line 20
    iget-object v1, p0, Landroidx/compose/foundation/text/h0;->i:Landroidx/compose/ui/text/AnnotatedString;

    .line 21
    .line 22
    iget-object v2, p0, Landroidx/compose/foundation/text/h0;->j:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget-object v3, p0, Landroidx/compose/foundation/text/h0;->k:Landroidx/compose/ui/text/TextStyle;

    .line 25
    .line 26
    iget-boolean v4, p0, Landroidx/compose/foundation/text/h0;->l:Z

    .line 27
    .line 28
    iget v5, p0, Landroidx/compose/foundation/text/h0;->m:I

    .line 29
    .line 30
    iget v6, p0, Landroidx/compose/foundation/text/h0;->n:I

    .line 31
    .line 32
    iget-object v7, p0, Landroidx/compose/foundation/text/h0;->o:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget v9, p0, Landroidx/compose/foundation/text/h0;->p:I

    .line 35
    .line 36
    iget v10, p0, Landroidx/compose/foundation/text/h0;->q:I

    .line 37
    .line 38
    invoke-static/range {v1 .. v12}, Landroidx/compose/foundation/text/ClickableTextKt;->b(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/h0;->r:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v8, v0

    .line 46
    check-cast v8, Ljava/util/Map;

    .line 47
    .line 48
    move-object v11, p1

    .line 49
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    iget-object v1, p0, Landroidx/compose/foundation/text/h0;->i:Landroidx/compose/ui/text/AnnotatedString;

    .line 58
    .line 59
    iget-object v2, p0, Landroidx/compose/foundation/text/h0;->j:Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    iget-object v3, p0, Landroidx/compose/foundation/text/h0;->k:Landroidx/compose/ui/text/TextStyle;

    .line 62
    .line 63
    iget-object v4, p0, Landroidx/compose/foundation/text/h0;->o:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    iget v5, p0, Landroidx/compose/foundation/text/h0;->m:I

    .line 66
    .line 67
    iget-boolean v6, p0, Landroidx/compose/foundation/text/h0;->l:Z

    .line 68
    .line 69
    iget v7, p0, Landroidx/compose/foundation/text/h0;->n:I

    .line 70
    .line 71
    iget v9, p0, Landroidx/compose/foundation/text/h0;->p:I

    .line 72
    .line 73
    iget v10, p0, Landroidx/compose/foundation/text/h0;->q:I

    .line 74
    .line 75
    invoke-static/range {v1 .. v12}, Landroidx/compose/foundation/text/BasicTextKt;->j(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZILjava/util/Map;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
