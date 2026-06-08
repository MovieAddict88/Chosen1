.class public final synthetic Lk/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Landroid/content/pm/ResolveInfo;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/CharSequence;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/CharSequence;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk/a;->h:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lk/a;->i:Landroid/content/pm/ResolveInfo;

    .line 7
    .line 8
    iput-boolean p3, p0, Lk/a;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lk/a;->k:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iput-wide p5, p0, Lk/a;->l:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-wide v4, p0, Lk/a;->l:J

    .line 2
    .line 3
    move-object v6, p1

    .line 4
    check-cast v6, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 5
    .line 6
    iget-object v0, p0, Lk/a;->h:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p0, Lk/a;->i:Landroid/content/pm/ResolveInfo;

    .line 9
    .line 10
    iget-boolean v2, p0, Lk/a;->j:Z

    .line 11
    .line 12
    iget-object v3, p0, Lk/a;->k:Ljava/lang/CharSequence;

    .line 13
    .line 14
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/contextmenu/ProcessText_androidKt;->a(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/CharSequence;JLandroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;)Lkotlin/Unit;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
