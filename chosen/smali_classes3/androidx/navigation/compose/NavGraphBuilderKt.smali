.class public abstract Landroidx/navigation/compose/NavGraphBuilderKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Landroidx/navigation/NavGraphBuilder;Lkotlin/jvm/internal/ClassReference;Ljava/util/Map;Landroidx/compose/runtime/internal/ComposableLambda;)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/navigation/compose/ComposeNavigatorDestinationBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/navigation/NavGraphBuilder;->h:Landroidx/navigation/NavigatorProvider;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-class v2, Landroidx/navigation/compose/ComposeNavigator;

    .line 9
    .line 10
    invoke-static {v2}, Landroidx/navigation/NavigatorProvider$Companion;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Landroidx/navigation/NavigatorProvider;->b(Ljava/lang/String;)Landroidx/navigation/Navigator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroidx/navigation/compose/ComposeNavigator;

    .line 19
    .line 20
    invoke-direct {v0, v1, p1, p2, p3}, Landroidx/navigation/compose/ComposeNavigatorDestinationBuilder;-><init>(Landroidx/navigation/compose/ComposeNavigator;Lkotlin/jvm/internal/ClassReference;Ljava/util/Map;Lkotlin/jvm/functions/Function4;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Landroidx/navigation/NavGraphBuilder;->l:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/navigation/compose/ComposeNavigatorDestinationBuilder;->a()Landroidx/navigation/NavDestination;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
