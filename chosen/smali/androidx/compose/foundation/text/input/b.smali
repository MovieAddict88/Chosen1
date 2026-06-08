.class public final synthetic Landroidx/compose/foundation/text/input/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/compose/foundation/text/input/b;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/input/b;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Landroidx/compose/foundation/text/input/b;->i:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/input/b;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/text/input/b;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/ui/graphics/Brush;

    .line 9
    .line 10
    iget-wide v1, p0, Landroidx/compose/foundation/text/input/b;->i:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->a(Landroidx/compose/ui/graphics/Brush;J)Landroid/graphics/Shader;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/b;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-wide v1, p0, Landroidx/compose/foundation/text/input/b;->i:J

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Landroidx/compose/material3/DatePickerKt;->o(Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/b;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    iget-wide v1, p0, Landroidx/compose/foundation/text/input/b;->i:J

    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/text/input/TextFieldStateKt;->a(JLjava/lang/String;)Landroidx/compose/foundation/text/input/TextFieldState;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
