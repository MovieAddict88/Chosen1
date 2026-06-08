.class public final Lcom/feature/v2/player/ui/flagship/CastButtonKt$rememberCastAvailability$lambda$1$0$$inlined$onDispose$3;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/player/ui/flagship/CastButtonKt;->rememberCastAvailability(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cast/framework/CastContext;

.field public final synthetic b:Ln2/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/framework/CastContext;Ln2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/feature/v2/player/ui/flagship/CastButtonKt$rememberCastAvailability$lambda$1$0$$inlined$onDispose$3;->a:Lcom/google/android/gms/cast/framework/CastContext;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/feature/v2/player/ui/flagship/CastButtonKt$rememberCastAvailability$lambda$1$0$$inlined$onDispose$3;->b:Ln2/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/ui/flagship/CastButtonKt$rememberCastAvailability$lambda$1$0$$inlined$onDispose$3;->a:Lcom/google/android/gms/cast/framework/CastContext;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/feature/v2/player/ui/flagship/CastButtonKt$rememberCastAvailability$lambda$1$0$$inlined$onDispose$3;->b:Ln2/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/framework/CastContext;->e(Lcom/google/android/gms/cast/framework/CastStateListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
