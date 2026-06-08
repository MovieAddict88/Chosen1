.class public final synthetic Landroidx/compose/foundation/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:J

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(JZIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/foundation/c;->h:J

    .line 5
    .line 6
    iput-boolean p3, p0, Landroidx/compose/foundation/c;->i:Z

    .line 7
    .line 8
    iput p4, p0, Landroidx/compose/foundation/c;->j:I

    .line 9
    .line 10
    iput-boolean p5, p0, Landroidx/compose/foundation/c;->k:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v4, p0, Landroidx/compose/foundation/c;->k:Z

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Landroid/view/SurfaceView;

    .line 5
    .line 6
    iget-wide v0, p0, Landroidx/compose/foundation/c;->h:J

    .line 7
    .line 8
    iget-boolean v2, p0, Landroidx/compose/foundation/c;->i:Z

    .line 9
    .line 10
    iget v3, p0, Landroidx/compose/foundation/c;->j:I

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->g(JZIZLandroid/view/SurfaceView;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
