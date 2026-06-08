.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$Companion;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "FirebaseSessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final appContext:Lcom/google/firebase/components/Qualified;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/components/Qualified<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private static final backgroundDispatcher:Lcom/google/firebase/components/Qualified;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/components/Qualified<",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ">;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Lcom/google/firebase/components/Qualified;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/components/Qualified<",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ">;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Lcom/google/firebase/components/Qualified;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/components/Qualified<",
            "Lcom/google/firebase/FirebaseApp;",
            ">;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Lcom/google/firebase/components/Qualified;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/components/Qualified<",
            "Lcom/google/firebase/installations/FirebaseInstallationsApi;",
            ">;"
        }
    .end annotation
.end field

.field private static final firebaseSessionsComponent:Lcom/google/firebase/components/Qualified;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/components/Qualified<",
            "Lcom/google/firebase/sessions/FirebaseSessionsComponent;",
            ">;"
        }
    .end annotation
.end field

.field private static final transportFactory:Lcom/google/firebase/components/Qualified;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/components/Qualified<",
            "Lcom/google/android/datatransport/TransportFactory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$Companion;

    .line 7
    .line 8
    const-class v0, Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/firebase/components/Qualified;->a(Ljava/lang/Class;)Lcom/google/firebase/components/Qualified;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lcom/google/firebase/components/Qualified;

    .line 15
    .line 16
    const-class v0, Lcom/google/firebase/FirebaseApp;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/firebase/components/Qualified;->a(Ljava/lang/Class;)Lcom/google/firebase/components/Qualified;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lcom/google/firebase/components/Qualified;

    .line 23
    .line 24
    const-class v0, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/google/firebase/components/Qualified;->a(Ljava/lang/Class;)Lcom/google/firebase/components/Qualified;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lcom/google/firebase/components/Qualified;

    .line 31
    .line 32
    new-instance v0, Lcom/google/firebase/components/Qualified;

    .line 33
    .line 34
    const-class v1, Lcom/google/firebase/annotations/concurrent/Background;

    .line 35
    .line 36
    const-class v2, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lcom/google/firebase/components/Qualified;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lcom/google/firebase/components/Qualified;

    .line 42
    .line 43
    new-instance v0, Lcom/google/firebase/components/Qualified;

    .line 44
    .line 45
    const-class v1, Lcom/google/firebase/annotations/concurrent/Blocking;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lcom/google/firebase/components/Qualified;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lcom/google/firebase/components/Qualified;

    .line 51
    .line 52
    const-class v0, Lcom/google/android/datatransport/TransportFactory;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/google/firebase/components/Qualified;->a(Ljava/lang/Class;)Lcom/google/firebase/components/Qualified;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lcom/google/firebase/components/Qualified;

    .line 59
    .line 60
    const-class v0, Lcom/google/firebase/sessions/FirebaseSessionsComponent;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/google/firebase/components/Qualified;->a(Ljava/lang/Class;)Lcom/google/firebase/components/Qualified;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lcom/google/firebase/components/Qualified;

    .line 67
    .line 68
    :try_start_0
    sget v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$Companion$1;->h:I
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    const-string v0, "FirebaseSessions"

    .line 72
    .line 73
    const-string v1, "Your app is experiencing a known issue in the Android Gradle plugin, see https://issuetracker.google.com/328687152\n\nIt affects Java-only apps using AGP version 8.3.2 and under. To avoid the issue, either:\n\n1. Upgrade Android Gradle plugin to 8.4.0+\n   Follow the guide at https://developer.android.com/build/agp-upgrade-assistant\n\n2. Or, add the Kotlin plugin to your app\n   Follow the guide at https://developer.android.com/kotlin/add-kotlin\n\n3. Or, do the technical workaround described in https://issuetracker.google.com/issues/328687152#comment3"

    .line 74
    .line 75
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/sessions/FirebaseSessionsComponent;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/sessions/FirebaseSessionsComponent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAppContext$cp()Lcom/google/firebase/components/Qualified;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lcom/google/firebase/components/Qualified;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()Lcom/google/firebase/components/Qualified;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lcom/google/firebase/components/Qualified;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()Lcom/google/firebase/components/Qualified;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lcom/google/firebase/components/Qualified;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()Lcom/google/firebase/components/Qualified;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lcom/google/firebase/components/Qualified;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()Lcom/google/firebase/components/Qualified;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lcom/google/firebase/components/Qualified;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()Lcom/google/firebase/components/Qualified;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lcom/google/firebase/components/Qualified;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()Lcom/google/firebase/components/Qualified;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lcom/google/firebase/components/Qualified;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/sessions/FirebaseSessions;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/sessions/FirebaseSessions;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getComponents$lambda$0(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/sessions/FirebaseSessions;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lcom/google/firebase/components/Qualified;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcom/google/firebase/components/ComponentContainer;->d(Lcom/google/firebase/components/Qualified;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/firebase/sessions/FirebaseSessionsComponent;

    .line 8
    .line 9
    check-cast p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->i:Ljavax/inject/Provider;

    .line 12
    .line 13
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/google/firebase/sessions/FirebaseSessions;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final getComponents$lambda$1(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/sessions/FirebaseSessionsComponent;
    .locals 9

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lcom/google/firebase/components/Qualified;

    .line 7
    .line 8
    invoke-interface {p0, v1}, Lcom/google/firebase/components/ComponentContainer;->d(Lcom/google/firebase/components/Qualified;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "container[appContext]"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v1, Landroid/content/Context;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$Builder;->a:Landroid/content/Context;

    .line 20
    .line 21
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lcom/google/firebase/components/Qualified;

    .line 22
    .line 23
    invoke-interface {p0, v1}, Lcom/google/firebase/components/ComponentContainer;->d(Lcom/google/firebase/components/Qualified;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "container[backgroundDispatcher]"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$Builder;->b:Lkotlin/coroutines/CoroutineContext;

    .line 35
    .line 36
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lcom/google/firebase/components/Qualified;

    .line 37
    .line 38
    invoke-interface {p0, v1}, Lcom/google/firebase/components/ComponentContainer;->d(Lcom/google/firebase/components/Qualified;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "container[blockingDispatcher]"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 48
    .line 49
    iput-object v1, v0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$Builder;->c:Lkotlin/coroutines/CoroutineContext;

    .line 50
    .line 51
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lcom/google/firebase/components/Qualified;

    .line 52
    .line 53
    invoke-interface {p0, v1}, Lcom/google/firebase/components/ComponentContainer;->d(Lcom/google/firebase/components/Qualified;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "container[firebaseApp]"

    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v1, Lcom/google/firebase/FirebaseApp;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$Builder;->d:Lcom/google/firebase/FirebaseApp;

    .line 65
    .line 66
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lcom/google/firebase/components/Qualified;

    .line 67
    .line 68
    invoke-interface {p0, v1}, Lcom/google/firebase/components/ComponentContainer;->d(Lcom/google/firebase/components/Qualified;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "container[firebaseInstallationsApi]"

    .line 73
    .line 74
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v1, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 78
    .line 79
    iput-object v1, v0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$Builder;->e:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 80
    .line 81
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lcom/google/firebase/components/Qualified;

    .line 82
    .line 83
    invoke-interface {p0, v1}, Lcom/google/firebase/components/ComponentContainer;->b(Lcom/google/firebase/components/Qualified;)Lcom/google/firebase/inject/Provider;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string v1, "container.getProvider(transportFactory)"

    .line 88
    .line 89
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object p0, v0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$Builder;->f:Lcom/google/firebase/inject/Provider;

    .line 93
    .line 94
    iget-object p0, v0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$Builder;->a:Landroid/content/Context;

    .line 95
    .line 96
    const-class v1, Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {v1, p0}, Lcom/google/firebase/sessions/dagger/internal/Preconditions;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, v0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$Builder;->b:Lkotlin/coroutines/CoroutineContext;

    .line 102
    .line 103
    const-class v1, Lkotlin/coroutines/CoroutineContext;

    .line 104
    .line 105
    invoke-static {v1, p0}, Lcom/google/firebase/sessions/dagger/internal/Preconditions;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, v0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$Builder;->c:Lkotlin/coroutines/CoroutineContext;

    .line 109
    .line 110
    invoke-static {v1, p0}, Lcom/google/firebase/sessions/dagger/internal/Preconditions;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, v0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$Builder;->d:Lcom/google/firebase/FirebaseApp;

    .line 114
    .line 115
    const-class v1, Lcom/google/firebase/FirebaseApp;

    .line 116
    .line 117
    invoke-static {v1, p0}, Lcom/google/firebase/sessions/dagger/internal/Preconditions;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, v0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$Builder;->e:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 121
    .line 122
    const-class v1, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 123
    .line 124
    invoke-static {v1, p0}, Lcom/google/firebase/sessions/dagger/internal/Preconditions;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p0, v0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$Builder;->f:Lcom/google/firebase/inject/Provider;

    .line 128
    .line 129
    const-class v1, Lcom/google/firebase/inject/Provider;

    .line 130
    .line 131
    invoke-static {v1, p0}, Lcom/google/firebase/sessions/dagger/internal/Preconditions;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;

    .line 135
    .line 136
    iget-object v1, v0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$Builder;->a:Landroid/content/Context;

    .line 137
    .line 138
    iget-object v2, v0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$Builder;->b:Lkotlin/coroutines/CoroutineContext;

    .line 139
    .line 140
    iget-object v3, v0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$Builder;->d:Lcom/google/firebase/FirebaseApp;

    .line 141
    .line 142
    iget-object v4, v0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$Builder;->e:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$Builder;->f:Lcom/google/firebase/inject/Provider;

    .line 145
    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iput-object v3, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->a:Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;

    .line 154
    .line 155
    invoke-static {v1}, Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->b:Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;

    .line 160
    .line 161
    new-instance v3, Lcom/google/firebase/sessions/settings/LocalOverrideSettings_Factory;

    .line 162
    .line 163
    invoke-direct {v3, v1}, Lcom/google/firebase/sessions/settings/LocalOverrideSettings_Factory;-><init>(Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v3}, Lcom/google/firebase/sessions/dagger/internal/DoubleCheck;->a(Lcom/google/firebase/sessions/dagger/internal/Factory;)Ljavax/inject/Provider;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->c:Ljavax/inject/Provider;

    .line 171
    .line 172
    invoke-static {v2}, Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->d:Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;

    .line 177
    .line 178
    invoke-static {v4}, Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->e:Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;

    .line 183
    .line 184
    iget-object v1, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->a:Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;

    .line 185
    .line 186
    new-instance v2, Lcom/google/firebase/sessions/FirebaseSessionsComponent_MainModule_Companion_ApplicationInfoFactory;

    .line 187
    .line 188
    invoke-direct {v2, v1}, Lcom/google/firebase/sessions/FirebaseSessionsComponent_MainModule_Companion_ApplicationInfoFactory;-><init>(Ljavax/inject/Provider;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v2}, Lcom/google/firebase/sessions/dagger/internal/DoubleCheck;->a(Lcom/google/firebase/sessions/dagger/internal/Factory;)Ljavax/inject/Provider;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iput-object v1, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->f:Ljavax/inject/Provider;

    .line 196
    .line 197
    iget-object v2, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->d:Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;

    .line 198
    .line 199
    new-instance v3, Lcom/google/firebase/sessions/settings/RemoteSettingsFetcher_Factory;

    .line 200
    .line 201
    invoke-direct {v3, v1, v2}, Lcom/google/firebase/sessions/settings/RemoteSettingsFetcher_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v3}, Lcom/google/firebase/sessions/dagger/internal/DoubleCheck;->a(Lcom/google/firebase/sessions/dagger/internal/Factory;)Ljavax/inject/Provider;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iput-object v1, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->g:Ljavax/inject/Provider;

    .line 209
    .line 210
    iget-object v1, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->b:Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;

    .line 211
    .line 212
    new-instance v2, Lcom/google/firebase/sessions/FirebaseSessionsComponent_MainModule_Companion_SessionConfigsDataStoreFactory;

    .line 213
    .line 214
    invoke-direct {v2, v1}, Lcom/google/firebase/sessions/FirebaseSessionsComponent_MainModule_Companion_SessionConfigsDataStoreFactory;-><init>(Ljavax/inject/Provider;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v2}, Lcom/google/firebase/sessions/dagger/internal/DoubleCheck;->a(Lcom/google/firebase/sessions/dagger/internal/Factory;)Ljavax/inject/Provider;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    new-instance v2, Lcom/google/firebase/sessions/settings/SettingsCache_Factory;

    .line 222
    .line 223
    invoke-direct {v2, v1}, Lcom/google/firebase/sessions/settings/SettingsCache_Factory;-><init>(Ljavax/inject/Provider;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v2}, Lcom/google/firebase/sessions/dagger/internal/DoubleCheck;->a(Lcom/google/firebase/sessions/dagger/internal/Factory;)Ljavax/inject/Provider;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    iget-object v4, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->d:Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;

    .line 231
    .line 232
    iget-object v5, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->e:Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;

    .line 233
    .line 234
    iget-object v6, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->f:Ljavax/inject/Provider;

    .line 235
    .line 236
    iget-object v7, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->g:Ljavax/inject/Provider;

    .line 237
    .line 238
    new-instance v3, Lcom/google/firebase/sessions/settings/RemoteSettings_Factory;

    .line 239
    .line 240
    invoke-direct/range {v3 .. v8}, Lcom/google/firebase/sessions/settings/RemoteSettings_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v3}, Lcom/google/firebase/sessions/dagger/internal/DoubleCheck;->a(Lcom/google/firebase/sessions/dagger/internal/Factory;)Ljavax/inject/Provider;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-object v2, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->c:Ljavax/inject/Provider;

    .line 248
    .line 249
    new-instance v3, Lcom/google/firebase/sessions/settings/SessionsSettings_Factory;

    .line 250
    .line 251
    invoke-direct {v3, v2, v1}, Lcom/google/firebase/sessions/settings/SessionsSettings_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v3}, Lcom/google/firebase/sessions/dagger/internal/DoubleCheck;->a(Lcom/google/firebase/sessions/dagger/internal/Factory;)Ljavax/inject/Provider;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iput-object v1, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->h:Ljavax/inject/Provider;

    .line 259
    .line 260
    iget-object v1, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->b:Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;

    .line 261
    .line 262
    new-instance v2, Lcom/google/firebase/sessions/SessionLifecycleServiceBinderImpl_Factory;

    .line 263
    .line 264
    invoke-direct {v2, v1}, Lcom/google/firebase/sessions/SessionLifecycleServiceBinderImpl_Factory;-><init>(Ljavax/inject/Provider;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v2}, Lcom/google/firebase/sessions/dagger/internal/DoubleCheck;->a(Lcom/google/firebase/sessions/dagger/internal/Factory;)Ljavax/inject/Provider;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iget-object v2, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->a:Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;

    .line 272
    .line 273
    iget-object v3, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->h:Ljavax/inject/Provider;

    .line 274
    .line 275
    iget-object v4, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->d:Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;

    .line 276
    .line 277
    new-instance v5, Lcom/google/firebase/sessions/FirebaseSessions_Factory;

    .line 278
    .line 279
    invoke-direct {v5, v2, v3, v4, v1}, Lcom/google/firebase/sessions/FirebaseSessions_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v5}, Lcom/google/firebase/sessions/dagger/internal/DoubleCheck;->a(Lcom/google/firebase/sessions/dagger/internal/Factory;)Ljavax/inject/Provider;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iput-object v1, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->i:Ljavax/inject/Provider;

    .line 287
    .line 288
    iget-object v1, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->b:Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;

    .line 289
    .line 290
    new-instance v2, Lcom/google/firebase/sessions/FirebaseSessionsComponent_MainModule_Companion_SessionDetailsDataStoreFactory;

    .line 291
    .line 292
    invoke-direct {v2, v1}, Lcom/google/firebase/sessions/FirebaseSessionsComponent_MainModule_Companion_SessionDetailsDataStoreFactory;-><init>(Ljavax/inject/Provider;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v2}, Lcom/google/firebase/sessions/dagger/internal/DoubleCheck;->a(Lcom/google/firebase/sessions/dagger/internal/Factory;)Ljavax/inject/Provider;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iget-object v2, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->d:Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;

    .line 300
    .line 301
    new-instance v3, Lcom/google/firebase/sessions/SessionDatastoreImpl_Factory;

    .line 302
    .line 303
    invoke-direct {v3, v2, v1}, Lcom/google/firebase/sessions/SessionDatastoreImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v3}, Lcom/google/firebase/sessions/dagger/internal/DoubleCheck;->a(Lcom/google/firebase/sessions/dagger/internal/Factory;)Ljavax/inject/Provider;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iput-object v1, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->j:Ljavax/inject/Provider;

    .line 311
    .line 312
    invoke-static {v0}, Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v1, Lcom/google/firebase/sessions/EventGDTLogger_Factory;

    .line 317
    .line 318
    invoke-direct {v1, v0}, Lcom/google/firebase/sessions/EventGDTLogger_Factory;-><init>(Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v1}, Lcom/google/firebase/sessions/dagger/internal/DoubleCheck;->a(Lcom/google/firebase/sessions/dagger/internal/Factory;)Ljavax/inject/Provider;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    iget-object v3, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->a:Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;

    .line 326
    .line 327
    iget-object v4, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->e:Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;

    .line 328
    .line 329
    iget-object v5, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->h:Ljavax/inject/Provider;

    .line 330
    .line 331
    iget-object v7, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->d:Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;

    .line 332
    .line 333
    new-instance v2, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl_Factory;

    .line 334
    .line 335
    invoke-direct/range {v2 .. v7}, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v2}, Lcom/google/firebase/sessions/dagger/internal/DoubleCheck;->a(Lcom/google/firebase/sessions/dagger/internal/Factory;)Ljavax/inject/Provider;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iput-object v0, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->k:Ljavax/inject/Provider;

    .line 343
    .line 344
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsComponent_MainModule_Companion_TimeProviderFactory$InstanceHolder;->a:Lcom/google/firebase/sessions/FirebaseSessionsComponent_MainModule_Companion_TimeProviderFactory;

    .line 345
    .line 346
    invoke-static {v0}, Lcom/google/firebase/sessions/dagger/internal/DoubleCheck;->a(Lcom/google/firebase/sessions/dagger/internal/Factory;)Ljavax/inject/Provider;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iput-object v0, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->l:Ljavax/inject/Provider;

    .line 351
    .line 352
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsComponent_MainModule_Companion_UuidGeneratorFactory$InstanceHolder;->a:Lcom/google/firebase/sessions/FirebaseSessionsComponent_MainModule_Companion_UuidGeneratorFactory;

    .line 353
    .line 354
    invoke-static {v0}, Lcom/google/firebase/sessions/dagger/internal/DoubleCheck;->a(Lcom/google/firebase/sessions/dagger/internal/Factory;)Ljavax/inject/Provider;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-object v1, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->l:Ljavax/inject/Provider;

    .line 359
    .line 360
    new-instance v2, Lcom/google/firebase/sessions/SessionGenerator_Factory;

    .line 361
    .line 362
    invoke-direct {v2, v1, v0}, Lcom/google/firebase/sessions/SessionGenerator_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v2}, Lcom/google/firebase/sessions/dagger/internal/DoubleCheck;->a(Lcom/google/firebase/sessions/dagger/internal/Factory;)Ljavax/inject/Provider;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iput-object v0, p0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->m:Ljavax/inject/Provider;

    .line 370
    .line 371
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/components/Component<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/google/firebase/sessions/FirebaseSessions;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/firebase/components/Component;->b(Ljava/lang/Class;)Lcom/google/firebase/components/Component$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-sessions"

    .line 8
    .line 9
    iput-object v1, v0, Lcom/google/firebase/components/Component$Builder;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lcom/google/firebase/components/Qualified;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/google/firebase/components/Dependency;->b(Lcom/google/firebase/components/Qualified;)Lcom/google/firebase/components/Dependency;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lcom/google/firebase/components/Component$Builder;->a(Lcom/google/firebase/components/Dependency;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lu8/a;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, v3}, Lu8/a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lcom/google/firebase/components/Component$Builder;->f:Lcom/google/firebase/components/ComponentFactory;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-virtual {v0, v2}, Lcom/google/firebase/components/Component$Builder;->c(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/firebase/components/Component$Builder;->b()Lcom/google/firebase/components/Component;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-class v4, Lcom/google/firebase/sessions/FirebaseSessionsComponent;

    .line 37
    .line 38
    invoke-static {v4}, Lcom/google/firebase/components/Component;->b(Ljava/lang/Class;)Lcom/google/firebase/components/Component$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "fire-sessions-component"

    .line 43
    .line 44
    iput-object v5, v4, Lcom/google/firebase/components/Component$Builder;->a:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lcom/google/firebase/components/Qualified;

    .line 47
    .line 48
    invoke-static {v5}, Lcom/google/firebase/components/Dependency;->b(Lcom/google/firebase/components/Qualified;)Lcom/google/firebase/components/Dependency;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v4, v5}, Lcom/google/firebase/components/Component$Builder;->a(Lcom/google/firebase/components/Dependency;)V

    .line 53
    .line 54
    .line 55
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lcom/google/firebase/components/Qualified;

    .line 56
    .line 57
    invoke-static {v5}, Lcom/google/firebase/components/Dependency;->b(Lcom/google/firebase/components/Qualified;)Lcom/google/firebase/components/Dependency;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4, v5}, Lcom/google/firebase/components/Component$Builder;->a(Lcom/google/firebase/components/Dependency;)V

    .line 62
    .line 63
    .line 64
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lcom/google/firebase/components/Qualified;

    .line 65
    .line 66
    invoke-static {v5}, Lcom/google/firebase/components/Dependency;->b(Lcom/google/firebase/components/Qualified;)Lcom/google/firebase/components/Dependency;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4, v5}, Lcom/google/firebase/components/Component$Builder;->a(Lcom/google/firebase/components/Dependency;)V

    .line 71
    .line 72
    .line 73
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lcom/google/firebase/components/Qualified;

    .line 74
    .line 75
    invoke-static {v5}, Lcom/google/firebase/components/Dependency;->b(Lcom/google/firebase/components/Qualified;)Lcom/google/firebase/components/Dependency;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v4, v5}, Lcom/google/firebase/components/Component$Builder;->a(Lcom/google/firebase/components/Dependency;)V

    .line 80
    .line 81
    .line 82
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lcom/google/firebase/components/Qualified;

    .line 83
    .line 84
    invoke-static {v5}, Lcom/google/firebase/components/Dependency;->b(Lcom/google/firebase/components/Qualified;)Lcom/google/firebase/components/Dependency;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v4, v5}, Lcom/google/firebase/components/Component$Builder;->a(Lcom/google/firebase/components/Dependency;)V

    .line 89
    .line 90
    .line 91
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lcom/google/firebase/components/Qualified;

    .line 92
    .line 93
    new-instance v6, Lcom/google/firebase/components/Dependency;

    .line 94
    .line 95
    invoke-direct {v6, v5, v3, v3}, Lcom/google/firebase/components/Dependency;-><init>(Lcom/google/firebase/components/Qualified;II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v6}, Lcom/google/firebase/components/Component$Builder;->a(Lcom/google/firebase/components/Dependency;)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Lu8/a;

    .line 102
    .line 103
    invoke-direct {v5, v2}, Lu8/a;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput-object v5, v4, Lcom/google/firebase/components/Component$Builder;->f:Lcom/google/firebase/components/ComponentFactory;

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/google/firebase/components/Component$Builder;->b()Lcom/google/firebase/components/Component;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const-string v5, "2.1.2"

    .line 113
    .line 114
    invoke-static {v1, v5}, Lcom/google/firebase/platforminfo/LibraryVersionComponent;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/Component;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/4 v5, 0x3

    .line 119
    new-array v5, v5, [Lcom/google/firebase/components/Component;

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    aput-object v0, v5, v6

    .line 123
    .line 124
    aput-object v4, v5, v3

    .line 125
    .line 126
    aput-object v1, v5, v2

    .line 127
    .line 128
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0
.end method
