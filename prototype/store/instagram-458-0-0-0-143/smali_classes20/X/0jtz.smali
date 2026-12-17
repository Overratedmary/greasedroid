.class public abstract LX/0jtz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/000X;LX/083j;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/03pj;Ljava/lang/String;Z)V
    .locals 26

    const/4 v7, 0x0

    move-object/from16 v10, p1

    move-object/from16 v11, p5

    move-object/from16 v8, p6

    if-eqz p10, :cond_7

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820fdb00001cb2L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    if-eqz p6, :cond_9

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->A6v:Ljava/lang/String;

    if-nez v6, :cond_0

    iget-object v6, v0, LX/06ot;->A7I:Ljava/lang/String;

    :cond_0
    const v1, 0x7f0408bd

    const v0, 0x7f0603ac

    invoke-static {v10, v1, v0}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    invoke-static {v8}, LX/00p9;->A01(LX/06oj;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->BYN()Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;->C7a()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;->Cxb()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;->BfP()Ljava/lang/String;

    move-result-object v19

    :goto_1
    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    move-object/from16 v16, p9

    move-object v14, v4

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v20}, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    if-eqz p6, :cond_5

    invoke-static {v8}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    if-eqz v13, :cond_4

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Cnb()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-static {v12}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v2

    :cond_1
    invoke-interface {v13}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CbX()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-interface {v12}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bfw()Ljava/lang/Integer;

    move-result-object v22

    :goto_3
    if-eqz p6, :cond_2

    invoke-static {v8}, LX/0D79;->A0s(LX/06oj;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    new-instance v14, LX/0mii;

    move-object/from16 v15, p0

    move-object/from16 v12, p4

    move-object/from16 v20, p7

    move-object/from16 v21, p8

    move-wide/from16 p0, v2

    move-object/from16 v23, v7

    move-wide/from16 v24, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v17, v12

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v27}, LX/0mii;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/083j;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/03pj;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    const/16 v8, 0x1d0

    invoke-static {v8}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, p2

    move-object/from16 v13, p3

    invoke-virtual {v8, v14, v13, v10}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-static {v4, v9, v6}, LX/0ewR;->A00(Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;Ljava/lang/Integer;Ljava/lang/String;)LX/0ewR;

    move-result-object v6

    const-string v4, "ctx_incentive_promo"

    invoke-virtual {v6, v8, v4}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    invoke-static {v5, v11}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v4, "ctx_incentive_promo_sheet_impression"

    invoke-static {v5, v4}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v5, v0, v1}, LX/0BQa;->A1S(LX/01AY;J)V

    invoke-static {v5, v2, v3}, LX/0D79;->A17(LX/01AY;J)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0QWq;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_token"

    invoke-interface {v5, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "on_feed_messaging_surface"

    invoke-interface {v5, v12, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, LX/0Pwr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_destination"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_3
    return-void

    :cond_4
    move-object/from16 v22, v7

    goto :goto_3

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_6
    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    goto/16 :goto_1

    :cond_7
    if-eqz p6, :cond_a

    const-string v1, "itas-android"

    const v0, 0x34c8f93

    invoke-virtual {v8, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0MmJ;

    invoke-direct {v0, v1}, LX/0MmJ;-><init>(LX/08lS;)V

    :goto_4
    invoke-static {v0}, LX/040y;->A0C(LX/0MmJ;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f133ee1

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_5
    if-nez p10, :cond_0

    move-object v9, v7

    goto/16 :goto_0

    :cond_8
    if-eqz p6, :cond_9

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->A7I:Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object v6, v7

    goto :goto_5

    :cond_a
    move-object v0, v7

    goto :goto_4
.end method
