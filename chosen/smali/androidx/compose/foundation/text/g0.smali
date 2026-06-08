.class public final synthetic Landroidx/compose/foundation/text/g0;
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

.field public final synthetic p:Landroidx/compose/ui/graphics/ColorProducer;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/CharSequence;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/text/g0;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/g0;->s:Ljava/lang/CharSequence;

    iput-object p2, p0, Landroidx/compose/foundation/text/g0;->i:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/foundation/text/g0;->j:Landroidx/compose/ui/text/TextStyle;

    iput-object p4, p0, Landroidx/compose/foundation/text/g0;->k:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Landroidx/compose/foundation/text/g0;->l:I

    iput-boolean p6, p0, Landroidx/compose/foundation/text/g0;->m:Z

    iput p7, p0, Landroidx/compose/foundation/text/g0;->n:I

    iput p8, p0, Landroidx/compose/foundation/text/g0;->o:I

    iput-object p9, p0, Landroidx/compose/foundation/text/g0;->t:Ljava/lang/Object;

    iput-object p10, p0, Landroidx/compose/foundation/text/g0;->p:Landroidx/compose/ui/graphics/ColorProducer;

    iput p11, p0, Landroidx/compose/foundation/text/g0;->q:I

    iput p12, p0, Landroidx/compose/foundation/text/g0;->r:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/text/g0;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/g0;->s:Ljava/lang/CharSequence;

    iput-object p2, p0, Landroidx/compose/foundation/text/g0;->i:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/foundation/text/g0;->j:Landroidx/compose/ui/text/TextStyle;

    iput-object p4, p0, Landroidx/compose/foundation/text/g0;->k:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Landroidx/compose/foundation/text/g0;->l:I

    iput-boolean p6, p0, Landroidx/compose/foundation/text/g0;->m:Z

    iput p7, p0, Landroidx/compose/foundation/text/g0;->n:I

    iput p8, p0, Landroidx/compose/foundation/text/g0;->o:I

    iput-object p9, p0, Landroidx/compose/foundation/text/g0;->p:Landroidx/compose/ui/graphics/ColorProducer;

    iput-object p10, p0, Landroidx/compose/foundation/text/g0;->t:Ljava/lang/Object;

    iput p11, p0, Landroidx/compose/foundation/text/g0;->q:I

    iput p12, p0, Landroidx/compose/foundation/text/g0;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/foundation/text/g0;->h:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Landroidx/compose/foundation/text/g0;->s:Ljava/lang/CharSequence;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/compose/foundation/text/g0;->t:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v11, v1

    .line 16
    check-cast v11, Landroidx/compose/foundation/text/TextAutoSize;

    .line 17
    .line 18
    move-object/from16 v14, p1

    .line 19
    .line 20
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v15

    .line 30
    iget-object v3, v0, Landroidx/compose/foundation/text/g0;->i:Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    iget-object v4, v0, Landroidx/compose/foundation/text/g0;->j:Landroidx/compose/ui/text/TextStyle;

    .line 33
    .line 34
    iget-object v5, v0, Landroidx/compose/foundation/text/g0;->k:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget v6, v0, Landroidx/compose/foundation/text/g0;->l:I

    .line 37
    .line 38
    iget-boolean v7, v0, Landroidx/compose/foundation/text/g0;->m:Z

    .line 39
    .line 40
    iget v8, v0, Landroidx/compose/foundation/text/g0;->n:I

    .line 41
    .line 42
    iget v9, v0, Landroidx/compose/foundation/text/g0;->o:I

    .line 43
    .line 44
    iget-object v10, v0, Landroidx/compose/foundation/text/g0;->p:Landroidx/compose/ui/graphics/ColorProducer;

    .line 45
    .line 46
    iget v12, v0, Landroidx/compose/foundation/text/g0;->q:I

    .line 47
    .line 48
    iget v13, v0, Landroidx/compose/foundation/text/g0;->r:I

    .line 49
    .line 50
    invoke-static/range {v2 .. v15}, Landroidx/compose/foundation/text/BasicTextKt;->t(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    return-object v1

    .line 55
    :pswitch_0
    iget-object v1, v0, Landroidx/compose/foundation/text/g0;->s:Ljava/lang/CharSequence;

    .line 56
    .line 57
    move-object v2, v1

    .line 58
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 59
    .line 60
    iget-object v1, v0, Landroidx/compose/foundation/text/g0;->t:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v10, v1

    .line 63
    check-cast v10, Ljava/util/Map;

    .line 64
    .line 65
    move-object/from16 v14, p1

    .line 66
    .line 67
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    iget-object v3, v0, Landroidx/compose/foundation/text/g0;->i:Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    iget-object v4, v0, Landroidx/compose/foundation/text/g0;->j:Landroidx/compose/ui/text/TextStyle;

    .line 80
    .line 81
    iget-object v5, v0, Landroidx/compose/foundation/text/g0;->k:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    iget v6, v0, Landroidx/compose/foundation/text/g0;->l:I

    .line 84
    .line 85
    iget-boolean v7, v0, Landroidx/compose/foundation/text/g0;->m:Z

    .line 86
    .line 87
    iget v8, v0, Landroidx/compose/foundation/text/g0;->n:I

    .line 88
    .line 89
    iget v9, v0, Landroidx/compose/foundation/text/g0;->o:I

    .line 90
    .line 91
    iget-object v11, v0, Landroidx/compose/foundation/text/g0;->p:Landroidx/compose/ui/graphics/ColorProducer;

    .line 92
    .line 93
    iget v12, v0, Landroidx/compose/foundation/text/g0;->q:I

    .line 94
    .line 95
    iget v13, v0, Landroidx/compose/foundation/text/g0;->r:I

    .line 96
    .line 97
    invoke-static/range {v2 .. v15}, Landroidx/compose/foundation/text/BasicTextKt;->o(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    return-object v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
