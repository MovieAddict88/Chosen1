.class public Lcom/facebook/login/WebViewLoginMethodHandler;
.super Lcom/facebook/login/WebLoginMethodHandler;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/facebook/login/WebViewLoginMethodHandler;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public k:Lcom/facebook/internal/WebDialog;

.field public l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Lcom/facebook/AccessTokenSource;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/facebook/login/WebViewLoginMethodHandler$Companion$CREATOR$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/facebook/login/WebViewLoginMethodHandler;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/login/LoginMethodHandler;-><init>(Landroid/os/Parcel;)V

    .line 2
    const-string v0, "web_view"

    iput-object v0, p0, Lcom/facebook/login/WebViewLoginMethodHandler;->m:Ljava/lang/String;

    .line 3
    sget-object v0, Lcom/facebook/AccessTokenSource;->k:Lcom/facebook/AccessTokenSource;

    iput-object v0, p0, Lcom/facebook/login/WebViewLoginMethodHandler;->n:Lcom/facebook/AccessTokenSource;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/login/WebViewLoginMethodHandler;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/login/LoginClient;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/facebook/login/LoginMethodHandler;->i:Lcom/facebook/login/LoginClient;

    .line 7
    const-string p1, "web_view"

    iput-object p1, p0, Lcom/facebook/login/WebViewLoginMethodHandler;->m:Ljava/lang/String;

    .line 8
    sget-object p1, Lcom/facebook/AccessTokenSource;->k:Lcom/facebook/AccessTokenSource;

    iput-object p1, p0, Lcom/facebook/login/WebViewLoginMethodHandler;->n:Lcom/facebook/AccessTokenSource;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/login/WebViewLoginMethodHandler;->k:Lcom/facebook/internal/WebDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/facebook/internal/WebDialog;->cancel()V

    .line 9
    .line 10
    .line 11
    :goto_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/facebook/login/WebViewLoginMethodHandler;->k:Lcom/facebook/internal/WebDialog;

    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/login/WebViewLoginMethodHandler;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lcom/facebook/login/LoginClient$Request;)I
    .locals 13

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/facebook/login/WebLoginMethodHandler;->l(Lcom/facebook/login/LoginClient$Request;)Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/facebook/login/WebViewLoginMethodHandler$tryAuthorize$listener$1;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lcom/facebook/login/WebViewLoginMethodHandler$tryAuthorize$listener$1;-><init>(Lcom/facebook/login/WebViewLoginMethodHandler;Lcom/facebook/login/LoginClient$Request;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/facebook/login/LoginClient$Companion;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lcom/facebook/login/WebViewLoginMethodHandler;->l:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "e2e"

    .line 22
    .line 23
    invoke-virtual {p0, v3, v2}, Lcom/facebook/login/LoginMethodHandler;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/facebook/login/LoginMethodHandler;->d()Lcom/facebook/login/LoginClient;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/facebook/login/LoginClient;->e()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return p1

    .line 38
    :cond_0
    invoke-static {v2}, Lcom/facebook/internal/Utility;->w(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    new-instance v5, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;

    .line 43
    .line 44
    iget-object v6, p1, Lcom/facebook/login/LoginClient$Request;->k:Ljava/lang/String;

    .line 45
    .line 46
    const-string v7, "applicationId"

    .line 47
    .line 48
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v6, v7}, Lcom/facebook/internal/Validate;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v6, v5, Lcom/facebook/internal/WebDialog$Builder;->b:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v2, v5, Lcom/facebook/internal/WebDialog$Builder;->a:Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    const-string v6, "oauth"

    .line 62
    .line 63
    iput-object v6, v5, Lcom/facebook/internal/WebDialog$Builder;->c:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, v5, Lcom/facebook/internal/WebDialog$Builder;->e:Landroid/os/Bundle;

    .line 66
    .line 67
    const-string v0, "fbconnect://success"

    .line 68
    .line 69
    iput-object v0, v5, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->f:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v6, Lcom/facebook/login/LoginBehavior;->n:Lcom/facebook/login/LoginBehavior;

    .line 72
    .line 73
    iput-object v6, v5, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->g:Lcom/facebook/login/LoginBehavior;

    .line 74
    .line 75
    sget-object v6, Lcom/facebook/login/LoginTargetApp;->i:Lcom/facebook/login/LoginTargetApp;

    .line 76
    .line 77
    iput-object v6, v5, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->h:Lcom/facebook/login/LoginTargetApp;

    .line 78
    .line 79
    iget-object v6, p0, Lcom/facebook/login/WebViewLoginMethodHandler;->l:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v6, :cond_9

    .line 82
    .line 83
    iput-object v6, v5, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->k:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    const-string v0, "fbconnect://chrome_os_success"

    .line 88
    .line 89
    :cond_1
    iput-object v0, v5, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->f:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, p1, Lcom/facebook/login/LoginClient$Request;->o:Ljava/lang/String;

    .line 92
    .line 93
    const-string v4, "authType"

    .line 94
    .line 95
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, v5, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->l:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v0, p1, Lcom/facebook/login/LoginClient$Request;->h:Lcom/facebook/login/LoginBehavior;

    .line 101
    .line 102
    const-string v6, "loginBehavior"

    .line 103
    .line 104
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, v5, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->g:Lcom/facebook/login/LoginBehavior;

    .line 108
    .line 109
    iget-object v0, p1, Lcom/facebook/login/LoginClient$Request;->s:Lcom/facebook/login/LoginTargetApp;

    .line 110
    .line 111
    const-string v6, "targetApp"

    .line 112
    .line 113
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, v5, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->h:Lcom/facebook/login/LoginTargetApp;

    .line 117
    .line 118
    iget-boolean v0, p1, Lcom/facebook/login/LoginClient$Request;->t:Z

    .line 119
    .line 120
    iput-boolean v0, v5, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->i:Z

    .line 121
    .line 122
    iget-boolean p1, p1, Lcom/facebook/login/LoginClient$Request;->u:Z

    .line 123
    .line 124
    iput-boolean p1, v5, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->j:Z

    .line 125
    .line 126
    iput-object v1, v5, Lcom/facebook/internal/WebDialog$Builder;->d:Lcom/facebook/internal/WebDialog$OnCompleteListener;

    .line 127
    .line 128
    iget-object v10, v5, Lcom/facebook/internal/WebDialog$Builder;->e:Landroid/os/Bundle;

    .line 129
    .line 130
    if-eqz v10, :cond_8

    .line 131
    .line 132
    const-string p1, "redirect_uri"

    .line 133
    .line 134
    iget-object v0, v5, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->f:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v10, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string p1, "client_id"

    .line 140
    .line 141
    iget-object v0, v5, Lcom/facebook/internal/WebDialog$Builder;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v10, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, v5, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->k:Ljava/lang/String;

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    invoke-virtual {v10, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, v5, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->h:Lcom/facebook/login/LoginTargetApp;

    .line 155
    .line 156
    sget-object v1, Lcom/facebook/login/LoginTargetApp;->j:Lcom/facebook/login/LoginTargetApp;

    .line 157
    .line 158
    if-ne p1, v1, :cond_2

    .line 159
    .line 160
    const-string p1, "token,signed_request,graph_domain,granted_scopes"

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    const-string p1, "token,signed_request,graph_domain"

    .line 164
    .line 165
    :goto_0
    const-string v1, "response_type"

    .line 166
    .line 167
    invoke-virtual {v10, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string p1, "return_scopes"

    .line 171
    .line 172
    const-string v1, "true"

    .line 173
    .line 174
    invoke-virtual {v10, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, v5, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->l:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    const-string v0, "auth_type"

    .line 182
    .line 183
    invoke-virtual {v10, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, v5, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->g:Lcom/facebook/login/LoginBehavior;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string v0, "login_behavior"

    .line 193
    .line 194
    invoke-virtual {v10, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-boolean p1, v5, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->i:Z

    .line 198
    .line 199
    if-eqz p1, :cond_3

    .line 200
    .line 201
    iget-object p1, v5, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->h:Lcom/facebook/login/LoginTargetApp;

    .line 202
    .line 203
    iget-object p1, p1, Lcom/facebook/login/LoginTargetApp;->h:Ljava/lang/String;

    .line 204
    .line 205
    const-string v0, "fx_app"

    .line 206
    .line 207
    invoke-virtual {v10, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_3
    iget-boolean p1, v5, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->j:Z

    .line 211
    .line 212
    if-eqz p1, :cond_4

    .line 213
    .line 214
    const-string p1, "skip_dedupe"

    .line 215
    .line 216
    invoke-virtual {v10, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    sget p1, Lcom/facebook/internal/WebDialog;->t:I

    .line 220
    .line 221
    iget-object v8, v5, Lcom/facebook/internal/WebDialog$Builder;->a:Landroidx/fragment/app/FragmentActivity;

    .line 222
    .line 223
    if-eqz v8, :cond_5

    .line 224
    .line 225
    iget-object v11, v5, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->h:Lcom/facebook/login/LoginTargetApp;

    .line 226
    .line 227
    iget-object v12, v5, Lcom/facebook/internal/WebDialog$Builder;->d:Lcom/facebook/internal/WebDialog$OnCompleteListener;

    .line 228
    .line 229
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v8}, Lcom/facebook/internal/WebDialog;->b(Landroidx/fragment/app/FragmentActivity;)V

    .line 233
    .line 234
    .line 235
    new-instance v7, Lcom/facebook/internal/WebDialog;

    .line 236
    .line 237
    const-string v9, "oauth"

    .line 238
    .line 239
    invoke-direct/range {v7 .. v12}, Lcom/facebook/internal/WebDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/login/LoginTargetApp;Lcom/facebook/internal/WebDialog$OnCompleteListener;)V

    .line 240
    .line 241
    .line 242
    iput-object v7, p0, Lcom/facebook/login/WebViewLoginMethodHandler;->k:Lcom/facebook/internal/WebDialog;

    .line 243
    .line 244
    new-instance p1, Lcom/facebook/internal/FacebookDialogFragment;

    .line 245
    .line 246
    invoke-direct {p1}, Lcom/facebook/internal/FacebookDialogFragment;-><init>()V

    .line 247
    .line 248
    .line 249
    const/4 v0, 0x1

    .line 250
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Lcom/facebook/login/WebViewLoginMethodHandler;->k:Lcom/facebook/internal/WebDialog;

    .line 254
    .line 255
    iput-object v1, p1, Lcom/facebook/internal/FacebookDialogFragment;->w:Landroid/app/Dialog;

    .line 256
    .line 257
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const-string v2, "FacebookDialogFragment"

    .line 262
    .line 263
    invoke-virtual {p1, v1, v2}, Landroidx/fragment/app/DialogFragment;->g(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return v0

    .line 267
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 268
    .line 269
    const-string v0, "null cannot be cast to non-null type android.content.Context"

    .line 270
    .line 271
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw p1

    .line 275
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v0

    .line 283
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    .line 284
    .line 285
    const-string v0, "null cannot be cast to non-null type android.os.Bundle"

    .line 286
    .line 287
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p1

    .line 291
    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    .line 292
    .line 293
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 294
    .line 295
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p1
.end method

.method public final m()Lcom/facebook/AccessTokenSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/login/WebViewLoginMethodHandler;->n:Lcom/facebook/AccessTokenSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/facebook/login/LoginMethodHandler;->writeToParcel(Landroid/os/Parcel;I)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/facebook/login/WebViewLoginMethodHandler;->l:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
