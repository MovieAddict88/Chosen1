.class public final synthetic Lfb/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lorg/koin/core/KoinApplication;


# direct methods
.method public synthetic constructor <init>(Lorg/koin/core/KoinApplication;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfb/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lfb/a;->i:Lorg/koin/core/KoinApplication;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfb/a;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lfb/a;->i:Lorg/koin/core/KoinApplication;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lorg/koin/compose/KoinApplicationKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 9
    .line 10
    iget-object v0, v1, Lorg/koin/core/KoinApplication;->a:Lorg/koin/core/Koin;

    .line 11
    .line 12
    iget-object v0, v0, Lorg/koin/core/Koin;->c:Lorg/koin/core/registry/ScopeRegistry;

    .line 13
    .line 14
    iget-object v0, v0, Lorg/koin/core/registry/ScopeRegistry;->d:Lorg/koin/core/scope/Scope;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    sget-object v0, Lorg/koin/compose/KoinApplicationKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 18
    .line 19
    iget-object v0, v1, Lorg/koin/core/KoinApplication;->a:Lorg/koin/core/Koin;

    .line 20
    .line 21
    iget-object v0, v0, Lorg/koin/core/Koin;->c:Lorg/koin/core/registry/ScopeRegistry;

    .line 22
    .line 23
    iget-object v0, v0, Lorg/koin/core/registry/ScopeRegistry;->d:Lorg/koin/core/scope/Scope;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    sget-object v0, Lorg/koin/compose/KoinApplicationKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 27
    .line 28
    iget-object v0, v1, Lorg/koin/core/KoinApplication;->a:Lorg/koin/core/Koin;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_2
    sget-object v0, Lorg/koin/compose/KoinApplicationKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 32
    .line 33
    iget-object v0, v1, Lorg/koin/core/KoinApplication;->a:Lorg/koin/core/Koin;

    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
