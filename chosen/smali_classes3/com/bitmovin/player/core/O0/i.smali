.class public final Lcom/bitmovin/player/core/O0/i;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field static final synthetic c:[Lkotlin/reflect/KProperty;


# instance fields
.field private a:Lkotlin/jvm/functions/Function2;

.field private final b:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lcom/bitmovin/player/core/O0/i;

    .line 4
    .line 5
    const-string v2, "renderer"

    .line 6
    .line 7
    const-string v3, "getRenderer()Lcom/bitmovin/player/api/vr/VrRenderer;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lcom/bitmovin/player/core/O0/i;->c:[Lkotlin/reflect/KProperty;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/api/vr/VrRenderer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bitmovin/player/core/O0/i$a;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0}, Lcom/bitmovin/player/core/O0/i$a;-><init>(Ljava/lang/Object;Lcom/bitmovin/player/core/O0/i;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bitmovin/player/core/O0/i;->b:Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/i;->a:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final a(Lcom/bitmovin/player/api/vr/VrRenderer;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/i;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/bitmovin/player/core/O0/i;->c:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/core/O0/i;->a:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final b()Lcom/bitmovin/player/api/vr/VrRenderer;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/i;->b:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/player/core/O0/i;->c:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/bitmovin/player/api/vr/VrRenderer;

    .line 13
    .line 14
    return-object v0
.end method
