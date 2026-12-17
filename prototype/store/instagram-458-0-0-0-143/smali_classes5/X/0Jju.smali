.class public final LX/0Jju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/064m;


# static fields
.field public static final A00:LX/0Jju;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jju;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Jju;->A00:LX/0Jju;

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

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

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
    .locals 4

    const/4 v3, 0x0

    move-object v2, p1

    :goto_0
    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, v2, Landroid/app/Activity;

    if-nez v0, :cond_1

    instance-of v0, v2, Landroid/inputmethodservice/InputMethodService;

    if-nez v0, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v2, p1

    :cond_1
    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {p0, v2, p2}, LX/0Jju;->AfB(Landroid/app/Activity;LX/03QE;)LX/065d;

    move-result-object v2

    return-object v2

    :cond_2
    instance-of v0, v2, Landroid/inputmethodservice/InputMethodService;

    if-nez v0, :cond_3

    instance-of v0, v2, Landroid/app/Application;

    if-nez v0, :cond_3

    const-string v0, "Must provide a UiContext or Application Context"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {p2, p1}, LX/03QE;->Ah9(Landroid/content/Context;)F

    move-result v1

    new-instance v0, LX/065c;

    invoke-direct {v0, v2}, LX/065c;-><init>(Landroid/graphics/Rect;)V

    new-instance v2, LX/065d;

    invoke-direct {v2, v0, v1}, LX/065d;-><init>(LX/065c;F)V

    return-object v2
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
