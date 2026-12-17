.class public abstract LX/0aPL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Bm3;


# direct methods
.method public constructor <init>(LX/0Bm3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aPL;->A00:LX/0Bm3;

    return-void
.end method


# virtual methods
.method public final A00()LX/0GZu;
    .locals 1

    instance-of v0, p0, LX/0WLo;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0WLn;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0WLh;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0WLg;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0WLf;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0WLe;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0WLc;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0WLr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WLr;

    iget-object v0, v0, LX/0WLr;->A00:LX/0GZu;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0WLp;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WLp;

    iget-object v0, v0, LX/0WLp;->A00:LX/0GZu;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0WME;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0WME;

    iget-object v0, v0, LX/0WME;->A00:LX/0GZu;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0WMB;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0WMB;

    iget-object v0, v0, LX/0WMB;->A00:LX/0GZu;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0WMZ;

    :cond_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A01()Z
    .locals 25

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0WLx;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0WLx;

    iget-object v1, v2, LX/0aPL;->A00:LX/0Bm3;

    iget-object v3, v1, LX/0Bm3;->A02:Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/07An;

    if-eqz v0, :cond_22

    check-cast v3, LX/07An;

    if-eqz v3, :cond_22

    iget-object v4, v1, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0gin;->A00:LX/0gin;

    iget-boolean v6, v2, LX/0WLx;->A00:Z

    iget-boolean v7, v2, LX/0WLx;->A01:Z

    iget-object v2, v1, LX/0Bm3;->A03:LX/0GZt;

    new-instance v1, LX/0ciO;

    invoke-direct/range {v1 .. v7}, LX/0ciO;-><init>(LX/0GZt;LX/07An;Lcom/instagram/common/session/UserSession;LX/0rxl;ZZ)V

    invoke-virtual {v1}, LX/0ciO;->A04()V

    :goto_0
    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    instance-of v0, v1, LX/0WLo;

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0aPL;->A00:LX/0Bm3;

    iget-object v1, v2, LX/0Bm3;->A00:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_22

    if-eqz v1, :cond_22

    iget-object v4, v2, LX/0Bm3;->A02:Landroidx/fragment/app/Fragment;

    instance-of v0, v4, LX/07An;

    if-eqz v0, :cond_22

    check-cast v4, LX/07An;

    if-eqz v4, :cond_22

    iget-object v0, v2, LX/0Bm3;->A09:LX/0Cdw;

    if-eqz v0, :cond_22

    iget-object v3, v2, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0Bm3;->A03:LX/0GZt;

    sget-object v0, LX/0KOi;->A0H:LX/0KOi;

    invoke-virtual {v0}, LX/0KOi;->A01()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6f5

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v2, v4, v3, v1, v0}, LX/0ajQ;->A00(LX/0GZt;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0WLn;

    if-eqz v0, :cond_10

    iget-object v2, v1, LX/0aPL;->A00:LX/0Bm3;

    iget-object v0, v2, LX/0Bm3;->A01:Landroid/content/Context;

    const/4 v9, 0x0

    if-eqz v0, :cond_22

    iget-object v10, v2, LX/0Bm3;->A09:LX/0Cdw;

    if-eqz v10, :cond_22

    const/16 v1, 0x355

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v2, LX/0Bm3;->A03:LX/0GZt;

    iget-object v7, v2, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0Bm3;->A0F:Ljava/lang/String;

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    iget-object v5, v2, LX/0Bm3;->A0A:LX/0lns;

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    invoke-static {v12, v7, v0, v10}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v1, LX/0chP;->A00:LX/0GZu;

    invoke-static {v8, v1}, LX/0BmA;->A00(LX/0GZt;LX/0GZu;)LX/06uq;

    move-result-object v17

    invoke-static {v0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v4

    const v1, 0x7f133cd0

    invoke-virtual {v4, v1}, LX/0T94;->A0A(I)V

    invoke-static {v7}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v2

    sget-object v1, LX/0chP;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v14

    iget-object v13, v14, LX/04KS;->A04:Ljava/lang/String;

    invoke-static {v0, v7, v14}, LX/0Bc3;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04KS;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_4

    sget-object v2, LX/0XMZ;->A07:LX/0XMZ;

    const-string v1, "empty_name"

    invoke-static {v8, v2, v7, v6, v1}, LX/0chP;->A00(LX/0GZt;LX/0XMZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    sget-object v2, LX/0XMZ;->A07:LX/0XMZ;

    const-string v1, "empty_audience"

    invoke-static {v8, v2, v7, v6, v1}, LX/0chP;->A00(LX/0GZt;LX/0XMZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v14}, LX/08YS;->A05(LX/04KS;)Z

    move-result v1

    invoke-static {v7}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v16, :cond_7

    const v1, 0x7f133ccb

    new-array v14, v9, [Ljava/lang/Object;

    :goto_1
    invoke-static {v2, v14, v1}, LX/0BXH;->A09(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v12}, LX/0T94;->A0n(Z)V

    invoke-virtual {v4, v12}, LX/0T94;->A0o(Z)V

    const v0, 0x7f137bc1

    const/16 v20, 0x3

    new-instance v13, LX/0bez;

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v16, v10

    move-object v15, v7

    move-object v14, v5

    invoke-direct/range {v13 .. v20}, LX/0bez;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v13, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1367dd

    const/16 v16, 0x5

    new-instance v0, LX/0beq;

    move-object v10, v0

    move-object v11, v5

    move-object v12, v8

    move-object v13, v7

    move-object/from16 v14, v17

    move-object v15, v6

    invoke-direct/range {v10 .. v16}, LX/0beq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/0bdv;

    move-object v10, v0

    move-object v11, v8

    move-object v12, v14

    move-object v14, v5

    invoke-direct/range {v10 .. v15}, LX/0bdv;-><init>(LX/0GZt;LX/06uq;Lcom/instagram/common/session/UserSession;LX/0lns;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    invoke-static {v7, v9}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v1

    invoke-static {v1}, LX/0A3G;->A00(LX/02po;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0A3G;->A01(LX/02po;I)V

    invoke-static {v1}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v4

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    const-string v2, "last_seen_direct_sharesheet_auto_share_to_fb_dialog_sec"

    invoke-interface {v4, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    sget-object v0, LX/0XMZ;->A08:LX/0XMZ;

    invoke-static {v8, v0, v7, v6, v3}, LX/0chP;->A00(LX/0GZt;LX/0XMZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const v1, 0x7f133cca

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v14

    goto :goto_1

    :cond_8
    const/4 v14, 0x2

    if-nez v16, :cond_a

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133cc7

    if-eqz v15, :cond_9

    const v1, 0x7f133cc6

    :cond_9
    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Ze5;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    new-array v14, v14, [Ljava/lang/Object;

    aput-object v11, v14, v9

    :goto_2
    aput-object v0, v14, v12

    goto/16 :goto_1

    :cond_a
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133cc9

    if-eqz v15, :cond_b

    const v1, 0x7f133cc8

    :cond_b
    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Ze5;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v13, v11, v0}, [Ljava/lang/Object;

    move-result-object v14

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133ccc

    if-eqz v15, :cond_d

    const v1, 0x7f133ccd

    :cond_d
    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Ze5;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    new-array v14, v14, [Ljava/lang/Object;

    aput-object v13, v14, v9

    goto :goto_2

    :cond_e
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133cce

    if-eqz v15, :cond_f

    const v1, 0x7f133ccf

    :cond_f
    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Ze5;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v14

    goto/16 :goto_1

    :cond_10
    instance-of v0, v1, LX/0WLh;

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0aPL;->A00:LX/0Bm3;

    iget-object v3, v0, LX/0Bm3;->A01:Landroid/content/Context;

    if-eqz v3, :cond_22

    iget-object v2, v0, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Bm3;->A03:LX/0GZt;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v0}, LX/0ciM;->A00(Landroid/content/Context;LX/0GZt;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0rxl;)V

    goto/16 :goto_0

    :cond_11
    instance-of v0, v1, LX/0WLg;

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0aPL;->A00:LX/0Bm3;

    iget-object v4, v0, LX/0Bm3;->A03:LX/0GZt;

    iget-object v3, v0, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Bm3;->A00:Landroid/app/Activity;

    iget-object v1, v0, LX/0Bm3;->A0A:LX/0lns;

    const/4 v0, 0x0

    invoke-static {v2, v4, v3, v0, v1}, LX/0ciN;->A00(Landroid/app/Activity;LX/0GZt;Lcom/instagram/common/session/UserSession;LX/0c1h;LX/0lns;)V

    goto/16 :goto_0

    :cond_12
    instance-of v0, v1, LX/0WLf;

    if-eqz v0, :cond_13

    iget-object v4, v1, LX/0aPL;->A00:LX/0Bm3;

    iget-object v3, v4, LX/0Bm3;->A02:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0Bm3;->A05:LX/0M3G;

    if-eqz v2, :cond_0

    const v0, 0x1c00a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dp7;

    iget-object v0, v4, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3, v2, v0}, LX/0Dp7;->A08(Landroidx/fragment/app/Fragment;LX/0M3G;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_13
    instance-of v0, v1, LX/0WMJ;

    if-eqz v0, :cond_16

    check-cast v1, LX/0WMJ;

    iget-boolean v0, v1, LX/0WMJ;->A00:Z

    if-eqz v0, :cond_15

    sget-object v2, LX/0P8w;->A00:LX/0P8w;

    iget-object v0, v1, LX/0aPL;->A00:LX/0Bm3;

    iget-object v3, v0, LX/0Bm3;->A00:Landroid/app/Activity;

    iget-object v6, v0, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Bm3;->A03:LX/0GZt;

    invoke-virtual {v1}, LX/0aPL;->A00()LX/0GZu;

    move-result-object v5

    sget-object v0, LX/0WMJ;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v6}, LX/0ByW;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v7, v0, LX/0KUD;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    :goto_3
    const/16 v0, 0x6f1

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    const/16 v0, 0x6f2

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v9

    const/16 v0, 0x6ee

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v10

    invoke-virtual/range {v2 .. v10}, LX/0P8w;->A01(Landroid/app/Activity;LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/model/FBReelsAudienceType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_14
    const/4 v7, 0x0

    goto :goto_3

    :cond_15
    iget-object v0, v1, LX/0aPL;->A00:LX/0Bm3;

    iget-object v2, v0, LX/0Bm3;->A00:Landroid/app/Activity;

    iget-object v5, v0, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Bm3;->A03:LX/0GZt;

    invoke-virtual {v1}, LX/0aPL;->A00()LX/0GZu;

    move-result-object v4

    const/16 v0, 0x6f3

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v7

    const/16 v0, 0x6f4

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    const/4 v6, 0x0

    const/16 v0, 0x6ed

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v9

    invoke-static {v2, v5, v3, v4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x7f132ca8

    const v11, 0x7f132c86

    const v12, 0x7f132ca7

    invoke-static/range {v2 .. v12}, LX/0P8w;->A00(Landroid/app/Activity;LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :cond_16
    instance-of v0, v1, LX/0WLs;

    if-eqz v0, :cond_17

    check-cast v1, LX/0WLs;

    iget-object v0, v1, LX/0aPL;->A00:LX/0Bm3;

    iget-object v2, v0, LX/0Bm3;->A00:Landroid/app/Activity;

    iget-object v6, v0, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, v1, LX/0WLs;->A00:Z

    iget-object v4, v0, LX/0Bm3;->A03:LX/0GZt;

    invoke-virtual {v1}, LX/0aPL;->A00()LX/0GZu;

    move-result-object v5

    const/16 v0, 0x6ef

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v7

    const/16 v0, 0x6f0

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v0}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-static/range {v2 .. v9}, LX/0L6T;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_17
    instance-of v0, v1, LX/0WLe;

    if-eqz v0, :cond_21

    iget-object v0, v1, LX/0aPL;->A00:LX/0Bm3;

    iget-object v2, v0, LX/0Bm3;->A01:Landroid/content/Context;

    if-eqz v2, :cond_22

    iget-object v14, v0, LX/0Bm3;->A03:LX/0GZt;

    iget-object v11, v0, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0Bm3;->A0A:LX/0lns;

    iget-object v15, v0, LX/0Bm3;->A0F:Ljava/lang/String;

    if-nez v15, :cond_18

    const-string v15, ""

    :cond_18
    sget-object v0, LX/0ciN;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v14, v11}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v13, LX/0ByV;

    invoke-direct {v13, v11}, LX/0ByV;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v11}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v3

    sget-object v1, LX/0ciN;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v6

    iget-object v7, v6, LX/04KS;->A04:Ljava/lang/String;

    invoke-static {v11}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v1

    invoke-virtual {v1, v2, v11}, LX/05S3;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0GZu;->A0w:LX/0GZu;

    invoke-static {v14, v1}, LX/0BmA;->A00(LX/0GZt;LX/0GZu;)LX/06uq;

    move-result-object v12

    invoke-static {v2}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v5

    const v1, 0x7f133eca

    invoke-virtual {v5, v1}, LX/0T94;->A0A(I)V

    invoke-virtual {v5, v0}, LX/0T94;->A0n(Z)V

    invoke-virtual {v5, v0}, LX/0T94;->A0o(Z)V

    const v1, 0x7f133ecb

    const/16 v16, 0x2

    new-instance v9, LX/0bez;

    invoke-direct/range {v9 .. v16}, LX/0bez;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v9, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v9, 0x7f1367dd

    const/4 v8, 0x5

    new-instance v1, LX/0beQ;

    invoke-direct {v1, v14, v11, v15, v8}, LX/0beQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v1, v9}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v8, 0x7

    new-instance v1, LX/0jJc;

    invoke-direct {v1, v12, v10, v8}, LX/0jJc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v6}, LX/08YS;->A05(LX/04KS;)Z

    move-result v1

    const/4 v6, 0x0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v1, :cond_1c

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v2, 0x7f133ec7

    if-gtz v9, :cond_1e

    const v2, 0x7f133ec4

    new-array v1, v6, [Ljava/lang/Object;

    :goto_4
    invoke-static {v8, v1, v2}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v5, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    invoke-static {v11, v6}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v5

    sget-object v2, LX/0A3F;->A00:LX/0Gpm;

    sget-object v1, LX/0A3F;->A01:[LX/0Ngz;

    invoke-static {v5, v2, v1, v6}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    invoke-static {v11}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1, v2}, LX/0A3F;->A00(LX/02po;I)V

    invoke-static {v11, v6}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0ZeR;->A00(LX/02po;J)V

    if-nez v9, :cond_19

    sget-object v2, LX/0XMZ;->A07:LX/0XMZ;

    const-string v1, "empty_name"

    invoke-static {v14, v2, v11, v15, v1}, LX/0ciN;->A02(LX/0GZt;LX/0XMZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    sget-object v2, LX/0XMZ;->A07:LX/0XMZ;

    const-string v1, "empty_audience"

    invoke-static {v14, v2, v11, v15, v1}, LX/0ciN;->A02(LX/0GZt;LX/0XMZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    sget-object v1, LX/0XMZ;->A08:LX/0XMZ;

    invoke-static {v14, v1, v11, v15, v4}, LX/0ciN;->A02(LX/0GZt;LX/0XMZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1c
    if-lez v9, :cond_1f

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v2, 0x7f133ec9

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_1d
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v2, 0x7f133ec8

    :cond_1e
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_1f
    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v2, 0x7f133ec6

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :cond_20
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133ec5

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_21
    iget-object v1, v1, LX/0aPL;->A00:LX/0Bm3;

    iget-object v3, v1, LX/0Bm3;->A01:Landroid/content/Context;

    if-eqz v3, :cond_22

    sget-object v0, LX/0mnU;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v11, v1, LX/0Bm3;->A00:Landroid/app/Activity;

    iget-object v5, v1, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0Bm3;->A02:Landroidx/fragment/app/Fragment;

    const/16 v16, 0x0

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    const/16 v1, 0x2d

    new-instance v4, LX/0S7o;

    invoke-direct {v4, v7, v5, v1}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    const v1, 0x7f133a24

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v2, 0x7f133a23

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v8, v1, v2}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f138a82

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0xe

    new-instance v1, LX/0TSC;

    invoke-direct {v1, v9, v5, v7, v2}, LX/0TSC;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/02iz;I)V

    invoke-static {v8, v10, v1, v0, v6}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v13

    const v1, 0x7f133a25

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0xf

    new-instance v1, LX/0TSC;

    invoke-direct {v1, v9, v5, v7, v2}, LX/0TSC;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/02iz;I)V

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v8, v1, v0, v6}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v14

    const v1, 0x7f1367dd

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/09TI;

    invoke-direct {v1, v2}, LX/09TI;-><init>(I)V

    invoke-static {v7, v3, v1, v0, v6}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v15

    new-instance v1, LX/0C2d;

    invoke-direct {v1, v2}, LX/0C2d;-><init>(I)V

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v6

    move/from16 v24, v6

    invoke-static/range {v11 .. v24}, LX/0dXb;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;LX/0lb9;LX/0aOe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    sget-object v1, LX/0XMZ;->A08:LX/0XMZ;

    invoke-static {v1, v5}, LX/0mnU;->A00(LX/0XMZ;Lcom/instagram/common/session/UserSession;)V

    return v0

    :cond_22
    const/4 v0, 0x0

    return v0
.end method
