.class public final Landroidx/navigation/NavOptionsBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Landroidx/navigation/NavOptions$Builder;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/navigation/NavOptions$Builder;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/navigation/NavOptions$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/navigation/NavOptionsBuilder;->a:Landroidx/navigation/NavOptions$Builder;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Landroidx/navigation/NavOptionsBuilder;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/navigation/NavOptionsBuilder;->d:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Landroidx/navigation/NavOptionsBuilder;->f:Z

    .line 5
    .line 6
    new-instance p1, Landroidx/navigation/PopUpToBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-boolean p2, p1, Landroidx/navigation/PopUpToBuilder;->a:Z

    .line 15
    .line 16
    iput-boolean p2, p0, Landroidx/navigation/NavOptionsBuilder;->f:Z

    .line 17
    .line 18
    iget-boolean p1, p1, Landroidx/navigation/PopUpToBuilder;->b:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Landroidx/navigation/NavOptionsBuilder;->g:Z

    .line 21
    .line 22
    return-void
.end method

.method public final b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/navigation/NavOptionsBuilder;->h:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Landroidx/navigation/NavOptionsBuilder;->d:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Landroidx/navigation/NavOptionsBuilder;->f:Z

    .line 13
    .line 14
    new-instance p1, Landroidx/navigation/PopUpToBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-boolean p2, p1, Landroidx/navigation/PopUpToBuilder;->a:Z

    .line 23
    .line 24
    iput-boolean p2, p0, Landroidx/navigation/NavOptionsBuilder;->f:Z

    .line 25
    .line 26
    iget-boolean p1, p1, Landroidx/navigation/PopUpToBuilder;->b:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Landroidx/navigation/NavOptionsBuilder;->g:Z

    .line 29
    .line 30
    return-void
.end method
