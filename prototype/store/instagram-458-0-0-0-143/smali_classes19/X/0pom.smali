.class public final LX/0pom;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pom;->$t:I

    iput-object p1, p0, LX/0pom;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0pom;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_15

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v5, p0, LX/0pom;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y6O;

    iget-object v0, v5, LX/0Y6O;->A03:LX/0UUw;

    const-string v7, "viewModel"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0UUw;->A1D()Z

    move-result v0

    if-nez v0, :cond_16

    iget-boolean v0, v5, LX/0Y6O;->A08:Z

    if-nez v0, :cond_16

    iget-object v0, v5, LX/0Y6O;->A03:LX/0UUw;

    if-nez v0, :cond_1

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0UUw;->A06:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/11kz;

    :cond_2
    instance-of v0, v6, LX/0lrS;

    if-eqz v0, :cond_6

    check-cast v6, LX/0lrS;

    if-eqz v6, :cond_6

    iget-object v4, v5, LX/0Y6O;->A03:LX/0UUw;

    if-nez v4, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v4, LX/0UUw;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v4, LX/0UUw;->A0N:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0UUw;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114a800187420L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    iget-boolean v0, v4, LX/0UUw;->A0P:Z

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0UUw;->A0A:LX/0eoA;

    iget-boolean v0, v1, LX/0eoA;->A00:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0eoA;->A00:Z

    iput-boolean v0, v5, LX/0Y6O;->A08:Z

    invoke-static {v5}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    const v2, 0x7f132cca

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v1

    iget-object v0, v6, LX/0lrS;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f132cc9

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v3, 0x7f137854

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0xe

    new-instance v0, LX/0gia;

    invoke-direct {v0, v5, v6, v1}, LX/0gia;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v4}, LX/0T94;->A05()V

    const/4 v1, 0x5

    new-instance v0, LX/0gkF;

    invoke-direct {v0, v5, v1}, LX/0gkF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_2

    :cond_4
    iget-object v1, v5, LX/0Y6O;->A03:LX/0UUw;

    if-nez v1, :cond_5

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, v1, LX/0UUw;->A0P:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/0UUw;->A0N:Z

    if-nez v0, :cond_6

    iget-object v1, v5, LX/0Y6O;->A0C:Ljava/util/Set;

    iget-object v0, v6, LX/0lrS;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_2

    :cond_6
    iget-object v0, v5, LX/0Y6O;->A03:LX/0UUw;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v3}, LX/0UUw;->A1A(I)V

    goto/16 :goto_2

    :cond_8
    iget-object v3, p0, LX/0pom;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SWc;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/0SWc;->A0S(LX/0SWc;Z)V

    iget-object v0, v3, LX/0SWc;->A1E:LX/0Dti;

    iget-object v0, v0, LX/0Dti;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_9

    const-string v0, "draftsTabView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v10}, LX/0SWc;->GRY(Z)V

    goto/16 :goto_2

    :cond_a
    iget-object v2, v3, LX/0SWc;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0U:LX/001W;

    iget-object v4, v3, LX/0SWc;->A1U:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DoS;

    invoke-virtual {v0}, LX/0DoS;->getFolders()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/001W;->A0V(Ljava/util/List;)V

    iget-object v0, v3, LX/0SWc;->A1F:LX/0TVI;

    iget-object v5, v0, LX/0TVI;->A05:LX/027g;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, LX/027g;->A0B()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    invoke-virtual {v5, v10}, LX/027g;->A0A(Z)V

    :cond_b
    invoke-static {v2}, LX/0BRb;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/0SWc;->A0l:LX/0C6e;

    invoke-static {v3}, LX/0TUq;->A0Z(LX/0SWc;)LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/0Ov3;->A00(LX/0SUt;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0Ov3;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v3, LX/0SWc;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    iget-object v1, v3, LX/0SWc;->A0r:LX/0QSm;

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/0OTh;->A00(LX/0SUt;)Z

    move-result v0

    iget-object v5, v3, LX/0SWc;->A0s:LX/0TUQ;

    if-eqz v0, :cond_e

    if-eqz v5, :cond_16

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0xmn;

    iget-object v6, v3, LX/0SWc;->A0a:Landroid/view/View;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    if-nez v0, :cond_d

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81068f00052130L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v9, 0x0

    :goto_0
    invoke-virtual/range {v5 .. v10}, LX/0TUQ;->A01(Landroid/view/View;LX/0xmn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x5

    new-instance v9, LX/0pom;

    invoke-direct {v9, v3, v0}, LX/0pom;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_e
    if-eqz v5, :cond_16

    invoke-virtual {v5}, LX/0TUQ;->A00()V

    goto/16 :goto_2

    :cond_f
    check-cast p1, LX/00XU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/00OS;->A00:LX/0qPp;

    if-eqz v1, :cond_16

    iget-object v0, p1, LX/00XU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A0I(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0pom;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R9K;

    iget-object v6, v0, LX/0R9K;->A00:Ljava/lang/String;

    const-string v3, "LOADING"

    const-string v4, "clips_gizmo_load_error"

    goto :goto_1

    :cond_10
    check-cast p1, LX/00XU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pom;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RgW;

    iget-object v1, v3, LX/0RgW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08HN;->A00(Lcom/instagram/common/session/UserSession;)LX/08HN;

    move-result-object v0

    const-string v4, "clips_viewer_video_unavailable"

    iput-object v4, v0, LX/08HN;->A0H:Ljava/lang/String;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2700004533L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/00OS;->A00:LX/0qPp;

    if-eqz v1, :cond_16

    iget-object v0, p1, LX/00XU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A0I(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v6, v3, LX/0RgW;->A01:Ljava/lang/String;

    const-string v3, "LOADING"

    :goto_1
    invoke-interface/range {v1 .. v6}, LX/0qPp;->FU1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x12e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v3, p0, LX/0pom;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TBO;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, v3, LX/0TBO;->A00:Z

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v4, v3, LX/0TBO;->A04:LX/0VUU;

    invoke-static {v4}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    invoke-static {v3}, LX/0TBO;->A00(LX/0TBO;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/0TBO;->A02(LX/0TBO;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Xoh;->A05(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-wide v0, 0x8112c900046902L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const-wide v0, 0x8112c900016901L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0tgO;->A00(Lcom/instagram/common/session/UserSession;)LX/0tgO;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0tgO;->A01(Ljava/lang/String;)LX/0ssH;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0TBO;->A04(LX/0TBO;)V

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TBO;->A01:Z

    goto/16 :goto_2

    :cond_13
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x12e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v3, p0, LX/0pom;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TBP;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, v3, LX/0TBP;->A00:Z

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v4, v3, LX/0TBP;->A06:LX/0VUU;

    invoke-static {v4}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    invoke-static {v3}, LX/0TBP;->A00(LX/0TBP;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/0TBP;->A02(LX/0TBP;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Xoh;->A05(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-wide v0, 0x8112c900046902L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const-wide v0, 0x8112c900016901L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0tgO;->A00(Lcom/instagram/common/session/UserSession;)LX/0tgO;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0tgO;->A01(Ljava/lang/String;)LX/0ssH;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/0TBP;->A04(LX/0TBP;)V

    goto :goto_2

    :cond_14
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TBP;->A01:Z

    goto :goto_2

    :cond_15
    check-cast p1, Landroid/content/Intent;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pom;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    invoke-static {p1, v0}, LX/0SWc;->A05(Landroid/content/Intent;LX/0SWc;)V

    :cond_16
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
