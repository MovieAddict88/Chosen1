.class final Lkotlinx/coroutines/InactiveNodeList;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/Incomplete;


# instance fields
.field public final h:Lkotlinx/coroutines/NodeList;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/NodeList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/InactiveNodeList;->h:Lkotlinx/coroutines/NodeList;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/NodeList;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/InactiveNodeList;->h:Lkotlinx/coroutines/NodeList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isActive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
