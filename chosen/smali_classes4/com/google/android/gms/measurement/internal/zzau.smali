.class final Lcom/google/android/gms/measurement/internal/zzau;
.super Lcom/google/android/gms/internal/measurement/zzby;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final synthetic h:Lcom/google/android/gms/measurement/internal/zzav;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzav;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzau;->h:Lcom/google/android/gms/measurement/internal/zzav;

    .line 2
    .line 3
    const-string p1, "google_app_measurement.db"

    .line 4
    .line 5
    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzby;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzau;->h:Lcom/google/android/gms/measurement/internal/zzav;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzav;->e:Lcom/google/android/gms/measurement/internal/zzof;

    .line 11
    .line 12
    iget-wide v3, v0, Lcom/google/android/gms/measurement/internal/zzof;->b:J

    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    cmp-long v1, v3, v5

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzof;->a:Lcom/google/android/gms/common/util/Clock;

    .line 22
    .line 23
    check-cast v1, Lcom/google/android/gms/common/util/DefaultClock;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    iget-wide v7, v0, Lcom/google/android/gms/measurement/internal/zzof;->b:J

    .line 33
    .line 34
    sub-long/2addr v3, v7

    .line 35
    const-wide/32 v7, 0x36ee80

    .line 36
    .line 37
    .line 38
    cmp-long v1, v3, v7

    .line 39
    .line 40
    if-ltz v1, :cond_2

    .line 41
    .line 42
    :goto_0
    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    return-object v0

    .line 47
    :catch_0
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzof;->a:Lcom/google/android/gms/common/util/Clock;

    .line 48
    .line 49
    check-cast v1, Lcom/google/android/gms/common/util/DefaultClock;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iput-wide v3, v0, Lcom/google/android/gms/measurement/internal/zzof;->b:J

    .line 59
    .line 60
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 66
    .line 67
    const-string v3, "Opening the database failed, dropping and recreating it"

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzib;->a:Landroid/content/Context;

    .line 73
    .line 74
    const-string v3, "google_app_measurement.db"

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 92
    .line 93
    const-string v4, "Failed to delete corrupted db file"

    .line 94
    .line 95
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :try_start_1
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-wide v5, v0, Lcom/google/android/gms/measurement/internal/zzof;->b:J
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    .line 104
    return-object v1

    .line 105
    :catch_1
    move-exception v0

    .line 106
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 112
    .line 113
    const-string v2, "Failed to open freshly created database"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_2
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    .line 120
    .line 121
    const-string v1, "Database open failed"

    .line 122
    .line 123
    invoke-direct {v0, v1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzau;->h:Lcom/google/android/gms/measurement/internal/zzav;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/google/android/gms/measurement/internal/zzaw;->b(Lcom/google/android/gms/measurement/internal/zzgt;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzau;->h:Lcom/google/android/gms/measurement/internal/zzav;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "events"

    .line 11
    .line 12
    const-string v4, "CREATE TABLE IF NOT EXISTS events ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id, name)) ;"

    .line 13
    .line 14
    const-string v5, "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp"

    .line 15
    .line 16
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzav;->f:[Ljava/lang/String;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzaw;->a(Lcom/google/android/gms/measurement/internal/zzgt;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v8, v2

    .line 23
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 24
    .line 25
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 26
    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    const-string v9, "events_snapshot"

    .line 30
    .line 31
    const-string v10, "CREATE TABLE IF NOT EXISTS events_snapshot ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, last_bundled_timestamp INTEGER, last_bundled_day INTEGER, last_sampled_complex_event_id INTEGER, last_sampling_rate INTEGER, last_exempt_from_sampling INTEGER, current_session_count INTEGER, PRIMARY KEY (app_id, name)) ;"

    .line 32
    .line 33
    const-string v11, "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp,last_bundled_timestamp,last_bundled_day,last_sampled_complex_event_id,last_sampling_rate,last_exempt_from_sampling,current_session_count"

    .line 34
    .line 35
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzaw;->a(Lcom/google/android/gms/measurement/internal/zzgt;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 39
    .line 40
    .line 41
    const-string v9, "conditional_properties"

    .line 42
    .line 43
    const-string v10, "CREATE TABLE IF NOT EXISTS conditional_properties ( app_id TEXT NOT NULL, origin TEXT NOT NULL, name TEXT NOT NULL, value BLOB NOT NULL, creation_timestamp INTEGER NOT NULL, active INTEGER NOT NULL, trigger_event_name TEXT, trigger_timeout INTEGER NOT NULL, timed_out_event BLOB,triggered_event BLOB, triggered_timestamp INTEGER NOT NULL, time_to_live INTEGER NOT NULL, expired_event BLOB, PRIMARY KEY (app_id, name)) ;"

    .line 44
    .line 45
    const-string v11, "app_id,origin,name,value,active,trigger_event_name,trigger_timeout,creation_timestamp,timed_out_event,triggered_event,triggered_timestamp,time_to_live,expired_event"

    .line 46
    .line 47
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzaw;->a(Lcom/google/android/gms/measurement/internal/zzgt;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 51
    .line 52
    .line 53
    const-string v9, "user_attributes"

    .line 54
    .line 55
    const-string v10, "CREATE TABLE IF NOT EXISTS user_attributes ( app_id TEXT NOT NULL, name TEXT NOT NULL, set_timestamp INTEGER NOT NULL, value BLOB NOT NULL, PRIMARY KEY (app_id, name)) ;"

    .line 56
    .line 57
    const-string v11, "app_id,name,set_timestamp,value"

    .line 58
    .line 59
    sget-object v12, Lcom/google/android/gms/measurement/internal/zzav;->h:[Ljava/lang/String;

    .line 60
    .line 61
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzaw;->a(Lcom/google/android/gms/measurement/internal/zzgt;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 65
    .line 66
    .line 67
    const-string v9, "apps"

    .line 68
    .line 69
    const-string v10, "CREATE TABLE IF NOT EXISTS apps ( app_id TEXT NOT NULL, app_instance_id TEXT, gmp_app_id TEXT, resettable_device_id_hash TEXT, last_bundle_index INTEGER NOT NULL, last_bundle_end_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id)) ;"

    .line 70
    .line 71
    const-string v11, "app_id,app_instance_id,gmp_app_id,resettable_device_id_hash,last_bundle_index,last_bundle_end_timestamp"

    .line 72
    .line 73
    sget-object v12, Lcom/google/android/gms/measurement/internal/zzav;->i:[Ljava/lang/String;

    .line 74
    .line 75
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzaw;->a(Lcom/google/android/gms/measurement/internal/zzgt;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 79
    .line 80
    .line 81
    const-string v9, "queue"

    .line 82
    .line 83
    const-string v10, "CREATE TABLE IF NOT EXISTS queue ( app_id TEXT NOT NULL, bundle_end_timestamp INTEGER NOT NULL, data BLOB NOT NULL);"

    .line 84
    .line 85
    const-string v11, "app_id,bundle_end_timestamp,data"

    .line 86
    .line 87
    sget-object v12, Lcom/google/android/gms/measurement/internal/zzav;->k:[Ljava/lang/String;

    .line 88
    .line 89
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzaw;->a(Lcom/google/android/gms/measurement/internal/zzgt;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 93
    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    const-string v9, "raw_events_metadata"

    .line 97
    .line 98
    const-string v10, "CREATE TABLE IF NOT EXISTS raw_events_metadata ( app_id TEXT NOT NULL, metadata_fingerprint INTEGER NOT NULL, metadata BLOB NOT NULL, PRIMARY KEY (app_id, metadata_fingerprint));"

    .line 99
    .line 100
    const-string v11, "app_id,metadata_fingerprint,metadata"

    .line 101
    .line 102
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzaw;->a(Lcom/google/android/gms/measurement/internal/zzgt;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 106
    .line 107
    .line 108
    const-string v9, "raw_events"

    .line 109
    .line 110
    const-string v10, "CREATE TABLE IF NOT EXISTS raw_events ( app_id TEXT NOT NULL, name TEXT NOT NULL, timestamp INTEGER NOT NULL, metadata_fingerprint INTEGER NOT NULL, data BLOB NOT NULL);"

    .line 111
    .line 112
    const-string v11, "app_id,name,timestamp,metadata_fingerprint,data"

    .line 113
    .line 114
    sget-object v12, Lcom/google/android/gms/measurement/internal/zzav;->j:[Ljava/lang/String;

    .line 115
    .line 116
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzaw;->a(Lcom/google/android/gms/measurement/internal/zzgt;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 120
    .line 121
    .line 122
    const-string v9, "event_filters"

    .line 123
    .line 124
    const-string v10, "CREATE TABLE IF NOT EXISTS event_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, event_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, event_name, audience_id, filter_id));"

    .line 125
    .line 126
    const-string v11, "app_id,audience_id,filter_id,event_name,data"

    .line 127
    .line 128
    sget-object v12, Lcom/google/android/gms/measurement/internal/zzav;->l:[Ljava/lang/String;

    .line 129
    .line 130
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzaw;->a(Lcom/google/android/gms/measurement/internal/zzgt;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 134
    .line 135
    .line 136
    const-string v9, "property_filters"

    .line 137
    .line 138
    const-string v10, "CREATE TABLE IF NOT EXISTS property_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, property_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, property_name, audience_id, filter_id));"

    .line 139
    .line 140
    const-string v11, "app_id,audience_id,filter_id,property_name,data"

    .line 141
    .line 142
    sget-object v12, Lcom/google/android/gms/measurement/internal/zzav;->m:[Ljava/lang/String;

    .line 143
    .line 144
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzaw;->a(Lcom/google/android/gms/measurement/internal/zzgt;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 148
    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    const-string v9, "audience_filter_values"

    .line 152
    .line 153
    const-string v10, "CREATE TABLE IF NOT EXISTS audience_filter_values ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, current_results BLOB, PRIMARY KEY (app_id, audience_id));"

    .line 154
    .line 155
    const-string v11, "app_id,audience_id,current_results"

    .line 156
    .line 157
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzaw;->a(Lcom/google/android/gms/measurement/internal/zzgt;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 161
    .line 162
    .line 163
    const-string v9, "app2"

    .line 164
    .line 165
    const-string v10, "CREATE TABLE IF NOT EXISTS app2 ( app_id TEXT NOT NULL, first_open_count INTEGER NOT NULL, PRIMARY KEY (app_id));"

    .line 166
    .line 167
    const-string v11, "app_id,first_open_count"

    .line 168
    .line 169
    sget-object v12, Lcom/google/android/gms/measurement/internal/zzav;->n:[Ljava/lang/String;

    .line 170
    .line 171
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzaw;->a(Lcom/google/android/gms/measurement/internal/zzgt;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 175
    .line 176
    .line 177
    const-string v11, "app_id,event_id,children_to_process,main_event"

    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    const-string v9, "main_event_params"

    .line 181
    .line 182
    const-string v10, "CREATE TABLE IF NOT EXISTS main_event_params ( app_id TEXT NOT NULL, event_id TEXT NOT NULL, children_to_process INTEGER NOT NULL, main_event BLOB NOT NULL, PRIMARY KEY (app_id));"

    .line 183
    .line 184
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzaw;->a(Lcom/google/android/gms/measurement/internal/zzgt;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 188
    .line 189
    .line 190
    const-string v9, "default_event_params"

    .line 191
    .line 192
    const-string v10, "CREATE TABLE IF NOT EXISTS default_event_params ( app_id TEXT NOT NULL, parameters BLOB NOT NULL, PRIMARY KEY (app_id));"

    .line 193
    .line 194
    const-string v11, "app_id,parameters"

    .line 195
    .line 196
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzaw;->a(Lcom/google/android/gms/measurement/internal/zzgt;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 200
    .line 201
    .line 202
    const-string v9, "consent_settings"

    .line 203
    .line 204
    const-string v10, "CREATE TABLE IF NOT EXISTS consent_settings ( app_id TEXT NOT NULL, consent_state TEXT NOT NULL, PRIMARY KEY (app_id));"

    .line 205
    .line 206
    const-string v11, "app_id,consent_state"

    .line 207
    .line 208
    sget-object v12, Lcom/google/android/gms/measurement/internal/zzav;->o:[Ljava/lang/String;

    .line 209
    .line 210
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzaw;->a(Lcom/google/android/gms/measurement/internal/zzgt;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzql;->a()V

    .line 214
    .line 215
    .line 216
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 217
    .line 218
    .line 219
    const-string v9, "trigger_uris"

    .line 220
    .line 221
    const-string v10, "CREATE TABLE IF NOT EXISTS trigger_uris ( app_id TEXT NOT NULL, trigger_uri TEXT NOT NULL, timestamp_millis INTEGER NOT NULL, source INTEGER NOT NULL);"

    .line 222
    .line 223
    const-string v11, "app_id,trigger_uri,source,timestamp_millis"

    .line 224
    .line 225
    sget-object v12, Lcom/google/android/gms/measurement/internal/zzav;->p:[Ljava/lang/String;

    .line 226
    .line 227
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzaw;->a(Lcom/google/android/gms/measurement/internal/zzgt;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 231
    .line 232
    .line 233
    sget-object v12, Lcom/google/android/gms/measurement/internal/zzav;->g:[Ljava/lang/String;

    .line 234
    .line 235
    const-string v9, "upload_queue"

    .line 236
    .line 237
    const-string v10, "CREATE TABLE IF NOT EXISTS upload_queue ( app_id TEXT NOT NULL, upload_uri TEXT NOT NULL, upload_headers TEXT NOT NULL, upload_type INTEGER NOT NULL, measurement_batch BLOB NOT NULL, retry_count INTEGER NOT NULL, creation_timestamp INTEGER NOT NULL );"

    .line 238
    .line 239
    const-string v11, "app_id,upload_uri,upload_headers,upload_type,measurement_batch,retry_count,creation_timestamp"

    .line 240
    .line 241
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzaw;->a(Lcom/google/android/gms/measurement/internal/zzgt;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzpk;->i:Lcom/google/android/gms/internal/measurement/zzpk;

    .line 245
    .line 246
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzpk;->h:Lcom/google/common/base/Supplier;

    .line 247
    .line 248
    invoke-interface {p1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzpl;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 258
    .line 259
    .line 260
    const-string v11, "app_id,name,data,timestamp_millis"

    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    const-string v9, "no_data_mode_events"

    .line 264
    .line 265
    const-string v10, "CREATE TABLE IF NOT EXISTS no_data_mode_events ( app_id TEXT NOT NULL, name TEXT NOT NULL, data BLOB NOT NULL, timestamp_millis INTEGER NOT NULL);"

    .line 266
    .line 267
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzaw;->a(Lcom/google/android/gms/measurement/internal/zzgt;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method
