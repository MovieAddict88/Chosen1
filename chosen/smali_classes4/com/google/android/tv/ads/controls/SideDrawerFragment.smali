.class public final Lcom/google/android/tv/ads/controls/SideDrawerFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public h:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public i:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public j:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/Button;

.field public m:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public n:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public getBackgroundAlpha()F
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDrawerTranslationX()F
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    div-float/2addr v0, v1

    .line 15
    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d0046

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const p2, 0x7f0a0272

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 25
    .line 26
    const p2, 0x7f0a0273

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 39
    .line 40
    const p2, 0x7f0a02f4

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 53
    .line 54
    const p2, 0x7f0a0131

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    .line 68
    const p2, 0x7f0a02fd

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->k:Landroid/widget/ImageView;

    .line 81
    .line 82
    const p2, 0x7f0a02f3

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Landroid/widget/Button;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->l:Landroid/widget/Button;

    .line 95
    .line 96
    const p2, 0x7f0a012e

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Landroid/widget/Button;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object p2, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->n:Landroid/widget/Button;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string p3, "render_error_message"

    .line 115
    .line 116
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    const-string v1, "wta_uri"

    .line 125
    .line 126
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const/high16 v3, 0x7f020000

    .line 135
    .line 136
    invoke-static {v2, v3}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Landroid/animation/AnimatorSet;

    .line 141
    .line 142
    invoke-virtual {v2, p0}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const v3, 0x7f020001

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v3}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Landroid/animation/AnimatorSet;

    .line 160
    .line 161
    invoke-virtual {v2, p0}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lcom/google/android/tv/ads/controls/zzc;

    .line 165
    .line 166
    invoke-direct {v3, p0}, Lcom/google/android/tv/ads/controls/zzc;-><init>(Lcom/google/android/tv/ads/controls/SideDrawerFragment;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 170
    .line 171
    .line 172
    iget-object v3, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->l:Landroid/widget/Button;

    .line 173
    .line 174
    new-instance v4, Lcom/google/android/tv/ads/controls/zza;

    .line 175
    .line 176
    invoke-direct {v4, v2}, Lcom/google/android/tv/ads/controls/zza;-><init>(Landroid/animation/AnimatorSet;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    iget-object v3, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->n:Landroid/widget/Button;

    .line 183
    .line 184
    new-instance v4, Lcom/google/android/tv/ads/controls/zzb;

    .line 185
    .line 186
    invoke-direct {v4, v2}, Lcom/google/android/tv/ads/controls/zzb;-><init>(Landroid/animation/AnimatorSet;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Lcom/google/android/tv/ads/controls/zzd;

    .line 193
    .line 194
    invoke-direct {v3, v2}, Lcom/google/android/tv/ads/controls/zzd;-><init>(Landroid/animation/AnimatorSet;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2, v3, p0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/activity/OnBackPressedCallback;Landroidx/lifecycle/LifecycleOwner;)V

    .line 206
    .line 207
    .line 208
    if-nez p2, :cond_5

    .line 209
    .line 210
    if-nez p3, :cond_0

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_0
    iget-object p2, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 215
    .line 216
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    iget-object p2, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->l:Landroid/widget/Button;

    .line 220
    .line 221
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    if-nez p2, :cond_1

    .line 233
    .line 234
    const-string p2, ""

    .line 235
    .line 236
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    const-string v1, "wta_alt_text"

    .line 241
    .line 242
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_2

    .line 251
    .line 252
    iget-object v1, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->k:Landroid/widget/ImageView;

    .line 253
    .line 254
    invoke-virtual {v1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const v2, 0x7f0802e7

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const-string v2, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 281
    .line 282
    invoke-static {v1, v2}, Lcom/bumptech/glide/util/Preconditions;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v1}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iget-object v1, v1, Lcom/bumptech/glide/Glide;->m:Lcom/bumptech/glide/manager/RequestManagerRetriever;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const-string v3, "You cannot start a load on a fragment before it is attached or after it is destroyed"

    .line 299
    .line 300
    invoke-static {v2, v3}, Lcom/bumptech/glide/util/Preconditions;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    sget-object v2, Lcom/bumptech/glide/util/Util;->a:[C

    .line 304
    .line 305
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    const/4 v4, 0x1

    .line 314
    if-ne v2, v3, :cond_3

    .line 315
    .line 316
    move v0, v4

    .line 317
    :cond_3
    if-nez v0, :cond_4

    .line 318
    .line 319
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/manager/RequestManagerRetriever;->b(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    goto :goto_0

    .line 332
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-virtual {v1, v2, v0, p0, v3}, Lcom/bumptech/glide/manager/RequestManagerRetriever;->f(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/google/android/tv/ads/controls/SideDrawerFragment;Z)Lcom/bumptech/glide/RequestManager;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzbt;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    new-instance v1, Lcom/bumptech/glide/RequestBuilder;

    .line 356
    .line 357
    iget-object v2, v0, Lcom/bumptech/glide/RequestManager;->h:Lcom/bumptech/glide/Glide;

    .line 358
    .line 359
    iget-object v3, v0, Lcom/bumptech/glide/RequestManager;->i:Landroid/content/Context;

    .line 360
    .line 361
    const-class v5, Landroid/graphics/drawable/Drawable;

    .line 362
    .line 363
    invoke-direct {v1, v2, v0, v5, v3}, Lcom/bumptech/glide/RequestBuilder;-><init>(Lcom/bumptech/glide/Glide;Lcom/bumptech/glide/RequestManager;Ljava/lang/Class;Landroid/content/Context;)V

    .line 364
    .line 365
    .line 366
    iput-object p2, v1, Lcom/bumptech/glide/RequestBuilder;->C:Ljava/lang/Object;

    .line 367
    .line 368
    iput-boolean v4, v1, Lcom/bumptech/glide/RequestBuilder;->D:Z

    .line 369
    .line 370
    invoke-virtual {v1, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->i(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    .line 375
    .line 376
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    sget-object p3, Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;->a:Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;

    .line 380
    .line 381
    new-instance p3, Lcom/bumptech/glide/load/resource/bitmap/FitCenter;

    .line 382
    .line 383
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p2, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->q(Lcom/bumptech/glide/load/resource/bitmap/FitCenter;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    iput-boolean v4, p2, Lcom/bumptech/glide/request/BaseRequestOptions;->v:Z

    .line 391
    .line 392
    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    .line 393
    .line 394
    new-instance p3, Lcom/google/android/tv/ads/controls/zze;

    .line 395
    .line 396
    iget-object v0, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->k:Landroid/widget/ImageView;

    .line 397
    .line 398
    invoke-direct {p3, p0, v0}, Lcom/google/android/tv/ads/controls/zze;-><init>(Lcom/google/android/tv/ads/controls/SideDrawerFragment;Landroid/widget/ImageView;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p2, p3}, Lcom/bumptech/glide/RequestBuilder;->u(Lcom/bumptech/glide/request/target/Target;)V

    .line 402
    .line 403
    .line 404
    return-object p1

    .line 405
    :cond_5
    :goto_1
    iget-object p2, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 406
    .line 407
    const/16 p3, 0x8

    .line 408
    .line 409
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 410
    .line 411
    .line 412
    iget-object p2, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 413
    .line 414
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 415
    .line 416
    .line 417
    iget-object p2, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->n:Landroid/widget/Button;

    .line 418
    .line 419
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 420
    .line 421
    .line 422
    return-object p1
.end method

.method public setBackgroundAlpha(F)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setDrawerTranslationX(F)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    mul-float/2addr v1, p1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
