.class public abstract Lcom/facebook/internal/PlatformServiceClient;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final h:Landroid/content/Context;

.field public final i:Lcom/facebook/internal/PlatformServiceClient$1;

.field public j:Lb8/c;

.field public k:Z

.field public l:Landroid/os/Messenger;

.field public final m:I

.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:I

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "applicationId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v0

    .line 17
    :goto_0
    iput-object p1, p0, Lcom/facebook/internal/PlatformServiceClient;->h:Landroid/content/Context;

    .line 18
    .line 19
    const/high16 p1, 0x10000

    .line 20
    .line 21
    iput p1, p0, Lcom/facebook/internal/PlatformServiceClient;->m:I

    .line 22
    .line 23
    const p1, 0x10001

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lcom/facebook/internal/PlatformServiceClient;->n:I

    .line 27
    .line 28
    iput-object p2, p0, Lcom/facebook/internal/PlatformServiceClient;->o:Ljava/lang/String;

    .line 29
    .line 30
    const p1, 0x133060d

    .line 31
    .line 32
    .line 33
    iput p1, p0, Lcom/facebook/internal/PlatformServiceClient;->p:I

    .line 34
    .line 35
    iput-object p3, p0, Lcom/facebook/internal/PlatformServiceClient;->q:Ljava/lang/String;

    .line 36
    .line 37
    new-instance p1, Lcom/facebook/internal/PlatformServiceClient$1;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/facebook/internal/PlatformServiceClient$1;-><init>(Lcom/facebook/internal/PlatformServiceClient;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/facebook/internal/PlatformServiceClient;->i:Lcom/facebook/internal/PlatformServiceClient$1;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/facebook/internal/PlatformServiceClient;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/facebook/internal/PlatformServiceClient;->k:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/facebook/internal/PlatformServiceClient;->j:Lb8/c;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :cond_1
    iget-object v2, v1, Lb8/c;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/facebook/login/GetTokenLoginMethodHandler;

    .line 17
    .line 18
    iget-object v1, v1, Lb8/c;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/facebook/login/LoginClient$Request;

    .line 21
    .line 22
    const-string v3, "$request"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v2, Lcom/facebook/login/GetTokenLoginMethodHandler;->j:Lcom/facebook/login/GetTokenClient;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iput-object v4, v3, Lcom/facebook/internal/PlatformServiceClient;->j:Lb8/c;

    .line 34
    .line 35
    :goto_1
    iput-object v4, v2, Lcom/facebook/login/GetTokenLoginMethodHandler;->j:Lcom/facebook/login/GetTokenClient;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/facebook/login/LoginMethodHandler;->d()Lcom/facebook/login/LoginClient;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v3, v3, Lcom/facebook/login/LoginClient;->l:Lcom/facebook/login/LoginFragment$onCreateView$1;

    .line 42
    .line 43
    const-string v5, "progressBar"

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    iget-object v3, v3, Lcom/facebook/login/LoginFragment$onCreateView$1;->a:Lcom/facebook/login/LoginFragment;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/facebook/login/LoginFragment;->l:Landroid/view/View;

    .line 51
    .line 52
    if-eqz v3, :cond_12

    .line 53
    .line 54
    const/16 v6, 0x8

    .line 55
    .line 56
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :goto_2
    if-eqz p1, :cond_11

    .line 60
    .line 61
    const-string v3, "com.facebook.platform.extra.PERMISSIONS"

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    sget-object v3, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 70
    .line 71
    :cond_4
    iget-object v6, v1, Lcom/facebook/login/LoginClient$Request;->i:Ljava/util/Set;

    .line 72
    .line 73
    if-nez v6, :cond_5

    .line 74
    .line 75
    sget-object v6, Lkotlin/collections/EmptySet;->h:Lkotlin/collections/EmptySet;

    .line 76
    .line 77
    :cond_5
    const-string v7, "com.facebook.platform.extra.ID_TOKEN"

    .line 78
    .line 79
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const-string v8, "openid"

    .line 84
    .line 85
    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    if-eqz v7, :cond_6

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-nez v7, :cond_7

    .line 98
    .line 99
    :cond_6
    invoke-virtual {v2}, Lcom/facebook/login/LoginMethodHandler;->d()Lcom/facebook/login/LoginClient;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient;->j()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_7
    move-object v7, v6

    .line 108
    check-cast v7, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-interface {v3, v7}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_d

    .line 115
    .line 116
    const-string v3, "com.facebook.platform.extra.USER_ID"

    .line 117
    .line 118
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_9

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_8

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_8
    invoke-virtual {v2, v1, p1}, Lcom/facebook/login/GetTokenLoginMethodHandler;->l(Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_9
    :goto_3
    invoke-virtual {v2}, Lcom/facebook/login/LoginMethodHandler;->d()Lcom/facebook/login/LoginClient;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-object v3, v3, Lcom/facebook/login/LoginClient;->l:Lcom/facebook/login/LoginFragment$onCreateView$1;

    .line 140
    .line 141
    if-nez v3, :cond_a

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_a
    iget-object v3, v3, Lcom/facebook/login/LoginFragment$onCreateView$1;->a:Lcom/facebook/login/LoginFragment;

    .line 145
    .line 146
    iget-object v3, v3, Lcom/facebook/login/LoginFragment;->l:Landroid/view/View;

    .line 147
    .line 148
    if-eqz v3, :cond_c

    .line 149
    .line 150
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    :goto_4
    const-string v0, "com.facebook.platform.extra.ACCESS_TOKEN"

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_b

    .line 160
    .line 161
    new-instance v3, Lcom/facebook/login/GetTokenLoginMethodHandler$complete$1;

    .line 162
    .line 163
    invoke-direct {v3, p1, v2, v1}, Lcom/facebook/login/GetTokenLoginMethodHandler$complete$1;-><init>(Landroid/os/Bundle;Lcom/facebook/login/GetTokenLoginMethodHandler;Lcom/facebook/login/LoginClient$Request;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v0}, Lcom/facebook/internal/Utility;->p(Lcom/facebook/internal/Utility$GraphMeRequestWithCacheCallback;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    const-string v0, "Required value was null."

    .line 173
    .line 174
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v4

    .line 182
    :cond_d
    new-instance p1, Ljava/util/HashSet;

    .line 183
    .line 184
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :cond_e
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_f

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-nez v5, :cond_e

    .line 208
    .line 209
    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_f
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_10

    .line 218
    .line 219
    const-string v0, ","

    .line 220
    .line 221
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const-string v3, "new_permissions"

    .line 226
    .line 227
    invoke-virtual {v2, v3, v0}, Lcom/facebook/login/LoginMethodHandler;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_10
    iput-object p1, v1, Lcom/facebook/login/LoginClient$Request;->i:Ljava/util/Set;

    .line 231
    .line 232
    :cond_11
    invoke-virtual {v2}, Lcom/facebook/login/LoginMethodHandler;->d()Lcom/facebook/login/LoginClient;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient;->j()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_12
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v4
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "service"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/os/Messenger;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/facebook/internal/PlatformServiceClient;->l:Landroid/os/Messenger;

    .line 17
    .line 18
    new-instance p1, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string p2, "com.facebook.platform.extra.APPLICATION_ID"

    .line 24
    .line 25
    iget-object v0, p0, Lcom/facebook/internal/PlatformServiceClient;->o:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/facebook/internal/PlatformServiceClient;->q:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const-string v0, "com.facebook.platform.extra.NONCE"

    .line 35
    .line 36
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget p2, p0, Lcom/facebook/internal/PlatformServiceClient;->m:I

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {v0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget v1, p0, Lcom/facebook/internal/PlatformServiceClient;->p:I

    .line 47
    .line 48
    iput v1, p2, Landroid/os/Message;->arg1:I

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Landroid/os/Messenger;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/facebook/internal/PlatformServiceClient;->i:Lcom/facebook/internal/PlatformServiceClient$1;

    .line 56
    .line 57
    invoke-direct {p1, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p2, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 61
    .line 62
    :try_start_0
    iget-object p1, p0, Lcom/facebook/internal/PlatformServiceClient;->l:Landroid/os/Messenger;

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-virtual {p1, p2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    invoke-virtual {p0, v0}, Lcom/facebook/internal/PlatformServiceClient;->a(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/facebook/internal/PlatformServiceClient;->l:Landroid/os/Messenger;

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/facebook/internal/PlatformServiceClient;->h:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    invoke-virtual {p0, p1}, Lcom/facebook/internal/PlatformServiceClient;->a(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
