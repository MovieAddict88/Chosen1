.class public final synthetic Lcom/bitmovin/player/core/v/a0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/player/core/v/m;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/player/core/v/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bitmovin/player/core/v/a0;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/v/a0;->i:Lcom/bitmovin/player/core/v/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/v/a0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/v/a0;->i:Lcom/bitmovin/player/core/v/m;

    .line 7
    .line 8
    check-cast p1, Lcom/bitmovin/player/core/x/d;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/o;->j(Lcom/bitmovin/player/core/v/m;Lcom/bitmovin/player/core/x/d;)Lcom/bitmovin/player/core/x/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/player/core/v/a0;->i:Lcom/bitmovin/player/core/v/m;

    .line 16
    .line 17
    check-cast p1, Lcom/bitmovin/player/core/x/c;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/o;->g(Lcom/bitmovin/player/core/v/m;Lcom/bitmovin/player/core/x/c;)Lcom/bitmovin/player/core/x/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    iget-object v0, p0, Lcom/bitmovin/player/core/v/a0;->i:Lcom/bitmovin/player/core/v/m;

    .line 25
    .line 26
    check-cast p1, Lcom/bitmovin/player/core/x/a;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/o;->h(Lcom/bitmovin/player/core/v/m;Lcom/bitmovin/player/core/x/a;)Lcom/bitmovin/player/core/x/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    iget-object v0, p0, Lcom/bitmovin/player/core/v/a0;->i:Lcom/bitmovin/player/core/v/m;

    .line 34
    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/o;->k(Lcom/bitmovin/player/core/v/m;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_3
    iget-object v0, p0, Lcom/bitmovin/player/core/v/a0;->i:Lcom/bitmovin/player/core/v/m;

    .line 43
    .line 44
    check-cast p1, Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/o;->c(Lcom/bitmovin/player/core/v/m;Ljava/util/List;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object v0, p0, Lcom/bitmovin/player/core/v/a0;->i:Lcom/bitmovin/player/core/v/m;

    .line 58
    .line 59
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/o;->l(Lcom/bitmovin/player/core/v/m;Z)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :pswitch_5
    check-cast p1, Ljava/lang/Double;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iget-object p1, p0, Lcom/bitmovin/player/core/v/a0;->i:Lcom/bitmovin/player/core/v/m;

    .line 75
    .line 76
    invoke-static {p1, v0, v1}, Lcom/bitmovin/player/core/v/o;->n(Lcom/bitmovin/player/core/v/m;D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :pswitch_6
    iget-object v0, p0, Lcom/bitmovin/player/core/v/a0;->i:Lcom/bitmovin/player/core/v/m;

    .line 86
    .line 87
    check-cast p1, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 88
    .line 89
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/o;->f(Lcom/bitmovin/player/core/v/m;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;)Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :pswitch_7
    iget-object v0, p0, Lcom/bitmovin/player/core/v/a0;->i:Lcom/bitmovin/player/core/v/m;

    .line 95
    .line 96
    check-cast p1, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 97
    .line 98
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/o;->m(Lcom/bitmovin/player/core/v/m;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :pswitch_8
    iget-object v0, p0, Lcom/bitmovin/player/core/v/a0;->i:Lcom/bitmovin/player/core/v/m;

    .line 104
    .line 105
    check-cast p1, Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/o;->e(Lcom/bitmovin/player/core/v/m;Ljava/util/List;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
