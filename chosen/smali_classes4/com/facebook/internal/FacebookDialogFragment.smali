.class public final Lcom/facebook/internal/FacebookDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public w:Landroid/app/Dialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final f(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/internal/FacebookDialogFragment;->w:Landroid/app/Dialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, v0}, Lcom/facebook/internal/FacebookDialogFragment;->i(Landroid/os/Bundle;Lcom/facebook/FacebookException;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->n:Z

    .line 11
    .line 12
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->f(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 21
    .line 22
    const-string v0, "null cannot be cast to non-null type android.app.Dialog"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public final i(Landroid/os/Bundle;Lcom/facebook/FacebookException;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lcom/facebook/internal/NativeProtocol;->a:Lcom/facebook/internal/NativeProtocol;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "fragmentActivity.intent"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1, p2}, Lcom/facebook/internal/NativeProtocol;->f(Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/FacebookException;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    const/4 p2, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p2, 0x0

    .line 28
    :goto_0
    invoke-virtual {v0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/facebook/internal/FacebookDialogFragment;->w:Landroid/app/Dialog;

    .line 10
    .line 11
    instance-of p1, p1, Lcom/facebook/internal/WebDialog;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/facebook/internal/FacebookDialogFragment;->w:Landroid/app/Dialog;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    check-cast p1, Lcom/facebook/internal/WebDialog;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/facebook/internal/WebDialog;->d()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 32
    .line 33
    const-string v0, "null cannot be cast to non-null type com.facebook.internal.WebDialog"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/facebook/internal/FacebookDialogFragment;->w:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/facebook/internal/NativeProtocol;->a:Lcom/facebook/internal/NativeProtocol;

    .line 21
    .line 22
    const-string v1, "intent"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/facebook/internal/NativeProtocol;->i(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    move v2, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const-string v2, "is_fallback"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_1
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-nez v2, :cond_e

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    move-object v2, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const-string v2, "action"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_2
    if-nez v0, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const-string v4, "params"

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :goto_3
    invoke-static {v2}, Lcom/facebook/internal/Utility;->z(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    sget-object v0, Lcom/facebook/FacebookSdk;->a:Lcom/facebook/FacebookSdk;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    new-instance v0, Lcom/facebook/internal/WebDialog$Builder;

    .line 79
    .line 80
    if-eqz v2, :cond_d

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    sget-object v3, Lcom/facebook/AccessToken;->s:Ljava/util/Date;

    .line 86
    .line 87
    invoke-static {}, Lcom/facebook/AccessToken$Companion;->b()Lcom/facebook/AccessToken;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {}, Lcom/facebook/AccessToken$Companion;->c()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_6

    .line 96
    .line 97
    invoke-static {}, Lcom/facebook/FacebookSdk;->b()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iput-object v5, v0, Lcom/facebook/internal/WebDialog$Builder;->b:Ljava/lang/String;

    .line 102
    .line 103
    :cond_6
    iput-object p1, v0, Lcom/facebook/internal/WebDialog$Builder;->a:Landroidx/fragment/app/FragmentActivity;

    .line 104
    .line 105
    iput-object v2, v0, Lcom/facebook/internal/WebDialog$Builder;->c:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v4, :cond_7

    .line 108
    .line 109
    iput-object v4, v0, Lcom/facebook/internal/WebDialog$Builder;->e:Landroid/os/Bundle;

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_7
    new-instance p1, Landroid/os/Bundle;

    .line 113
    .line 114
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p1, v0, Lcom/facebook/internal/WebDialog$Builder;->e:Landroid/os/Bundle;

    .line 118
    .line 119
    :goto_4
    new-instance p1, Lx5/a;

    .line 120
    .line 121
    invoke-direct {p1, p0, v1}, Lx5/a;-><init>(Lcom/facebook/internal/FacebookDialogFragment;I)V

    .line 122
    .line 123
    .line 124
    iput-object p1, v0, Lcom/facebook/internal/WebDialog$Builder;->d:Lcom/facebook/internal/WebDialog$OnCompleteListener;

    .line 125
    .line 126
    const-string p1, "app_id"

    .line 127
    .line 128
    if-eqz v3, :cond_a

    .line 129
    .line 130
    iget-object v1, v0, Lcom/facebook/internal/WebDialog$Builder;->e:Landroid/os/Bundle;

    .line 131
    .line 132
    if-nez v1, :cond_8

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_8
    iget-object v2, v3, Lcom/facebook/AccessToken;->o:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_5
    iget-object p1, v0, Lcom/facebook/internal/WebDialog$Builder;->e:Landroid/os/Bundle;

    .line 141
    .line 142
    if-nez p1, :cond_9

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_9
    const-string v1, "access_token"

    .line 146
    .line 147
    iget-object v2, v3, Lcom/facebook/AccessToken;->l:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_a
    iget-object v1, v0, Lcom/facebook/internal/WebDialog$Builder;->e:Landroid/os/Bundle;

    .line 154
    .line 155
    if-nez v1, :cond_b

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_b
    iget-object v2, v0, Lcom/facebook/internal/WebDialog$Builder;->b:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_6
    sget p1, Lcom/facebook/internal/WebDialog;->t:I

    .line 164
    .line 165
    iget-object v2, v0, Lcom/facebook/internal/WebDialog$Builder;->a:Landroidx/fragment/app/FragmentActivity;

    .line 166
    .line 167
    if-eqz v2, :cond_c

    .line 168
    .line 169
    iget-object v3, v0, Lcom/facebook/internal/WebDialog$Builder;->c:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v4, v0, Lcom/facebook/internal/WebDialog$Builder;->e:Landroid/os/Bundle;

    .line 172
    .line 173
    iget-object v6, v0, Lcom/facebook/internal/WebDialog$Builder;->d:Lcom/facebook/internal/WebDialog$OnCompleteListener;

    .line 174
    .line 175
    invoke-static {v2}, Lcom/facebook/internal/WebDialog;->b(Landroidx/fragment/app/FragmentActivity;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lcom/facebook/internal/WebDialog;

    .line 179
    .line 180
    sget-object v5, Lcom/facebook/login/LoginTargetApp;->i:Lcom/facebook/login/LoginTargetApp;

    .line 181
    .line 182
    invoke-direct/range {v1 .. v6}, Lcom/facebook/internal/WebDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/login/LoginTargetApp;Lcom/facebook/internal/WebDialog$OnCompleteListener;)V

    .line 183
    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    const-string v0, "Required value was null."

    .line 189
    .line 190
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :cond_d
    new-instance p1, Ljava/lang/NullPointerException;

    .line 195
    .line 196
    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_e
    if-nez v0, :cond_f

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_f
    const-string v2, "url"

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    :goto_7
    invoke-static {v4}, Lcom/facebook/internal/Utility;->z(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_10

    .line 214
    .line 215
    sget-object v0, Lcom/facebook/FacebookSdk;->a:Lcom/facebook/FacebookSdk;

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_10
    invoke-static {}, Lcom/facebook/FacebookSdk;->b()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const/4 v2, 0x1

    .line 226
    new-array v5, v2, [Ljava/lang/Object;

    .line 227
    .line 228
    aput-object v0, v5, v1

    .line 229
    .line 230
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string v1, "fb%s://bridge/"

    .line 235
    .line 236
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sget v1, Lcom/facebook/internal/FacebookWebFallbackDialog;->v:I

    .line 241
    .line 242
    if-eqz v4, :cond_12

    .line 243
    .line 244
    invoke-static {p1}, Lcom/facebook/internal/WebDialog;->b(Landroidx/fragment/app/FragmentActivity;)V

    .line 245
    .line 246
    .line 247
    new-instance v1, Lcom/facebook/internal/FacebookWebFallbackDialog;

    .line 248
    .line 249
    invoke-static {}, Lcom/facebook/internal/Validate;->e()V

    .line 250
    .line 251
    .line 252
    sget v3, Lcom/facebook/internal/WebDialog;->t:I

    .line 253
    .line 254
    if-nez v3, :cond_11

    .line 255
    .line 256
    invoke-static {}, Lcom/facebook/internal/Validate;->e()V

    .line 257
    .line 258
    .line 259
    sget v3, Lcom/facebook/internal/WebDialog;->t:I

    .line 260
    .line 261
    :cond_11
    invoke-direct {v1, p1, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 262
    .line 263
    .line 264
    iput-object v4, v1, Lcom/facebook/internal/WebDialog;->h:Ljava/lang/String;

    .line 265
    .line 266
    iput-object v0, v1, Lcom/facebook/internal/WebDialog;->i:Ljava/lang/String;

    .line 267
    .line 268
    new-instance p1, Lx5/a;

    .line 269
    .line 270
    invoke-direct {p1, p0, v2}, Lx5/a;-><init>(Lcom/facebook/internal/FacebookDialogFragment;I)V

    .line 271
    .line 272
    .line 273
    iput-object p1, v1, Lcom/facebook/internal/WebDialog;->j:Lcom/facebook/internal/WebDialog$OnCompleteListener;

    .line 274
    .line 275
    :goto_8
    iput-object v1, p0, Lcom/facebook/internal/FacebookDialogFragment;->w:Landroid/app/Dialog;

    .line 276
    .line 277
    return-void

    .line 278
    :cond_12
    new-instance p1, Ljava/lang/NullPointerException;

    .line 279
    .line 280
    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p1
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/DialogFragment;->r:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getRetainInstance()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setDismissMessage(Landroid/os/Message;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/internal/FacebookDialogFragment;->w:Landroid/app/Dialog;

    .line 5
    .line 6
    instance-of v1, v0, Lcom/facebook/internal/WebDialog;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/facebook/internal/WebDialog;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/facebook/internal/WebDialog;->d()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 19
    .line 20
    const-string v1, "null cannot be cast to non-null type com.facebook.internal.WebDialog"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    return-void
.end method
