.class public final synthetic Lh6/l;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh6/l;->h:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lh6/l;->i:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lh6/l;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lh6/l;->k:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput p5, p0, Lh6/l;->l:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lh6/l;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v1, p0, Lh6/l;->i:Z

    .line 12
    .line 13
    iget-boolean v2, p0, Lh6/l;->j:Z

    .line 14
    .line 15
    iget-object v3, p0, Lh6/l;->k:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iget v5, p0, Lh6/l;->l:I

    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->j(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
