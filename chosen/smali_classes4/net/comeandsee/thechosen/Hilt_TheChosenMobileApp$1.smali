.class Lnet/comeandsee/thechosen/Hilt_TheChosenMobileApp$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ldagger/hilt/android/internal/managers/ComponentSupplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/comeandsee/thechosen/Hilt_TheChosenMobileApp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnet/comeandsee/thechosen/Hilt_TheChosenMobileApp;


# direct methods
.method public constructor <init>(Lnet/comeandsee/thechosen/Hilt_TheChosenMobileApp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnet/comeandsee/thechosen/Hilt_TheChosenMobileApp$1;->a:Lnet/comeandsee/thechosen/Hilt_TheChosenMobileApp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    .line 2
    .line 3
    iget-object v1, p0, Lnet/comeandsee/thechosen/Hilt_TheChosenMobileApp$1;->a:Lnet/comeandsee/thechosen/Hilt_TheChosenMobileApp;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldagger/hilt/android/internal/modules/ApplicationContextModule;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;-><init>(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method
