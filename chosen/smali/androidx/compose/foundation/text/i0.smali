.class public final synthetic Landroidx/compose/foundation/text/i0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/CharSequence;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/lang/Object;III)V
    .locals 0

    .line 1
    iput p12, p0, Landroidx/compose/foundation/text/i0;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/i0;->r:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/text/i0;->i:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/foundation/text/i0;->j:Landroidx/compose/ui/text/TextStyle;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/compose/foundation/text/i0;->k:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput p5, p0, Landroidx/compose/foundation/text/i0;->l:I

    .line 12
    .line 13
    iput-boolean p6, p0, Landroidx/compose/foundation/text/i0;->m:Z

    .line 14
    .line 15
    iput p7, p0, Landroidx/compose/foundation/text/i0;->n:I

    .line 16
    .line 17
    iput p8, p0, Landroidx/compose/foundation/text/i0;->o:I

    .line 18
    .line 19
    iput-object p9, p0, Landroidx/compose/foundation/text/i0;->s:Ljava/lang/Object;

    .line 20
    .line 21
    iput p10, p0, Landroidx/compose/foundation/text/i0;->p:I

    .line 22
    .line 23
    iput p11, p0, Landroidx/compose/foundation/text/i0;->q:I

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/i0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/text/i0;->r:Ljava/lang/CharSequence;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/foundation/text/i0;->s:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v9, v0

    .line 14
    check-cast v9, Landroidx/compose/ui/graphics/ColorProducer;

    .line 15
    .line 16
    move-object v12, p1

    .line 17
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 p1, p2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v13

    .line 27
    iget-object v2, p0, Landroidx/compose/foundation/text/i0;->i:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget-object v3, p0, Landroidx/compose/foundation/text/i0;->j:Landroidx/compose/ui/text/TextStyle;

    .line 30
    .line 31
    iget-object v4, p0, Landroidx/compose/foundation/text/i0;->k:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget v5, p0, Landroidx/compose/foundation/text/i0;->l:I

    .line 34
    .line 35
    iget-boolean v6, p0, Landroidx/compose/foundation/text/i0;->m:Z

    .line 36
    .line 37
    iget v7, p0, Landroidx/compose/foundation/text/i0;->n:I

    .line 38
    .line 39
    iget v8, p0, Landroidx/compose/foundation/text/i0;->o:I

    .line 40
    .line 41
    iget v10, p0, Landroidx/compose/foundation/text/i0;->p:I

    .line 42
    .line 43
    iget v11, p0, Landroidx/compose/foundation/text/i0;->q:I

    .line 44
    .line 45
    invoke-static/range {v1 .. v13}, Landroidx/compose/foundation/text/BasicTextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/i0;->r:Ljava/lang/CharSequence;

    .line 51
    .line 52
    move-object v1, v0

    .line 53
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 54
    .line 55
    iget-object v0, p0, Landroidx/compose/foundation/text/i0;->s:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v9, v0

    .line 58
    check-cast v9, Ljava/util/Map;

    .line 59
    .line 60
    move-object v12, p1

    .line 61
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 62
    .line 63
    move-object/from16 p1, p2

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    iget-object v2, p0, Landroidx/compose/foundation/text/i0;->i:Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    iget-object v3, p0, Landroidx/compose/foundation/text/i0;->j:Landroidx/compose/ui/text/TextStyle;

    .line 74
    .line 75
    iget-object v4, p0, Landroidx/compose/foundation/text/i0;->k:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    iget v5, p0, Landroidx/compose/foundation/text/i0;->l:I

    .line 78
    .line 79
    iget-boolean v6, p0, Landroidx/compose/foundation/text/i0;->m:Z

    .line 80
    .line 81
    iget v7, p0, Landroidx/compose/foundation/text/i0;->n:I

    .line 82
    .line 83
    iget v8, p0, Landroidx/compose/foundation/text/i0;->o:I

    .line 84
    .line 85
    iget v10, p0, Landroidx/compose/foundation/text/i0;->p:I

    .line 86
    .line 87
    iget v11, p0, Landroidx/compose/foundation/text/i0;->q:I

    .line 88
    .line 89
    invoke-static/range {v1 .. v13}, Landroidx/compose/foundation/text/BasicTextKt;->q(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
