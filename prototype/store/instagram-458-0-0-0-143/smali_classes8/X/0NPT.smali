.class public abstract LX/0NPT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0Lst;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    move-object/from16 v9, p8

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v12, 0x0

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-static/range {v6 .. v12}, LX/0Byu;->A08(LX/0C6e;LX/07Dc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0KZD;

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p3

    move-object/from16 v8, p7

    move/from16 v12, p11

    invoke-direct/range {v2 .. v12}, LX/0KZD;-><init>(Landroid/app/Activity;LX/00gi;LX/0Lst;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/0DsZ;->A05:LX/0DsZ;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v9, v0}, LX/0MR3;->A00(Lcom/instagram/common/session/UserSession;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {p0, p2, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method

.method public static final A01(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0Lst;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 23

    move-object/from16 v3, p7

    const/4 v6, 0x0

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    invoke-static/range {v4 .. v18}, LX/0Byu;->A06(LX/0C6e;LX/07Dc;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/0KZK;

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    move-object/from16 v16, p3

    move/from16 p0, p12

    move/from16 p1, p13

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    invoke-direct/range {v13 .. v24}, LX/0KZK;-><init>(Landroid/app/Activity;LX/00gi;LX/0Lst;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-nez p7, :cond_0

    const-string v2, ""

    :goto_0
    sget-object v1, LX/0DsZ;->A05:LX/0DsZ;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v2, v0}, LX/0NGT;->A00(Lcom/instagram/common/session/UserSession;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v13}, LX/02IZ;->A0D(LX/07B9;)V

    move-object/from16 v1, p2

    invoke-static {v14, v1, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    sget-object v2, LX/0PCF;->A00:LX/0PCF;

    const-string v0, "username contains space: "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    if-nez p7, :cond_2

    const-string v3, ""

    :cond_2
    invoke-static {v14, v3}, LX/01J3;->A0R(Landroid/content/Context;Ljava/lang/Object;)V

    move-object v3, v4

    move-object v4, v5

    move-object v5, v9

    move-object v6, v11

    move-object v7, v12

    move-object v8, v0

    invoke-static/range {v3 .. v8}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final A02(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0Lst;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0PTM;LX/0DsZ;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 14

    const/4 v0, 0x0

    move-object v8, p0

    move-object v9, p1

    move-object/from16 v12, p5

    invoke-static {v0, p0, p1, v12}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, p6

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/019I;->A0U(Ljava/lang/Object;)V

    if-nez p14, :cond_0

    invoke-static {p1}, LX/0bBN;->A02(LX/00gi;)V

    :cond_0
    invoke-static {v11, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x81069f000521e3L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v10, p3

    move-object/from16 p0, p8

    move-object/from16 p1, p10

    move-object/from16 p2, p11

    move-object/from16 p4, p12

    move-object/from16 p3, p13

    move/from16 p5, p15

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/0MR5;->A00(LX/06oj;)LX/0Iv8;

    move-result-object v1

    instance-of v0, p0, LX/0OPn;

    new-instance v2, LX/0pdY;

    invoke-direct {v2, v8, v11, v0}, LX/0pdY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x18a

    invoke-static {v3, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x6c

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    const v0, 0x3194f740

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    new-instance p6, LX/0PQI;

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move-object/from16 p9, v12

    move-object/from16 p10, v13

    move-object/from16 p11, p1

    move-object/from16 p12, p2

    move-object/from16 p14, p4

    invoke-direct/range {p6 .. p15}, LX/0PQI;-><init>(LX/0Lst;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 p15, 0x4

    new-instance p7, LX/0qoF;

    move-object/from16 p8, p2

    move-object/from16 p9, v11

    move-object/from16 p10, p0

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, p4

    move-object/from16 p14, p3

    invoke-direct/range {p7 .. p15}, LX/0qoF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v6, 0x0

    move-object v3, v9

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v2 .. v8}, LX/0pdY;->A00(LX/00gi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance v7, LX/0L1L;

    invoke-direct/range {v7 .. v19}, LX/0L1L;-><init>(Landroid/app/Activity;LX/00gi;LX/0Lst;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0PTM;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v12}, LX/0MR5;->A00(LX/06oj;)LX/0Iv8;

    move-result-object v0

    invoke-static {v12}, LX/0MR6;->A00(LX/06oj;)LX/0KDe;

    move-result-object p0

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p2

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x10e895f0

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v3

    :cond_2
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p3

    :goto_1
    move-object/from16 v13, p7

    move-object/from16 p1, p9

    move-object v12, v11

    invoke-static/range {v12 .. v17}, LX/0NOM;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0KDe;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v8, v2, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_3
    const/16 p3, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v3, LX/0Iv7;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A03(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0Lst;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0PTM;LX/0DsZ;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 14

    move-object v8, p0

    move-object v9, p1

    move-object/from16 v1, p6

    invoke-static {p0, p1, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, p5

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v0, LX/0Jy4;->A00:LX/0OPB;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v12, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    move-object/from16 v10, p3

    move-object/from16 p1, p9

    if-eqz v0, :cond_3

    if-eqz v12, :cond_3

    iget-object v3, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object p5

    iget-object v0, v12, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v7, LX/0KKu;

    move-object/from16 p0, p7

    move-object/from16 p3, p10

    move-object/from16 p4, p11

    move/from16 p7, p13

    move-object/from16 p6, v4

    move-object/from16 p2, v3

    invoke-direct/range {v7 .. v21}, LX/0KKu;-><init>(Landroid/app/Activity;LX/00gi;LX/0Lst;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0PTM;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p12, :cond_0

    invoke-static {v9}, LX/0bBN;->A02(LX/00gi;)V

    :cond_0
    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0PNJ;->A00:LX/0PNJ;

    const/4 v1, 0x0

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v0, 0x5f

    invoke-static {v4, v0, v1}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v11, v3}, LX/01J3;->A08(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/03nF;

    move-result-object v3

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "third_party_sharing/%s/%s/get_story_item_url/"

    invoke-static {v3, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "create_story_item_share_url"

    iput-object v0, v3, LX/06x3;->A0F:Ljava/lang/String;

    const-string v1, "share_to_app"

    move-object/from16 v0, p8

    iget-object v0, v0, LX/0DsZ;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v11, v5}, LX/01J3;->A0g(LX/06x3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v8, v2, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v10, v0}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p9, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final A04(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0Lst;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0DsZ;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 14

    move-object v8, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v11, p5

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 p1, p11

    invoke-static {p1}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v5, p7

    invoke-static {v5}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v0, p6

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    new-instance v6, LX/0KKh;

    move-object v7, p0

    move-object/from16 v9, p3

    move-object/from16 v12, p8

    move-object/from16 p2, p9

    move-object/from16 p0, p10

    move-object/from16 p4, p12

    move/from16 p5, p14

    move-object/from16 p3, v1

    invoke-direct/range {v6 .. v19}, LX/0KKh;-><init>(Landroid/app/Activity;LX/00gi;LX/0Lst;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p13, :cond_0

    invoke-static {v8}, LX/0bBN;->A02(LX/00gi;)V

    :cond_0
    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0PNI;->A00:LX/0PNI;

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/01J3;->A08(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/03nF;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "third_party_sharing/%s/get_story_highlights_to_share_url/"

    invoke-static {v2, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "create_highlight_permalink_share_url"

    iput-object v0, v2, LX/06x3;->A0F:Ljava/lang/String;

    const-string v1, "share_to_app"

    iget-object v0, v5, LX/0DsZ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v10, v3}, LX/01J3;->A0g(LX/06x3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-eqz v13, :cond_1

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v7, v4, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method

.method public static final A05(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0AaI;LX/0KDe;)V
    .locals 8

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0L0y;

    invoke-direct {v1, p0, p5}, LX/0L0y;-><init>(Landroid/app/Activity;LX/0AaI;)V

    sget-object v5, LX/0DsZ;->A05:LX/0DsZ;

    invoke-interface {p3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    move-object v3, p4

    move-object v4, p6

    invoke-static/range {v2 .. v7}, LX/0NOM;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0KDe;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {p0, p1, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method
