.class public abstract Lnet/comeandsee/thechosen/Hilt_MobileMainActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ldagger/hilt/internal/GeneratedComponentManager;


# instance fields
.field private volatile componentManager:Ldagger/hilt/android/internal/managers/ActivityComponentManager;

.field private final componentManagerLock:Ljava/lang/Object;

.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnet/comeandsee/thechosen/Hilt_MobileMainActivity;->componentManagerLock:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lnet/comeandsee/thechosen/Hilt_MobileMainActivity;->injected:Z

    .line 13
    .line 14
    new-instance v0, Lnet/comeandsee/thechosen/Hilt_MobileMainActivity$1;

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    check-cast v1, Lnet/comeandsee/thechosen/MobileMainActivity;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lnet/comeandsee/thechosen/Hilt_MobileMainActivity$1;-><init>(Lnet/comeandsee/thechosen/MobileMainActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Landroidx/activity/contextaware/OnContextAvailableListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final componentManager()Ldagger/hilt/android/internal/managers/ActivityComponentManager;
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/comeandsee/thechosen/Hilt_MobileMainActivity;->componentManager:Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/comeandsee/thechosen/Hilt_MobileMainActivity;->componentManagerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lnet/comeandsee/thechosen/Hilt_MobileMainActivity;->componentManager:Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {p0}, Lnet/comeandsee/thechosen/Hilt_MobileMainActivity;->createComponentManager()Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    move-result-object v1

    iput-object v1, p0, Lnet/comeandsee/thechosen/Hilt_MobileMainActivity;->componentManager:Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_2
    iget-object v0, p0, Lnet/comeandsee/thechosen/Hilt_MobileMainActivity;->componentManager:Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    return-object v0
.end method

.method public bridge synthetic componentManager()Ldagger/hilt/internal/GeneratedComponentManager;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/comeandsee/thechosen/Hilt_MobileMainActivity;->componentManager()Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    move-result-object v0

    return-object v0
.end method

.method public createComponentManager()Ldagger/hilt/android/internal/managers/ActivityComponentManager;
    .locals 1

    .line 1
    new-instance v0, Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldagger/hilt/android/internal/managers/ActivityComponentManager;-><init>(Lnet/comeandsee/thechosen/Hilt_MobileMainActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/comeandsee/thechosen/Hilt_MobileMainActivity;->componentManager()Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/hilt/android/internal/managers/ActivityComponentManager;->generatedComponent()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ldagger/hilt/android/internal/lifecycle/DefaultViewModelFactories$ActivityEntryPoint;

    .line 6
    .line 7
    invoke-static {v1, p0}, Ldagger/hilt/EntryPoints;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ldagger/hilt/android/internal/lifecycle/DefaultViewModelFactories$ActivityEntryPoint;

    .line 12
    .line 13
    check-cast v1, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ActivityCImpl;

    .line 14
    .line 15
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ActivityCImpl;->a()Ldagger/internal/LazyClassKeyMap;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCBuilder;

    .line 20
    .line 21
    iget-object v4, v1, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ActivityCImpl;->a:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 22
    .line 23
    iget-object v1, v1, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ActivityCImpl;->b:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 24
    .line 25
    invoke-direct {v3, v4, v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCBuilder;-><init>(Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ActivityRetainedCImpl;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ldagger/hilt/android/internal/lifecycle/HiltViewModelFactory;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v0, v3}, Ldagger/hilt/android/internal/lifecycle/HiltViewModelFactory;-><init>(Ldagger/internal/LazyClassKeyMap;Landroidx/lifecycle/ViewModelProvider$Factory;Ldagger/hilt/android/internal/builders/ViewModelComponentBuilder;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public inject()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/comeandsee/thechosen/Hilt_MobileMainActivity;->injected:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lnet/comeandsee/thechosen/Hilt_MobileMainActivity;->injected:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lnet/comeandsee/thechosen/Hilt_MobileMainActivity;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lnet/comeandsee/thechosen/MobileMainActivity_GeneratedInjector;

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    check-cast v1, Lnet/comeandsee/thechosen/MobileMainActivity;

    .line 16
    .line 17
    check-cast v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ActivityCImpl;

    .line 18
    .line 19
    new-instance v2, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 20
    .line 21
    iget-object v0, v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ActivityCImpl;->a:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 22
    .line 23
    iget-object v3, v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->a:Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    .line 24
    .line 25
    iget-object v3, v3, Ldagger/hilt/android/internal/modules/ApplicationContextModule;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v0}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->b()Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {v2, v3, v0}, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;-><init>(Landroid/content/Context;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, Lnet/comeandsee/thechosen/MobileMainActivity;->spotCheckInitializer:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnet/comeandsee/thechosen/Hilt_MobileMainActivity;->componentManager()Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ldagger/hilt/android/internal/managers/ActivityComponentManager;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnet/comeandsee/thechosen/Hilt_MobileMainActivity;->componentManager()Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Ldagger/hilt/android/internal/managers/ActivityComponentManager;->l:Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;->a:Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
