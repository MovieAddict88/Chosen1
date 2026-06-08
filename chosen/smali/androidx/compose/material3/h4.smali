.class public final synthetic Landroidx/compose/material3/h4;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/youversion/platform/core/bibles/domain/BibleReference;Landroidx/compose/ui/Modifier;Lcom/youversion/platform/core/bibles/models/BibleVersion;JII)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/material3/h4;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/h4;->n:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/h4;->j:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/h4;->i:Ljava/lang/Object;

    iput-wide p4, p0, Landroidx/compose/material3/h4;->k:J

    iput p6, p0, Landroidx/compose/material3/h4;->l:I

    iput p7, p0, Landroidx/compose/material3/h4;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;JIII)V
    .locals 0

    .line 2
    iput p8, p0, Landroidx/compose/material3/h4;->h:I

    iput-object p1, p0, Landroidx/compose/material3/h4;->n:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/h4;->i:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/h4;->j:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Landroidx/compose/material3/h4;->k:J

    iput p6, p0, Landroidx/compose/material3/h4;->l:I

    iput p7, p0, Landroidx/compose/material3/h4;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Landroidx/compose/material3/h4;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/h4;->n:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/material3/h4;->i:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 15
    .line 16
    move-object v6, p1

    .line 17
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    iget p1, p0, Landroidx/compose/material3/h4;->l:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    iget-object v2, p0, Landroidx/compose/material3/h4;->j:Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    iget-wide v4, p0, Landroidx/compose/material3/h4;->k:J

    .line 35
    .line 36
    iget v8, p0, Landroidx/compose/material3/h4;->m:I

    .line 37
    .line 38
    invoke-static/range {v1 .. v8}, Lcom/youversion/platform/ui/views/card/BibleCardKt;->BibleCard-JHQioms(Lcom/youversion/platform/core/bibles/domain/BibleReference;Landroidx/compose/ui/Modifier;Lcom/youversion/platform/core/bibles/models/BibleVersion;JLandroidx/compose/runtime/Composer;II)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/h4;->n:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Landroidx/compose/ui/graphics/painter/Painter;

    .line 48
    .line 49
    iget-object v0, p0, Landroidx/compose/material3/h4;->i:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    move-object v8, p1

    .line 55
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    iget-object v3, p0, Landroidx/compose/material3/h4;->j:Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    iget-wide v4, p0, Landroidx/compose/material3/h4;->k:J

    .line 66
    .line 67
    iget v6, p0, Landroidx/compose/material3/h4;->l:I

    .line 68
    .line 69
    iget v7, p0, Landroidx/compose/material3/h4;->m:I

    .line 70
    .line 71
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/IconKt;->b(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/h4;->n:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v1, v0

    .line 79
    check-cast v1, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 80
    .line 81
    iget-object v0, p0, Landroidx/compose/material3/h4;->i:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v2, v0

    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    move-object v8, p1

    .line 87
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 88
    .line 89
    check-cast p2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    iget-object v3, p0, Landroidx/compose/material3/h4;->j:Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    iget-wide v4, p0, Landroidx/compose/material3/h4;->k:J

    .line 98
    .line 99
    iget v6, p0, Landroidx/compose/material3/h4;->l:I

    .line 100
    .line 101
    iget v7, p0, Landroidx/compose/material3/h4;->m:I

    .line 102
    .line 103
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/IconKt;->e(Landroidx/compose/ui/graphics/ImageBitmap;Ljava/lang/String;Landroidx/compose/ui/Modifier;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material3/h4;->n:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v1, v0

    .line 111
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 112
    .line 113
    iget-object v0, p0, Landroidx/compose/material3/h4;->i:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v2, v0

    .line 116
    check-cast v2, Ljava/lang/String;

    .line 117
    .line 118
    move-object v8, p1

    .line 119
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 120
    .line 121
    check-cast p2, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    iget-object v3, p0, Landroidx/compose/material3/h4;->j:Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    iget-wide v4, p0, Landroidx/compose/material3/h4;->k:J

    .line 130
    .line 131
    iget v6, p0, Landroidx/compose/material3/h4;->l:I

    .line 132
    .line 133
    iget v7, p0, Landroidx/compose/material3/h4;->m:I

    .line 134
    .line 135
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/IconKt;->d(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
