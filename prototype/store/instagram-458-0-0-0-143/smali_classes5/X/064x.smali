.class public final LX/064x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/064m;


# static fields
.field public static final A00:LX/064x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/064x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/064x;->A00:LX/064x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AfB(Landroid/app/Activity;LX/03QE;)LX/065d;
    .locals 3

    invoke-static {}, LX/064y;->A00()LX/064y;

    move-result-object v0

    invoke-interface {v0, p1}, LX/064y;->AfA(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v2, LX/065c;

    invoke-direct {v2, v0}, LX/065c;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {p2, p1}, LX/03QE;->Ah9(Landroid/content/Context;)F

    move-result v1

    new-instance v0, LX/065d;

    invoke-direct {v0, v2, v1}, LX/065d;-><init>(LX/065c;F)V

    return-object v0
.end method

.method public final AfC(Landroid/content/Context;LX/03QE;)LX/065d;
    .locals 3

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/065c;

    invoke-direct {v1, v0}, LX/065c;-><init>(Landroid/graphics/Rect;)V

    new-instance v0, LX/065d;

    invoke-direct {v0, v1, v2}, LX/065d;-><init>(LX/065c;F)V

    return-object v0
.end method

.method public final EsU(Landroid/content/Context;LX/03QE;)LX/065d;
    .locals 3

    invoke-static {}, LX/064y;->A00()LX/064y;

    move-result-object v0

    invoke-interface {v0, p1}, LX/064y;->EsT(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v2, LX/065c;

    invoke-direct {v2, v0}, LX/065c;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {p2, p1}, LX/03QE;->Ah9(Landroid/content/Context;)F

    move-result v1

    new-instance v0, LX/065d;

    invoke-direct {v0, v2, v1}, LX/065d;-><init>(LX/065c;F)V

    return-object v0
.end method
