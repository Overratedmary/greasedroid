.class public final LX/0lDO;
.super LX/0T3f;
.source ""


# instance fields
.field public final synthetic A00:LX/0rBi;


# direct methods
.method public constructor <init>(LX/0rBi;)V
    .locals 0

    iput-object p1, p0, LX/0lDO;->A00:LX/0rBi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLM(LX/02uF;)V
    .locals 13

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    const-wide/16 v0, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-float v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v10, v4, v3

    iget-object v2, p0, LX/0lDO;->A00:LX/0rBi;

    iget-object v12, v2, LX/0rBi;->A0A:Landroid/widget/ImageView;

    const v5, 0x5cfbb30f

    invoke-static {v12, v10, v5}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/4 v11, 0x0

    const/4 v9, 0x0

    cmpl-float v8, v10, v11

    invoke-static {v8}, LX/0V7t;->A06(I)I

    move-result v6

    const v5, 0x6c457024

    invoke-static {v12, v6, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v2, LX/0rBi;->A0I:Lcom/instagram/arlink/ui/NametagCardHintView;

    if-gtz v8, :cond_0

    const/16 v9, 0x8

    :cond_0
    const v5, -0x52515ffd

    invoke-static {v6, v9, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v5, -0x7fe88b1a

    invoke-static {v6, v10, v5}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {p1}, LX/02uF;->A0D()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-wide v5, p1, LX/02uF;->A01:D

    cmpg-double v8, v5, v0

    iget-object v6, v2, LX/0rBi;->A0E:Lcom/instagram/arlink/fragment/NametagController;

    if-nez v8, :cond_4

    const/4 v5, 0x1

    iput-boolean v5, v6, Lcom/instagram/arlink/fragment/NametagController;->A0J:Z

    iget-object v0, v6, Lcom/instagram/arlink/fragment/NametagController;->A08:LX/0tX0;

    iput-boolean v5, v0, LX/0tX0;->A0C:Z

    iget-object v1, v6, Lcom/instagram/arlink/fragment/NametagController;->topBarScanQRButton:Landroid/view/View;

    const v0, -0x5c56fdb2

    invoke-static {v1, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iput-boolean v5, v6, Lcom/instagram/arlink/fragment/NametagController;->A0K:Z

    :cond_1
    :goto_0
    iget-object v6, v2, LX/0rBi;->A0E:Lcom/instagram/arlink/fragment/NametagController;

    iget-boolean v0, v6, Lcom/instagram/arlink/fragment/NametagController;->A0K:Z

    if-eqz v0, :cond_3

    iget-object v1, v6, Lcom/instagram/arlink/fragment/NametagController;->cardView:Lcom/instagram/ui/widget/nametag/NametagCardView;

    const v0, -0x14111b9

    invoke-static {v1, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v2, v6, Lcom/instagram/arlink/fragment/NametagController;->cardView:Lcom/instagram/ui/widget/nametag/NametagCardView;

    const/4 v5, 0x0

    cmpl-float v7, v3, v11

    invoke-static {v7}, LX/0V7t;->A06(I)I

    move-result v1

    const v0, -0x97eeafb

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v6, Lcom/instagram/arlink/fragment/NametagController;->profileShareCardView:Landroid/view/View;

    const v0, 0x6ee6a373

    invoke-static {v2, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-static {v7}, LX/0V7t;->A06(I)I

    move-result v1

    const v0, 0x37558359

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, Lcom/instagram/arlink/fragment/NametagController;->gradientOverlay:Landroid/view/View;

    sub-float/2addr v4, v3

    const v0, -0x75fad1ce

    invoke-static {v1, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, v6, Lcom/instagram/arlink/fragment/NametagController;->gradientOverlay:Landroid/view/View;

    cmpl-float v0, v4, v11

    if-gtz v0, :cond_2

    const/16 v5, 0x8

    :cond_2
    const v0, 0x369483c8

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v6, Lcom/instagram/arlink/fragment/NametagController;->A07:LX/10Ti;

    invoke-virtual {v0, v3}, LX/10Ti;->A05(F)V

    :cond_3
    return-void

    :cond_4
    iput-boolean v7, v6, Lcom/instagram/arlink/fragment/NametagController;->A0J:Z

    iget-object v0, v6, Lcom/instagram/arlink/fragment/NametagController;->A08:LX/0tX0;

    iput-boolean v7, v0, LX/0tX0;->A0C:Z

    iget-object v1, v6, Lcom/instagram/arlink/fragment/NametagController;->topBarScanQRButton:Landroid/view/View;

    const v0, -0x4626dcb0

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    goto :goto_0
.end method
