.class public final LX/0Bhr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Mar;

.field public A05:LX/0BCo;

.field public A06:LX/01s8;

.field public A07:LX/078b;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/1aXn;

.field public A0C:LX/1aXn;

.field public A0D:LX/01yc;

.field public A0E:LX/01yc;


# direct methods
.method public static final A00(LX/06oj;LX/00I0;LX/03pj;LX/0Bhr;I)V
    .locals 24

    move-object/from16 v6, p2

    const/4 v4, 0x1

    move-object/from16 v1, p0

    invoke-static {v1, v4}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_0

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_4

    const-string v9, "shopping_reels_cta"

    const-string v14, ""

    move-object/from16 v8, p1

    move-object/from16 v0, p3

    if-eq v2, v4, :cond_6

    iget-object v2, v0, LX/0Bhr;->A0E:LX/01yc;

    if-nez p2, :cond_1

    sget-object v6, LX/03pj;->A5t:LX/03pj;

    :cond_1
    invoke-interface {v2, v1, v8, v9, v6}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, LX/0Bhr;->A04:LX/0Mar;

    iget-object v7, v0, LX/0Bhr;->A03:Lcom/instagram/common/session/UserSession;

    const-string v3, "itas-android"

    const v2, 0x297de7f

    invoke-virtual {v1, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Bhr;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v14

    :cond_2
    new-instance v2, LX/017J;

    invoke-direct {v2, v3}, LX/017J;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x0

    move-object v10, v7

    move-object v11, v6

    move-object v12, v2

    move v13, v4

    invoke-static/range {v8 .. v13}, LX/0maH;->A05(Landroid/graphics/PointF;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VUU;Z)V

    invoke-static {v7}, LX/0Co3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v2

    invoke-static {v2}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v14

    :cond_3
    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v4, v1, LX/06ot;->A7M:Ljava/lang/String;

    iget-object v0, v0, LX/0Bhr;->A06:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Z(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    invoke-virtual {v3, v2}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/06ua;->A2K(Ljava/lang/String;)V

    const-string v1, "product_tag_cta"

    const-string v0, "link_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tag_above_profile"

    const-string v0, "link_format"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    sget-object v1, LX/0DBX;->A1f:LX/0DBX;

    const-string v0, "action"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0DBn;->A0v:LX/0DBn;

    const-string v0, "action_source"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_6
    invoke-static {v10}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/Product;

    if-nez p2, :cond_7

    sget-object v6, LX/03pj;->A5t:LX/03pj;

    :cond_7
    iget-object v3, v0, LX/0Bhr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/06oj;->A09:LX/06ot;

    iget-object v11, v5, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1}, LX/06oj;->A7G()Z

    move-result v18

    invoke-static {v1}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v7

    invoke-static {v7}, LX/00F5;->A00(LX/00F4;)Z

    move-result v19

    invoke-virtual {v1}, LX/06oj;->A7E()Z

    move-result v13

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    iget-object v7, v0, LX/0Bhr;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iget-object v7, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v12, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-static {v1}, LX/0GqP;->A00(LX/06oj;)LX/0BgN;

    move-result-object v7

    invoke-static {v3, v7}, LX/00j6;->A06(Lcom/instagram/common/session/UserSession;LX/0BgN;)Z

    move-result v7

    const/16 v20, 0x0

    if-eqz v7, :cond_9

    :cond_8
    const/16 v20, 0x1

    :cond_9
    if-ne v10, v4, :cond_e

    if-nez v13, :cond_e

    move-object v15, v3

    move-object/from16 v16, v11

    move/from16 v17, v10

    invoke-static/range {v15 .. v20}, LX/0lkZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, v0, LX/0Bhr;->A0E:LX/01yc;

    invoke-interface {v7, v1, v8, v9, v6}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v7, v0, LX/0Bhr;->A04:LX/0Mar;

    const-string v9, "itas-android"

    const v6, 0x297de7f

    invoke-virtual {v1, v6, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v8, 0x38

    new-instance v6, LX/0Ixt;

    invoke-direct {v6, v0, v8}, LX/0Ixt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v19

    const/4 v15, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move/from16 v20, v4

    invoke-static/range {v15 .. v20}, LX/0maH;->A05(Landroid/graphics/PointF;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VUU;Z)V

    invoke-static {v3}, LX/0Co3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v1}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v1

    invoke-static {v1}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    move-object v10, v14

    :cond_a
    iget-object v6, v5, LX/06ot;->A7M:Ljava/lang/String;

    iget-object v0, v0, LX/0Bhr;->A06:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const v0, 0x7b9f8e50

    invoke-interface {v1, v0, v9}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyO()LX/03WB;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-static {v7, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Z(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    invoke-virtual {v3, v8}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/06ua;->A2K(Ljava/lang/String;)V

    const-string v1, "product_tag_cta"

    const-string v0, "link_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tag_above_profile"

    const-string v0, "link_format"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    sget-object v1, LX/0DBX;->A1f:LX/0DBX;

    const-string v0, "action"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0DBn;->A0v:LX/0DBn;

    const-string v0, "action_source"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const v2, -0x52968505

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_url"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x337a8b

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_title"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x106

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd2c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x687cca6b

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v14

    :cond_b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_1

    :cond_c
    const-wide/16 v0, -0x1

    goto/16 :goto_4

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_e
    sget-object v11, LX/0CrU;->A00:LX/0CrU;

    iget-object v7, v0, LX/0Bhr;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0CrV;

    invoke-direct {v8, v1}, LX/0CrV;-><init>(LX/08lS;)V

    invoke-virtual {v11, v7, v8, v10}, LX/0CrU;->A01(Lcom/instagram/common/session/UserSession;LX/0CrV;Ljava/lang/Integer;)Z

    move-result v8

    if-eqz v8, :cond_12

    sget-object v15, LX/0mAa;->A00:LX/0mAa;

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v1, v8}, LX/0mAa;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_12

    iget-object v9, v0, LX/0Bhr;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v22

    invoke-static {v2}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_f

    move-object/from16 v23, v14

    :cond_f
    iget-object v8, v2, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    move-object/from16 p1, v14

    if-nez v8, :cond_10

    move-object v8, v14

    :cond_10
    invoke-static {v2}, LX/0T7f;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_11

    move-object/from16 p1, v10

    :cond_11
    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->A03()Z

    move-result p3

    const/16 v17, 0x16

    new-instance p2, LX/0SVU;

    move-object/from16 v16, p2

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LX/0SVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v21, LX/0PaU;

    invoke-direct/range {v21 .. v21}, LX/0PaU;-><init>()V

    invoke-static {v9}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v17

    iget-object v6, v0, LX/0Bhr;->A04:LX/0Mar;

    move-object/from16 p0, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v16, v9

    invoke-virtual/range {v15 .. v27}, LX/0mAa;->A01(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0Xge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_2

    :cond_12
    iget-object v7, v0, LX/0Bhr;->A0D:LX/01yc;

    invoke-interface {v7, v1, v2, v9, v6}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
.end method


# virtual methods
.method public final A01(LX/06oj;LX/00I0;LX/03pj;Lkotlin/jvm/functions/Function0;I)V
    .locals 22

    const/4 v12, 0x0

    const/4 v2, 0x1

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_0
    move-object/from16 v15, p0

    iget-object v0, v15, LX/0Bhr;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v6, v15, LX/0Bhr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v7}, LX/0GqP;->A00(LX/06oj;)LX/0BgN;

    move-result-object v0

    invoke-static {v6, v0}, LX/00j6;->A06(Lcom/instagram/common/session/UserSession;LX/0BgN;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v21, 0x0

    iget-object v0, v15, LX/0Bhr;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v7}, LX/06oj;->A7G()Z

    move-result v19

    invoke-static {v7}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v0

    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    move-result v20

    invoke-virtual {v7}, LX/06oj;->A7E()Z

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    if-nez v1, :cond_1

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move/from16 v18, v0

    invoke-static/range {v16 .. v21}, LX/0lkZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    if-eqz p4, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    if-nez v5, :cond_4

    :cond_3
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    if-eqz v21, :cond_7

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02IC;

    iget-object v4, v15, LX/0Bhr;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v15, LX/0Bhr;->A04:LX/0Mar;

    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v10

    sget-object v5, LX/03WC;->A05:LX/03WC;

    const/4 v2, 0x0

    const-string v11, "tags"

    move-object v3, v2

    move-object v9, v2

    invoke-virtual/range {v1 .. v12}, LX/02IC;->A0K(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;LX/03WC;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0aAX;Ljava/lang/String;Ljava/lang/String;Z)Z

    return-void

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A02:LX/03WC;

    sget-object v0, LX/03WC;->A05:LX/03WC;

    if-ne v1, v0, :cond_7

    goto :goto_1

    :cond_7
    if-nez p4, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move/from16 v11, p5

    if-ne v0, v2, :cond_9

    if-eqz v5, :cond_9

    invoke-static {v7, v13, v14, v15, v11}, LX/0Bhr;->A00(LX/06oj;LX/00I0;LX/03pj;LX/0Bhr;I)V

    return-void

    :cond_8
    const/16 v21, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object v0, v15, LX/0Bhr;->A0B:LX/1aXn;

    new-instance v10, LX/0JBH;

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v16}, LX/0JBH;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
