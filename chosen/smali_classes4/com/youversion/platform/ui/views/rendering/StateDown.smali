.class public final Lcom/youversion/platform/ui/views/rendering/StateDown;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Lcom/youversion/platform/ui/views/BibleTextFontOption;

.field public e:Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;

.field public f:I


# direct methods
.method public constructor <init>(ZZILcom/youversion/platform/ui/views/BibleTextFontOption;Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;I)V
    .locals 1

    .line 1
    const-string v0, "currentFont"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "textCategory"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/youversion/platform/ui/views/rendering/StateDown;->a:Z

    .line 15
    .line 16
    iput-boolean p2, p0, Lcom/youversion/platform/ui/views/rendering/StateDown;->b:Z

    .line 17
    .line 18
    iput p3, p0, Lcom/youversion/platform/ui/views/rendering/StateDown;->c:I

    .line 19
    .line 20
    iput-object p4, p0, Lcom/youversion/platform/ui/views/rendering/StateDown;->d:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/youversion/platform/ui/views/rendering/StateDown;->e:Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;

    .line 23
    .line 24
    iput p6, p0, Lcom/youversion/platform/ui/views/rendering/StateDown;->f:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lcom/youversion/platform/ui/views/rendering/StateDown;
    .locals 7

    .line 1
    new-instance v0, Lcom/youversion/platform/ui/views/rendering/StateDown;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/youversion/platform/ui/views/rendering/StateDown;->a:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/youversion/platform/ui/views/rendering/StateDown;->b:Z

    .line 6
    .line 7
    iget v3, p0, Lcom/youversion/platform/ui/views/rendering/StateDown;->c:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/youversion/platform/ui/views/rendering/StateDown;->d:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/youversion/platform/ui/views/rendering/StateDown;->e:Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;

    .line 12
    .line 13
    iget v6, p0, Lcom/youversion/platform/ui/views/rendering/StateDown;->f:I

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/youversion/platform/ui/views/rendering/StateDown;-><init>(ZZILcom/youversion/platform/ui/views/BibleTextFontOption;Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
