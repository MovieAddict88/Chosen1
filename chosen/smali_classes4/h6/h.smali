.class public final synthetic Lh6/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLjava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh6/h;->h:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lh6/h;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lh6/h;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lh6/h;->k:I

    .line 11
    .line 12
    iput p5, p0, Lh6/h;->l:I

    .line 13
    .line 14
    iput-object p6, p0, Lh6/h;->m:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lh6/h;->n:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput p8, p0, Lh6/h;->o:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lh6/h;->h:Ljava/util/List;

    .line 10
    .line 11
    iget-boolean v1, p0, Lh6/h;->i:Z

    .line 12
    .line 13
    iget-object v2, p0, Lh6/h;->j:Ljava/lang/String;

    .line 14
    .line 15
    iget v3, p0, Lh6/h;->k:I

    .line 16
    .line 17
    iget v4, p0, Lh6/h;->l:I

    .line 18
    .line 19
    iget-object v5, p0, Lh6/h;->m:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v6, p0, Lh6/h;->n:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget v8, p0, Lh6/h;->o:I

    .line 24
    .line 25
    invoke-static/range {v0 .. v8}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->c(Ljava/util/List;ZLjava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
