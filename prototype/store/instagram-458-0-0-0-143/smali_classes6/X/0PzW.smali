.class public final LX/0PzW;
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

    iput p2, p0, LX/0PzW;->$t:I

    iput-object p1, p0, LX/0PzW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0PzW;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x36c49e36

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PzW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    const/4 v4, 0x1

    sget-object v3, LX/0mA4;->A00:LX/0Gpm;

    sget-object v2, LX/0mA4;->A01:[LX/0Ngz;

    const/4 v1, 0x0

    invoke-static {v5, v3, v2, v1, v4}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    const v1, -0xb0d499f

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x71667a9b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PzW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->A0E()V

    const v1, 0x5d75b636

    goto :goto_0

    :pswitch_1
    const v0, 0x6e109a86

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PzW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->onBackPressed()V

    const v1, 0xfbcc0cf

    goto :goto_0

    :pswitch_2
    const v0, 0x68b7eb63

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PzW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->onBackPressed()V

    const v1, -0x22aeedf0

    goto :goto_0

    :pswitch_3
    const v0, 0x5aa4ed11

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PzW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/banner/IgdsBanner;

    iget-object v1, v1, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0lpw;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0lpw;->F1I()V

    :cond_0
    const v1, 0x2b637e4e

    goto :goto_0

    :pswitch_4
    const v0, -0x7d5a6405

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PzW;->A00:Ljava/lang/Object;

    check-cast v3, LX/01WK;

    iget-object v1, v3, LX/01WK;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v3, LX/01WK;->A03:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v3, LX/01WK;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v1}, LX/01sZ;->A03(Lcom/instagram/common/session/UserSession;)I

    move-result v8

    const/4 v5, 0x0

    invoke-static {v1}, LX/01sZ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v21

    sget-object v4, LX/01sX;->A07:LX/01sX;

    new-instance v3, LX/01tF;

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v3 .. v13}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v13, LX/01vF;->A0A:LX/01vF;

    sget-object v12, LX/01uT;->A03:LX/01uT;

    invoke-static {v1}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v2

    invoke-virtual {v2}, LX/01sS;->A09()LX/01vJ;

    move-result-object v11

    sget-object v14, LX/05zU;->A05:LX/05zU;

    invoke-static {v1}, LX/01sZ;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v18

    invoke-static/range {v21 .. v21}, LX/0033;->A1Q(I)Z

    move-result v19

    invoke-static {v1}, LX/01sZ;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v20

    const-string v16, "click"

    move-object v15, v3

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v21}, LX/01vJ;->A00(LX/01vJ;LX/01uT;LX/01vF;LX/05zU;LX/01tF;Ljava/lang/String;Ljava/util/Map;IIII)V

    invoke-static {v1}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v1

    invoke-virtual {v1}, LX/01sS;->A0A()LX/01tO;

    move-result-object v2

    new-instance v1, LX/05zT;

    move-object v11, v1

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2, v1, v3, v10}, LX/01tO;->A08(LX/05zT;LX/01tF;Z)V

    const v1, -0x66a2c4d

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x22cdabf2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PzW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ChJ;

    invoke-virtual {v1}, LX/0ChJ;->A0n()Z

    const v1, -0x115997dd

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x34e70c4e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PzW;->A00:Ljava/lang/Object;

    check-cast v1, LX/008g;

    invoke-virtual {v1}, LX/008g;->A0X()V

    const v1, -0x7859b76e

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x1e493878

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PzW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ChJ;

    invoke-virtual {v1}, LX/0ChJ;->A0n()Z

    const v1, 0x660acddc

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x140f3d3b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PzW;->A00:Ljava/lang/Object;

    check-cast v1, LX/008g;

    invoke-virtual {v1}, LX/008g;->A0X()V

    const v1, -0x1a2d4af2

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x5411b2d9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PzW;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ZS;

    iget v1, v4, LX/06ZS;->A00:I

    if-ltz v1, :cond_1

    iget-object v1, v4, LX/06ZS;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TaF;

    iget v2, v4, LX/06ZS;->A00:I

    const/4 v1, 0x1

    invoke-interface {v3, v2, v1}, LX/0TaF;->HEN(IZ)V

    :cond_1
    invoke-virtual {v4}, LX/06ZS;->A00()V

    const v1, 0x31d6d0b4

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x7ff3a4e1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PzW;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Fn;

    invoke-static {v1}, LX/05Fn;->A02(LX/05Fn;)V

    const v1, -0x2d796283

    goto/16 :goto_0

    :pswitch_b
    const v0, -0xc079136

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PzW;->A00:Ljava/lang/Object;

    check-cast v1, LX/06II;

    iget-object v1, v1, LX/06II;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const v1, -0x66822632

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x602a07dc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PzW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CiJ;

    invoke-static {v1}, LX/0CiJ;->A03(LX/0CiJ;)V

    const v1, -0x77d53531

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x1e5836d8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PzW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CjK;

    const-string v1, "feed_follow_request_unit_see_all_header_button"

    invoke-virtual {v2, v1}, LX/0CjK;->A00(Ljava/lang/String;)V

    const v1, 0x3431391d

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x30ec9e93

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PzW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OoZ;

    iget-object v3, v4, LX/0OoZ;->A03:Lcom/instagram/fx/igxfb/IgxfbNetEgoCTABannerParams;

    iget-object v2, v3, Lcom/instagram/fx/igxfb/IgxfbNetEgoCTABannerParams;->A00:Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-static {v2, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x173

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1}, LX/0033;->A0P(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    iget-object v8, v4, LX/0OoZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v1, 0x8304f100000225L

    invoke-static {v5, v1, v2}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ref"

    invoke-virtual {v6, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    sget-object v5, LX/0uYA;->A00:LX/0uYA;

    iget-object v6, v4, LX/0OoZ;->A00:Landroid/content/Context;

    const-string v11, "igxfb_net_ego"

    const-string v12, "IGXFB_NET_EGO"

    const-string v13, ""

    invoke-virtual/range {v5 .. v13}, LX/0uYA;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, LX/0OoZ;->A01:LX/02kA;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v2, "instagram_pymr_fb_banner_click"

    iget-object v1, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x4ff

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "entity_id"

    invoke-virtual {v4, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, Lcom/instagram/fx/igxfb/IgxfbNetEgoCTABannerParams;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "netego_type"

    invoke-virtual {v4, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, Lcom/instagram/fx/igxfb/IgxfbNetEgoCTABannerParams;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_3
    invoke-virtual {v4, v7}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const-string v1, "navigation_url"

    invoke-virtual {v4, v1, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_4
    const v1, 0x7f2e2a46

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x535ab8c2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PzW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GlY;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string/jumbo v1, "unknown"

    invoke-static {v5, v2, v1}, LX/0GlY;->A0B(LX/0GlY;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v8, v5, LX/0GlY;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81055e000318f2L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v6, v5, LX/0GlY;->A0S:Landroid/content/Context;

    sget-object v1, LX/09rz;->A04:LX/09rz;

    iget-object v9, v1, LX/09zl;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/09zl;->A00:Ljava/lang/String;

    iget-object v11, v5, LX/0GlY;->A0Z:Lkotlin/jvm/functions/Function0;

    if-nez v9, :cond_5

    const-string v9, "0"

    :cond_5
    if-nez v10, :cond_6

    const-string v10, ""

    :cond_6
    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810525007b17beL

    invoke-static {v3, v4, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    instance-of v1, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_7

    move-object v7, v6

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_7

    invoke-static/range {v6 .. v11}, LX/0uXM;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    :goto_1
    iget-object v1, v5, LX/0GlY;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    const v1, -0x51057a88

    goto/16 :goto_0

    :cond_9
    invoke-static {v6, v8, v9, v10, v11}, LX/0uXM;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :pswitch_10
    const v0, 0x56bc75f4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PzW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    const/4 v4, 0x1

    sget-object v3, LX/0mA4;->A00:LX/0Gpm;

    sget-object v2, LX/0mA4;->A01:[LX/0Ngz;

    const/4 v1, 0x0

    invoke-static {v5, v3, v2, v1, v4}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    const v1, -0x46dbc9ab

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method
