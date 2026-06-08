.class public final Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$lambda$8$0$$inlined$items$default$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt;->ChatMessageList(Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lq0/e;

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lq0/e;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$lambda$8$0$$inlined$items$default$2;->h:Lq0/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$lambda$8$0$$inlined$items$default$2;->i:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$lambda$8$0$$inlined$items$default$2;->i:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$lambda$8$0$$inlined$items$default$2;->h:Lq0/e;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lq0/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
