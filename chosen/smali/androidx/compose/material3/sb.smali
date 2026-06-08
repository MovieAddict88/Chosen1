.class public final synthetic Landroidx/compose/material3/sb;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/sb;->h:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/sb;->i:I

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/material3/sb;->j:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/material3/sb;->i:I

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/compose/material3/sb;->j:Z

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/material3/sb;->h:I

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Landroidx/compose/material3/TimePickerKt;->n(IIZ)Landroidx/compose/material3/TimePickerStateImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
