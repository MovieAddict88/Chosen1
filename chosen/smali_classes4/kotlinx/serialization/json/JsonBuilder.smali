.class public final Lkotlinx/serialization/json/JsonBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Lkotlinx/serialization/modules/SerializersModule;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const-string v0, "jvmType"

    .line 2
    .line 3
    iput-object v0, p0, Lkotlinx/serialization/json/JsonBuilder;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkotlinx/serialization/json/JsonBuilder;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkotlinx/serialization/json/JsonBuilder;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d(Lkotlinx/serialization/modules/SerialModuleImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/serialization/json/JsonBuilder;->h:Lkotlinx/serialization/modules/SerializersModule;

    .line 2
    .line 3
    return-void
.end method
