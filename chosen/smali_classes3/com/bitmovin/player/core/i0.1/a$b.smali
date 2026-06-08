.class final synthetic Lcom/bitmovin/player/core/i0/a$b;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/i0/a;->a(Lcom/bitmovin/player/api/source/NetworkEngine;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final a:Lcom/bitmovin/player/core/i0/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/i0/a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/i0/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/i0/a$b;->a:Lcom/bitmovin/player/core/i0/a$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const-string v4, "newCronetDataSourceFactory(Lorg/chromium/net/CronetEngine;)Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$Factory;"

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    const-class v2, Lcom/bitmovin/player/core/i0/a;

    .line 6
    .line 7
    const-string v3, "newCronetDataSourceFactory"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lorg/chromium/net/CronetEngine;)Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$Factory;
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/bitmovin/player/core/i0/a;->a(Lorg/chromium/net/CronetEngine;)Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$Factory;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/chromium/net/CronetEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/i0/a$b;->a(Lorg/chromium/net/CronetEngine;)Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$Factory;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
