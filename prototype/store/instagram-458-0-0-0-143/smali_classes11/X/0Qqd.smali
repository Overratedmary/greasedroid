.class public final LX/0Qqd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0iyh;LX/0n3t;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0Qqd;->$t:I

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    const/4 v0, 0x6

    if-eq p4, v0, :cond_0

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0Qqd;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Qqd;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0Qqd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Qqd;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Qqd;->A02:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/0Qqd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Qqd;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Qqd;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Qqd;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LX/0Qqd;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, 0x15d92621

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Qqd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0M6R;

    iget-object v3, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v8, v0, LX/0Qqd;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0M6R;->A01:LX/0PSV;

    iget-object v0, v0, LX/0PSV;->A00:LX/0PSR;

    iget-object v0, v0, LX/0PSR;->A00:LX/0ClY;

    iget-object v0, v0, LX/024I;->A00:LX/0FzR;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0FzR;->A01:LX/0Mar;

    iget-object v5, v2, LX/0M6R;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/0293;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    sget-object v6, LX/0iI8;->A07:LX/0iI8;

    sget-object v7, LX/0iI3;->A04:LX/0iI3;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v3 .. v9}, LX/02yz;->A0I(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;)LX/0mEe;

    move-result-object v0

    invoke-virtual {v0}, LX/0mEe;->A02()V

    :cond_0
    :goto_0
    const v0, -0x62b3b552

    :goto_1
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    invoke-static/range {v3 .. v8}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    goto :goto_0

    :pswitch_0
    const v1, 0x342d7dea

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Qqd;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, v0, LX/0Qqd;->A02:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x51494872

    goto :goto_1

    :pswitch_1
    const v1, -0x53012220

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Qqd;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Si;

    const-string v8, "waterfall_id"

    const-string v10, "cta_category"

    const-string v9, "entrypoint"

    const-string v11, "back_stack_tag"

    const-string v13, "sessionId"

    const-string v12, "entryPoint"

    if-eqz v3, :cond_6

    sget-object v4, LX/05MP;->A03:LX/05MP;

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    sget-object v7, LX/05MP;->A05:LX/05MP;

    const v5, 0x9a72851

    invoke-interface {v6, v7, v5}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-ne v4, v2, :cond_3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    sget-object v7, Lcom/instagram/business/fragment/SupportLinksFragment;->A05:Ljava/lang/String;

    invoke-virtual {v4, v11, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x1432f9db

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/business/fragment/SupportLinksFragment;

    iget-object v2, v6, Lcom/instagram/business/fragment/SupportLinksFragment;->A02:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v4, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lcom/instagram/business/fragment/SupportLinksFragment;->A03:Ljava/lang/String;

    if-nez v2, :cond_a

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_3
    sget-object v4, LX/05MP;->A04:LX/05MP;

    invoke-interface {v6, v7, v5}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-ne v4, v2, :cond_b

    iget-object v4, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/business/fragment/SupportLinksFragment;

    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v5

    invoke-static {}, LX/0293;->A0C()LX/0Q9k;

    move-result-object v14

    iget-object v15, v4, Lcom/instagram/business/fragment/SupportLinksFragment;->A03:Ljava/lang/String;

    if-nez v15, :cond_4

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4
    const v2, -0x541b4807

    invoke-interface {v6, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    const v2, 0x9a413a2    # 3.9500026E-33f

    invoke-interface {v6, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    const v2, 0x1c56f

    invoke-interface {v6, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v6, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v19

    iget-object v4, v4, Lcom/instagram/business/fragment/SupportLinksFragment;->A02:Ljava/lang/String;

    if-nez v4, :cond_5

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_5
    const v2, 0x1432f9db

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_27

    move-object/from16 v20, v4

    invoke-virtual/range {v14 .. v21}, LX/0Q9k;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lcom/instagram/business/fragment/SupportLinksFragment;->A05:Ljava/lang/String;

    iput-object v2, v5, LX/09Br;->A0A:Ljava/lang/String;

    goto/16 :goto_3

    :cond_6
    sget-object v2, LX/05pT;->A04:LX/05pT;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, LX/0Qqd;->A02:Ljava/lang/String;

    invoke-static {v2, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v7, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/business/fragment/SupportLinksFragment;

    new-instance v6, LX/0HE9;

    invoke-direct {v6, v7, v5, v5}, LX/0HE9;-><init>(Lcom/instagram/business/fragment/SupportLinksFragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0222;->A0G(Ljava/lang/Object;)LX/03mY;

    move-result-object v4

    sget-object v2, LX/0kKA;->A00:LX/0kKA;

    invoke-static {v4, v2, v5}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    const-string v2, "business/instant_experience/get_donation_button_partners_bundle/"

    iput-object v2, v4, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v4}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v2

    iput-object v6, v2, LX/03nL;->A00:LX/07B9;

    invoke-interface {v7, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    goto :goto_4

    :cond_7
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    sget-object v7, Lcom/instagram/business/fragment/SupportLinksFragment;->A05:Ljava/lang/String;

    invoke-virtual {v4, v11, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/business/fragment/SupportLinksFragment;

    iget-object v2, v6, Lcom/instagram/business/fragment/SupportLinksFragment;->A02:Ljava/lang/String;

    if-nez v2, :cond_8

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v4, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v10, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lcom/instagram/business/fragment/SupportLinksFragment;->A03:Ljava/lang/String;

    if-nez v2, :cond_9

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v4, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7f137ec2

    invoke-static {v6, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x2c1

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v4

    invoke-static {v6}, LX/024Q;->A0H(LX/0JoH;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v2

    iput-object v5, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v2

    invoke-static {v6}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v5

    iput-object v7, v5, LX/09Br;->A0A:Ljava/lang/String;

    goto :goto_2

    :cond_a
    invoke-virtual {v4, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7f1339de

    invoke-static {v6, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "com.instagram.fbe.screens.edit_cta"

    invoke-static {v2, v4}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v4

    invoke-static {v6}, LX/024Q;->A0H(LX/0JoH;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v2

    iput-object v5, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v2

    invoke-static {v6}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v5

    iput-object v7, v5, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v5}, LX/09Br;->A0C()V

    :goto_2
    invoke-virtual {v5, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    :goto_3
    invoke-virtual {v5}, LX/09Br;->A08()V

    :cond_b
    :goto_4
    iget-object v2, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/SupportLinksFragment;

    iget-object v6, v2, Lcom/instagram/business/fragment/SupportLinksFragment;->A01:LX/0QeF;

    if-nez v6, :cond_c

    invoke-static {}, LX/0222;->A0v()V

    goto/16 :goto_7

    :cond_c
    iget-object v5, v0, LX/0Qqd;->A02:Ljava/lang/String;

    if-eqz v3, :cond_d

    const/4 v4, 0x1

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x4c9c5ba7    # 8.197663E7f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {v6}, LX/0QeF;->A00(LX/0QeF;)LX/01AY;

    move-result-object v2

    const-string v0, "home_page"

    invoke-static {v2, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-static {v2, v6, v0, v5, v4}, LX/0QeF;->A01(LX/01AY;LX/0QeF;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/0248;->A1E(LX/01AY;Ljava/lang/String;)V

    const v0, -0x22b4e19    # -3.5340007E37f

    goto/16 :goto_1

    :cond_d
    const/4 v4, 0x0

    const-string v3, ""

    goto :goto_5

    :pswitch_2
    const v1, 0xe1920b3

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jXZ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v0, LX/0Qqd;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0jXZ;->A00:LX/0q0T;

    if-nez v2, :cond_e

    invoke-static {}, LX/0222;->A18()V

    goto/16 :goto_7

    :cond_e
    iget-object v0, v0, LX/0Qqd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n3t;

    invoke-static {v5, v2, v0, v4, v3}, LX/0QbG;->A03(Landroidx/fragment/app/FragmentActivity;LX/0q0T;LX/0n3t;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x2eb137d

    goto/16 :goto_1

    :pswitch_3
    const v1, -0x5d01c320

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jXZ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v8, v0, LX/0Qqd;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0jXZ;->A00:LX/0q0T;

    if-nez v4, :cond_f

    invoke-static {}, LX/0222;->A18()V

    goto/16 :goto_7

    :cond_f
    iget-object v5, v0, LX/0Qqd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0n3t;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-static/range {v2 .. v8}, LX/0QbG;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0q0T;LX/0n3t;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x109e7b38

    goto/16 :goto_1

    :pswitch_4
    const v1, 0x3eb31454

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jXZ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v9, v0, LX/0Qqd;->A02:Ljava/lang/String;

    iget-object v5, v3, LX/0jXZ;->A00:LX/0q0T;

    if-nez v5, :cond_10

    invoke-static {}, LX/0222;->A18()V

    goto/16 :goto_7

    :cond_10
    iget-object v6, v0, LX/0Qqd;->A00:Ljava/lang/Object;

    check-cast v6, LX/0n3t;

    const/16 v0, 0x17ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    invoke-static/range {v2 .. v10}, LX/0QbG;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0q0T;LX/0n3t;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x151ebdd3

    goto/16 :goto_1

    :pswitch_5
    const v1, -0x9696f1e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iyh;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v2}, LX/0iyh;->A0E()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v0, LX/0Qqd;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0iyh;->A06:LX/0q0T;

    if-nez v2, :cond_11

    invoke-static {}, LX/0222;->A18()V

    goto/16 :goto_7

    :cond_11
    iget-object v0, v0, LX/0Qqd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n3t;

    invoke-static {v5, v2, v0, v4, v3}, LX/0QbG;->A03(Landroidx/fragment/app/FragmentActivity;LX/0q0T;LX/0n3t;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x1afe30e

    goto/16 :goto_1

    :pswitch_6
    const v1, -0xdaa204c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iyh;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, LX/0iyh;->A0E()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v8, v0, LX/0Qqd;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0iyh;->A06:LX/0q0T;

    if-nez v4, :cond_12

    invoke-static {}, LX/0222;->A18()V

    goto/16 :goto_7

    :cond_12
    iget-object v5, v0, LX/0Qqd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0n3t;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-static/range {v2 .. v8}, LX/0QbG;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0q0T;LX/0n3t;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x3a657b96

    goto/16 :goto_1

    :pswitch_7
    const v1, 0x2293f447

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iyh;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v3}, LX/0iyh;->A0E()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v9, v0, LX/0Qqd;->A02:Ljava/lang/String;

    iget-object v5, v3, LX/0iyh;->A06:LX/0q0T;

    if-nez v5, :cond_13

    invoke-static {}, LX/0222;->A18()V

    goto/16 :goto_7

    :cond_13
    iget-object v6, v0, LX/0Qqd;->A00:Ljava/lang/Object;

    check-cast v6, LX/0n3t;

    iget-object v10, v3, LX/0iyh;->A0e:Ljava/lang/String;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    invoke-static/range {v2 .. v10}, LX/0QbG;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0q0T;LX/0n3t;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x50ceb606

    goto/16 :goto_1

    :pswitch_8
    const v1, 0x7f953b21

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0Qqd;->A02:Ljava/lang/String;

    if-eqz v7, :cond_15

    iget-object v5, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0iyh;

    iget-object v2, v5, LX/0iyh;->A0f:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tFe;

    invoke-interface {v4}, LX/0tFe;->ClK()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    check-cast v4, LX/0xXm;

    if-eqz v4, :cond_16

    iget-object v6, v0, LX/0Qqd;->A00:Ljava/lang/Object;

    invoke-virtual {v5}, LX/0iyh;->A0E()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v4}, LX/0xXm;->DiA()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    invoke-virtual {v4}, LX/0xXm;->CH1()Lcom/instagram/business/promote/model/InstagramMediaProductType;

    move-result-object v2

    sget-object v0, Lcom/instagram/business/promote/model/InstagramMediaProductType;->A05:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v11

    const/4 v8, 0x1

    new-instance v3, LX/0QlI;

    invoke-direct/range {v3 .. v8}, LX/0QlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v10, v3

    invoke-static/range {v9 .. v14}, LX/0qXz;->A05(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    :cond_15
    :goto_6
    const v0, 0xb563054

    goto/16 :goto_1

    :cond_16
    iget-object v4, v5, LX/0iyh;->A06:LX/0q0T;

    if-nez v4, :cond_17

    invoke-static {}, LX/0222;->A18()V

    goto :goto_7

    :cond_17
    const-string v3, "active"

    const/16 v0, 0x436

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ads_manager_highlights_hub"

    invoke-virtual {v4, v0, v3, v7, v2}, LX/0q0T;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f137035

    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto :goto_6

    :pswitch_9
    const v1, 0x68b2302

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    const-string v2, "test-showcase-fragment-recipient-id"

    invoke-static {v2}, LX/0amW;->A00(Ljava/lang/String;)LX/0aK8;

    move-result-object v4

    const-string v2, "test_showcase_fragment_notification_type"

    iput-object v2, v4, LX/0aK8;->A0J:Ljava/lang/String;

    sget-object v2, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v2, v4, LX/0aK8;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-object v2, v0, LX/0Qqd;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const-string v5, "imageUrl"

    const/4 v2, 0x1

    if-eq v3, v2, :cond_19

    const/4 v2, 0x2

    if-ne v3, v2, :cond_1b

    iget-object v2, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mES;

    iget-object v2, v2, LX/0mES;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v2, :cond_18

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_18
    iput-object v2, v4, LX/0aK8;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_8

    :cond_19
    iget-object v2, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mES;

    iget-object v3, v2, LX/0mES;->A00:Landroid/content/Context;

    if-nez v3, :cond_1a

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_7

    :cond_1a
    const v2, 0x7f081045

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v4, LX/0aK8;->A03:Landroid/graphics/drawable/Drawable;

    :cond_1b
    :goto_8
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v3

    iget-object v2, v0, LX/0Qqd;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0aK8;->A0D:Ljava/lang/CharSequence;

    const-string v2, "username or title"

    iput-object v2, v4, LX/0aK8;->A0L:Ljava/lang/String;

    iget-object v0, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mES;

    iget-object v0, v0, LX/0mES;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_1c

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_7

    :cond_1c
    iput-object v0, v4, LX/0aK8;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "Example Notification Source"

    iput-object v0, v4, LX/0aK8;->A0I:Ljava/lang/String;

    new-instance v0, LX/0amW;

    invoke-direct {v0, v4}, LX/0amW;-><init>(LX/0aK8;)V

    invoke-virtual {v3, v0}, LX/08vs;->A0B(LX/0amW;)V

    const v0, 0x65276bfa

    goto/16 :goto_1

    :pswitch_a
    const v1, 0xd6223b2

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wmo;

    iget-object v2, v0, LX/0Qqd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0n26;

    iget-object v0, v0, LX/0Qqd;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, LX/0Wmo;->FCe(LX/0n26;Ljava/lang/String;)V

    const v0, 0x2cdaf273

    goto/16 :goto_1

    :pswitch_b
    const v1, 0x70bb197c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v5

    const v2, 0x7f1397d4

    invoke-virtual {v5, v2}, LX/0T94;->A0A(I)V

    const v3, 0x7f1397d2

    iget-object v2, v0, LX/0Qqd;->A02:Ljava/lang/String;

    invoke-static {v6, v5, v2, v3}, LX/024Q;->A13(Landroidx/fragment/app/Fragment;LX/0T94;Ljava/lang/Object;I)V

    const v4, 0x7f137854

    iget-object v3, v0, LX/0Qqd;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v2, LX/0Qog;

    invoke-direct {v2, v3, v6, v0}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v0, v4}, LX/0T94;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v3, 0x7f13156a

    const/4 v2, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v0, v3}, LX/0T94;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    const v0, 0x1551411e

    goto/16 :goto_1

    :pswitch_c
    const v1, -0x625e11fa

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-static {}, LX/0248;->A0e()LX/0Qhw;

    move-result-object v4

    iget-object v3, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GYA;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v2, v3, LX/0GYA;->A0A:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v10, v3, LX/0GYA;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/0Qqd;->A00:Ljava/lang/Object;

    check-cast v8, LX/02gl;

    iget-object v2, v0, LX/0Qqd;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v9, LX/0UdM;

    invoke-direct {v9, v2, v3, v0}, LX/0UdM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    move-object v13, v11

    move-object v14, v11

    invoke-virtual/range {v4 .. v14}, LX/0Qhw;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;LX/0Xgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x78b6ca83

    goto/16 :goto_1

    :pswitch_d
    const v1, 0x789d1915

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Qqd;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0Qqd;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0liL;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f135311

    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_1d
    const v0, 0x6bb93c

    goto/16 :goto_1

    :pswitch_e
    const v1, 0x6afa56e8

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Qqd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XqN;

    iget-object v3, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v3, LX/04QP;

    iget-object v2, v0, LX/0Qqd;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v0}, LX/0XqN;->G34(LX/04QP;Ljava/lang/String;Z)V

    const v0, -0x137cef6c

    goto/16 :goto_1

    :pswitch_f
    const v1, 0x55746d11

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v3, LX/01za;

    iget-object v2, v0, LX/0Qqd;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0QWe;->A02(LX/01za;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Qqd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0QMM;->A00(Landroid/app/Activity;)LX/0Xid;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0Xid;->EwP()V

    :cond_1e
    const v0, -0xae72c25

    goto/16 :goto_1

    :pswitch_10
    const v1, -0x4f22afdd

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0Qqd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UB2;

    iget-object v2, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, LX/0Qqd;->A02:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0UB2;->A05:LX/030q;

    if-eqz v4, :cond_1f

    sget-object v2, LX/0L1b;->A09:LX/0L1b;

    const-string v0, "following_sheet_restrict_option"

    invoke-virtual {v4, v2, v6, v0}, LX/030q;->A01(LX/0L1b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const/16 v0, 0x131

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, v5, LX/0UB2;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0L1b;->A09:LX/0L1b;

    invoke-static {v5}, LX/0UB2;->A00(LX/0UB2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v5, LX/0UB2;->A04:LX/0EHd;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v2}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    if-nez v3, :cond_20

    const/4 v12, 0x0

    :catch_0
    :goto_9
    move v14, v13

    move v15, v13

    invoke-static/range {v7 .. v15}, LX/0P7y;->A00(Lcom/instagram/common/session/UserSession;LX/0L1b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;ZZZ)LX/0GJC;

    move-result-object v6

    new-instance v0, LX/0Ufa;

    invoke-direct {v0, v5, v13}, LX/0Ufa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0GJC;->A05:LX/0WqM;

    iget-object v4, v5, LX/0UB2;->A03:LX/0DJt;

    invoke-static {v7}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    iget-object v2, v5, LX/0UB2;->A01:Landroid/content/Context;

    const v0, 0x7f1379d0

    invoke-static {v2, v3, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-object v6, v3, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v4, v6, v3}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    const v0, -0x7de0b3f9

    goto/16 :goto_1

    :cond_20
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v12

    :try_start_0
    const-string v2, "surface"

    const-string v0, "profile_of_commenter"

    invoke-virtual {v12, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "comment_id"

    invoke-virtual {v12, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_11
    const v1, 0x1f723838

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Qqd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dBG;

    if-eqz v3, :cond_21

    iget-object v2, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v0, v0, LX/0Qqd;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, LX/0dBG;->Gaq(Lcom/instagram/model/shopping/ProductVariantDimension;Ljava/lang/String;)V

    :cond_21
    const v0, 0x49b035bf

    goto/16 :goto_1

    :pswitch_12
    const v1, -0x4f0fcd8c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UZD;

    iget-object v3, v2, LX/0UZD;->A03:LX/1aXn;

    iget-object v2, v0, LX/0Qqd;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Qqd;->A00:Ljava/lang/Object;

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x2032cc54

    goto/16 :goto_1

    :pswitch_13
    const v1, -0x7a4d4f9f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0Qqd;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/widget/CompoundButton;

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    iget-object v2, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YFG;

    iget-object v3, v0, LX/0Qqd;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0YFG;->A01:LX/1aXn;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v5, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_22
    const v0, -0x3dfc9c21

    goto/16 :goto_1

    :pswitch_14
    const v1, 0x4de1a30b    # 4.7319485E8f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0Qqd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XqO;

    iget-object v4, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    const-string v3, "itas-android"

    const v2, -0x606b9fdf

    invoke-virtual {v4, v2, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0ETq;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v0, LX/0Qqd;->A02:Ljava/lang/String;

    invoke-interface {v5, v2, v0}, LX/0XqO;->Ga8(LX/0ETq;Ljava/lang/String;)V

    const v0, -0x2284606d

    goto/16 :goto_1

    :pswitch_15
    const v1, -0x180c5082

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Qqd;->A00:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/02iz;->A00:Z

    iget-object v2, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0leK;

    iget-object v6, v0, LX/0Qqd;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0leK;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v2, LX/0leK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v3

    iget-object v0, v2, LX/0leK;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "friend_map"

    invoke-static {v5, v6, v0, v2}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-static {v4, v5, v3, v0}, LX/0BM6;->A05(LX/09Br;Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)V

    const v0, -0x39f785f2

    goto/16 :goto_1

    :pswitch_16
    const v1, -0x2424e956

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ch5;

    iget-object v2, v0, LX/0Qqd;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0Qqd;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "target_user_id"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_23

    iget-object v3, v3, LX/0ch5;->A01:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v2, v0}, LX/0248;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_23
    const v0, -0x290bd538

    goto/16 :goto_1

    :pswitch_17
    const v1, -0x267c43b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;

    iget-object v3, v4, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_24

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :cond_24
    iput-object v2, v4, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/0Qqd;->A02:Ljava/lang/String;

    invoke-static {v4, v2}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A01(Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Qqd;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5465b4ec

    goto/16 :goto_1

    :pswitch_18
    const v1, 0x132bf54a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Qqd;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget-object v2, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wv9;

    iget-object v5, v2, LX/0Wv9;->A0E:LX/0saQ;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v3, v0, LX/0Qqd;->A02:Ljava/lang/String;

    check-cast v5, LX/0JoH;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const/16 v0, 0x13e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0L05;->A03:LX/0L05;

    const-string v0, "entry_point"

    invoke-virtual {v6, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0x31

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v4, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_25
    :goto_a
    const v0, -0x21ebcec9

    goto/16 :goto_1

    :cond_26
    iget-object v0, v0, LX/0Qqd;->A02:Ljava/lang/String;

    check-cast v5, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_25

    const/4 v5, 0x0

    const-string v18, ""

    const v0, 0x7f130bc7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f130bc6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f136905

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/16 v23, 0x0

    new-instance v3, LX/0qSw;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move/from16 v22, v2

    move/from16 v24, v23

    invoke-direct/range {v3 .. v24}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v0, v3, LX/0qSw;->A02:LX/0UWU;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto :goto_a

    :pswitch_19
    const v1, 0x36de7b8d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Qqd;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v0, LX/0Qqd;->A02:Ljava/lang/String;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x1a8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "text/plain"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-static {v3, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const v0, -0x28647f2c

    goto/16 :goto_1

    :cond_27
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x3c3a0bfc

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    throw v2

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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
