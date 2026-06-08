.class abstract Lcom/google/android/gms/internal/atv_ads_framework/zzad;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public h:Ljava/lang/String;

.field public i:I


# virtual methods
.method public final hasNext()Z
    .locals 12

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->i:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_d

    .line 5
    .line 6
    add-int/lit8 v2, v0, -0x1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz v2, :cond_b

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-eq v2, v4, :cond_a

    .line 16
    .line 17
    iput v1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->i:I

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    check-cast v1, Lcom/google/android/gms/internal/atv_ads_framework/zzap;

    .line 21
    .line 22
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 23
    .line 24
    iget v4, v1, Lcom/google/android/gms/internal/atv_ads_framework/zzap;->j:I

    .line 25
    .line 26
    :cond_0
    :goto_0
    iget v5, v1, Lcom/google/android/gms/internal/atv_ads_framework/zzap;->j:I

    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    const/4 v7, -0x1

    .line 30
    if-eq v5, v7, :cond_9

    .line 31
    .line 32
    sget-object v8, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-static {v5, v9}, Lcom/google/android/gms/internal/atv_ads_framework/zzam;->b(II)V

    .line 39
    .line 40
    .line 41
    :goto_1
    if-ge v5, v9, :cond_2

    .line 42
    .line 43
    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    const/16 v11, 0x3a

    .line 48
    .line 49
    if-ne v10, v11, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v5, v7

    .line 56
    :goto_2
    if-ne v5, v7, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iput v7, v1, Lcom/google/android/gms/internal/atv_ads_framework/zzap;->j:I

    .line 63
    .line 64
    move v8, v7

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    add-int/lit8 v8, v5, 0x1

    .line 67
    .line 68
    iput v8, v1, Lcom/google/android/gms/internal/atv_ads_framework/zzap;->j:I

    .line 69
    .line 70
    :goto_3
    if-ne v8, v4, :cond_4

    .line 71
    .line 72
    add-int/lit8 v8, v8, 0x1

    .line 73
    .line 74
    iput v8, v1, Lcom/google/android/gms/internal/atv_ads_framework/zzap;->j:I

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-le v8, v5, :cond_0

    .line 81
    .line 82
    iput v7, v1, Lcom/google/android/gms/internal/atv_ads_framework/zzap;->j:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    if-ge v4, v5, :cond_5

    .line 86
    .line 87
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    :cond_5
    if-ge v4, v5, :cond_6

    .line 91
    .line 92
    add-int/lit8 v3, v5, -0x1

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    :cond_6
    iget v3, v1, Lcom/google/android/gms/internal/atv_ads_framework/zzap;->k:I

    .line 98
    .line 99
    if-ne v3, v0, :cond_7

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    iput v7, v1, Lcom/google/android/gms/internal/atv_ads_framework/zzap;->j:I

    .line 106
    .line 107
    if-le v5, v4, :cond_8

    .line 108
    .line 109
    add-int/lit8 v1, v5, -0x1

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    add-int/2addr v3, v7

    .line 116
    iput v3, v1, Lcom/google/android/gms/internal/atv_ads_framework/zzap;->k:I

    .line 117
    .line 118
    :cond_8
    :goto_4
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    goto :goto_5

    .line 127
    :cond_9
    iput v6, v1, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->i:I

    .line 128
    .line 129
    :goto_5
    iput-object v3, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->h:Ljava/lang/String;

    .line 130
    .line 131
    iget v1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->i:I

    .line 132
    .line 133
    if-eq v1, v6, :cond_a

    .line 134
    .line 135
    iput v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->i:I

    .line 136
    .line 137
    return v0

    .line 138
    :cond_a
    const/4 v0, 0x0

    .line 139
    :cond_b
    return v0

    .line 140
    :cond_c
    throw v3

    .line 141
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 144
    .line 145
    .line 146
    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->i:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->h:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->h:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
