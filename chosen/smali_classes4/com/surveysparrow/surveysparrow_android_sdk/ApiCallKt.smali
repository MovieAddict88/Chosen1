.class public final Lcom/surveysparrow/surveysparrow_android_sdk/ApiCallKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final toMap(Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;->getShow()Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lkotlin/Pair;

    .line 11
    .line 12
    const-string v2, "show"

    .line 13
    .line 14
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;->getSurvey_id()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lkotlin/Pair;

    .line 22
    .line 23
    const-string v3, "survey_id"

    .line 24
    .line 25
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;->getSpotCheckId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v3, Lkotlin/Pair;

    .line 33
    .line 34
    const-string v4, "spotCheckId"

    .line 35
    .line 36
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;->getSpotCheckContactId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v4, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v5, "spotCheckContactId"

    .line 46
    .line 47
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;->getAppearance()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v5, Lkotlin/Pair;

    .line 55
    .line 56
    const-string v6, "appearance"

    .line 57
    .line 58
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;->getCheckPassed()Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v6, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v7, "checkPassed"

    .line 68
    .line 69
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;->getCheckCondition()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v7, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v8, "checkCondition"

    .line 79
    .line 80
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;->getMultiShow()Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v8, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v9, "multiShow"

    .line 90
    .line 91
    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;->getResultantSpotCheck()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance v0, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v9, "resultantSpotCheck"

    .line 101
    .line 102
    invoke-direct {v0, v9, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/16 p0, 0x9

    .line 106
    .line 107
    new-array p0, p0, [Lkotlin/Pair;

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    aput-object v1, p0, v9

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    aput-object v2, p0, v1

    .line 114
    .line 115
    const/4 v1, 0x2

    .line 116
    aput-object v3, p0, v1

    .line 117
    .line 118
    const/4 v1, 0x3

    .line 119
    aput-object v4, p0, v1

    .line 120
    .line 121
    const/4 v1, 0x4

    .line 122
    aput-object v5, p0, v1

    .line 123
    .line 124
    const/4 v1, 0x5

    .line 125
    aput-object v6, p0, v1

    .line 126
    .line 127
    const/4 v1, 0x6

    .line 128
    aput-object v7, p0, v1

    .line 129
    .line 130
    const/4 v1, 0x7

    .line 131
    aput-object v8, p0, v1

    .line 132
    .line 133
    const/16 v1, 0x8

    .line 134
    .line 135
    aput-object v0, p0, v1

    .line 136
    .line 137
    invoke-static {p0}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method
