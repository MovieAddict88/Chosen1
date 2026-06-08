.class abstract Lcom/google/android/play/core/splitinstall/internal/zzat;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/play/core/splitinstall/internal/zzan;


# direct methods
.method public static c(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;ZLcom/google/android/play/core/splitinstall/internal/zzas;Ljava/lang/String;Lcom/google/android/play/core/splitinstall/internal/zzar;)Z
    .locals 9

    .line 1
    const-class v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/google/android/play/core/splitinstall/internal/zzbj;

    .line 9
    .line 10
    const-string v3, "pathList"

    .line 11
    .line 12
    invoke-static {p0, v3}, Lcom/google/android/play/core/splitinstall/internal/zzbk;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-class v4, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v2, p0, v3, v4}, Lcom/google/android/play/core/splitinstall/internal/zzbj;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/google/android/play/core/splitinstall/internal/zzbj;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v2, "dexElements"

    .line 26
    .line 27
    invoke-static {v4, p0, v2}, Lcom/google/android/play/core/splitinstall/internal/zzbk;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/play/core/splitinstall/internal/zzbi;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/google/android/play/core/splitinstall/internal/zzbj;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    new-instance v6, Lcom/google/android/play/core/splitinstall/internal/zzbj;

    .line 61
    .line 62
    invoke-static {v5, p5}, Lcom/google/android/play/core/splitinstall/internal/zzbk;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const-class v8, Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {v6, v5, v7, v8}, Lcom/google/android/play/core/splitinstall/internal/zzbj;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/google/android/play/core/splitinstall/internal/zzbj;->a()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/io/File;

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p5

    .line 85
    const/4 v3, 0x1

    .line 86
    if-eqz p5, :cond_1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_1
    const/4 p5, 0x0

    .line 90
    const-string v4, "SplitCompat"

    .line 91
    .line 92
    if-nez p3, :cond_3

    .line 93
    .line 94
    invoke-interface {p6, p0, p2, p1}, Lcom/google/android/play/core/splitinstall/internal/zzar;->a(Ljava/lang/Object;Ljava/io/File;Ljava/io/File;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string p1, "Should be optimized "

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    return p5

    .line 119
    :cond_3
    :goto_1
    new-instance p3, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p4, p0, p3, p1, v1}, Lcom/google/android/play/core/splitinstall/internal/zzas;->a(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/io/File;Ljava/util/ArrayList;)[Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v2, p1}, Lcom/google/android/play/core/splitinstall/internal/zzbi;->c(Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_5

    .line 144
    .line 145
    new-instance p1, Lcom/google/android/play/core/splitinstall/internal/zzbh;

    .line 146
    .line 147
    const-string p2, "DexPathList.makeDexElement failed"

    .line 148
    .line 149
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    move p4, p5

    .line 157
    :goto_2
    if-ge p4, p3, :cond_4

    .line 158
    .line 159
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p6

    .line 163
    check-cast p6, Ljava/io/IOException;

    .line 164
    .line 165
    invoke-static {v4, p2, p6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 166
    .line 167
    .line 168
    :try_start_0
    const-string v2, "addSuppressed"

    .line 169
    .line 170
    new-array v5, v3, [Ljava/lang/Class;

    .line 171
    .line 172
    aput-object v0, v5, p5

    .line 173
    .line 174
    invoke-virtual {v0, v2, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    new-array v5, v3, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object p6, v5, p5

    .line 181
    .line 182
    invoke-virtual {v2, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    :catch_0
    add-int/lit8 p4, p4, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    const-string p2, "dexElementsSuppressedExceptions"

    .line 189
    .line 190
    const-class p3, Ljava/io/IOException;

    .line 191
    .line 192
    invoke-static {p3, p0, p2}, Lcom/google/android/play/core/splitinstall/internal/zzbk;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/play/core/splitinstall/internal/zzbi;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzbi;->c(Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_5
    :goto_3
    return v3
.end method
