.class public final LX/0XzN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0XzN;->$t:I

    iput-object p1, p0, LX/0XzN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0XzN;

    invoke-direct {v0, p1, p2}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 41

    move-object/from16 v1, p0

    iget v0, v1, LX/0XzN;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x2a5fa3f0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F2w;

    iget-object v3, v1, LX/0F2w;->A0F:Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0F5e;->A03:LX/0F6f;

    sget-object v1, LX/0F6f;->A04:LX/0F6f;

    if-ne v2, v1, :cond_1

    invoke-virtual {v3}, LX/0F5e;->A03()V

    :cond_0
    :goto_0
    const v1, 0x177d97c4

    :goto_1
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    invoke-virtual {v3}, LX/0F5e;->A01()V

    goto :goto_0

    :pswitch_0
    const v0, -0x3777c0c0    # -279034.0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const v1, 0x34b19c1a

    goto :goto_1

    :pswitch_1
    const v0, 0x338121d2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DRC;

    iget-object v1, v3, LX/0DRC;->A04:LX/0cjl;

    invoke-interface {v1}, LX/0cjl;->onCancel()V

    iget-object v2, v3, LX/0DRC;->A02:Landroid/os/Handler;

    new-instance v1, LX/0aGX;

    invoke-direct {v1, v3}, LX/0aGX;-><init>(LX/0DRC;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v1, 0x2e037539

    goto :goto_1

    :pswitch_2
    const v0, -0x712ec363

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DRC;

    iget-object v2, v3, LX/0DRC;->A02:Landroid/os/Handler;

    new-instance v1, LX/0aGX;

    invoke-direct {v1, v3}, LX/0aGX;-><init>(LX/0DRC;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v3, LX/0DRC;->A03:LX/0cel;

    invoke-interface {v1}, LX/0cel;->G7a()V

    const v1, 0x75943262

    goto :goto_1

    :pswitch_3
    const v0, 0x4796d148    # 77218.56f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DQF;

    iget-object v1, v1, LX/0DQF;->A04:LX/0cjl;

    invoke-interface {v1}, LX/0cjl;->onCancel()V

    const v1, 0xed7129b

    goto :goto_1

    :pswitch_4
    const v0, 0x67fb5547

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TBP;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0TBP;->A00:Z

    iget-object v2, v1, LX/0TBP;->A06:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v1}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, LX/0TBP;->A02(LX/0TBP;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0TBP;->A03(LX/0TBP;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0821;->A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/0uaL;->A03(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/0uVM;->A00:LX/0uVM;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v1}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, LX/0BRb;->A12(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0TBP;->A02(LX/0TBP;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0TBP;->A03(LX/0TBP;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0821;->A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;

    move-result-object v6

    invoke-virtual/range {v4 .. v11}, LX/0uVM;->A02(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0BRE;->A0w(LX/0VUU;)LX/0tgO;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v1}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, LX/0TBP;->A03(LX/0TBP;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0TBP;->A02(LX/0TBP;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0BRb;->A12(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0821;->A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;

    move-result-object v6

    invoke-virtual/range {v4 .. v12}, LX/0tgO;->A02(Landroid/content/Context;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v3, 0x438

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ltZ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/0ltZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Gph;

    move-result-object v7

    sget-object v6, LX/07Dy;->A02:LX/07Dy;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const-string v3, "utm_source"

    const-string v2, "ig4a"

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v3, "utm_campaign"

    const-string v2, "app_install"

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-static {v1}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0VmD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ig4a_xav_app_installs_"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "utm_medium"

    invoke-static {v1, v2, v4, v3}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v5, v6, v7, v1}, LX/0BRI;->A1L(Landroid/content/Context;LX/07Dy;LX/0Gph;[LX/017L;)V

    const v1, -0x672f21cf

    goto/16 :goto_1

    :pswitch_5
    const v0, 0x375bb983

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SKj;

    iget-object v1, v1, LX/0SKj;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x217cc17f

    goto/16 :goto_1

    :pswitch_6
    const v0, 0x7729f9de

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x70d20c40

    goto/16 :goto_1

    :pswitch_7
    const v0, -0x79c7c031

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v8, LX/0TB2;

    iget-object v1, v8, LX/0TB2;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VdS;

    invoke-virtual {v1}, LX/0VdS;->A01()V

    const/16 v1, 0x438

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ltZ;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v8, LX/0TB2;->A04:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0ltZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Gph;

    move-result-object v7

    sget-object v6, LX/07Dy;->A02:LX/07Dy;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const-string v2, "utm_source"

    const-string v1, "ig4a"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v2, "utm_campaign"

    const-string v1, "app_install"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v1, v8, LX/0TB2;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VGz;

    iget-object v1, v1, LX/0VGz;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0VmD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ig4a_xav_app_installs_"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "utm_medium"

    invoke-static {v1, v2, v4, v3}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v5, v6, v7, v1}, LX/0BRI;->A1L(Landroid/content/Context;LX/07Dy;LX/0Gph;[LX/017L;)V

    const v1, -0x43935ba8

    goto/16 :goto_1

    :pswitch_8
    const v0, 0x1d92b811

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TBO;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0TBO;->A00:Z

    iget-object v2, v1, LX/0TBO;->A04:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v1}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, LX/0TBO;->A02(LX/0TBO;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0TBO;->A03(LX/0TBO;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0821;->A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/0uaL;->A03(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/0uVM;->A00:LX/0uVM;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v1}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, LX/0BRb;->A12(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0TBO;->A02(LX/0TBO;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0TBO;->A03(LX/0TBO;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0821;->A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;

    move-result-object v6

    invoke-virtual/range {v4 .. v11}, LX/0uVM;->A02(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0BRE;->A0w(LX/0VUU;)LX/0tgO;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v1}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, LX/0TBO;->A03(LX/0TBO;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0TBO;->A02(LX/0TBO;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0BRb;->A12(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0821;->A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;

    move-result-object v6

    invoke-virtual/range {v4 .. v12}, LX/0tgO;->A02(Landroid/content/Context;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v3, 0x438

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ltZ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/0ltZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Gph;

    move-result-object v7

    sget-object v6, LX/07Dy;->A02:LX/07Dy;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const-string v3, "utm_source"

    const-string v2, "ig4a"

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v3, "utm_campaign"

    const-string v2, "app_install"

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-static {v1}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0VmD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ig4a_xav_app_installs_"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "utm_medium"

    invoke-static {v1, v2, v4, v3}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v5, v6, v7, v1}, LX/0BRI;->A1L(Landroid/content/Context;LX/07Dy;LX/0Gph;[LX/017L;)V

    const v1, 0xad33919

    goto/16 :goto_1

    :pswitch_9
    const v0, 0x1450915

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0r2Y;

    iget-object v1, v2, LX/0r2Y;->A01:LX/02uF;

    invoke-virtual {v1}, LX/02uF;->A04()V

    iget-object v1, v2, LX/0r2Y;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const/16 v1, 0x12ac

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    const v1, 0x32bdc641

    goto/16 :goto_1

    :pswitch_a
    const v0, -0x617f8258

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v1, 0x4faf5145    # 5.882678E9f

    goto/16 :goto_1

    :pswitch_b
    const v0, 0x2f03f673

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RVN;

    iget-object v1, v1, LX/0RVN;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x345b6c1f

    goto/16 :goto_1

    :pswitch_c
    const v0, 0x3cf527df

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RVN;

    iget-object v1, v1, LX/0RVN;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x1de67524

    goto/16 :goto_1

    :pswitch_d
    const v0, 0x59305663

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Sm9;

    iget-object v1, v4, LX/0Sm9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8103cc00030fb9L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v4, LX/0Sm9;->A03:LX/0wpU;

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/0Sm9;->A02:LX/05S9;

    iget-object v1, v1, LX/06Sf;->A01:LX/08lS;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0wpU;->F6h(Ljava/lang/String;)V

    :cond_2
    const v1, -0x89db2fa

    goto/16 :goto_1

    :pswitch_e
    const v0, -0x2d82639d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Skr;

    iget-object v2, v1, LX/0Skr;->A03:LX/0wpU;

    if-eqz v2, :cond_3

    iget-object v1, v1, LX/0Skr;->A02:LX/079t;

    invoke-interface {v2, v1}, LX/0wpU;->Geg(LX/079t;)V

    :cond_3
    const v1, 0x6c6b4c3f

    goto/16 :goto_1

    :pswitch_f
    const v0, -0x260efcc1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Si1;

    iget-object v2, v1, LX/0Si1;->A00:LX/0ltd;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    sget-object v1, LX/0YtN;->A00:LX/0YtN;

    invoke-virtual {v2, v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1P(LX/0cAJ;)V

    const v1, -0x3bc8122a

    goto/16 :goto_1

    :pswitch_10
    const v0, 0x294e6934

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Si1;

    iget-object v2, v1, LX/0Si1;->A00:LX/0ltd;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    sget-object v1, LX/0YtQ;->A00:LX/0YtQ;

    invoke-virtual {v2, v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1P(LX/0cAJ;)V

    const v1, 0x440410d7

    goto/16 :goto_1

    :pswitch_11
    const v0, -0x164452f5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Si1;

    iget-object v3, v1, LX/0Si1;->A00:LX/0ltd;

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/4 v1, 0x0

    new-instance v2, LX/0Ysi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0Ysi;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1P(LX/0cAJ;)V

    const v1, 0x2299b07f

    goto/16 :goto_1

    :pswitch_12
    const v0, 0x4f13be79

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XjZ;

    invoke-static {v1}, LX/0XjZ;->A00(LX/0XjZ;)V

    const v1, -0x9ecd5cd

    goto/16 :goto_1

    :pswitch_13
    const v0, -0x400d45dd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ekn;

    iget-object v1, v8, LX/0ekn;->A0X:LX/0bcd;

    iget-object v4, v1, LX/0bcd;->A0E:Ljava/util/Set;

    iget-object v1, v1, LX/0bcd;->A06:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aXW;

    iget-object v1, v1, LX/0aXW;->A00:LX/075q;

    iget-object v1, v1, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v8, LX/0ekn;->A03:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0T94;

    invoke-direct {v6, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v3, 0x7f1100bb

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v7}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v9, v1, v3, v2}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0T94;->A03:Ljava/lang/String;

    const v2, 0x7f1100ba

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v9, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v3, 0x7f1326fc

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0XvM;

    invoke-direct {v1, v7, v8, v4}, LX/0XvM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v1, LX/0XvQ;->A00:LX/0XvQ;

    invoke-virtual {v6, v1}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v6, v5}, LX/0T94;->A0n(Z)V

    invoke-virtual {v6, v5}, LX/0T94;->A0o(Z)V

    invoke-static {v6}, LX/0033;->A1J(LX/0T94;)V

    :cond_7
    const v1, -0x6fa2255c    # -4.3753E-29f

    goto/16 :goto_1

    :pswitch_14
    const v0, -0x2418ae3b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cjl;

    invoke-interface {v1}, LX/0cjl;->onCancel()V

    const v1, 0x52d8b4ee

    goto/16 :goto_1

    :pswitch_15
    const v0, -0x41fb27ce

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RZN;

    iget-object v3, v1, LX/0RZN;->A0C:LX/1aXn;

    iget-object v2, v1, LX/0RZN;->A07:LX/0qdM;

    sget-object v1, LX/0UGd;->A03:LX/0UGd;

    invoke-interface {v3, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x27efca3e

    goto/16 :goto_1

    :pswitch_16
    const v0, -0x5d4e54f8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TBQ;

    invoke-static {v1}, LX/0TBQ;->A04(LX/0TBQ;)V

    const v1, -0x3f6df0de

    goto/16 :goto_1

    :pswitch_17
    const v0, -0x7314eb3f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TBQ;

    iget-object v1, v4, LX/0TBQ;->A01:LX/0VUU;

    invoke-static {v1}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8108bd0019324dL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/0TBQ;->A04(LX/0TBQ;)V

    :goto_4
    const v1, 0x5c86207d

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v4}, LX/008g;->A0W()V

    goto :goto_4

    :pswitch_18
    const v0, -0x38dfabc2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, -0x56f0f365

    goto/16 :goto_1

    :pswitch_19
    const v0, 0x98d687a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SoU;

    iget-object v2, v1, LX/0SoU;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0SoU;->A00:LX/0Wo9;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xd8dcbbd

    goto/16 :goto_1

    :pswitch_1a
    const v0, -0x2d1a6783

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SoU;

    iget-object v2, v1, LX/0SoU;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0SoU;->A00:LX/0Wo9;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3f467a96

    goto/16 :goto_1

    :pswitch_1b
    const v0, 0x1db9b72a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ss1;

    iget-object v1, v1, LX/0Ss1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x110ff989

    goto/16 :goto_1

    :pswitch_1c
    const v0, -0x55498a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ss1;

    iget-object v1, v1, LX/0Ss1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x7a51b2b3

    goto/16 :goto_1

    :pswitch_1d
    const v0, -0x2346ead1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0mSl;->A02(Landroid/app/Activity;)V

    const v1, 0x34ecc74a

    goto/16 :goto_1

    :pswitch_1e
    const v0, -0x6b37df9a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {v1, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const v1, -0x419804b4

    goto/16 :goto_1

    :pswitch_1f
    const v0, 0x7815a47

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    const v1, 0x6fab7629

    goto/16 :goto_1

    :pswitch_20
    const v0, 0x1c29c261

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XMb;

    iget-object v1, v1, LX/0XMb;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_9
    const v1, 0x561972dc

    goto/16 :goto_1

    :pswitch_21
    const v0, -0x43b89494

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F5e;

    iget-object v2, v3, LX/0F5e;->A03:LX/0F6f;

    sget-object v1, LX/0F6f;->A04:LX/0F6f;

    if-ne v2, v1, :cond_a

    invoke-virtual {v3}, LX/0F5e;->A03()V

    :goto_5
    const v1, 0x22b54a26

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v3}, LX/0F5e;->A01()V

    goto :goto_5

    :pswitch_22
    const v0, -0x24da061e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v3, LX/0LDD;->A00:LX/0LDD;

    iget-object v2, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    sget-object v4, LX/0LDE;->A0E:LX/0LDE;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v7, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0LDD;->A05(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v1

    invoke-virtual {v1}, LX/001v;->A00()V

    const v1, -0x3161ec25

    goto/16 :goto_1

    :pswitch_23
    const v0, 0x120cf288

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TCy;

    iget-object v2, v3, LX/0TCy;->A01:LX/0F5V;

    if-nez v2, :cond_b

    const-string v0, "cropImageController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v36, 0x0

    new-instance v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move/from16 v37, v36

    move/from16 v38, v36

    move/from16 v39, v36

    move/from16 v40, v36

    invoke-direct/range {v4 .. v40}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v2, v1, v4}, LX/0F5V;->A03(Landroid/content/Context;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    sget-object v6, LX/0LDD;->A00:LX/0LDD;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    sget-object v7, LX/0LDE;->A0F:LX/0LDE;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v10, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/0LDD;->A05(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0xfd32529

    goto/16 :goto_1

    :pswitch_24
    const v0, -0x683f7431

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x261cd062

    goto/16 :goto_1

    :pswitch_25
    const v0, 0x4996b822    # 1234692.2f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kuF;

    iget-object v5, v1, LX/0kuF;->A00:LX/084s;

    invoke-virtual {v5}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v3

    iget-object v1, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v1, v1, LX/050Q;->A00:LX/0rat;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0rat;->CUW()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v1, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1n:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/07J1;

    if-eqz v1, :cond_c

    check-cast v2, LX/07J1;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/07J1;->A00:LX/04Rr;

    if-eqz v1, :cond_c

    iget-object v3, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Y:LX/021X;

    new-instance v2, LX/072q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/072q;->A00:LX/06oj;

    iput-object v1, v2, LX/072q;->A01:LX/04Rr;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v5}, LX/0MGP;->A0H()V

    const v1, -0x6c6cd466

    goto/16 :goto_1

    :pswitch_26
    const v0, -0x71810e56

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0f0e;

    iget-object v1, v2, LX/0f0e;->A02:LX/0rMV;

    if-eqz v1, :cond_d

    iget-object v2, v2, LX/0f0e;->A03:Lkotlin/jvm/functions/Function1;

    iget v1, v1, LX/0rMV;->A00:I

    invoke-static {v2, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_d
    const v1, -0x28e95ce0

    goto/16 :goto_1

    :pswitch_27
    const v0, 0x44041b8c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0f0e;

    iget-object v1, v2, LX/0f0e;->A02:LX/0rMV;

    if-eqz v1, :cond_e

    iget-object v2, v2, LX/0f0e;->A03:Lkotlin/jvm/functions/Function1;

    iget v1, v1, LX/0rMV;->A00:I

    invoke-static {v2, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_e
    const v1, -0x44670273

    goto/16 :goto_1

    :pswitch_28
    const v0, -0x7e537b72

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H3Z;

    iget-object v1, v1, LX/0H3Z;->A05:LX/0kPs;

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/0kPs;->A00:Lcom/instagram/rtc/statemodel/RtcSettingsParticipant;

    if-eqz v2, :cond_f

    iget-object v1, v1, LX/0kPs;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_f

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const v1, -0x3cf89af1

    goto/16 :goto_1

    :pswitch_29
    const v0, -0xdcf6bf5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RZi;

    iget-object v1, v1, LX/0RZi;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x1796a9ca

    goto/16 :goto_1

    :pswitch_2a
    const v0, 0x5ccb9fee

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R6m;

    iget-object v1, v1, LX/0R6m;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x1b7b71e6

    goto/16 :goto_1

    :pswitch_2b
    const v0, 0x4afea315    # 8343946.5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H07;

    iget-object v1, v1, LX/0H07;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x72a5fcf3

    goto/16 :goto_1

    :pswitch_2c
    const v0, -0x58f75503

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G3c;

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v2, LX/0G3c;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    const v1, -0x21bb4729

    goto/16 :goto_1

    :pswitch_2d
    const v0, 0xbd8f8d6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x7a1dc2c

    goto/16 :goto_1

    :pswitch_2e
    const v0, 0x113117a3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0REK;

    iget-object v1, v1, LX/0REK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x2b581301

    goto/16 :goto_1

    :pswitch_2f
    const v0, 0x4d683c92    # 2.4351773E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SMc;

    sget-object v1, LX/0SMc;->A0F:Landroid/content/res/ColorStateList;

    iget-object v2, v3, LX/0SMc;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0SMc;->A07:LX/0VHi;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x4aea4bcd

    goto/16 :goto_1

    :pswitch_30
    const v0, -0x44169022

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RFa;

    iget-object v3, v1, LX/0RFa;->A03:LX/0WiW;

    iget-object v1, v1, LX/0RFa;->A01:LX/0VCg;

    iget-object v2, v1, LX/0VCg;->A01:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v3, LX/0WiW;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_11

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const v1, 0x64a2eb5c

    goto/16 :goto_1

    :pswitch_31
    const v0, -0x3760a4d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v5, LX/0AJg;->A00:LX/0AJg;

    iget-object v4, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CTD;

    iget-object v3, v4, LX/0CTD;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0CTD;->A09:LX/0Ahx;

    iget-object v6, v2, LX/0Ahx;->A00:LX/04Ic;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v6, v3, v1}, LX/0AJg;->A07(LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v4, v4, LX/0CTD;->A0A:LX/1ALk;

    iget-object v7, v2, LX/0Ahx;->A01:LX/09QR;

    sget-object v9, LX/03pj;->A1e:LX/03pj;

    const/4 v5, 0x0

    const/high16 v20, -0x40800000    # -1.0f

    const/16 v22, 0x0

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v21, v20

    move/from16 v23, v22

    invoke-interface/range {v4 .. v23}, LX/1ALk;->FFL(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    const v1, 0x58b15f22

    goto/16 :goto_1

    :pswitch_32
    const v0, 0x5e07e865

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SgY;

    iget-object v3, v4, LX/0SgY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0SgY;->A02:LX/0Mar;

    const/4 v6, 0x0

    new-instance v2, LX/07HW;

    invoke-direct {v2, v3, v1}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/07qT;->A0I:LX/07qT;

    invoke-virtual {v2, v5, v1, v6}, LX/07HW;->A06(Landroid/view/View;LX/07qT;Ljava/lang/Integer;)V

    iget-object v5, v4, LX/0SgY;->A06:LX/1ALk;

    iget-object v1, v4, LX/0SgY;->A08:LX/0AVi;

    iget-object v7, v1, LX/0AVi;->A05:LX/04Ic;

    iget-object v8, v4, LX/0SgY;->A00:LX/09QR;

    sget-object v10, LX/03pj;->A1v:LX/03pj;

    const/high16 v21, -0x40800000    # -1.0f

    const/16 v23, 0x0

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v22, v21

    move/from16 v24, v23

    invoke-interface/range {v5 .. v24}, LX/1ALk;->FFL(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    const v1, 0x2979c72e

    goto/16 :goto_1

    :pswitch_33
    const v0, -0x51ec619b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_12

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const v1, -0x7852a46b

    goto/16 :goto_1

    :pswitch_34
    const v0, -0x1f099845

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TvB;

    invoke-static {v1}, LX/0TvB;->A05(LX/0TvB;)V

    const v1, 0x19035fc7

    goto/16 :goto_1

    :pswitch_35
    const v0, 0x4e5635b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TvB;

    invoke-static {v1}, LX/0TvB;->A05(LX/0TvB;)V

    const v1, -0x12fe18b8

    goto/16 :goto_1

    :pswitch_36
    const v0, 0x3a4e1cd6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UvJ;

    iget-object v6, v4, LX/0UvJ;->A02:Landroid/view/View;

    if-eqz v6, :cond_13

    iget-object v3, v4, LX/0UvJ;->A03:LX/04Ic;

    if-eqz v3, :cond_13

    iget-object v1, v4, LX/0UvJ;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00I0;

    iget-object v5, v4, LX/0UvJ;->A0B:LX/0lwk;

    iget-object v1, v4, LX/0UvJ;->A0A:LX/0WiR;

    invoke-virtual {v1, v2}, LX/0WiR;->A00(LX/00I0;)LX/00J5;

    move-result-object v7

    sget-object v8, LX/0WiR;->A04:Ljava/util/List;

    const/16 v1, 0x35

    new-instance v9, LX/0T7h;

    invoke-direct {v9, v3, v4, v1}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x36

    new-instance v10, LX/0T7h;

    invoke-direct {v10, v3, v4, v1}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v11, LX/0C9X;

    invoke-direct {v11, v2, v4, v1}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v11}, LX/0lwk;->A02(Landroid/view/View;LX/00J5;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_13
    const v1, 0x40b276de

    goto/16 :goto_1

    :pswitch_37
    const v0, -0x6f1b4b94

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SvZ;

    iget-object v1, v1, LX/0SvZ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x1b62a528

    goto/16 :goto_1

    :pswitch_38
    const v0, 0x5c1debc2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RzR;

    iget-object v2, v1, LX/0RzR;->A00:LX/0SaZ;

    iget-object v1, v1, LX/0RzR;->A01:LX/0a8S;

    iget-object v4, v1, LX/0a8S;->A03:Ljava/lang/String;

    iget v3, v1, LX/0a8S;->A00:I

    iget-object v5, v1, LX/0a8S;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/0a8S;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0a8S;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0a8S;->A06:Ljava/lang/String;

    invoke-interface/range {v2 .. v8}, LX/0SaZ;->E2d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x4667c03

    goto/16 :goto_1

    :pswitch_39
    const v0, 0x2ea08d2c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SWM;

    iget-object v3, v4, LX/0SWM;->A01:LX/0Sad;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SWM;->A02:LX/0a8V;

    iget-object v2, v1, LX/0a8V;->A01:LX/04Ic;

    iget-object v1, v1, LX/0a8V;->A02:LX/09QR;

    invoke-interface {v3, v5, v2, v1}, LX/0Sad;->E7W(Landroid/view/View;LX/04Ic;LX/09QR;)V

    iget-object v1, v4, LX/0SWM;->A00:LX/0mzw;

    invoke-virtual {v1, v5}, LX/0mzw;->GRx(Landroid/view/View;)Z

    const v1, -0x699aca68

    goto/16 :goto_1

    :pswitch_3a
    const v0, 0xdcd6ac9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S0C;

    iget-object v2, v1, LX/0S0C;->A00:LX/0SAY;

    iget-object v1, v1, LX/0S0C;->A01:LX/0Npm;

    iget-object v1, v1, LX/0Npm;->A00:LX/0Jqa;

    invoke-interface {v2, v1}, LX/0SAY;->E7Y(LX/0Jqa;)V

    const v1, 0x49726916    # 992913.4f

    goto/16 :goto_1

    :pswitch_3b
    const v0, 0x4aa55d4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S0D;

    iget-object v4, v1, LX/0S0D;->A00:LX/0Sae;

    iget-object v1, v1, LX/0S0D;->A01:LX/0VEi;

    iget-object v3, v1, LX/0VEi;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0VEi;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0VEi;->A04:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1}, LX/0Sae;->E7V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x2458ea1f

    goto/16 :goto_1

    :pswitch_3c
    const v0, 0x529285d9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SJh;

    sget-object v1, LX/0SJh;->A0A:LX/02BM;

    iget-object v1, v2, LX/0SJh;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x4fef120e

    goto/16 :goto_1

    :pswitch_3d
    const v0, 0xe02cb38

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sq1;

    iget-boolean v1, v2, LX/0Sq1;->A07:Z

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_14
    iget-object v1, v2, LX/0Sq1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x58d280da

    goto/16 :goto_1

    :pswitch_3e
    const v0, -0x2995dc6d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SNJ;

    iget-object v2, v1, LX/0SNJ;->A0D:Lkotlin/jvm/functions/Function1;

    iget v1, v1, LX/0SNJ;->A06:I

    invoke-static {v2, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    const v1, -0x2afa727a

    goto/16 :goto_1

    :pswitch_3f
    const v0, 0x5a8aa74f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WSM;

    const-string v1, "android_purge_26_q3_ClipsViewerTeenProjectsQuestionPromptController_onAskClicked"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v4, v2, LX/0WSM;->A09:LX/0Odo;

    iget-object v1, v2, LX/0WSM;->A0A:LX/0VWz;

    iget-object v3, v1, LX/0VWz;->A00:LX/0lqw;

    iget-object v2, v1, LX/0VWz;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Odo;->A01:LX/1aXn;

    if-eqz v1, :cond_15

    invoke-interface {v1, v3, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const v1, -0x43ed724d

    goto/16 :goto_1

    :pswitch_40
    const v0, 0x1961be98

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SIG;

    sget v1, LX/0SIG;->A0B:I

    iget-object v1, v2, LX/0SIG;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x1dc63fda

    goto/16 :goto_1

    :pswitch_41
    const v0, -0x42036d58

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R5E;

    iget-object v1, v1, LX/0R5E;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x77a357de

    goto/16 :goto_1

    :pswitch_42
    const v0, -0x590bfa64

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RhZ;

    iget-object v1, v1, LX/0RhZ;->A00:LX/0cnk;

    invoke-interface {v1}, LX/0cnk;->GFm()V

    const v1, 0x18b85f3c

    goto/16 :goto_1

    :pswitch_43
    const v0, -0xf73e308

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cnl;

    invoke-interface {v1}, LX/0cnl;->FDf()V

    const v1, 0x97ecd37

    goto/16 :goto_1

    :pswitch_44
    const v0, 0x503bd440

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x94e38b7

    goto/16 :goto_1

    :pswitch_45
    const v0, 0x4955a6b2    # 875115.1f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0XzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F2w;

    iget-object v2, v1, LX/0F2w;->A0C:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v2, :cond_16

    const/16 v1, 0xd

    iput v1, v2, Lcom/google/android/material/appbar/AppBarLayout;->A03:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_16
    const v1, -0x63409638

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_0
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
