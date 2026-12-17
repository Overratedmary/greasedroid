.class public final LX/0HNd;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0HNd;->$t:I

    iput-object p3, p0, LX/0HNd;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0HNd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0HNd;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0HNd;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0HNd;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget v1, p0, LX/0HNd;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, -0x28e4e8d0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0HNd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0xc2abe31

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 6

    iget v1, p0, LX/0HNd;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, 0x56f5a6a2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const/16 v0, 0xbd6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x171e2132

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06e3;->A0X(I)V

    const v0, 0x1884f39b

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x4035324a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const/16 v0, 0x7f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Could not resolve media for the ig_media_action composer CTA"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0HNd;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "meta_ai_media_action_composer_failed"

    const v0, 0x7f135acd    # 1.9586798E38f

    invoke-static {v2, v1, v0, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v0, -0x63e5da00

    goto :goto_0

    :cond_1
    const v0, -0x463dfcf9

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0HNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    :cond_2
    const v0, 0x2c6a297

    goto :goto_0

    :cond_3
    const v0, 0xfd7e267

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0HNd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GWw;

    iget-object v3, p0, LX/0HNd;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0HNd;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v2, v0}, LX/0GWw;->A02(LX/0GWw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0HNd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A1G(Z)Z

    const v0, 0x7c957cb7

    goto :goto_0
.end method

.method public final A08(LX/05Pp;)V
    .locals 12

    iget v1, p0, LX/0HNd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x69e66503

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v6, p0, LX/0HNd;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0HNd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    iget-object v5, p0, LX/0HNd;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v4, "onboarding_checklist"

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-static {p1}, LX/0222;->A0H(LX/05Pp;)LX/0apo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/0apo;->BqS()Ljava/lang/String;

    move-result-object v8

    :cond_1
    new-instance v3, LX/0QkH;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v3 .. v11}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eot(LX/0QkH;)V

    :cond_2
    iget-object v0, p0, LX/0HNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/07B9;->A08(LX/05Pp;)V

    :cond_3
    const v0, 0xafc3a6d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    iget v1, v4, LX/0HNd;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const v0, -0x453f742d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v7, LX/0KYF;

    const v0, -0x123254c7

    invoke-static {v7, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v6, v4, LX/0HNd;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v8, 0x171e2132

    invoke-virtual {v2, v8, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v7, LX/0KYF;->A00:LX/0PSI;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7a5e94ee

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/07Ub;->A7D:LX/07UA;

    iget-object v0, v4, LX/0HNd;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v7

    iget-object v3, v7, LX/07Ub;->A2X:LX/0Gpm;

    sget-object v2, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0xbd

    invoke-static {v7, v3, v2, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/06e3;->A0W(I)V

    :cond_0
    :goto_0
    const v0, -0x5ff4f5db

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0xe3c982d

    :goto_1
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v9, v4, LX/0HNd;->A02:Ljava/lang/Object;

    check-cast v9, LX/07An;

    iget-object v3, v4, LX/0HNd;->A03:Ljava/lang/String;

    const-string v7, "app_start"

    iget-object v4, v4, LX/0HNd;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const-string v0, "nudge_will_show"

    invoke-virtual {v2, v8, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const-string v0, "location"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "analytics_module"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {}, LX/0470;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v13

    new-instance v11, LX/0PQP;

    invoke-direct {v11, v6}, LX/0PQP;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v8, LX/06zW;

    invoke-direct {v8, v6}, LX/06zW;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v10, 0x0

    const-string v12, "com.bloks.www.ig.account_status.nudge.async"

    invoke-virtual/range {v8 .. v13}, LX/06zW;->A00(LX/07An;LX/0Qlm;LX/0PQP;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    const v0, -0x40e71319

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v7, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    const v0, 0x77363ad2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v4, v7}, LX/07B9;->A09(Ljava/lang/Object;)V

    invoke-interface {v7}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v6

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A6Q:Ljava/lang/Long;

    const/16 v0, 0x7f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_3

    const-string v0, "ig_media_action composer CTA resolved to expiring media"

    invoke-static {v8, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, LX/0HNd;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-string v2, "meta_ai_media_action_composer_expiring"

    const v0, 0x7f135acd    # 1.9586798E38f

    invoke-static {v4, v2, v0, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v0, -0x639a8d23

    :goto_2
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x7af2d63d

    goto/16 :goto_1

    :cond_3
    iget-object v2, v4, LX/0HNd;->A03:Ljava/lang/String;

    const-string v0, "remix"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1800d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Hn8;

    iget-object v12, v4, LX/0HNd;->A00:Ljava/lang/Object;

    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v12, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/Fragment;

    if-nez v11, :cond_5

    const-string v0, "No fragment to host the remix options sheet; opening the remix camera directly"

    invoke-static {v8, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0HNd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QPY;

    iget-object v7, v0, LX/0QPY;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/07dm;->A2H:LX/07dm;

    const-string v11, "itas-android"

    const v0, 0x66f32d10

    invoke-static {v6, v11, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v9, LX/018G;->A00:LX/018G;

    const/4 v8, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0Hn8;->A00:LX/0HnA;

    const v0, 0x480dd30e

    invoke-static {v2, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v2

    invoke-static {v9, v0, v11}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x6658d948

    invoke-static {v2, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v0, 0xedae1ff

    invoke-static {v9, v0, v11}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v2

    invoke-static {v4, v8, v2, v6}, LX/0HnA;->A09(LX/08lS;LX/0Y7m;LX/0feh;LX/0HnA;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0feh;->A13:Z

    invoke-virtual {v2}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v4

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "clips_camera"

    invoke-static {v12, v4, v7, v2, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/08KJ;->A0G(Landroid/content/Context;)V

    instance-of v0, v12, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_4

    check-cast v12, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v12}, Lcom/instagram/modal/ModalActivity;->finish()V

    :cond_4
    :goto_3
    const v0, 0x11a2fe6b

    goto/16 :goto_2

    :cond_5
    const/16 v17, 0x0

    const-string v2, "direct_thread"

    const/4 v0, 0x1

    invoke-static {v2, v0, v5}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v14

    iget-object v0, v4, LX/0HNd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QPY;

    iget-object v15, v0, LX/0QPY;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v13, LX/07dm;->A2H:LX/07dm;

    move-object/from16 v16, v6

    invoke-virtual/range {v10 .. v17}, LX/0Hn8;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/07dm;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_6
    const-string v0, "template"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v9, v4, LX/0HNd;->A02:Ljava/lang/Object;

    check-cast v9, LX/0QPY;

    const-string v2, "itas-android"

    const v0, 0x51940bd0

    invoke-static {v6, v2, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    iget-object v6, v4, LX/0HNd;->A04:Ljava/lang/String;

    iget-object v4, v4, LX/0HNd;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v9, LX/0QPY;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "0"

    invoke-static {v2, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "ig_media_action template CTA needs Edits installed"

    invoke-static {v8, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "meta_ai_media_action_template_no_edits"

    const v0, 0x7f135acd    # 1.9586798E38f

    invoke-static {v4, v2, v0, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_3

    :cond_7
    const/16 v0, 0xf5

    invoke-static {v7, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    sget-object v0, LX/07dm;->A2H:LX/07dm;

    invoke-static {v0, v6}, LX/087C;->A00(LX/07dm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/069S;->A0L(Landroid/content/Context;Ljava/lang/String;Z)Z

    goto :goto_3

    :cond_9
    const v0, 0x22fc5d9c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x5436f7f4

    invoke-static {v7, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, v4, LX/0HNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v7}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_a
    const v0, -0x79626b92

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x7002f1e3

    goto/16 :goto_1

    :cond_b
    const v0, -0x13214756

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v7, LX/0KYF;

    const v0, -0xd56739c

    invoke-static {v7, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v9, v7, LX/0KYF;->A00:LX/0PSI;

    check-cast v9, LX/06Sg;

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x4f581b40

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v8

    iget-object v7, v4, LX/0HNd;->A02:Ljava/lang/Object;

    check-cast v7, LX/0GWw;

    if-eqz v8, :cond_d

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    iget-object v2, v4, LX/0HNd;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0HNd;->A04:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v7, v3, v2, v0, v5}, LX/0GWw;->A02(LX/0GWw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v8, :cond_c

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x57637b65

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7a63dd8a

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4, v0, v3}, LX/0248;->A0R(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0T94;

    move-result-object v2

    sget-object v0, LX/0QmV;->A00:LX/0QmV;

    invoke-virtual {v2, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    :goto_5
    const v0, 0xf82259

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x4453c2c6

    goto/16 :goto_1

    :cond_c
    iget-object v0, v4, LX/0HNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wly;

    invoke-interface {v0}, LX/0Wly;->Gah()V

    goto :goto_5

    :cond_d
    const/4 v3, 0x0

    goto :goto_4
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 12

    iget v1, p0, LX/0HNd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x774ebde8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x10ede4c3

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v6, p0, LX/0HNd;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0HNd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    iget-object v5, p0, LX/0HNd;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const-string v4, "onboarding_checklist"

    new-instance v3, LX/0QkH;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v3 .. v11}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eos(LX/0QkH;)V

    :cond_1
    iget-object v0, p0, LX/0HNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    :cond_2
    const v0, 0xa991294

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x2143cd13

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
