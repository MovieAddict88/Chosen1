.class public abstract Lcom/bitmovin/analytics/data/persistence/EventDatabaseKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkotlin/time/Duration;->i:Lkotlin/time/Duration$Companion;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    sget-object v1, Lkotlin/time/DurationUnit;->o:Lkotlin/time/DurationUnit;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lcom/bitmovin/analytics/data/persistence/EventDatabaseKt;->a:J

    .line 12
    .line 13
    return-void
.end method
