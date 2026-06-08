.class public final Lcom/bitmovin/player/core/p/A$b;
.super Lkotlin/properties/ObservableProperty;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/p/A;-><init>(Lcom/google/android/gms/cast/framework/CastContext;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/v/t;Lcom/bitmovin/player/core/q/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/p/A;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/bitmovin/player/core/p/A;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/bitmovin/player/core/p/A$b;->a:Lcom/bitmovin/player/core/p/A;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p3, Ljava/util/Map;

    .line 7
    .line 8
    check-cast p2, Ljava/util/Map;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/bitmovin/player/core/p/A$b;->a:Lcom/bitmovin/player/core/p/A;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/bitmovin/player/core/p/A;->b()Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
