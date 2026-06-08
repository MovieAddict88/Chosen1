.class public final synthetic Ln5/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/facebook/GraphRequest$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/Serializable;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Ln5/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln5/a;->b:Ljava/io/Serializable;

    .line 4
    .line 5
    iput-object p2, p0, Ln5/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ln5/a;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ln5/a;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/GraphResponse;)V
    .locals 9

    .line 1
    iget v0, p0, Ln5/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln5/a;->b:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v0, Lcom/facebook/appevents/AccessTokenAppIdPair;

    .line 9
    .line 10
    iget-object v1, p0, Ln5/a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/facebook/GraphRequest;

    .line 13
    .line 14
    iget-object v2, p0, Ln5/a;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/facebook/appevents/SessionEventsState;

    .line 17
    .line 18
    iget-object v3, p0, Ln5/a;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lcom/facebook/appevents/FlushStatistics;

    .line 21
    .line 22
    sget-object v4, Lcom/facebook/appevents/AppEventQueue;->a:Lcom/facebook/appevents/AppEventCollection;

    .line 23
    .line 24
    const-class v4, Lcom/facebook/appevents/AppEventQueue;

    .line 25
    .line 26
    invoke-static {v4}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :try_start_0
    invoke-static {v0, v1, p1, v2, v3}, Lcom/facebook/appevents/AppEventQueue;->e(Lcom/facebook/appevents/AccessTokenAppIdPair;Lcom/facebook/GraphRequest;Lcom/facebook/GraphResponse;Lcom/facebook/appevents/SessionEventsState;Lcom/facebook/appevents/FlushStatistics;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    invoke-static {p1, v4}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p0, Ln5/a;->b:Ljava/io/Serializable;

    .line 43
    .line 44
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    iget-object v1, p0, Ln5/a;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/util/HashSet;

    .line 49
    .line 50
    iget-object v2, p0, Ln5/a;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/util/HashSet;

    .line 53
    .line 54
    iget-object v3, p0, Ln5/a;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/util/HashSet;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/facebook/GraphResponse;->d:Lorg/json/JSONObject;

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    const-string v4, "data"

    .line 65
    .line 66
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_2
    const/4 v4, 0x1

    .line 75
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-lez v0, :cond_c

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    :goto_1
    add-int/lit8 v5, v4, 0x1

    .line 86
    .line 87
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_3
    const-string v6, "permission"

    .line 96
    .line 97
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const-string v7, "status"

    .line 102
    .line 103
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v6}, Lcom/facebook/internal/Utility;->z(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-nez v8, :cond_a

    .line 112
    .line 113
    invoke-static {v4}, Lcom/facebook/internal/Utility;->z(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-nez v8, :cond_a

    .line 118
    .line 119
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 123
    .line 124
    const-string v8, "US"

    .line 125
    .line 126
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const-string v7, "(this as java.lang.String).toLowerCase(locale)"

    .line 134
    .line 135
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    const v8, -0x4e0958db

    .line 143
    .line 144
    .line 145
    if-eq v7, v8, :cond_8

    .line 146
    .line 147
    const v8, 0x10b4f6bb

    .line 148
    .line 149
    .line 150
    if-eq v7, v8, :cond_6

    .line 151
    .line 152
    const v8, 0x21ddfc2e

    .line 153
    .line 154
    .line 155
    if-eq v7, v8, :cond_4

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    const-string v7, "declined"

    .line 159
    .line 160
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-nez v7, :cond_5

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    const-string v7, "granted"

    .line 172
    .line 173
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-nez v7, :cond_7

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_8
    const-string v7, "expired"

    .line 185
    .line 186
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-nez v7, :cond_9

    .line 191
    .line 192
    :goto_2
    const-string v6, "Unexpected status: "

    .line 193
    .line 194
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const-string v6, "AccessTokenManager"

    .line 199
    .line 200
    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_9
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_a
    :goto_3
    if-lt v5, v0, :cond_b

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_b
    move v4, v5

    .line 211
    goto :goto_1

    .line 212
    :cond_c
    :goto_4
    return-void

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
