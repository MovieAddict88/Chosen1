.class public final Lcom/facebook/login/KatanaProxyLoginMethodHandler;
.super Lcom/facebook/login/NativeAppLoginMethodHandler;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/facebook/login/KatanaProxyLoginMethodHandler;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/facebook/login/KatanaProxyLoginMethodHandler$Companion$CREATOR$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/facebook/login/KatanaProxyLoginMethodHandler;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/facebook/login/NativeAppLoginMethodHandler;-><init>(Landroid/os/Parcel;)V

    .line 4
    const-string p1, "katana_proxy_auth"

    iput-object p1, p0, Lcom/facebook/login/KatanaProxyLoginMethodHandler;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/login/LoginClient;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/login/NativeAppLoginMethodHandler;-><init>(Lcom/facebook/login/LoginClient;)V

    .line 2
    const-string p1, "katana_proxy_auth"

    iput-object p1, p0, Lcom/facebook/login/KatanaProxyLoginMethodHandler;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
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
    iget-object v0, p0, Lcom/facebook/login/KatanaProxyLoginMethodHandler;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lcom/facebook/login/LoginClient$Request;)I
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "request"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/facebook/login/LoginClient$Request;->h:Lcom/facebook/login/LoginBehavior;

    .line 11
    .line 12
    sget-boolean v3, Lcom/facebook/FacebookSdk;->m:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/facebook/internal/CustomTabUtils;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-boolean v2, v2, Lcom/facebook/login/LoginBehavior;->l:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v15, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v15, 0x0

    .line 29
    :goto_0
    invoke-static {}, Lcom/facebook/login/LoginClient$Companion;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    sget-object v2, Lcom/facebook/internal/NativeProtocol;->a:Lcom/facebook/internal/NativeProtocol;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/facebook/login/LoginMethodHandler;->d()Lcom/facebook/login/LoginClient;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/facebook/login/LoginClient;->e()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    iget-object v8, v0, Lcom/facebook/login/LoginClient$Request;->k:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, v0, Lcom/facebook/login/LoginClient$Request;->i:Ljava/util/Set;

    .line 45
    .line 46
    move-object v9, v2

    .line 47
    check-cast v9, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    sget-object v6, Lcom/facebook/login/LoginManager;->b:Lcom/facebook/login/LoginManager$Companion;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/facebook/login/LoginManager$Companion;->a(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    const/4 v11, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/4 v11, 0x0

    .line 76
    :goto_1
    iget-object v2, v0, Lcom/facebook/login/LoginClient$Request;->j:Lcom/facebook/login/DefaultAudience;

    .line 77
    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    sget-object v2, Lcom/facebook/login/DefaultAudience;->i:Lcom/facebook/login/DefaultAudience;

    .line 81
    .line 82
    :cond_3
    move-object v12, v2

    .line 83
    iget-object v2, v0, Lcom/facebook/login/LoginClient$Request;->l:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/facebook/login/LoginMethodHandler;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    iget-object v14, v0, Lcom/facebook/login/LoginClient$Request;->o:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v2, v0, Lcom/facebook/login/LoginClient$Request;->q:Ljava/lang/String;

    .line 92
    .line 93
    iget-boolean v3, v0, Lcom/facebook/login/LoginClient$Request;->r:Z

    .line 94
    .line 95
    iget-boolean v6, v0, Lcom/facebook/login/LoginClient$Request;->t:Z

    .line 96
    .line 97
    iget-boolean v7, v0, Lcom/facebook/login/LoginClient$Request;->u:Z

    .line 98
    .line 99
    const/16 v22, 0x1

    .line 100
    .line 101
    iget-object v4, v0, Lcom/facebook/login/LoginClient$Request;->v:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/facebook/login/LoginClient$Request;->y:Lcom/facebook/login/CodeChallengeMethod;

    .line 104
    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    :goto_2
    const/16 v23, 0x0

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :goto_3
    const-class v5, Lcom/facebook/internal/NativeProtocol;

    .line 115
    .line 116
    invoke-static {v5}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/16 v24, 0x0

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_5
    :try_start_0
    const-string v0, "applicationId"

    .line 126
    .line 127
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "permissions"

    .line 131
    .line 132
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "authType"

    .line 136
    .line 137
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lcom/facebook/internal/NativeProtocol;->b:Ljava/util/ArrayList;

    .line 141
    .line 142
    move-object/from16 v16, v2

    .line 143
    .line 144
    new-instance v2, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    move/from16 v17, v3

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    move-object/from16 v21, v4

    .line 156
    .line 157
    move/from16 v4, v23

    .line 158
    .line 159
    :goto_4
    if-ge v4, v3, :cond_7

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v18

    .line 165
    add-int/lit8 v4, v4, 0x1

    .line 166
    .line 167
    check-cast v18, Lcom/facebook/internal/NativeProtocol$NativeAppInfo;

    .line 168
    .line 169
    move/from16 v19, v6

    .line 170
    .line 171
    sget-object v6, Lcom/facebook/internal/NativeProtocol;->a:Lcom/facebook/internal/NativeProtocol;

    .line 172
    .line 173
    move/from16 v20, v7

    .line 174
    .line 175
    move-object/from16 v7, v18

    .line 176
    .line 177
    sget-object v18, Lcom/facebook/login/LoginTargetApp;->i:Lcom/facebook/login/LoginTargetApp;

    .line 178
    .line 179
    invoke-virtual/range {v6 .. v21}, Lcom/facebook/internal/NativeProtocol;->d(Lcom/facebook/internal/NativeProtocol$NativeAppInfo;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;ZLcom/facebook/login/DefaultAudience;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/facebook/login/LoginTargetApp;ZZLjava/lang/String;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-eqz v6, :cond_6

    .line 184
    .line 185
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    goto :goto_6

    .line 191
    :cond_6
    :goto_5
    move/from16 v6, v19

    .line 192
    .line 193
    move/from16 v7, v20

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    move-object/from16 v24, v2

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :goto_6
    invoke-static {v0, v5}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :goto_7
    const-string v0, "e2e"

    .line 203
    .line 204
    invoke-virtual {v1, v0, v10}, Lcom/facebook/login/LoginMethodHandler;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    move/from16 v2, v23

    .line 212
    .line 213
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_9

    .line 218
    .line 219
    add-int/lit8 v2, v2, 0x1

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Landroid/content/Intent;

    .line 226
    .line 227
    sget-object v4, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->i:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    .line 228
    .line 229
    invoke-virtual {v4}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->a()I

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v3}, Lcom/facebook/login/NativeAppLoginMethodHandler;->p(Landroid/content/Intent;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_8

    .line 237
    .line 238
    return v2

    .line 239
    :cond_9
    return v23
.end method
