.class public final Lcom/core/v2/ui/component/dailog/DatePickerModalKt$DatePickerModal$datePickerState$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/compose/material3/SelectableDates;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/v2/ui/component/dailog/DatePickerModalKt;->DatePickerModal(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/core/v2/ui/component/dailog/DatePickerModalKt$DatePickerModal$datePickerState$1;->a:J

    .line 5
    .line 6
    iput p3, p0, Lcom/core/v2/ui/component/dailog/DatePickerModalKt$DatePickerModal$datePickerState$1;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final isSelectableDate(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/core/v2/ui/component/dailog/DatePickerModalKt$DatePickerModal$datePickerState$1;->a:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-gtz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final isSelectableYear(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/core/v2/ui/component/dailog/DatePickerModalKt$DatePickerModal$datePickerState$1;->b:I

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method
