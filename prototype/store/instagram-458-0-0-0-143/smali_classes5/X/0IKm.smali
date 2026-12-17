.class public final LX/0IKm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA3;


# static fields
.field public static final A01:Ljava/util/Map;


# instance fields
.field public final A00:Landroid/view/Window;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "status_bar"

    invoke-static {}, LX/0IKm;->A00()Ljava/util/Map;

    move-result-object v0

    new-instance v6, LX/017L;

    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "nav_bar"

    invoke-static {}, LX/0IKm;->A00()Ljava/util/Map;

    move-result-object v0

    new-instance v5, LX/017L;

    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "system_gesture"

    invoke-static {}, LX/0IKm;->A00()Ljava/util/Map;

    move-result-object v0

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ime"

    invoke-static {}, LX/0IKm;->A00()Ljava/util/Map;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "display_cutout"

    invoke-static {}, LX/0IKm;->A00()Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0IKm;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/view/Window;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IKm;->A00:Landroid/view/Window;

    return-void
.end method

.method public static final A00()Ljava/util/Map;
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v0, "top"

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "left"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "bottom"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "right"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/00Pf;)Ljava/util/Map;
    .locals 6

    iget v0, p1, LX/00Pf;->A03:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "top"

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p1, LX/00Pf;->A01:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "left"

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p1, LX/00Pf;->A00:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "bottom"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p1, LX/00Pf;->A02:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "right"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/content/Context;LX/00Wp;)Ljava/util/Map;
    .locals 8

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    iget-object v0, p1, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0IKm;->A01(Landroid/content/Context;LX/00Pf;)Ljava/util/Map;

    move-result-object v4

    :goto_0
    const/4 v1, 0x2

    iget-object v0, p1, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/0IKm;->A01(Landroid/content/Context;LX/00Pf;)Ljava/util/Map;

    move-result-object v3

    :goto_1
    const/16 v1, 0x10

    iget-object v0, p1, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/0IKm;->A01(Landroid/content/Context;LX/00Pf;)Ljava/util/Map;

    move-result-object v2

    :goto_2
    const/16 v1, 0x8

    iget-object v0, p1, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, LX/0IKm;->A01(Landroid/content/Context;LX/00Pf;)Ljava/util/Map;

    move-result-object v7

    :goto_3
    const/16 v1, 0x80

    iget-object v0, p1, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0, v0}, LX/0IKm;->A01(Landroid/content/Context;LX/00Pf;)Ljava/util/Map;

    move-result-object v6

    :goto_4
    const-string v0, "status_bar"

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "nav_bar"

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "system_gesture"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ime"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "display_cutout"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0IKm;->A00()Ljava/util/Map;

    move-result-object v4

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0IKm;->A00()Ljava/util/Map;

    move-result-object v3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0IKm;->A00()Ljava/util/Map;

    move-result-object v2

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0IKm;->A00()Ljava/util/Map;

    move-result-object v7

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0IKm;->A00()Ljava/util/Map;

    move-result-object v6

    goto :goto_4
.end method


# virtual methods
.method public final A03(Ljava/util/Map;)LX/0Glv;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0IKm;->A00:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    invoke-static {v1, v0}, LX/0IKm;->A02(Landroid/content/Context;LX/00Wp;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0VxH;

    invoke-direct {v1, v0}, LX/0VxH;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/0Glv;

    invoke-direct {v0, v1, p1}, LX/0Glv;-><init>(LX/0SA2;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    move-object v0, p1

    goto :goto_0
.end method

.method public final bridge DQh(LX/0SaM;)LX/0HZn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic He3(LX/0HDn;Ljava/lang/Object;Ljava/util/Map;)LX/0Glv;
    .locals 1

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p2}, LX/0IKm;->A03(Ljava/util/Map;)LX/0Glv;

    move-result-object v0

    return-object v0
.end method
