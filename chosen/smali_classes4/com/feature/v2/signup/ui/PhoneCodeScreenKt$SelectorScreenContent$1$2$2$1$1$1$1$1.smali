.class final Lcom/feature/v2/signup/ui/PhoneCodeScreenKt$SelectorScreenContent$1$2$2$1$1$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/signup/ui/PhoneCodeScreenKt;->SelectorScreenContent(Lcom/feature/v2/signup/presentation/state/PhoneCodeState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lcom/core/v2/domain/signup/model/PhoneCode;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/core/v2/domain/signup/model/PhoneCode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/feature/v2/signup/ui/PhoneCodeScreenKt$SelectorScreenContent$1$2$2$1$1$1$1$1;->h:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/feature/v2/signup/ui/PhoneCodeScreenKt$SelectorScreenContent$1$2$2$1$1$1$1$1;->i:Lcom/core/v2/domain/signup/model/PhoneCode;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/feature/v2/signup/ui/PhoneCodeScreenKt$SelectorScreenContent$1$2$2$1$1$1$1$1;->h:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/feature/v2/signup/ui/PhoneCodeScreenKt$SelectorScreenContent$1$2$2$1$1$1$1$1;->i:Lcom/core/v2/domain/signup/model/PhoneCode;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
