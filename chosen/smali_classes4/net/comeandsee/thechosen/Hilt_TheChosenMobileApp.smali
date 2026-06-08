.class public abstract Lnet/comeandsee/thechosen/Hilt_TheChosenMobileApp;
.super Landroid/app/Application;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ldagger/hilt/internal/GeneratedComponentManager;


# instance fields
.field public h:Z

.field public final i:Ldagger/hilt/android/internal/managers/ApplicationComponentManager;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnet/comeandsee/thechosen/Hilt_TheChosenMobileApp;->h:Z

    .line 6
    .line 7
    new-instance v0, Ldagger/hilt/android/internal/managers/ApplicationComponentManager;

    .line 8
    .line 9
    new-instance v1, Lnet/comeandsee/thechosen/Hilt_TheChosenMobileApp$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lnet/comeandsee/thechosen/Hilt_TheChosenMobileApp$1;-><init>(Lnet/comeandsee/thechosen/Hilt_TheChosenMobileApp;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ldagger/hilt/android/internal/managers/ApplicationComponentManager;-><init>(Ldagger/hilt/android/internal/managers/ComponentSupplier;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lnet/comeandsee/thechosen/Hilt_TheChosenMobileApp;->i:Ldagger/hilt/android/internal/managers/ApplicationComponentManager;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final generatedComponent()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/comeandsee/thechosen/Hilt_TheChosenMobileApp;->i:Ldagger/hilt/android/internal/managers/ApplicationComponentManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/hilt/android/internal/managers/ApplicationComponentManager;->generatedComponent()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onCreate()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/comeandsee/thechosen/Hilt_TheChosenMobileApp;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lnet/comeandsee/thechosen/Hilt_TheChosenMobileApp;->h:Z

    .line 7
    .line 8
    iget-object v0, p0, Lnet/comeandsee/thechosen/Hilt_TheChosenMobileApp;->i:Ldagger/hilt/android/internal/managers/ApplicationComponentManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Ldagger/hilt/android/internal/managers/ApplicationComponentManager;->generatedComponent()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lnet/comeandsee/thechosen/TheChosenMobileApp_GeneratedInjector;

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    check-cast v1, Lnet/comeandsee/thechosen/TheChosenMobileApp;

    .line 18
    .line 19
    check-cast v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 20
    .line 21
    iget-object v0, v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 22
    .line 23
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/core/v2/datastore/AppSettingsManager;

    .line 28
    .line 29
    iput-object v0, v1, Lnet/comeandsee/thechosen/TheChosenMobileApp;->j:Lcom/core/v2/datastore/AppSettingsManager;

    .line 30
    .line 31
    :cond_0
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
