.class public final LX/0YaT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0Ptd;

.field public final synthetic A03:LX/0OdF;

.field public final synthetic A04:LX/0Zqn;

.field public final synthetic A05:LX/0AWT;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Ptd;LX/0OdF;LX/0Zqn;LX/0AWT;F)V
    .locals 1

    iput-object p5, p0, LX/0YaT;->A05:LX/0AWT;

    iput-object p2, p0, LX/0YaT;->A02:LX/0Ptd;

    iput-object p3, p0, LX/0YaT;->A03:LX/0OdF;

    iput-object p1, p0, LX/0YaT;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0YaT;->A04:LX/0Zqn;

    iput p6, p0, LX/0YaT;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v3, p0, LX/0YaT;->A05:LX/0AWT;

    iget-object v2, p0, LX/0YaT;->A02:LX/0Ptd;

    iget-object v1, v3, LX/0AWT;->A02:Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v1, v3, LX/0AWT;->A09:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_0

    const-string v0, "lithoView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0Ptd;->A01(Landroid/view/View;Ljava/lang/Integer;)LX/0VFM;

    move-result-object v10

    if-eqz v10, :cond_1

    iget v2, v10, LX/0VFM;->A00:F

    iget v1, v10, LX/0VFM;->A01:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    iget v11, v0, Landroid/graphics/PointF;->x:F

    iget v9, v0, Landroid/graphics/PointF;->y:F

    iget-object v8, p0, LX/0YaT;->A03:LX/0OdF;

    iget-object v0, v3, LX/0AWT;->A09:Lcom/facebook/litho/LithoView;

    const-string v2, "lithoView"

    const/4 v12, 0x0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, LX/0AWT;->A09:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_2

    const-string v0, "lithoView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0Ptd;->A00(Landroid/view/View;)Landroid/graphics/PointF;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v7

    iget-object v1, p0, LX/0YaT;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v6, v0

    iget-object v0, v3, LX/0AWT;->A09:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v5

    invoke-static {v1}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, LX/0YaT;->A04:LX/0Zqn;

    check-cast v0, LX/0AmU;

    iget-object v3, v0, LX/0AmU;->A07:Ljava/lang/String;

    iget v2, p0, LX/0YaT;->A00:F

    new-instance v1, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v1}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    sget-object v0, LX/05mQ;->A0O:LX/05mQ;

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iput-object v3, v1, Lcom/instagram/reels/interactive/Interactive;->A1Y:Ljava/lang/String;

    const-string/jumbo v0, "sticker_app_install_card_interactive_tooltip"

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    iput-object v12, v1, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/reels/interactive/Interactive;->A2A:Z

    iput v11, v1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    sub-float/2addr v9, v2

    iput v9, v1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    div-float/2addr v7, v6

    iput v7, v1, Lcom/instagram/reels/interactive/Interactive;->A02:F

    div-float/2addr v5, v4

    iput v5, v1, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iget-object v0, v8, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0, v1, v10}, LX/0abl;->GFT(Lcom/instagram/reels/interactive/Interactive;LX/0VFM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
