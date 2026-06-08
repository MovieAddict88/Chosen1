.class public final synthetic La7/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;I)V
    .locals 0

    .line 1
    iput p3, p0, La7/f;->h:I

    .line 2
    .line 3
    iput-object p1, p0, La7/f;->i:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, La7/f;->j:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, La7/f;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$ShowLogoutDialog;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$ShowLogoutDialog;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, La7/f;->i:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, La7/f;->j:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v0, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->h:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const-string v1, "Guest User"

    .line 34
    .line 35
    :cond_0
    :goto_0
    move-object v4, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    new-instance v2, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;

    .line 40
    .line 41
    const-string v7, "profile"

    .line 42
    .line 43
    const/16 v3, 0x12

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const-string v6, "log out"

    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "log_out"

    .line 52
    .line 53
    sget-object v3, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "logout"

    .line 59
    .line 60
    invoke-static {v0, v1}, Lg2/a;->F(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_0
    new-instance v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$ShowLogoutDialog;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {v0, v1}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$ShowLogoutDialog;-><init>(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, La7/f;->i:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, La7/f;->j:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->j()V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
