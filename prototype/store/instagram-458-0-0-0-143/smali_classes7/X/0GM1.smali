.class public final LX/0GM1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0GMj;


# direct methods
.method public constructor <init>(LX/0GLQ;)V
    .locals 12

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v8, p1, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81053400051802L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    iget-object v1, p1, LX/0GLQ;->A4P:LX/07An;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03dq;->FaQ(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    const-string v0, "igcam_qcc_constr"

    invoke-static {v0}, LX/014M;->A01(Ljava/lang/String;)V

    iget-object v7, p1, LX/0GLQ;->A4M:Landroid/app/Activity;

    iget-object v0, p1, LX/0GLQ;->A4O:LX/07dm;

    invoke-static {v0}, LX/0GMi;->A00(LX/07dm;)Ljava/lang/String;

    move-result-object v9

    sget-boolean v0, LX/08ak;->A01:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/08ak;->A00:Z

    if-nez v0, :cond_1

    const/4 v10, 0x0

    const v0, 0x50c47a7d

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    const/4 v11, 0x3

    new-instance v6, LX/0oyG;

    invoke-direct/range {v6 .. v11}, LX/0oyG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v6, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    :try_start_0
    iget-object v0, p1, LX/0GLQ;->A0f:LX/0QJd;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QJd;->Fxl()V

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-wide v2, LX/04ep;->A00:J

    sub-long/2addr v0, v2

    new-instance v6, LX/0GMj;

    invoke-direct {v6, p1}, LX/0GMj;-><init>(LX/0GLQ;)V

    invoke-static {v8}, LX/08xm;->A02(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, v2, LX/08xo;->A0i:LX/0017;

    if-eqz v4, :cond_3

    sget-object v2, LX/04ep;->A01:LX/04ep;

    invoke-virtual {v2, v0, v1}, LX/04ep;->A01(J)J

    move-result-wide v1

    iget-object v3, v4, LX/0017;->A03:LX/0Pf4;

    instance-of v0, v3, LX/0PDj;

    if-eqz v0, :cond_3

    check-cast v3, LX/0PDj;

    if-eqz v3, :cond_3

    new-instance v0, LX/04fb;

    invoke-direct {v0, v1, v2}, LX/04fb;-><init>(J)V

    iput-object v0, v3, LX/0PDj;->A03:LX/04fb;

    invoke-static {v4}, LX/0017;->A00(LX/0017;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/014M;->A00()V

    iput-object v6, p0, LX/0GM1;->A00:LX/0GMj;

    invoke-static {v8}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v3

    invoke-static {}, LX/00If;->A01()V

    iget-object v6, v3, LX/0SWH;->A03:LX/07ke;

    const v2, 0x22e1198e

    iget-wide v0, v3, LX/0SWH;->A00:J

    invoke-virtual {v6, v2, v0, v1}, LX/07ke;->A0O(IJ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v2, v3, LX/0SWH;->A00:J

    const-string/jumbo v4, "qcc_created"

    const-string v0, ""

    iget-object v1, v6, LX/07ke;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-static {v6, v0, v2, v3, v5}, LX/07ke;->A01(LX/07ke;Ljava/lang/String;JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/014M;->A00()V

    throw v0
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v1, LX/0GMj;->A24:LX/0Ho8;

    iget-object v0, v0, LX/0Ho8;->A09:LX/00ns;

    invoke-virtual {v0}, LX/00ns;->A00()V

    iget-object v0, v1, LX/0GMj;->A25:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->clear()V

    return-void
.end method

.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1e:LX/0GOn;

    invoke-virtual {v0}, LX/0GOn;->onResume()V

    return-void
.end method

.method public final A02(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1m:LX/0Iwb;

    invoke-virtual {v0, p1, p2}, LX/0Iwb;->A02(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(LX/064f;LX/0Aqw;)V
    .locals 7

    iget-object v6, p0, LX/0GM1;->A00:LX/0GMj;

    iget-object v1, v6, LX/0GMj;->A0H:LX/0Gke;

    invoke-virtual {v1}, LX/0Gke;->A00()LX/0J0N;

    move-result-object v0

    invoke-virtual {v0}, LX/0J0N;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OZf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Gke;->A00()LX/0J0N;

    move-result-object v0

    invoke-virtual {v0}, LX/0J0N;->A03()V

    :cond_0
    iget-object v0, v6, LX/0GMj;->A0h:LX/0Glb;

    invoke-virtual {v0}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0QTk;->FZR(LX/064f;)V

    iget-object v1, v6, LX/0GMj;->A1R:LX/0Hfh;

    invoke-virtual {v1, p1}, LX/0Hfh;->A0k(LX/064f;)V

    iget-object v0, v6, LX/0GMj;->A0x:LX/0QSl;

    invoke-interface {v0, p1}, LX/0QSl;->FZR(LX/064f;)V

    iget-object v0, v6, LX/0GMj;->A0p:LX/0Gqv;

    iget-object v2, p2, LX/0Aqw;->A00:LX/0KCU;

    iget-object v0, v0, LX/0Gqv;->A04:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Hfh;->A1J:LX/0Hg8;

    iput-object v2, v5, LX/0Hg8;->A01:LX/0KCU;

    iget-object v3, v5, LX/0Hg8;->A00:Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_2

    sget-object v1, LX/0KCU;->A04:LX/0KCU;

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne v2, v1, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    :cond_1
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    :cond_2
    iget-object v0, v5, LX/0Hg8;->A02:LX/0YWm;

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0Hg8;->A09:LX/0HK1;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0HK1;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aH5;

    if-eqz v4, :cond_4

    iget-object v3, v5, LX/0Hg8;->A01:LX/0KCU;

    sget-object v1, LX/0KCU;->A04:LX/0KCU;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iget-object v1, v4, LX/0aH5;->A00:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, LX/0KCU;->A04:LX/0KCU;

    if-ne v2, v3, :cond_a

    iget-object v0, v6, LX/0GMj;->A0J:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0, p1}, LX/064j;->A00(Landroid/view/View;LX/064f;)F

    move-result v0

    :goto_0
    iput v0, v6, LX/0GMj;->A00:F

    iget-object v0, v6, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    sget-object v0, LX/0KCU;->A03:LX/0KCU;

    if-ne v2, v0, :cond_7

    iget-object v1, v1, LX/07Fk;->A05:LX/07dk;

    sget-object v0, LX/0cC0;->A03:LX/0cC0;

    :goto_1
    iput-object v0, v1, LX/07dk;->A06:LX/0cC0;

    iget-object v0, v6, LX/0GMj;->A1V:LX/0He3;

    invoke-virtual {v0}, LX/0He3;->A00()LX/0He4;

    move-result-object v0

    iget-object v1, p2, LX/0Aqw;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/0He4;->A01:LX/0He6;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, v2, v1}, LX/0He6;->A09(LX/064f;LX/0KCU;Ljava/lang/Integer;)V

    :cond_5
    iget-object v5, p2, LX/0Aqw;->A01:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    if-eqz v5, :cond_c

    iget-object v4, v6, LX/0GMj;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    if-nez v4, :cond_6

    iput-object v5, v6, LX/0GMj;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object v4, v5

    :cond_6
    iget-object v3, v6, LX/0GMj;->A0V:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v2, v6, LX/0GMj;->A0t:LX/0QKh;

    iget-object v0, v6, LX/0GMj;->A23:LX/0Gec;

    iget-object v1, v0, LX/0Gec;->A00:Landroid/view/ViewGroup;

    iget-object v0, v6, LX/0GMj;->A0g:LX/0GLQ;

    iget-boolean v0, v0, LX/0GLQ;->A4K:Z

    invoke-static {v3, v1, v4, v2, v0}, LX/0GcC;->A01(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QKh;Z)V

    iget-object v0, v6, LX/0GMj;->A2T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Asi;

    iget-object v0, v6, LX/0GMj;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    if-nez v0, :cond_b

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    if-ne v2, v3, :cond_8

    iget-object v1, v1, LX/07Fk;->A05:LX/07dk;

    sget-object v0, LX/0cC0;->A05:LX/0cC0;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0KCU;->A02:LX/0KCU;

    iget-object v1, v1, LX/07Fk;->A05:LX/07dk;

    if-ne v2, v0, :cond_9

    sget-object v0, LX/0cC0;->A02:LX/0cC0;

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    const v0, 0x3f0ccccd    # 0.55f

    goto :goto_0

    :cond_b
    iput-object v0, v1, LX/0Asi;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v0, v6, LX/0GMj;->A1L:LX/0HNi;

    iput-object v5, v0, LX/0HNi;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v1, v0, LX/0HNi;->A2H:LX/0GwL;

    iget-boolean v0, v1, LX/0GwL;->A03:Z

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNh;

    invoke-interface {v0, v5}, LX/0QNh;->Hyo(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V

    :cond_c
    return-void
.end method

.method public final A04(LX/0JsP;Ljava/util/List;IZZ)V
    .locals 10

    const/4 v5, 0x0

    iget-object v2, p0, LX/0GM1;->A00:LX/0GMj;

    iget-object v1, v2, LX/0GMj;->A1u:LX/0Iwg;

    iget-boolean v0, v1, LX/0Iwg;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0GMj;->A1I:LX/0Id6;

    iput-object p1, v0, LX/0Id6;->A04:LX/0JsP;

    move v8, p4

    iput-boolean p4, v0, LX/0Id6;->A06:Z

    iget-object v0, v2, LX/0GMj;->A25:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->ECw()V

    invoke-virtual {v1}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    invoke-virtual {v0}, LX/0Iyg;->A0J()V

    invoke-virtual {v1}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    iget-object v0, v0, LX/0Iyg;->A02:LX/0SWc;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v1

    iget-boolean v6, v0, LX/0SWc;->A0K:Z

    iget-boolean v7, v0, LX/0SWc;->A1Y:Z

    const/4 v2, 0x0

    move-object v3, p2

    move v4, p3

    move v9, p5

    invoke-virtual/range {v1 .. v9}, LX/0Iyg;->A0N(LX/0gDo;Ljava/util/List;IZZZZZ)V

    :cond_0
    return-void
.end method

.method public final A05(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V
    .locals 2

    iget-object v0, p0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1F:LX/0Ge9;

    iput-object p1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v0, LX/0Ge9;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PvZ;

    invoke-interface {v0, p1}, LX/0PvZ;->FQX(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LX/0GM1;->A00:LX/0GMj;

    iget-object v1, v0, LX/0GMj;->A1m:LX/0Iwb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, v2}, LX/0Iwb;->A04(Landroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A07()Z
    .locals 3

    iget-object v2, p0, LX/0GM1;->A00:LX/0GMj;

    iget-object v1, v2, LX/0GMj;->A1T:LX/0Ghf;

    iget-boolean v0, v1, LX/0Ghf;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Ghf;->A0Q:LX/0GLQ;

    iget-boolean v0, v0, LX/0GLQ;->A3a:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Ghf;->A0A()V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v2, LX/0GMj;->A1S:LX/0Iuc;

    invoke-virtual {v0}, LX/0Iuc;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method
