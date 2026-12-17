.class public final LX/0KsA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngb;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0Mdb;

.field public A04:LX/01v9;

.field public A05:LX/0VUU;


# virtual methods
.method public final CVB()LX/0Lvc;
    .locals 1

    iget-object v0, p0, LX/0KsA;->A03:LX/0Mdb;

    invoke-interface {v0}, LX/0MvA;->CVB()LX/0Lvc;

    move-result-object v0

    return-object v0
.end method

.method public final CVC()LX/0Lon;
    .locals 1

    iget-object v0, p0, LX/0KsA;->A03:LX/0Mdb;

    invoke-interface {v0}, LX/0Loo;->CVC()LX/0Lon;

    move-result-object v0

    return-object v0
.end method

.method public final FPN(LX/06oj;LX/08Mi;LX/00I0;LX/02n8;I)V
    .locals 11

    const/4 v10, 0x1

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KsA;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02842

    const-string v0, "DefaultMediaHolderGestureDetectorDelegateImpl#onDoubleTapMedia called with null activity"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p4, LX/02n8;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0KsA;->A04:LX/01v9;

    iget-object v4, p4, LX/02n8;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move/from16 v8, p5

    invoke-virtual/range {v3 .. v8}, LX/01v9;->A08(Landroid/view/View;LX/06oj;LX/08Mi;LX/00I0;I)V

    sget-object v2, LX/0JaZ;->A00:LX/0JaZ;

    iget-object v8, p4, LX/02n8;->A0I:LX/01u9;

    iget-object v4, p0, LX/0KsA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0KsA;->A02:LX/0Mar;

    iget-object v0, p0, LX/0KsA;->A05:LX/0VUU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {v2 .. v10}, LX/0JaZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/01u9;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final FmN(LX/06oj;LX/08Mi;LX/00I0;Z)V
    .locals 1

    iget-object v0, p0, LX/0KsA;->A04:LX/01v9;

    iget-object v0, v0, LX/01v9;->A06:LX/01w8;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/01w8;->A08(LX/06oj;LX/08Mi;LX/00I0;Z)V

    return-void
.end method

.method public final FmP(LX/00I0;)V
    .locals 1

    iget-object v0, p0, LX/0KsA;->A04:LX/01v9;

    invoke-virtual {v0, p1}, LX/01v9;->A0A(LX/00I0;)V

    return-void
.end method

.method public final FmZ(LX/06oj;LX/08Mi;LX/00I0;LX/02n8;)V
    .locals 6

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KsA;->A04:LX/01v9;

    iget-object v1, p4, LX/02n8;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LX/01v9;->A06(Landroid/view/View;LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;)V

    return-void
.end method

.method public final GJj(LX/06oj;LX/08Mi;LX/00I0;LX/02n8;I)V
    .locals 10

    const/4 v9, 0x0

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KsA;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p4, LX/02n8;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KsA;->A04:LX/01v9;

    iget-object v6, p4, LX/02n8;->A0I:LX/01u9;

    iget-object v1, p4, LX/02n8;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move v8, p5

    invoke-virtual/range {v0 .. v9}, LX/01v9;->A07(Landroid/view/View;LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;LX/01u9;LX/0GaY;IZ)V

    :cond_0
    return-void
.end method
