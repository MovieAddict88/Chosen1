.class public abstract Lcom/bitmovin/player/core/E0/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/E0/j$a;
    }
.end annotation


# direct methods
.method public static final synthetic a(Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/E0/j;->b(Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/E0/j$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_0
    sget-object p0, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;->Delete:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;

    .line 19
    .line 20
    if-eq p1, p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Lcom/bitmovin/player/api/deficiency/exception/IllegalOperationException;

    .line 24
    .line 25
    const-string p1, "It is not possible to delete an asset that is already being deleted"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/bitmovin/player/api/deficiency/exception/IllegalOperationException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :pswitch_1
    sget-object p0, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;->Delete:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;

    .line 32
    .line 33
    if-eq p1, p0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p0, Lcom/bitmovin/player/api/deficiency/exception/IllegalOperationException;

    .line 37
    .line 38
    const-string p1, "It is not possible to delete an asset that is not downloaded"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/bitmovin/player/api/deficiency/exception/IllegalOperationException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :pswitch_2
    sget-object p0, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;->Download:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;

    .line 45
    .line 46
    if-eq p1, p0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance p0, Lcom/bitmovin/player/api/deficiency/exception/IllegalOperationException;

    .line 50
    .line 51
    const-string p1, "It is not possible to download an asset that is already being downloaded"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/bitmovin/player/api/deficiency/exception/IllegalOperationException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :pswitch_3
    sget-object p0, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;->Download:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;

    .line 58
    .line 59
    if-eq p1, p0, :cond_3

    .line 60
    .line 61
    :goto_0
    :pswitch_4
    return-void

    .line 62
    :cond_3
    new-instance p0, Lcom/bitmovin/player/api/deficiency/exception/IllegalOperationException;

    .line 63
    .line 64
    const-string p1, "It is not possible to download an already downloaded asset"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/bitmovin/player/api/deficiency/exception/IllegalOperationException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
