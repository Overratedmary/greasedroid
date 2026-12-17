.class public final LX/0lAQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Ab;

.field public A01:LX/00Ab;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:Lcom/instagram/longformvideo/intf/LongformVideoArgs;


# direct methods
.method public static final A00(LX/00x0;LX/0eDC;LX/0lAQ;Ljava/lang/Integer;)V
    .locals 36

    sget-object v3, LX/00x0;->A02:LX/00x0;

    move-object v1, v3

    move-object/from16 v12, p0

    if-ne v12, v3, :cond_0

    sget-object v3, LX/00x0;->A03:LX/00x0;

    :cond_0
    move-object/from16 v0, p2

    iget-object v9, v0, LX/0lAQ;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, p1

    invoke-static {v9, v5}, LX/0ljD;->A00(Lcom/instagram/common/session/UserSession;LX/0eDC;)LX/06oj;

    move-result-object v11

    if-ne v12, v1, :cond_1

    sget-object v6, LX/013Z;->A01:LX/013Z;

    iget-object v4, v0, LX/0lAQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v4}, LX/013Z;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v18, 0x0

    const v2, -0x1ff53cfb    # -3.9995364E19f

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v8, 0x3cb5dc8

    invoke-interface {v2, v8}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v11}, LX/0PJz;->A00(LX/06oj;)LX/07Ij;

    move-result-object v1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1, v7, v8}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x358

    invoke-static {v2, v1}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x357

    invoke-static {v2, v1}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    sget-object v13, LX/0h2O;->A05:LX/0h2O;

    iget-object v1, v0, LX/0lAQ;->A03:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, LX/0mWa;->A00(LX/0h2O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mWa;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0mWa;->A04:Ljava/lang/String;

    invoke-virtual {v6, v4, v2, v1}, LX/013Z;->A03(Lcom/instagram/common/session/UserSession;LX/0mWa;Ljava/lang/String;)V

    :cond_1
    const/16 p1, 0x0

    invoke-static {v5}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0mNm;->A00:LX/0mNm;

    iget-object v2, v0, LX/0lAQ;->A04:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    const/4 v10, 0x0

    invoke-virtual {v1, v2, v4, v10}, LX/0mNm;->A05(Lcom/instagram/longformvideo/intf/LongformVideoArgs;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    iget-object v2, v0, LX/0lAQ;->A04:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    move-object v2, v10

    :cond_3
    sget-object v4, LX/0Jhr;->A00:LX/0Jhr;

    invoke-virtual {v4, v9, v11, v3, v12}, LX/0Jhr;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00x0;LX/00x0;)V

    iget-object v3, v0, LX/0lAQ;->A01:LX/00Ab;

    invoke-static {v3}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VwL;

    invoke-static {v9}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v7

    iget-object v8, v0, LX/0lAQ;->A03:LX/0Mar;

    iget-object v4, v0, LX/0lAQ;->A04:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    invoke-virtual {v1, v4}, LX/0mNm;->A03(Lcom/instagram/longformvideo/intf/LongformVideoArgs;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    invoke-virtual {v1, v4}, LX/0mNm;->A03(Lcom/instagram/longformvideo/intf/LongformVideoArgs;)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 p2, -0x1

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v15, p3

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v18, v16

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 p0, v10

    invoke-virtual/range {v6 .. v37}, LX/0VwL;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aBw;LX/06oj;LX/00x0;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v2, v0, LX/0lAQ;->A00:LX/00Ab;

    invoke-static {v2}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Jfl;

    iget-object v4, v0, LX/0lAQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v11, LX/06oj;->A09:LX/06ot;

    iget-object v3, v2, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v2, v0, LX/0lAQ;->A04:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    invoke-virtual {v1, v2, v3, v10}, LX/0mNm;->A05(Lcom/instagram/longformvideo/intf/LongformVideoArgs;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0lAQ;->A04:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    move-object v2, v10

    :cond_5
    if-nez v3, :cond_6

    if-nez v2, :cond_6

    iget-object v1, v0, LX/0lAQ;->A03:LX/0Mar;

    :goto_0
    move-object/from16 v25, v4

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v1

    move-object/from16 v32, v15

    move-object/from16 v35, v10

    move/from16 p0, p1

    move/from16 p3, p1

    invoke-virtual/range {v22 .. v39}, LX/0Jfl;->A01(Landroid/app/Activity;LX/03wN;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00x0;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    return-void

    :cond_6
    new-instance v1, LX/0nhi;

    invoke-direct {v1, v0, v3, v2}, LX/0nhi;-><init>(LX/0lAQ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
