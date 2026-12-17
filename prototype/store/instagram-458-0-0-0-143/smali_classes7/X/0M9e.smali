.class public final LX/0M9e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5f;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0M9e;->$t:I

    iput-object p1, p0, LX/0M9e;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 3

    iget v2, p0, LX/0M9e;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0M9e;->A00:Ljava/lang/Object;

    if-eq v2, v1, :cond_2

    check-cast v0, LX/06EE;

    const/4 v1, 0x0

    iput v1, v0, LX/06EE;->A01:F

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0M9e;->A00:Ljava/lang/Object;

    check-cast v2, LX/020q;

    iget-boolean v0, v2, LX/020q;->A03:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/020q;->A03:Z

    iget-object v0, v2, LX/020q;->A0A:Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;

    iput-boolean v1, v0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0G:Z

    iget-object v0, v0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    check-cast v0, LX/06EE;

    const/4 v1, 0x0

    iput v1, v0, LX/06EE;->A00:F

    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 7

    iget v4, p0, LX/0M9e;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    iget-object v2, p0, LX/0M9e;->A00:Ljava/lang/Object;

    check-cast v2, LX/06EE;

    iget-object v1, v2, LX/06EE;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v3, :cond_1

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v5, v0, LX/02uG;->A00:D

    iget v0, v2, LX/06EE;->A01:F

    float-to-double v3, v0

    iget-object v0, v2, LX/06EE;->A0K:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    mul-double/2addr v3, v0

    invoke-static {v5, v6, v3, v4}, LX/01RP;->A01(DD)D

    move-result-wide v0

    double-to-float v3, v0

    iget-object v1, v2, LX/06EE;->A06:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x4f170727

    invoke-static {v1, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void

    :cond_1
    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v5, v0, LX/02uG;->A00:D

    iget v0, v2, LX/06EE;->A00:F

    float-to-double v3, v0

    iget-object v0, v2, LX/06EE;->A0K:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    mul-double/2addr v3, v0

    invoke-static {v5, v6, v3, v4}, LX/01RP;->A01(DD)D

    move-result-wide v0

    double-to-float v3, v0

    iget-object v1, v2, LX/06EE;->A06:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x53bfc958

    invoke-static {v1, v3, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0M9e;->A00:Ljava/lang/Object;

    check-cast v2, LX/020q;

    iget-boolean v0, v2, LX/020q;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-int v4, v0

    iget-object v1, v2, LX/020q;->A0A:Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5}, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0b(IZ)Z

    iget v3, v2, LX/020q;->A00:I

    iget v0, v2, LX/020q;->A01:I

    iget-object v2, v1, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A05:LX/0KKx;

    if-eqz v2, :cond_0

    if-nez v0, :cond_0

    if-gez v3, :cond_0

    sub-int/2addr v4, v3

    int-to-float v1, v4

    neg-int v0, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v4

    iget-object v0, v2, LX/0KKx;->A00:Lcom/instagram/profile/fragment/UserDetailTabController;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0P:LX/0JhF;

    iget-object v2, v0, LX/0JhF;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A11:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0h:Z

    if-ne v0, v5, :cond_0

    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:Lcom/instagram/profile/actionbar/ProfileActionBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c:Lcom/instagram/profile/fragment/UserDetailTabController;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/020r;->A0B:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    int-to-float v0, v1

    mul-float/2addr v0, v4

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-le v1, v0, :cond_0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
