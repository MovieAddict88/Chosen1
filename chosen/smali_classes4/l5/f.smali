.class public final synthetic Ll5/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lcom/core/v2/designsystem/utils/LiveState;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Long;

.field public final synthetic n:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/core/v2/designsystem/utils/LiveState;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll5/f;->h:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ll5/f;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Ll5/f;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Ll5/f;->k:Lcom/core/v2/designsystem/utils/LiveState;

    .line 11
    .line 12
    iput-boolean p5, p0, Ll5/f;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Ll5/f;->m:Ljava/lang/Long;

    .line 15
    .line 16
    iput-object p7, p0, Ll5/f;->n:Ljava/lang/Long;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 3
    .line 4
    move-object v8, p2

    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v9

    .line 13
    iget-object v0, p0, Ll5/f;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Ll5/f;->i:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v2, p0, Ll5/f;->j:Z

    .line 18
    .line 19
    iget-object v3, p0, Ll5/f;->k:Lcom/core/v2/designsystem/utils/LiveState;

    .line 20
    .line 21
    iget-boolean v4, p0, Ll5/f;->l:Z

    .line 22
    .line 23
    iget-object v5, p0, Ll5/f;->m:Ljava/lang/Long;

    .line 24
    .line 25
    iget-object v6, p0, Ll5/f;->n:Ljava/lang/Long;

    .line 26
    .line 27
    invoke-static/range {v0 .. v9}, Lcom/core/v2/ui/component/widgets/VideoPlayerThumbnailImageKt;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/core/v2/designsystem/utils/LiveState;ZLjava/lang/Long;Ljava/lang/Long;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method
