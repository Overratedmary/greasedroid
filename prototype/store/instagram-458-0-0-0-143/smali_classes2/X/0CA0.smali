.class public final LX/0CA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0Gkl;
.implements LX/0Gkm;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/07Ao;

.field public A02:LX/0C6e;

.field public A03:LX/04np;

.field public A04:LX/02qn;

.field public A05:LX/02qn;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0FAD;

.field public A08:LX/0aJj;

.field public A09:LX/0aJk;

.field public A0A:LX/0Fhm;

.field public A0B:LX/0Gjo;

.field public A0C:LX/0Fmz;

.field public A0D:LX/06yI;

.field public A0E:LX/07lB;

.field public A0F:LX/0ClR;

.field public A0G:LX/07jD;

.field public A0H:Landroid/view/View;


# direct methods
.method public static final A00(LX/0CA0;Z)V
    .locals 2

    iget-object v0, p0, LX/0CA0;->A0H:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0CA0;->A08:LX/0aJj;

    invoke-interface {v1}, LX/0aJj;->D62()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v1}, LX/0FaY;->notifyDataSetChanged()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0CA0;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Ylw;

    invoke-direct {v0, p0}, LX/0Ylw;-><init>(LX/0CA0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final AD6(LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Ais(J)V
    .locals 0

    return-void
.end method

.method public final bridge D4r()LX/02Tg;
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/02Tg;

    invoke-direct {v0, v2, v1}, LX/02Tg;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0
.end method

.method public final bridge DlW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EBB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EDU(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge ErM()V
    .locals 0

    return-void
.end method

.method public final FB7(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final FJg()V
    .locals 3

    iget-object v0, p0, LX/0CA0;->A09:LX/0aJk;

    invoke-interface {v0, p0}, LX/0aJk;->ABn(LX/0Gkl;)V

    iget-object v0, p0, LX/0CA0;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v2, p0, LX/0CA0;->A03:LX/04np;

    if-eqz v0, :cond_0

    const-class v1, LX/00B7;

    iget-object v0, p0, LX/0CA0;->A04:LX/02qn;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void

    :cond_0
    const-class v1, LX/06Jz;

    iget-object v0, p0, LX/0CA0;->A05:LX/02qn;

    goto :goto_0
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0CA0;->A0B:LX/0Gjo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Gjo;->Aes()V

    invoke-interface {v0}, LX/0Gjo;->DXP()Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0CA0;->A0H:Landroid/view/View;

    invoke-virtual {p0, v1, v1}, LX/0CA0;->G7A(ZZ)V

    iget-object v1, p0, LX/0CA0;->A0C:LX/0Fmz;

    iget-object v0, p0, LX/0CA0;->A0H:Landroid/view/View;

    invoke-interface {v1, v0}, LX/0Fmz;->HZU(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Fdo(Z)V
    .locals 0

    return-void
.end method

.method public final Fwt()V
    .locals 0

    return-void
.end method

.method public final FxQ(JI)V
    .locals 0

    return-void
.end method

.method public final bridge G67(LX/02Tg;)V
    .locals 0

    return-void
.end method

.method public final G6s(I)V
    .locals 0

    return-void
.end method

.method public final G7A(ZZ)V
    .locals 2

    iget-object v0, p0, LX/0CA0;->A0H:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CA0;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04no;->A0W()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0CA0;->A0A:LX/0Fhm;

    invoke-interface {v0, v1}, LX/0Fhm;->H9a(Ljava/util/List;)V

    if-eqz p1, :cond_0

    invoke-interface {v0}, LX/0Fhm;->HzI()V

    :cond_0
    return-void
.end method

.method public final bridge G7B(LX/04nw;LX/07sX;I)V
    .locals 0

    return-void
.end method

.method public final bridge G7E(Landroid/view/View;LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final G7F(LX/06Ox;LX/0Tlm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIZ)V
    .locals 5

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0CA0;->A0A:LX/0Fhm;

    invoke-interface {v2, p4}, LX/0Fhm;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0CA0;->A0F:LX/0ClR;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ClR;->A0U(Ljava/lang/Integer;)V

    :cond_0
    invoke-interface {v2, v4}, LX/0Fhm;->H6h(LX/04nw;)V

    iget-object v3, p0, LX/0CA0;->A0H:Landroid/view/View;

    if-eqz v3, :cond_1

    new-instance v2, LX/0CaV;

    invoke-direct {v2, v4, p0}, LX/0CaV;-><init>(LX/04nw;LX/0CA0;)V

    iget-object v0, p0, LX/0CA0;->A0G:LX/07jD;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/07jD;->A00(LX/04nw;)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x64

    goto :goto_0
.end method

.method public final G7G(LX/04nw;LX/07sX;Ljava/lang/Integer;I)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CA0;->A0D:LX/06yI;

    const/4 v3, 0x0

    move v6, p4

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v0 .. v6}, LX/06yI;->A02(LX/04nw;LX/07sX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final bridge G7H(Landroid/graphics/RectF;LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final G7I(Landroid/view/View;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    return-void
.end method

.method public final bridge G7J(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge G7K(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final G7L(Ljava/lang/Integer;IJZ)V
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0CA0;->A0H:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/0Ylx;

    invoke-direct {v2, p0}, LX/0Ylx;-><init>(LX/0CA0;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v2, p0, LX/0CA0;->A0D:LX/06yI;

    iget-object v1, p0, LX/0CA0;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0}, LX/04no;->A0W()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, LX/07sX;

    invoke-direct {v3, v0, v1}, LX/07sX;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, LX/0CA0;->A09:LX/0aJk;

    move v6, p2

    move-wide v7, p3

    move v9, p5

    invoke-virtual/range {v2 .. v9}, LX/06yI;->A04(LX/07sX;LX/0aJk;Ljava/lang/Integer;IJZ)V

    return-void
.end method

.method public final G7P(LX/07Rj;LX/07o3;Ljava/lang/String;JZZ)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v9, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CA0;->A0D:LX/06yI;

    iget-object v0, v0, LX/06yI;->A02:Ljava/lang/String;

    iget-object v10, p1, LX/07Rj;->A08:Ljava/lang/String;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x486

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, p0, LX/0CA0;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0CA0;->A02:LX/0C6e;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v5, LX/06yI;

    invoke-direct/range {v5 .. v10}, LX/06yI;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, p0, LX/0CA0;->A0D:LX/06yI;

    iget-object v1, p0, LX/0CA0;->A0E:LX/07lB;

    iput-object v5, v1, LX/07lB;->A00:LX/06yI;

    iget-object v0, v1, LX/07lB;->A07:LX/07lC;

    iput-object v5, v0, LX/07lC;->A00:LX/06yI;

    iget-object v0, v1, LX/07lB;->A06:LX/07lG;

    iput-object v5, v0, LX/07lG;->A00:LX/06yI;

    iget-object v0, v1, LX/07lB;->A05:LX/07lH;

    iput-object v5, v0, LX/07lH;->A00:LX/06yI;

    :cond_0
    instance-of v0, p2, LX/07pJ;

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0CA0;->A0D:LX/06yI;

    iget-object v1, p0, LX/0CA0;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0}, LX/04no;->A0W()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, LX/07sX;

    invoke-direct {v5, v0, v1}, LX/07sX;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    iget-object v6, p0, LX/0CA0;->A09:LX/0aJk;

    iget-object v8, p1, LX/07Rj;->A05:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-wide/from16 v9, p4

    move/from16 v11, p6

    invoke-virtual/range {v4 .. v11}, LX/06yI;->A03(LX/07sX;LX/0aJk;Ljava/lang/Double;Ljava/lang/Integer;JZ)V

    :cond_1
    return-void
.end method

.method public final bridge G7Q(Landroid/view/View;LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final G7R(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge G7S(Landroid/view/View;LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final bridge GGb()V
    .locals 0

    return-void
.end method

.method public final bridge GWg(LX/01Ef;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GWq(I)V
    .locals 0

    return-void
.end method

.method public final GfG(LX/06Ox;LX/04nw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final Gsx(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final GtD(Landroid/view/View;Landroid/view/View;LX/04nw;LX/07sX;I)V
    .locals 9

    iget-object v0, p0, LX/0CA0;->A0E:LX/07lB;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v8, p5

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v8}, LX/07lB;->A00(Landroid/view/View;Landroid/view/View;LX/04nw;LX/07sX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final Gzm(JI)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, LX/0CA0;->A09:LX/0aJk;

    invoke-interface {v0, p0}, LX/0aJk;->GwJ(LX/0Gkl;)V

    iget-object v0, p0, LX/0CA0;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v2, p0, LX/0CA0;->A03:LX/04np;

    if-eqz v0, :cond_0

    const-class v1, LX/00B7;

    iget-object v0, p0, LX/0CA0;->A04:LX/02qn;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void

    :cond_0
    const-class v1, LX/06Jz;

    iget-object v0, p0, LX/0CA0;->A05:LX/02qn;

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, LX/0CA0;->A0B:LX/0Gjo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Gjo;->AhZ()V

    :cond_0
    iget-object v1, p0, LX/0CA0;->A0H:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-object v0, p0, LX/0CA0;->A0H:Landroid/view/View;

    iget-object v0, p0, LX/0CA0;->A0C:LX/0Fmz;

    invoke-interface {v0}, LX/0Fmz;->ATy()V

    :cond_1
    iget-object v1, p0, LX/0CA0;->A0F:LX/0ClR;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0CA0;->A07:LX/0FAD;

    invoke-interface {v0, v1}, LX/0FAD;->Hu3(LX/07Rh;)V

    :cond_2
    return-void
.end method

.method public final onPause()V
    .locals 4

    iget-object v3, p0, LX/0CA0;->A09:LX/0aJk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object v0, v3

    check-cast v0, LX/06oV;

    iput-wide v1, v0, LX/06oV;->A04:J

    iget-object v0, p0, LX/0CA0;->A0A:LX/0Fhm;

    invoke-interface {v0}, LX/0Fhm;->onPause()V

    invoke-interface {v3, p0}, LX/0aJk;->GwJ(LX/0Gkl;)V

    iget-object v1, p0, LX/0CA0;->A0F:LX/0ClR;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ClR;->A0U(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LX/0CA0;->A08:LX/0aJj;

    invoke-interface {v0}, LX/0FaY;->notifyDataSetChanged()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0CA0;->A00(LX/0CA0;Z)V

    iget-object v0, p0, LX/0CA0;->A09:LX/0aJk;

    invoke-interface {v0, p0}, LX/0aJk;->ABn(LX/0Gkl;)V

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
