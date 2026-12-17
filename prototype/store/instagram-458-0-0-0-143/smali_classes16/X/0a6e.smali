.class public final LX/0a6e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0dPk;LX/0CrR;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 9

    move-object v5, p4

    move-object v6, p5

    move-object p4, p6

    move-object/from16 v8, p7

    move/from16 p5, p8

    move/from16 p6, p9

    move-object v2, p1

    if-eqz p0, :cond_1

    if-eqz p2, :cond_1

    invoke-static {v6}, LX/05BG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p3, LX/0CrR;->A00:Ljava/lang/String;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance p1, LX/0aUh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, LX/0aUh;->A01:I

    iput p5, p1, LX/0aUh;->A00:I

    iput-object v8, p1, LX/0aUh;->A05:Ljava/lang/String;

    iput-object p4, p1, LX/0aUh;->A04:Ljava/lang/String;

    iput p6, p1, LX/0aUh;->A02:I

    iput-object v1, p1, LX/0aUh;->A03:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 p6, 0x0

    new-instance v8, LX/11zu;

    move-object p3, v5

    move-object p4, v6

    move-object p5, v2

    invoke-direct/range {v8 .. v15}, LX/11zu;-><init>(Landroidx/fragment/app/Fragment;LX/0aUh;LX/0dPk;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/11zu;->A07()Z

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0a2c;->A00:LX/0a2c;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v6, v0}, LX/0a2c;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-static {}, LX/0ZOu;->A00()LX/0ZOu;

    move-result-object v4

    iget-object p0, p3, LX/0CrR;->A00:Ljava/lang/String;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const-string p1, ""

    const/16 p7, 0x0

    move-object p2, p1

    move-object p3, p1

    invoke-virtual/range {v4 .. v16}, LX/0ZOu;->A03(Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/0SoX;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0Zse;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0DJt;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0dPk;LX/0CrR;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    move-object v4, p0

    move-object v6, p2

    move-object v7, p4

    move-object p0, p5

    if-eqz v4, :cond_1

    invoke-static {p5}, LX/05BG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p3, LX/0CrR;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v3, LX/11zu;

    move-object p2, p6

    invoke-direct/range {v3 .. v10}, LX/11zu;-><init>(Landroidx/fragment/app/Fragment;LX/0aUh;LX/0dPk;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/11zu;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v1

    iput-boolean v0, v1, LX/0DJs;->A1G:Z

    iput-boolean v0, v1, LX/0DJs;->A1c:Z

    const v0, 0x7f070114

    invoke-virtual {v1, p1, v0}, LX/0DJs;->A05(Landroid/content/Context;I)V

    const v0, 0x3f666666    # 0.9f

    iput v0, v1, LX/0DJs;->A03:F

    invoke-static {p5}, LX/05BG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f04076c

    invoke-static {p1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/0DJs;->A05:I

    :cond_2
    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v5

    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p3, LX/0CrR;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0SpS;

    invoke-direct {v3}, LX/0SpS;-><init>()V

    invoke-static {p5}, LX/0BTH;->A12(Lcom/instagram/common/session/UserSession;)LX/017L;

    move-result-object v2

    const-string v0, "arg_live_gifting_context"

    invoke-static {v0, p4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "arg_live_gifting_entry_point"

    invoke-static {v0, v4, v2, v1}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v3, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    iput-object v5, v3, LX/0SpS;->A05:LX/0DJt;

    iput-object p2, v3, LX/0SpS;->A01:LX/0dPk;

    invoke-static {v3, p1, v5}, LX/0Zse;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0DJt;)V

    goto :goto_0
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    move-object/from16 v12, p3

    invoke-static {v0, v12}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v6, LX/0VwP;

    invoke-direct {v6, v0, v1}, LX/0VwP;-><init>(LX/0Snc;LX/02kA;)V

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81118100386384L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/0C7S;

    invoke-direct {v2, p0}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130acc

    if-eqz v1, :cond_0

    const v0, 0x7f130acb

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0C7S;->A0G:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0C7S;->A0S:Z

    iput-boolean v0, v2, LX/0C7S;->A0T:Z

    move-object/from16 v5, p1

    iget-object v0, v5, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A08:Ljava/lang/String;

    if-nez v0, :cond_2

    const v0, 0x7f130ac7

    if-eqz v1, :cond_1

    const v0, 0x7f130ac6

    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, v2, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    const v0, 0x7f130aca

    if-eqz v1, :cond_3

    const v0, 0x7f130ac9

    :cond_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v3, LX/0WBf;

    move-object/from16 v7, p5

    invoke-direct/range {v3 .. v8}, LX/0WBf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    new-instance v9, LX/0WDk;

    move-object/from16 v14, p4

    move-object v10, v6

    move-object v11, v5

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/0WDk;-><init>(LX/0VwP;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v9, v2, LX/0C7S;->A05:Landroid/content/DialogInterface$OnShowListener;

    if-nez v1, :cond_6

    const v0, 0x7f130ac8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0WBe;

    invoke-direct {v0, v4, v6, v5, v8}, LX/0WBe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f080b1f

    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    :cond_4
    invoke-virtual {v2}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x7f0801a5

    goto :goto_1

    :cond_7
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    new-instance v0, LX/0GVC;

    invoke-direct {v0, p0}, LX/0GVC;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/0GVC;->A00:LX/0Nbz;

    const/16 v0, 0x607

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Uje;->A00:LX/0Gpm;

    sget-object v0, LX/0Uje;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v3}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81118100036369L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    return v3
.end method


# virtual methods
.method public final A04(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0dPk;LX/0CrR;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 28

    move-object/from16 v24, p6

    invoke-static/range {v24 .. v24}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v14, p3

    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v19, p7

    invoke-static/range {v19 .. v19}, LX/0a6e;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v18, p1

    move-object/from16 v16, p2

    move-object/from16 v17, p4

    move-object/from16 v1, p5

    move-object/from16 v22, p8

    move-object/from16 v21, p9

    if-eqz v0, :cond_0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, v1, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A09:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A03:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A04:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A05:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A06:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A07:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A0A:Ljava/lang/String;

    iget-object v13, v1, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A0D:Ljava/util/List;

    iget-object v10, v1, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A0C:Ljava/lang/String;

    iget-object v11, v1, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A0B:Ljava/lang/String;

    iget-object v12, v1, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A08:Ljava/lang/String;

    new-instance v1, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    invoke-direct/range {v1 .. v13}, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/16 v23, 0x0

    new-instance v13, LX/0qgE;

    move-object/from16 v15, p0

    move-object/from16 v20, v1

    invoke-direct/range {v13 .. v23}, LX/0qgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v26, "live_ufi_send_gift_button"

    move-object/from16 v22, v16

    move-object/from16 v23, v1

    move-object/from16 v25, v19

    move-object/from16 v27, v13

    invoke-static/range {v22 .. v27}, LX/0a6e;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    move-object/from16 v2, v18

    move-object/from16 v3, v16

    move-object v4, v14

    move-object/from16 v5, v17

    move-object v6, v1

    move-object/from16 v7, v19

    move-object/from16 v8, v22

    move-object/from16 v9, v21

    invoke-static/range {v2 .. v9}, LX/0a6e;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0dPk;LX/0CrR;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A05(Landroidx/fragment/app/FragmentActivity;LX/0dPk;LX/0JwA;LX/0CrR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v7, p5

    move-object/from16 v4, p6

    invoke-static {v1, v4, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x612aca52

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v5

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0I8V;

    invoke-direct {v0, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x1478c335

    invoke-interface {v6, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_0

    move-object v8, v5

    :cond_0
    :goto_0
    check-cast v8, LX/06Si;

    const/4 v2, 0x0

    if-eqz v8, :cond_7

    iget-object v11, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x31c6106c

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1

    move-object v8, v5

    :cond_1
    :goto_1
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_7

    iget-object v11, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x771822c5

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2

    move-object v9, v5

    :cond_2
    :goto_2
    check-cast v9, LX/06Si;

    :goto_3
    move-object/from16 v8, p4

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v5, LX/0I8E;

    invoke-direct {v5, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v9, v5

    invoke-interface {v11, v10, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v5, LX/0I8F;

    invoke-direct {v5, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v8, v5

    invoke-interface {v11, v10, v5, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    move-object v9, v2

    goto :goto_3

    :cond_8
    invoke-interface {v6, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v0, 0x0

    new-instance v5, LX/0I8I;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v8, v5

    invoke-interface {v6, v10, v5, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_a

    :pswitch_1
    if-eqz v9, :cond_15

    iget-object v12, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x1f91b402

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    move-object v9, v5

    :cond_a
    :goto_4
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_15

    iget-object v9, v9, LX/06Si;->A01:LX/08lS;

    goto :goto_7

    :cond_b
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v5, LX/0I88;

    invoke-direct {v5, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v9, v5

    invoke-interface {v12, v11, v5, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_2
    if-eqz v9, :cond_15

    iget-object v12, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x38a5ee5f

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_d

    move-object v9, v5

    :cond_d
    :goto_5
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_15

    iget-object v9, v9, LX/06Si;->A01:LX/08lS;

    goto :goto_7

    :cond_e
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v5, LX/0I87;

    invoke-direct {v5, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v9, v5

    invoke-interface {v12, v11, v5, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :pswitch_3
    if-eqz v9, :cond_15

    iget-object v12, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x348139

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_10

    move-object v9, v5

    :cond_10
    :goto_6
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_15

    iget-object v9, v9, LX/06Si;->A01:LX/08lS;

    :goto_7
    sget-object v5, LX/0Edh;->A03:LX/0Edh;

    const v0, 0x5e663ba3

    invoke-interface {v9, v5, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Edh;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_13

    const/4 v0, 0x2

    if-eq v5, v0, :cond_17

    const/4 v0, 0x3

    if-eq v5, v0, :cond_16

    goto :goto_9

    :cond_11
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v5, LX/0I8B;

    invoke-direct {v5, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v9, v5

    invoke-interface {v12, v11, v5, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_13
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_a

    :pswitch_4
    if-eqz v9, :cond_15

    iget-object v12, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x1c3f8

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_14

    move-object v9, v5

    :cond_14
    :goto_8
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_15

    iget-object v9, v9, LX/06Si;->A01:LX/08lS;

    sget-object v5, LX/0LF9;->A03:LX/0LF9;

    const v0, 0x5e663ba3

    invoke-interface {v9, v5, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0LF9;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_17

    const/4 v0, 0x2

    if-eq v5, v0, :cond_16

    :cond_15
    :goto_9
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_a
    iget-object v8, v8, LX/0CrR;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v5, 0x1

    if-eqz v9, :cond_22

    if-eq v9, v5, :cond_1f

    const/4 v0, 0x2

    if-eq v9, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v9, v0, :cond_1a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_a

    :pswitch_5
    const-string v0, "open_gift_feed"

    move-object/from16 v5, p7

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_17
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_18
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v5, LX/0I8D;

    invoke-direct {v5, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_19
    move-object v9, v5

    invoke-interface {v12, v11, v5, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_1a
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0xaa

    invoke-static {v6, v0}, LX/0ArC;->A0Z(LX/08lS;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v6}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v3

    sget-object v0, LX/0Rts;->A00:LX/0bu1;

    invoke-static {v4, v3, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0YNQ;

    invoke-direct {v0, v9, v10, v3, v8}, LX/0YNQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0a3B;

    invoke-direct {v3, v0, v7, v4}, LX/0a3B;-><init>(LX/0YNQ;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0X5k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0x34

    new-instance v0, LX/0S89;

    invoke-direct {v0, v4, v6}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v6

    iput-object v6, v7, LX/0X5k;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tym;

    const-wide v6, 0x81043f000011bbL

    invoke-static {v0, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v7, 0x7f130a7c

    if-eqz v0, :cond_1b

    const v7, 0x7f130a7b

    :cond_1b
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v2}, LX/0a3B;->A01(LX/0a3B;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0G7a;

    move-result-object v6

    iget-object v2, v3, LX/0a3B;->A01:LX/0YMg;

    iget-object v0, v3, LX/0a3B;->A00:LX/0YNQ;

    iget-object v0, v0, LX/0YNQ;->A03:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, LX/0YMg;->A02(LX/0G7a;Ljava/lang/String;)V

    new-instance v6, LX/0T94;

    invoke-direct {v6, v1}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f080b1e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0T94;->A0f(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f130a7d

    invoke-virtual {v6, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v6, v7}, LX/0T94;->A09(I)V

    const v2, 0x7f130aaa

    const/4 v13, 0x0

    new-instance v0, LX/0QlI;

    move-object v10, v4

    move-object v11, v3

    move-object v12, v9

    move-object v8, v0

    move-object v9, v1

    invoke-direct/range {v8 .. v13}, LX/0QlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f1367dd

    const/4 v1, 0x4

    new-instance v0, LX/0a9d;

    invoke-direct {v0, v3, v1}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v6, v5}, LX/0T94;->A0o(Z)V

    invoke-virtual {v6, v5}, LX/0T94;->A0n(Z)V

    new-instance v0, LX/0aN2;

    invoke-direct {v0, v3, v5}, LX/0aN2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v6}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_1c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0ZOu;->A00()LX/0ZOu;

    move-result-object v7

    const/16 v0, 0xaa

    invoke-static {v6, v0}, LX/0ArC;->A0Z(LX/08lS;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v6}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v2

    sget-object v0, LX/0Rts;->A00:LX/0bu1;

    invoke-static {v4, v2, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v7, v3, v2, v8, v0}, LX/0ZOu;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Str;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f130aac

    invoke-static {v2, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v2

    iput-boolean v5, v2, LX/0DJs;->A1c:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, v2, LX/0DJs;->A02:F

    iput-object v6, v2, LX/0DJs;->A0X:LX/0saZ;

    iput-object v3, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0Zse;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0DJt;)V

    return-void

    :cond_1e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v2

    iput-boolean v5, v2, LX/0DJs;->A1h:Z

    iput-boolean v5, v2, LX/0DJs;->A1c:Z

    const v0, 0x3f666666    # 0.9f

    iput v0, v2, LX/0DJs;->A02:F

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v5

    invoke-static {v6}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v2

    sget-object v0, LX/0Rts;->A00:LX/0bu1;

    invoke-static {v4, v2, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_23

    check-cast v2, LX/06Si;

    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0xaa

    invoke-static {v6, v0}, LX/0ArC;->A0Z(LX/08lS;I)Ljava/lang/Object;

    move-result-object v10

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    const-string v0, ""

    if-nez v7, :cond_20

    move-object v7, v0

    :cond_20
    invoke-static {v2}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_21

    move-object v2, v0

    :cond_21
    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0Sth;

    invoke-direct {v6}, LX/0Sth;-><init>()V

    invoke-static {v4}, LX/0BTH;->A12(Lcom/instagram/common/session/UserSession;)LX/017L;

    move-result-object v11

    const-string v0, "arg_gifting_media_id"

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v0, "arg_gifting_creator_id"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v0, "arg_gifting_creator_name"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v0, "arg_gifting_creator_profile_pic_url"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v0, "arg_gifting_entry_point"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v2, "arg_gifting_surface"

    const-string v0, "DEFAULT"

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    filled-new-array/range {v11 .. v17}, [LX/017L;

    move-result-object v0

    invoke-static {v6, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    iput-object v5, v6, LX/0Sth;->A03:LX/0DJt;

    iput-object v3, v6, LX/0Sth;->A01:LX/0dPk;

    invoke-static {v6, v1, v5}, LX/0Zse;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0DJt;)V

    :cond_22
    return-void

    :cond_23
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final A06(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v3, p10

    move-object/from16 v19, p11

    invoke-static {v0, v11, v12}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, p6

    invoke-static {v13}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v14, p7

    invoke-static {v14}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v15, p8

    invoke-static {v15}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v16, p9

    invoke-static/range {v16 .. v16}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v8, LX/0ZOu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const v5, 0x7f0701f3

    if-eqz p14, :cond_0

    const v5, 0x7f0701f4

    :cond_0
    const/4 v1, 0x1

    move-object/from16 v9, p3

    invoke-static {v9, v1}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v4

    iput-boolean v1, v4, LX/0DJs;->A1G:Z

    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, LX/0DJs;->A07:I

    iput-boolean v1, v4, LX/0DJs;->A1f:Z

    iput-boolean v1, v4, LX/0DJs;->A1c:Z

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v10

    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v17

    if-nez p10, :cond_1

    move-object/from16 v3, v17

    :cond_1
    if-nez p11, :cond_2

    if-eqz p14, :cond_4

    const/16 v0, 0x9b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v19

    :cond_2
    :goto_0
    new-instance v7, LX/0cp2;

    move-object/from16 v20, p12

    move/from16 v21, p13

    move-object/from16 v18, v3

    invoke-direct/range {v7 .. v21}, LX/0cp2;-><init>(LX/0ZOu;Lcom/instagram/common/session/UserSession;LX/0DJt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    if-eqz p14, :cond_3

    invoke-virtual {v7}, LX/0cp2;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    :goto_1
    invoke-static {v7, v2, v10}, LX/0Zse;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0DJt;)V

    return-void

    :cond_3
    new-instance v6, LX/0qec;

    move-object v15, v6

    move/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    invoke-direct/range {v15 .. v20}, LX/0qec;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0Srr;

    invoke-direct {v7}, LX/0Srr;-><init>()V

    invoke-static {v9}, LX/0BTH;->A12(Lcom/instagram/common/session/UserSession;)LX/017L;

    move-result-object v5

    const-string v0, "arg_premium_reactions_creator_id"

    invoke-static {v0, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v0, "arg_premium_reactions_media_id"

    invoke-static {v0, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "arg_premium_reactions_session_id"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v5, v4, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v7, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    iput-object v10, v7, LX/0Srr;->A01:LX/0DJt;

    iput-object v6, v7, LX/0Srr;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_4
    const-string v19, "welcome_sheet"

    goto :goto_0
.end method
