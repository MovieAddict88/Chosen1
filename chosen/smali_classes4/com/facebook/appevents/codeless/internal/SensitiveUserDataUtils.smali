.class public final Lcom/facebook/appevents/codeless/internal/SensitiveUserDataUtils;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lcom/facebook/appevents/codeless/internal/SensitiveUserDataUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/facebook/appevents/codeless/internal/SensitiveUserDataUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/facebook/appevents/codeless/internal/SensitiveUserDataUtils;->a:Lcom/facebook/appevents/codeless/internal/SensitiveUserDataUtils;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Landroid/view/View;)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/facebook/appevents/codeless/internal/SensitiveUserDataUtils;->a:Lcom/facebook/appevents/codeless/internal/SensitiveUserDataUtils;

    .line 2
    .line 3
    const-class v1, Lcom/facebook/appevents/codeless/internal/SensitiveUserDataUtils;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_11

    .line 13
    .line 14
    :cond_0
    :try_start_0
    instance-of v2, p0, Landroid/widget/TextView;

    .line 15
    .line 16
    if-eqz v2, :cond_15

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    check-cast v2, Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    :goto_0
    move v2, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Landroid/widget/TextView;->getInputType()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v6, 0x80

    .line 35
    .line 36
    if-ne v4, v6, :cond_2

    .line 37
    .line 38
    move v2, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v2}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v2

    .line 48
    :try_start_2
    invoke-static {v2, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    if-nez v2, :cond_14

    .line 53
    .line 54
    move-object v2, p0

    .line 55
    check-cast v2, Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    :cond_3
    :goto_2
    move v2, v3

    .line 64
    goto :goto_7

    .line 65
    :cond_4
    :try_start_3
    invoke-static {v2}, Lcom/facebook/appevents/codeless/internal/ViewHierarchy;->i(Landroid/view/View;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v4, "\\s"

    .line 70
    .line 71
    new-instance v6, Lkotlin/text/Regex;

    .line 72
    .line 73
    invoke-direct {v6, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v4, ""

    .line 77
    .line 78
    invoke-virtual {v6, v2, v4}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const/16 v6, 0xc

    .line 87
    .line 88
    if-lt v4, v6, :cond_3

    .line 89
    .line 90
    const/16 v6, 0x13

    .line 91
    .line 92
    if-le v4, v6, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    sub-int/2addr v4, v5

    .line 96
    if-ltz v4, :cond_9

    .line 97
    .line 98
    move v6, v3

    .line 99
    move v7, v6

    .line 100
    :goto_3
    add-int/lit8 v8, v4, -0x1

    .line 101
    .line 102
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_6

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    invoke-static {v4}, Lkotlin/text/CharsKt;->c(C)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v6, :cond_7

    .line 118
    .line 119
    mul-int/lit8 v4, v4, 0x2

    .line 120
    .line 121
    const/16 v9, 0x9

    .line 122
    .line 123
    if-le v4, v9, :cond_7

    .line 124
    .line 125
    rem-int/lit8 v4, v4, 0xa

    .line 126
    .line 127
    add-int/2addr v4, v5

    .line 128
    goto :goto_4

    .line 129
    :catchall_1
    move-exception v2

    .line 130
    goto :goto_6

    .line 131
    :cond_7
    :goto_4
    add-int/2addr v7, v4

    .line 132
    xor-int/lit8 v6, v6, 0x1

    .line 133
    .line 134
    if-gez v8, :cond_8

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    move v4, v8

    .line 138
    goto :goto_3

    .line 139
    :cond_9
    move v7, v3

    .line 140
    :goto_5
    rem-int/lit8 v7, v7, 0xa
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 141
    .line 142
    if-nez v7, :cond_3

    .line 143
    .line 144
    move v2, v5

    .line 145
    goto :goto_7

    .line 146
    :goto_6
    :try_start_4
    invoke-static {v2, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :goto_7
    if-nez v2, :cond_14

    .line 151
    .line 152
    move-object v2, p0

    .line 153
    check-cast v2, Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 159
    if-eqz v4, :cond_b

    .line 160
    .line 161
    :cond_a
    :goto_8
    move v2, v3

    .line 162
    goto :goto_9

    .line 163
    :cond_b
    :try_start_5
    invoke-virtual {v2}, Landroid/widget/TextView;->getInputType()I

    .line 164
    .line 165
    .line 166
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 167
    const/16 v4, 0x60

    .line 168
    .line 169
    if-ne v2, v4, :cond_a

    .line 170
    .line 171
    move v2, v5

    .line 172
    goto :goto_9

    .line 173
    :catchall_2
    move-exception v2

    .line 174
    :try_start_6
    invoke-static {v2, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_8

    .line 178
    :goto_9
    if-nez v2, :cond_14

    .line 179
    .line 180
    move-object v2, p0

    .line 181
    check-cast v2, Landroid/widget/TextView;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 187
    if-eqz v4, :cond_d

    .line 188
    .line 189
    :cond_c
    :goto_a
    move v2, v3

    .line 190
    goto :goto_b

    .line 191
    :cond_d
    :try_start_7
    invoke-virtual {v2}, Landroid/widget/TextView;->getInputType()I

    .line 192
    .line 193
    .line 194
    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 195
    const/16 v4, 0x70

    .line 196
    .line 197
    if-ne v2, v4, :cond_c

    .line 198
    .line 199
    move v2, v5

    .line 200
    goto :goto_b

    .line 201
    :catchall_3
    move-exception v2

    .line 202
    :try_start_8
    invoke-static {v2, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_a

    .line 206
    :goto_b
    if-nez v2, :cond_14

    .line 207
    .line 208
    move-object v2, p0

    .line 209
    check-cast v2, Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 215
    if-eqz v4, :cond_f

    .line 216
    .line 217
    :cond_e
    :goto_c
    move v2, v3

    .line 218
    goto :goto_d

    .line 219
    :cond_f
    :try_start_9
    invoke-virtual {v2}, Landroid/widget/TextView;->getInputType()I

    .line 220
    .line 221
    .line 222
    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 223
    const/4 v4, 0x3

    .line 224
    if-ne v2, v4, :cond_e

    .line 225
    .line 226
    move v2, v5

    .line 227
    goto :goto_d

    .line 228
    :catchall_4
    move-exception v2

    .line 229
    :try_start_a
    invoke-static {v2, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_c

    .line 233
    :goto_d
    if-nez v2, :cond_14

    .line 234
    .line 235
    check-cast p0, Landroid/widget/TextView;

    .line 236
    .line 237
    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 241
    if-eqz v2, :cond_11

    .line 242
    .line 243
    :cond_10
    :goto_e
    move p0, v3

    .line 244
    goto :goto_f

    .line 245
    :cond_11
    :try_start_b
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    const/16 v4, 0x20

    .line 250
    .line 251
    if-ne v2, v4, :cond_12

    .line 252
    .line 253
    move p0, v5

    .line 254
    goto :goto_f

    .line 255
    :cond_12
    invoke-static {p0}, Lcom/facebook/appevents/codeless/internal/ViewHierarchy;->i(Landroid/view/View;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    if-eqz p0, :cond_10

    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_13

    .line 266
    .line 267
    goto :goto_e

    .line 268
    :cond_13
    sget-object v2, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    .line 269
    .line 270
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 275
    .line 276
    .line 277
    move-result p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 278
    goto :goto_f

    .line 279
    :catchall_5
    move-exception p0

    .line 280
    :try_start_c
    invoke-static {p0, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 281
    .line 282
    .line 283
    goto :goto_e

    .line 284
    :goto_f
    if-eqz p0, :cond_15

    .line 285
    .line 286
    goto :goto_10

    .line 287
    :catchall_6
    move-exception p0

    .line 288
    goto :goto_12

    .line 289
    :cond_14
    :goto_10
    move v3, v5

    .line 290
    :cond_15
    :goto_11
    return v3

    .line 291
    :goto_12
    invoke-static {p0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    return v3
.end method
