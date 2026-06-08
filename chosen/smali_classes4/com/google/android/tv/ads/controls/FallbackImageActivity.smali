.class public final Lcom/google/android/tv/ads/controls/FallbackImageActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x2

    .line 19
    const-string v3, "render_error_message"

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const-string v4, "icon_click_fallback_images"

    .line 31
    .line 32
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/google/android/tv/ads/IconClickFallbackImages;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/android/tv/ads/IconClickFallbackImages;->b()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/google/android/tv/ads/IconClickFallbackImages;->b()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/google/android/tv/ads/IconClickFallbackImage;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/google/android/tv/ads/IconClickFallbackImage;->c()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/google/android/tv/ads/IconClickFallbackImages;->b()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/google/android/tv/ads/IconClickFallbackImage;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/google/android/tv/ads/IconClickFallbackImage;->c()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v4, "wta_uri"

    .line 82
    .line 83
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/google/android/tv/ads/IconClickFallbackImage;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string v3, "wta_alt_text"

    .line 91
    .line 92
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzg;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzg;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzn;->k()Lcom/google/android/gms/internal/atv_ads_framework/zzm;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzm;->d()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzm;->g(I)V

    .line 108
    .line 109
    .line 110
    const/4 v5, 0x6

    .line 111
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzm;->f(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->a()Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lcom/google/android/gms/internal/atv_ads_framework/zzn;

    .line 119
    .line 120
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzg;->b(Lcom/google/android/gms/internal/atv_ads_framework/zzn;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzg;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzg;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzn;->k()Lcom/google/android/gms/internal/atv_ads_framework/zzm;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzm;->d()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzm;->g(I)V

    .line 139
    .line 140
    .line 141
    const/4 v5, 0x5

    .line 142
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzm;->f(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->a()Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lcom/google/android/gms/internal/atv_ads_framework/zzn;

    .line 150
    .line 151
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzg;->b(Lcom/google/android/gms/internal/atv_ads_framework/zzn;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->d()Landroidx/fragment/app/FragmentTransaction;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-boolean v1, p1, Landroidx/fragment/app/FragmentTransaction;->q:Z

    .line 166
    .line 167
    iget-object v1, p1, Landroidx/fragment/app/FragmentTransaction;->a:Landroidx/fragment/app/FragmentFactory;

    .line 168
    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    iget-object v3, p1, Landroidx/fragment/app/FragmentTransaction;->b:Ljava/lang/ClassLoader;

    .line 172
    .line 173
    if-eqz v3, :cond_2

    .line 174
    .line 175
    const-class v3, Lcom/google/android/tv/ads/controls/SideDrawerFragment;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentFactory;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 186
    .line 187
    .line 188
    const v0, 0x1020002

    .line 189
    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    invoke-virtual {p1, v0, v1, v3, v2}, Landroidx/fragment/app/FragmentTransaction;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->c()I

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    const-string v0, "The FragmentManager must be attached to itshost to create a Fragment"

    .line 202
    .line 203
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1

    .line 207
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 208
    .line 209
    const-string v0, "Creating a Fragment requires that this FragmentTransaction was built with FragmentManager.beginTransaction()"

    .line 210
    .line 211
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p1
.end method
