.class final Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SpotCheckButton$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt;->SpotCheckButton(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $config:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;


# direct methods
.method public constructor <init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SpotCheckButton$1;->$config:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SpotCheckButton$1;->$modifier:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput p3, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SpotCheckButton$1;->$$changed:I

    .line 6
    .line 7
    iput p4, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SpotCheckButton$1;->$$default:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SpotCheckButton$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 3

    .line 2
    iget-object p2, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SpotCheckButton$1;->$config:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;

    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SpotCheckButton$1;->$modifier:Landroidx/compose/ui/Modifier;

    iget v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SpotCheckButton$1;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v1

    iget v2, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SpotCheckButton$1;->$$default:I

    invoke-static {p2, v0, p1, v1, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt;->SpotCheckButton(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
