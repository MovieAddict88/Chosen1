.class public final Lcom/core/v2/datastore/DownloadStatusAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/gson/JsonSerializer;
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonSerializer<",
        "Lcom/core/v2/domain/common/model/DownloadStatus;",
        ">;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lcom/core/v2/domain/common/model/DownloadStatus;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string p2, "Required value was null."

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string v0, "type"

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-static {p2}, Lcom/core/v2/datastore/DownloadStatusType;->valueOf(Ljava/lang/String;)Lcom/core/v2/datastore/DownloadStatusType;

    .line 26
    .line 27
    .line 28
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const-string v0, "deserialize(...)"

    .line 34
    .line 35
    packed-switch p2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :pswitch_0
    const-class p2, Lcom/core/v2/domain/common/model/DownloadStatus$Paused;

    .line 45
    .line 46
    invoke-interface {p3, p1, p2}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_1
    const-class p2, Lcom/core/v2/domain/common/model/DownloadStatus$Failed;

    .line 57
    .line 58
    invoke-interface {p3, p1, p2}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast p1, Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_2
    const-class p2, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;

    .line 69
    .line 70
    invoke-interface {p3, p1, p2}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast p1, Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_3
    const-class p2, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;

    .line 81
    .line 82
    invoke-interface {p3, p1, p2}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast p1, Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_4
    const-class p2, Lcom/core/v2/domain/common/model/DownloadStatus$Queued;

    .line 93
    .line 94
    invoke-interface {p3, p1, p2}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast p1, Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_5
    sget-object p1, Lcom/core/v2/domain/common/model/DownloadStatus$Restarting;->INSTANCE:Lcom/core/v2/domain/common/model/DownloadStatus$Restarting;

    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_6
    sget-object p1, Lcom/core/v2/domain/common/model/DownloadStatus$Removing;->INSTANCE:Lcom/core/v2/domain/common/model/DownloadStatus$Removing;

    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_7
    sget-object p1, Lcom/core/v2/domain/common/model/DownloadStatus$Canceled;->INSTANCE:Lcom/core/v2/domain/common/model/DownloadStatus$Canceled;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_8
    sget-object p1, Lcom/core/v2/domain/common/model/DownloadStatus$Deleted;->INSTANCE:Lcom/core/v2/domain/common/model/DownloadStatus$Deleted;

    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_9
    sget-object p1, Lcom/core/v2/domain/common/model/DownloadStatus$Idle;->INSTANCE:Lcom/core/v2/domain/common/model/DownloadStatus$Idle;

    .line 117
    .line 118
    return-object p1

    .line 119
    :catch_0
    move-exception p1

    .line 120
    new-instance p3, Lcom/google/gson/JsonParseException;

    .line 121
    .line 122
    const-string v0, "Unknown DownloadStatus type: "

    .line 123
    .line 124
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-direct {p3, p2, p1}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    throw p3

    .line 132
    :cond_0
    new-instance p1, Lcom/google/gson/JsonParseException;

    .line 133
    .line 134
    const-string p2, "Missing DownloadStatus type field"

    .line 135
    .line 136
    invoke-direct {p1, p2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 147
    .line 148
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .locals 0

    .line 1
    check-cast p1, Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 2
    .line 3
    const-string p2, "Required value was null."

    .line 4
    .line 5
    if-eqz p1, :cond_b

    .line 6
    .line 7
    if-eqz p3, :cond_a

    .line 8
    .line 9
    invoke-interface {p3, p1}, Lcom/google/gson/JsonSerializationContext;->serialize(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    instance-of p3, p1, Lcom/core/v2/domain/common/model/DownloadStatus$Idle;

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    sget-object p1, Lcom/core/v2/datastore/DownloadStatusType;->h:Lcom/core/v2/datastore/DownloadStatusType;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of p3, p1, Lcom/core/v2/domain/common/model/DownloadStatus$Deleted;

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    sget-object p1, Lcom/core/v2/datastore/DownloadStatusType;->i:Lcom/core/v2/datastore/DownloadStatusType;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of p3, p1, Lcom/core/v2/domain/common/model/DownloadStatus$Canceled;

    .line 32
    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    sget-object p1, Lcom/core/v2/datastore/DownloadStatusType;->j:Lcom/core/v2/datastore/DownloadStatusType;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    instance-of p3, p1, Lcom/core/v2/domain/common/model/DownloadStatus$Removing;

    .line 39
    .line 40
    if-eqz p3, :cond_3

    .line 41
    .line 42
    sget-object p1, Lcom/core/v2/datastore/DownloadStatusType;->k:Lcom/core/v2/datastore/DownloadStatusType;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    instance-of p3, p1, Lcom/core/v2/domain/common/model/DownloadStatus$Restarting;

    .line 46
    .line 47
    if-eqz p3, :cond_4

    .line 48
    .line 49
    sget-object p1, Lcom/core/v2/datastore/DownloadStatusType;->l:Lcom/core/v2/datastore/DownloadStatusType;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    instance-of p3, p1, Lcom/core/v2/domain/common/model/DownloadStatus$Queued;

    .line 53
    .line 54
    if-eqz p3, :cond_5

    .line 55
    .line 56
    sget-object p1, Lcom/core/v2/datastore/DownloadStatusType;->m:Lcom/core/v2/datastore/DownloadStatusType;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    instance-of p3, p1, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;

    .line 60
    .line 61
    if-eqz p3, :cond_6

    .line 62
    .line 63
    sget-object p1, Lcom/core/v2/datastore/DownloadStatusType;->n:Lcom/core/v2/datastore/DownloadStatusType;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    instance-of p3, p1, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;

    .line 67
    .line 68
    if-eqz p3, :cond_7

    .line 69
    .line 70
    sget-object p1, Lcom/core/v2/datastore/DownloadStatusType;->o:Lcom/core/v2/datastore/DownloadStatusType;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_7
    instance-of p3, p1, Lcom/core/v2/domain/common/model/DownloadStatus$Failed;

    .line 74
    .line 75
    if-eqz p3, :cond_8

    .line 76
    .line 77
    sget-object p1, Lcom/core/v2/datastore/DownloadStatusType;->p:Lcom/core/v2/datastore/DownloadStatusType;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_8
    instance-of p1, p1, Lcom/core/v2/domain/common/model/DownloadStatus$Paused;

    .line 81
    .line 82
    if-eqz p1, :cond_9

    .line 83
    .line 84
    sget-object p1, Lcom/core/v2/datastore/DownloadStatusType;->q:Lcom/core/v2/datastore/DownloadStatusType;

    .line 85
    .line 86
    :goto_0
    const-string p3, "type"

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object p2

    .line 96
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1
.end method
