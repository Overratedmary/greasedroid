.class public final LX/0WWg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sa3;
.implements LX/0sa7;
.implements LX/0roW;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00lk;

.field public A02:LX/0WUR;

.field public A03:LX/0T8x;

.field public A04:LX/0Ho1;

.field public A05:LX/0V6g;

.field public A06:LX/0Uw4;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final AEk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AhY()V
    .locals 3

    invoke-virtual {p0}, LX/0WWg;->stop()V

    iget-object v0, p0, LX/0WWg;->A02:LX/0WUR;

    iget-object v0, v0, LX/0WUR;->A02:LX/0SXw;

    invoke-virtual {v0}, LX/0SXw;->A05()V

    iget-object v2, p0, LX/0WWg;->A06:LX/0Uw4;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0WWg;->A04:LX/0Ho1;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0V5j;->A01(LX/0Uw4;Ljava/lang/Object;)V

    iput-object v1, p0, LX/0WWg;->A04:LX/0Ho1;

    :cond_0
    iput-object v1, p0, LX/0WWg;->A06:LX/0Uw4;

    return-void
.end method

.method public final B3C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WWg;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BCO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WWg;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final BUp(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0WWg;->A02:LX/0WUR;

    invoke-virtual {v0}, LX/0WUR;->A02()LX/0SXd;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic C7W()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0WWg;->A03:LX/0T8x;

    return-object v0
.end method

.method public final Csb()LX/0V6g;
    .locals 1

    iget-object v0, p0, LX/0WWg;->A05:LX/0V6g;

    return-object v0
.end method

.method public final Dwn(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0WWg;->A02:LX/0WUR;

    invoke-virtual {v0}, LX/0WUR;->A02()LX/0SXd;

    move-result-object v0

    return-object v0
.end method

.method public final Efc(LX/01gI;LX/06f5;LX/01DT;LX/01DT;II)LX/0TAY;
    .locals 7

    sget-object v0, LX/0WXq;->A00:LX/0WXq;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0WXq;->Efc(LX/01gI;LX/06f5;LX/01DT;LX/01DT;II)LX/0TAY;

    move-result-object v0

    return-object v0
.end method

.method public final FCh()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FI7(LX/0riy;)V
    .locals 13

    check-cast p1, LX/0WWs;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0WWs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gdj;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WWg;->A03:LX/0T8x;

    invoke-virtual {v0, v1}, LX/0T8w;->setMountInput(LX/0Gdj;)V

    :cond_0
    iget-object v3, p1, LX/0WWs;->A00:LX/0riy;

    check-cast v3, LX/0V4B;

    iget-object v2, v3, LX/0V4B;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v2}, LX/019Y;->A07(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    new-instance v1, LX/0WXh;

    invoke-direct {v1, p0, v2}, LX/0WXh;-><init>(LX/0WWg;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0WWg;->A02:LX/0WUR;

    invoke-virtual {v0}, LX/0WUR;->BCD()LX/02ql;

    move-result-object v0

    iget-object v0, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0WVE;->A07(Landroid/content/Context;LX/0rcl;)V

    :cond_1
    iget-object v0, p0, LX/0WWg;->A02:LX/0WUR;

    invoke-virtual {v0}, LX/0WUR;->BCD()LX/02ql;

    move-result-object v0

    iget-object v1, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0V4B;->A0H:LX/0V5x;

    iget-object v9, v3, LX/0V4B;->A0K:LX/0U50;

    iget-object v5, v3, LX/0V4B;->A0G:LX/0V6h;

    sget-object v0, LX/0VQv;->A00:LX/0VQv;

    invoke-virtual {v0, v1}, LX/0VQv;->A03(Landroid/content/Context;)LX/0sai;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "CDSBloksBottomSheetController"

    const-string v0, "Cannot update bottom sheet content config without an existing bottom sheet."

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-static/range {v2 .. v12}, LX/0VN6;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0V6h;LX/0V5x;LX/0rxn;LX/0rcl;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0VPv;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0sai;->Hv6(LX/0VPv;)V

    return-void
.end method

.method public final FT1()V
    .locals 1

    iget-object v0, p0, LX/0WWg;->A02:LX/0WUR;

    invoke-virtual {v0}, LX/0WUR;->A03()V

    return-void
.end method

.method public final FUY(Z)V
    .locals 2

    iget-object v1, p0, LX/0WWg;->A02:LX/0WUR;

    if-eqz p1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/0WUR;->A05(Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Gda(LX/0Uw4;)V
    .locals 2

    iget-object v1, p0, LX/0WWg;->A01:LX/00lk;

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00lk;->A09(LX/00la;)V

    iget-object v0, p0, LX/0WWg;->A02:LX/0WUR;

    invoke-virtual {v0}, LX/0WUR;->BCD()LX/02ql;

    move-result-object v1

    const v0, 0x7f0b0594

    invoke-virtual {v1, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ho1;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0WWg;->A06:LX/0Uw4;

    iput-object v0, p0, LX/0WWg;->A04:LX/0Ho1;

    invoke-static {p1, v0}, LX/0V5j;->A00(LX/0Uw4;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final GrN(Landroid/content/Context;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gra()V
    .locals 0

    return-void
.end method

.method public final HQ9(LX/0WUt;)V
    .locals 1

    iget-object v0, p0, LX/0WWg;->A02:LX/0WUR;

    invoke-virtual {v0, p1}, LX/0WUR;->A04(LX/0WUt;)V

    return-void
.end method

.method public final Hex(LX/01DT;)Z
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HhE(LX/02ql;LX/01DT;LX/01DT;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    sget-object v0, LX/0WXq;->A00:LX/0WXq;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0WXq;->HhE(LX/02ql;LX/01DT;LX/01DT;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Hve(I)V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v1, p0, LX/0WWg;->A01:LX/00lk;

    sget-object v0, LX/00la;->A03:LX/00la;

    invoke-virtual {v1, v0}, LX/00lk;->A09(LX/00la;)V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0WWg;->A00:Landroid/content/Context;

    return-object v0
.end method

.method public final bridge synthetic getLifecycle()LX/00lb;
    .locals 1

    iget-object v0, p0, LX/0WWg;->A01:LX/00lk;

    return-object v0
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/0WWg;->A01:LX/00lk;

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00lk;->A09(LX/00la;)V

    return-void
.end method
