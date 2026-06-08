.class public final synthetic Landroidx/compose/foundation/text/l0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic i:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic l:Landroidx/compose/ui/unit/Density;

.field public final synthetic m:Landroidx/compose/ui/text/font/FontFamily$Resolver;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;Ljava/util/List;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/l0;->h:Landroidx/compose/ui/text/TextStyle;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/l0;->i:Landroidx/compose/ui/unit/LayoutDirection;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/l0;->j:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/text/l0;->k:Landroidx/compose/ui/text/AnnotatedString;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/text/l0;->l:Landroidx/compose/ui/unit/Density;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/text/l0;->m:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v4, p0, Landroidx/compose/foundation/text/l0;->l:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    iget-object v5, p0, Landroidx/compose/foundation/text/l0;->m:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/text/l0;->h:Landroidx/compose/ui/text/TextStyle;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/text/l0;->i:Landroidx/compose/ui/unit/LayoutDirection;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/foundation/text/l0;->j:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/foundation/text/l0;->k:Landroidx/compose/ui/text/AnnotatedString;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/BasicText_androidKt;->a(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;Ljava/util/List;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
