.class public final Lorg/koin/core/context/GlobalContext;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lorg/koin/core/context/GlobalContext;

.field public static b:Lorg/koin/core/Koin;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/koin/core/context/GlobalContext;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/koin/core/context/GlobalContext;->a:Lorg/koin/core/context/GlobalContext;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lorg/koin/core/Koin;
    .locals 2

    .line 1
    sget-object v0, Lorg/koin/core/context/GlobalContext;->b:Lorg/koin/core/Koin;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "KoinApplication has not been started"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method
