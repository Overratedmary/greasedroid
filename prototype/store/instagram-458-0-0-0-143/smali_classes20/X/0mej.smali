.class public final LX/0mej;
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

    iput p2, p0, LX/0mej;->$t:I

    iput-object p1, p0, LX/0mej;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0mej;
    .locals 1

    new-instance v0, LX/0mej;

    invoke-direct {v0, p0, p1}, LX/0mej;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0mej;

    invoke-direct {v0, p1, p2}, LX/0mej;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/0mej;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x6ca11c47

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0imE;

    iget-object v1, v1, LX/0imE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x59ab1e96

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x1e19d615

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tED;

    invoke-interface {v1}, LX/0tED;->Fvu()V

    const v1, -0x70d7fe2b

    goto :goto_0

    :pswitch_1
    const v0, 0xc7aa8b9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tED;

    invoke-interface {v1}, LX/0tED;->Fvu()V

    const v1, -0x491c5e6

    goto :goto_0

    :pswitch_2
    const v0, -0x113b25f5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T3D;

    sget-object v2, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v2, v1, LX/0T3D;->A00:LX/06oj;

    iget-object v6, v1, LX/0T3D;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v7, 0x0

    if-nez v6, :cond_0

    iget-object v5, v1, LX/0T3D;->A0B:LX/02Qx;

    if-eqz v5, :cond_a

    invoke-interface {v5}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/05w0;->A01(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7, v4}, LX/09CW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0PSw;

    move-result-object v13

    invoke-interface {v5}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v5}, LX/0Ncn;->EJr()Z

    move-result v26

    invoke-interface {v5}, LX/0Nfw;->Dbq()LX/007O;

    move-result-object v11

    const/16 v27, 0x0

    new-instance v6, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move/from16 v28, v27

    move/from16 v29, v27

    invoke-direct/range {v6 .. v29}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(Lcom/instagram/direct/model/thread/ChannelsContextLine;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;LX/007O;LX/0EFq;LX/0PSw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    :goto_1
    iput-object v6, v1, LX/0T3D;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    :cond_0
    if-eqz v6, :cond_1

    iget-object v4, v1, LX/0T3D;->A0H:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v2, v1, LX/0T3D;->A0D:LX/0DkC;

    invoke-static {v2}, LX/0DkC;->A00(LX/0DkC;)LX/05HK;

    move-result-object v8

    iget-object v2, v1, LX/0T3D;->A09:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    move-object v9, v7

    move-object v10, v6

    move-object v11, v7

    move-object v12, v4

    move-object v14, v7

    move-object v15, v7

    invoke-virtual/range {v8 .. v15}, LX/05HK;->A0C(LX/041V;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v1, v1, LX/0T3D;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const v1, -0x4687dd9c

    goto/16 :goto_0

    :cond_2
    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/06oj;->A6y()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v2}, LX/06vl;->A1a(LX/06oj;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v4, v1, LX/0T3D;->A0C:LX/0aHv;

    if-eqz v4, :cond_5

    invoke-static {v2}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v3

    iget v3, v3, LX/00I0;->A0B:I

    invoke-static {v2, v3}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/06oj;->A09:LX/06ot;

    iget-object v4, v3, LX/06ot;->AAF:Ljava/lang/String;

    :goto_3
    iget-object v3, v1, LX/0T3D;->A0D:LX/0DkC;

    invoke-static {v3}, LX/0DkC;->A00(LX/0DkC;)LX/05HK;

    move-result-object v8

    iget-object v3, v1, LX/0T3D;->A09:LX/0C6e;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const/4 v9, 0x0

    const/16 v16, 0x0

    new-instance v10, LX/0EKZ;

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    invoke-direct/range {v10 .. v16}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A2r:LX/06oe;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/06oe;->AzY()Ljava/lang/String;

    move-result-object v7

    :cond_3
    move-object v11, v2

    move-object v12, v6

    move-object v13, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    invoke-virtual/range {v8 .. v19}, LX/05HK;->A08(LX/01mS;LX/0EKZ;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v4, v7

    goto :goto_3

    :cond_5
    move-object v4, v7

    goto :goto_3

    :cond_6
    iget-object v3, v1, LX/0T3D;->A0D:LX/0DkC;

    invoke-static {v3}, LX/0DkC;->A00(LX/0DkC;)LX/05HK;

    move-result-object v8

    iget-boolean v3, v1, LX/0T3D;->A0J:Z

    if-nez v3, :cond_7

    iget-object v3, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A8D:Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xir;

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/0Xir;->D58()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 v5, 0x14a

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02UM;

    iget-object v4, v1, LX/0T3D;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v4}, LX/02UM;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02UM;

    invoke-virtual {v3, v4}, LX/02UM;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_7
    sget-object v9, LX/01mS;->A06:LX/01mS;

    :goto_4
    iget-object v3, v1, LX/0T3D;->A09:LX/0C6e;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A2r:LX/06oe;

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/06oe;->AzY()Ljava/lang/String;

    move-result-object v7

    :cond_8
    iget-object v4, v1, LX/0T3D;->A0F:Ljava/lang/String;

    iget-object v3, v1, LX/0T3D;->A0G:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v17, "floating_send_button"

    invoke-static/range {v16 .. v16}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object v11, v2

    invoke-virtual/range {v8 .. v24}, LX/05HK;->A09(LX/01mS;LX/0M1E;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    move-object v9, v7

    goto :goto_4

    :cond_a
    move-object v6, v7

    goto/16 :goto_1

    :pswitch_3
    const v0, 0x5d87e8b8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qzy;

    check-cast v1, LX/0orH;

    iget-object v1, v1, LX/0orH;->A01:LX/0iy1;

    iget-object v1, v1, LX/0iy1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x5b6e64b4

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x5095daa8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x632c6796

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x37101f1d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x1ca88f5c

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x61cf8dcb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    invoke-virtual {v1}, LX/0maM;->A0R()V

    const v1, -0x722eb5fa

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x2b47967c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    invoke-static {v1}, LX/0maM;->A0D(LX/0maM;)V

    const v1, 0x3427501f

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x10cac2b8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    invoke-static {v1}, LX/0maM;->A0H(LX/0maM;)V

    const v1, 0x7aa0f6bc

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x20761844

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    invoke-static {v1}, LX/0maM;->A0F(LX/0maM;)V

    const v1, 0x3fd098ae

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x2ba187c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    invoke-static {v1}, LX/0maM;->A0C(LX/0maM;)V

    const v1, -0x4db19c15

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x6fd977fa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    invoke-virtual {v1}, LX/0maM;->A0Q()V

    const v1, -0x3a641160

    goto/16 :goto_0

    :pswitch_c
    const v0, -0xd30e9fc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    invoke-static {v1}, LX/0maM;->A0G(LX/0maM;)V

    const v1, -0x78fcbb8d

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x115813b6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    invoke-static {v1}, LX/0maM;->A0E(LX/0maM;)V

    const v1, -0x10ba5312

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x4bb18781

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v4, LX/0maM;

    invoke-static {v4}, LX/0maM;->A02(LX/0maM;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0maM;->A09:LX/0dKU;

    if-nez v1, :cond_b

    invoke-static {}, LX/0D4F;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x36e

    invoke-static {v2, v1}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/0maM;->A0L(LX/0maM;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x11f558c2

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x1b558017

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    invoke-virtual {v1}, LX/0maM;->A0U()V

    const v1, 0x2021b21a

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x45b2655f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    invoke-static {v1}, LX/0maM;->A0I(LX/0maM;)V

    const v1, 0x1c74485e

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x1e94b01d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v3, LX/0maM;

    sget-object v2, LX/04Zj;->A03:LX/04Zj;

    iget-object v1, v3, LX/0maM;->A09:LX/0dKU;

    if-nez v1, :cond_c

    invoke-static {}, LX/0D4F;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v2, v1, v3}, LX/0R92;->A14(LX/04Zj;LX/06Si;LX/0maM;)V

    const v1, -0x4fa07b64

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x2a6e4cb8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    invoke-virtual {v1}, LX/0maM;->A0T()V

    const v1, 0x3ff05817

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x745f7bd0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    iget-object v3, v1, LX/0maM;->A00:Landroid/app/Activity;

    iget-object v5, v1, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/03pj;->A08:LX/03pj;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v8, 0x0

    const/16 v2, 0x2a

    const/16 v1, 0x48

    invoke-static {v8, v2, v1}, LX/0Rw4;->A01(III)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/0HY0;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    const v1, 0x463c280f

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x4f58f7f7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v4, LX/0maM;

    iget-object v1, v4, LX/0maM;->A09:LX/0dKU;

    if-nez v1, :cond_d

    invoke-static {}, LX/0D4F;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x3ede41fe

    invoke-static {v2, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    const v1, -0x602168e5

    invoke-static {v5, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const/16 v1, 0x36f

    invoke-static {v3, v1}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_10

    const/16 v1, 0x228

    invoke-static {v1}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v2

    const v1, -0x36d1824d

    invoke-static {v3, v2, v1}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-nez v1, :cond_10

    const v1, 0x7338b9d8

    invoke-interface {v5, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_5
    const v1, -0x25f078ab    # -1.009993E16f

    invoke-interface {v5, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_6
    new-instance v2, Landroid/util/Rational;

    invoke-direct {v2, v3, v1}, Landroid/util/Rational;-><init>(II)V

    new-instance v1, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v1}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    invoke-virtual {v1, v2}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v2

    goto :goto_7

    :cond_e
    const/16 v1, 0x10

    goto :goto_6

    :cond_f
    const/16 v3, 0x9

    goto :goto_5

    :goto_7
    :try_start_0
    iget-object v1, v4, LX/0maM;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/16 v1, 0x382

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "AdsOverflowMenuHelper"

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_8
    const v1, -0x64eb7830

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x5837cc76

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    invoke-virtual {v1}, LX/0maM;->A0R()V

    const v1, 0x6e467ed1

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x68a650fd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    invoke-virtual {v1}, LX/0maM;->A0S()V

    const v1, -0x36e84b57

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x35c66004

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    invoke-static {v1}, LX/0maM;->A0D(LX/0maM;)V

    const v1, -0x8d4f132

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x154ab994

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    invoke-virtual {v1}, LX/0maM;->A0Q()V

    const v1, 0x738a3a4d

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x37819cf3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    invoke-static {v1}, LX/0maM;->A0G(LX/0maM;)V

    const v1, 0x39230b78

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x529f78c5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v3, LX/0maM;

    sget-object v2, LX/04Zj;->A03:LX/04Zj;

    iget-object v1, v3, LX/0maM;->A09:LX/0dKU;

    if-nez v1, :cond_11

    invoke-static {}, LX/0D4F;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2, v1, v3}, LX/0R92;->A14(LX/04Zj;LX/06Si;LX/0maM;)V

    const v1, 0x59683b50

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x52a6d5f5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    invoke-virtual {v1}, LX/0maM;->A0T()V

    const v1, 0x7ba045a

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x22905073

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v3, LX/0maM;

    sget-object v2, LX/04Zj;->A04:LX/04Zj;

    iget-object v1, v3, LX/0maM;->A09:LX/0dKU;

    if-nez v1, :cond_12

    invoke-static {}, LX/0D4F;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v2, v1, v3}, LX/0R92;->A14(LX/04Zj;LX/06Si;LX/0maM;)V

    const v1, 0x4ef0a3bf

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x3deff095

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    iget-object v1, v1, LX/0maM;->A08:LX/0oa0;

    invoke-virtual {v1}, LX/0oa0;->GIQ()V

    const v1, -0x42d79d7e

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x43a3acae

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    invoke-static {v1}, LX/0maM;->A0H(LX/0maM;)V

    const v1, -0x1941cfdb

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x1afcf705

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    invoke-static {v1}, LX/0maM;->A0F(LX/0maM;)V

    const v1, 0x5f3675e7

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x7f3e4225

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    invoke-static {v1}, LX/0maM;->A0C(LX/0maM;)V

    const v1, -0x263cdc5a

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x2460810d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    invoke-virtual {v1}, LX/0maM;->A0Q()V

    const v1, -0x583bb3d3

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x39b12276

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    invoke-virtual {v1}, LX/0maM;->A0S()V

    const v1, -0x55fe7e33

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x3c498c4a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v2, LX/0maM;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0maM;->A0Y(LX/00I0;)V

    const v1, 0x582a7301

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x30a74db1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v2, LX/0maM;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0maM;->A0Y(LX/00I0;)V

    const v1, 0x492fb003

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x523cf9ca

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x385ff32a

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x3c0fa7c5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    invoke-static {v1}, LX/0maM;->A0E(LX/0maM;)V

    const v1, 0xe124623

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x7e6f5e19

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v3, LX/0maM;

    iget-object v1, v3, LX/0maM;->A09:LX/0dKU;

    if-nez v1, :cond_13

    invoke-static {}, LX/0D4F;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x735397e8

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/01p9;

    invoke-direct {v1, v2}, LX/01p9;-><init>(LX/08lS;)V

    iget-object v5, v3, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ad_id"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    filled-new-array {v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "com.bloks.www.shops.ads_debugger.home"

    invoke-static {v1, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v4

    iget-object v3, v3, LX/0maM;->A00:Landroid/app/Activity;

    invoke-static {v5}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v2

    const-string v1, "shops_ads_debugger"

    iput-object v1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const-string v1, "Shops Ads Debugger"

    iput-object v1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v1, 0x4d61dafd    # 2.3682658E8f

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x1d7ebf57

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v4, LX/0maM;

    invoke-static {v4}, LX/0maM;->A02(LX/0maM;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0maM;->A09:LX/0dKU;

    if-nez v1, :cond_14

    invoke-static {}, LX/0D4F;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x36e

    invoke-static {v2, v1}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/0maM;->A0L(LX/0maM;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x20cc7748

    goto/16 :goto_0

    :pswitch_29
    const v0, -0xed14ef8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    invoke-virtual {v1}, LX/0maM;->A0U()V

    const v1, 0x151dbdde

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x3fda7515

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    invoke-static {v1}, LX/0maM;->A0I(LX/0maM;)V

    const v1, 0x1990012b

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x1b6200f1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rAL;

    check-cast v4, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x109

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v2, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v3

    iget-object v1, v4, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v1, LX/04nw;->A0i:LX/0aak;

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_15
    invoke-virtual {v3, v2}, LX/08KF;->A0K(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/08KD;->A0B()V

    const v1, -0x70c1bb15

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x57c9701a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wv9;

    iget-object v1, v1, LX/0Wv9;->A0E:LX/0saQ;

    check-cast v1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-static {v3, v1}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0A(Landroid/view/View;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    const v1, -0x7712d60d

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x25c9c20d    # 3.4999436E-16f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rAZ;

    check-cast v1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v6, v1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Wv9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0knH;->A00:LX/0Gpm;

    sget-object v1, LX/0knH;->A01:[LX/0Ngz;

    invoke-static {v5, v2, v1, v4, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v1, v6, LX/0Wv9;->A0H:Ljava/util/HashMap;

    invoke-static {v1}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wy7;

    iget-object v1, v2, LX/0Wy7;->A0e:LX/0iML;

    invoke-static {v1}, LX/0WxD;->A00(LX/0iML;)V

    iget-object v1, v2, LX/0Wy7;->A0Q:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A00()I

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v2, LX/0Wy7;->A04:Landroid/view/View;

    invoke-static {v1, v4}, LX/07sq;->A0l(Landroid/view/View;I)V

    goto :goto_9

    :cond_17
    const v1, -0x6aad8fdb

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0x714e8777

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-static {v1}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0O(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    const v1, -0x6aa66c13

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x2b34e2e5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-static {v1}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    const/16 v1, 0x4f9

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0Wf3;->A02:LX/0Wf3;

    invoke-static {v1}, LX/0DcV;->A00(LX/0Wf3;)LX/0WNf;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    const v1, -0x7fff2cb5

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x55e0017f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-static {v1}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0I(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    const v1, 0x4caa969e    # 8.943742E7f

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x56e385c1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fkv;

    iget-object v1, v1, LX/0Fkv;->A00:LX/0FkT;

    iget-object v2, v1, LX/0FkT;->A1Q:LX/0atn;

    const-string/jumbo v1, "user_paused_video"

    invoke-interface {v2, v1}, LX/0atn;->H1B(Ljava/lang/String;)V

    const v1, -0x5ab6c3e2

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x24825dd4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fkv;

    iget-object v1, v1, LX/0Fkv;->A00:LX/0FkT;

    iget-object v1, v1, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v1}, LX/0atn;->H1K()V

    const v1, -0x12224119

    goto/16 :goto_0

    :pswitch_33
    const v0, -0x78b7b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rik;

    invoke-interface {v1}, LX/0rik;->GAg()V

    const v1, 0x371ec633

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x5d7d71f7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fEG;

    iget-object v1, v4, LX/0fEG;->A08:LX/0lrN;

    const-string v8, "Required value was null."

    if-eqz v1, :cond_38

    const/4 v15, 0x1

    iput-boolean v15, v1, LX/0lrN;->A0L:Z

    invoke-static {v1}, LX/0lrN;->A01(LX/0lrN;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v4, LX/0fEG;->A07:LX/0OdW;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v15, :cond_1b

    if-eqz v2, :cond_1a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_19

    const/4 v1, 0x3

    if-ne v2, v1, :cond_18

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v5, v4, LX/0fEG;->A0D:Ljava/lang/String;

    if-eqz v5, :cond_33

    const-string v3, "STORY_DONATE_PROMPT_HALF_SHEET"

    :goto_a
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_cg_click_to_enter_checkout_flow"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "charity_user_id"

    invoke-interface {v7, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "source_name"

    invoke-interface {v7, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0EiN;->A02:LX/0EiN;

    :goto_b
    const-string v1, "fundraiser_type"

    invoke-interface {v7, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :goto_c
    invoke-interface {v7}, LX/01AY;->EhE()V

    :cond_18
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    goto :goto_d

    :cond_19
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v6, v4, LX/0fEG;->A0D:Ljava/lang/String;

    if-eqz v6, :cond_35

    iget-object v5, v4, LX/0fEG;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_34

    const-string v3, "LIVE_HALF_SHEET"

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_cg_click_to_enter_checkout_flow"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "charity_user_id"

    invoke-interface {v7, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "broadcast_id"

    invoke-interface {v7, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "source_name"

    invoke-interface {v7, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0EiN;->A03:LX/0EiN;

    goto :goto_b

    :cond_1a
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v5, v4, LX/0fEG;->A0D:Ljava/lang/String;

    if-eqz v5, :cond_36

    const-string v3, "STICKER_HALF_SHEET"

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_cg_click_to_enter_checkout_flow"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "sticker_id"

    invoke-interface {v7, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "source_name"

    invoke-interface {v7, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_1b
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v5, v4, LX/0fEG;->A0D:Ljava/lang/String;

    if-eqz v5, :cond_37

    const-string v3, "PROFILE_HALF_SHEET"

    goto/16 :goto_a

    :goto_d
    :try_start_1
    iget-object v1, v4, LX/0fEG;->A05:LX/0dP2;

    if-eqz v1, :cond_32

    iget-object v1, v4, LX/0fEG;->A09:Ljava/lang/String;

    if-eqz v1, :cond_31
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v9, 0x0

    invoke-static {v1}, LX/0033;->A0P(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    iget-object v3, v4, LX/0fEG;->A08:LX/0lrN;

    if-eqz v3, :cond_30

    iget v2, v3, LX/0lrN;->A03:I

    const/4 v1, -0x1

    if-ne v2, v1, :cond_1f

    iget-object v1, v3, LX/0lrN;->A08:Landroid/widget/EditText;

    if-eqz v1, :cond_2f

    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ljL;->A00(Ljava/lang/String;)J

    move-result-wide v1

    :goto_e
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "amount"

    invoke-virtual {v5, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v1, v4, LX/0fEG;->A05:LX/0dP2;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x254f4a05

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "currency"

    invoke-static {v3, v1, v2}, LX/0225;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v1, v4, LX/0fEG;->A07:LX/0OdW;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v15, :cond_1d

    if-eqz v2, :cond_1e

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1d

    :cond_1c
    :goto_f
    iget-object v1, v4, LX/0fEG;->A00:Landroid/content/Context;

    if-nez v1, :cond_20

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v3, "PROFILE_HALF_SHEET"

    goto :goto_10

    :cond_1e
    const-string v3, "STICKER_HALF_SHEET"

    :goto_10
    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "source_name"

    invoke-static {v2, v1, v3}, LX/0225;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_f

    :cond_1f
    int-to-long v1, v2

    goto :goto_e

    :cond_20
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0mxQ;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x0

    new-instance v8, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v10, v9

    move-object v11, v9

    move v14, v1

    move/from16 v16, v1

    move/from16 v17, v15

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-direct/range {v8 .. v24}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    const/16 v1, 0xe

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x273

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v6, v5, v3, v1}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1, v4, v15}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    :cond_21
    const v1, 0x7d5f251d

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x1b4f070c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lrN;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0lrN;->A0A:Landroid/widget/LinearLayout;

    if-eq v3, v7, :cond_23

    iget v6, v4, LX/0lrN;->A03:I

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, v4, LX/0lrN;->A0A:Landroid/widget/LinearLayout;

    iget-object v2, v4, LX/0lrN;->A0G:Ljava/util/List;

    const-string v9, "Required value was null."

    if-eqz v2, :cond_43

    iget-object v1, v4, LX/0lrN;->A0H:Ljava/util/List;

    if-eqz v1, :cond_42

    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2, v1}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v1

    iput v1, v4, LX/0lrN;->A03:I

    if-eqz v7, :cond_41

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v2, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iget v1, v4, LX/0lrN;->A02:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, v4, LX/0lrN;->A04:Landroid/content/Context;

    const v1, 0x7f04067c

    invoke-static {v8, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v1, 0x7d674a0a

    invoke-static {v2, v7, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, v4, LX/0lrN;->A0A:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_40

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iget v1, v4, LX/0lrN;->A01:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v4, LX/0lrN;->A0A:Landroid/widget/LinearLayout;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x7f04067b

    invoke-static {v8, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v1, 0xd5de5d2

    invoke-static {v2, v3, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v1, -0x3e9d3012

    invoke-static {v7, v1, v5}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v2, v4, LX/0lrN;->A0A:Landroid/widget/LinearLayout;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v5, 0x1

    const v1, -0x7f86f8f2

    invoke-static {v2, v1, v5}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const/4 v2, -0x1

    if-ne v6, v2, :cond_24

    iget-object v1, v4, LX/0lrN;->A08:Landroid/widget/EditText;

    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v2, v4, LX/0lrN;->A09:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_3b

    const v1, -0x4447a783    # -0.005625783f

    const/16 v3, 0x8

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v4, LX/0lrN;->A08:Landroid/widget/EditText;

    if-eqz v2, :cond_3a

    iget-object v1, v4, LX/0lrN;->A05:Landroid/text/TextWatcher;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v4, LX/0lrN;->A0B:Landroid/widget/TextView;

    if-eqz v2, :cond_39

    const v1, -0x46585207

    :goto_11
    invoke-static {v2, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_22
    invoke-static {v4}, LX/0lrN;->A01(LX/0lrN;)Z

    :cond_23
    const v1, 0x4bb5d0de    # 2.3830972E7f

    goto/16 :goto_0

    :cond_24
    iget v1, v4, LX/0lrN;->A03:I

    if-ne v1, v2, :cond_22

    iget-object v2, v4, LX/0lrN;->A09:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_3f

    const v1, -0x39074515

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v4, LX/0lrN;->A08:Landroid/widget/EditText;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object v1, v4, LX/0lrN;->A08:Landroid/widget/EditText;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/07sq;->A0v(Landroid/view/View;I)V

    iget-object v2, v4, LX/0lrN;->A08:Landroid/widget/EditText;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0lrN;->A05:Landroid/text/TextWatcher;

    if-eqz v1, :cond_3d

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-boolean v1, v4, LX/0lrN;->A0I:Z

    if-eqz v1, :cond_22

    iget-object v2, v4, LX/0lrN;->A0B:Landroid/widget/TextView;

    if-eqz v2, :cond_3c

    const v1, -0x1cd26d77

    goto :goto_11

    :pswitch_36
    const v0, 0x2125ae75

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Obu;

    iget-object v1, v2, LX/0Obu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v2, v2, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jzu;

    iget-object v1, v2, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v1, :cond_27

    iget-object v4, v2, LX/0Jzu;->A03:LX/0UAB;

    iget-object v3, v1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, LX/0Fdx;->A06:LX/05nx;

    iget-object v1, v1, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v1, LX/04nw;->A0i:LX/0aak;

    if-eqz v1, :cond_25

    invoke-interface {v1}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_26

    :cond_25
    const-string v1, ""

    :cond_26
    new-instance v2, LX/0ovt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ovt;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v1, v2, LX/0ovt;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_27
    const v1, -0x5a7cbc52

    goto/16 :goto_0

    :pswitch_37
    const v0, -0x6a6dc4bb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YRg;

    iget-object v1, v1, LX/0YRg;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->callOnClick()Z

    const v1, 0x5e845453

    goto/16 :goto_0

    :pswitch_38
    const v0, 0x13d7cc6b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/ui/views/internal/ReelsViewerAccessibilityControls;

    iget-object v2, v1, Linstagram/features/stories/ui/views/internal/ReelsViewerAccessibilityControls;->A00:LX/0atn;

    if-eqz v2, :cond_28

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0atn;->Gmh(Z)V

    :cond_28
    invoke-static {v3}, LX/01tU;->A0D(Landroid/view/View;)Z

    const v1, 0x669a8438

    goto/16 :goto_0

    :pswitch_39
    const v0, 0x9920b42

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/ui/views/internal/ReelsViewerAccessibilityControls;

    iget-object v2, v1, Linstagram/features/stories/ui/views/internal/ReelsViewerAccessibilityControls;->A00:LX/0atn;

    if-eqz v2, :cond_29

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0atn;->Eyv(Z)V

    :cond_29
    invoke-static {v3}, LX/01tU;->A0D(Landroid/view/View;)Z

    const v1, 0x71d5b184

    goto/16 :goto_0

    :pswitch_3a
    const v0, 0x2013ce01

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v3, LX/076h;

    iget-object v1, v3, LX/076h;->A03:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_2a

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v2, :cond_2a

    iget-object v1, v3, LX/076h;->A07:LX/0sab;

    invoke-interface {v1, v2}, LX/0sab;->GIA(LX/037a;)V

    :cond_2a
    const v1, -0x3c95ac3d

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x78cde87e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v3, LX/076h;

    iget-object v1, v3, LX/076h;->A03:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_2b

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v2, :cond_2b

    iget-object v1, v3, LX/076h;->A07:LX/0sab;

    invoke-interface {v1, v2}, LX/0sab;->FPV(LX/037a;)V

    :cond_2b
    const v1, 0x6dc794b5

    goto/16 :goto_0

    :pswitch_3c
    const v0, -0xb0a944f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v6, LX/076h;

    iget-object v1, v6, LX/076h;->A03:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_2c

    iget-object v5, v1, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v5, :cond_2c

    iget-object v4, v6, LX/076h;->A07:LX/0sab;

    invoke-virtual {v5}, LX/037a;->A0D()LX/02gl;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x79501f54

    invoke-virtual {v3, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0irh;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v5, v1}, LX/0sab;->FM0(LX/037a;Ljava/lang/String;)V

    iget-object v1, v6, LX/076h;->A0J:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v4, LX/0T94;

    invoke-direct {v4, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v1, 0x7f13539a

    invoke-virtual {v4, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f135399

    invoke-virtual {v4, v1}, LX/0T94;->A09(I)V

    const v3, 0x7f1326fc

    const/4 v2, 0x5

    new-instance v1, LX/0mas;

    invoke-direct {v1, v5, v6, v2}, LX/0mas;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4}, LX/0T94;->A06()V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    :cond_2c
    const v1, 0x2e5ec2e8

    goto/16 :goto_0

    :pswitch_3d
    const v0, 0x759a9ad

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v3, LX/076h;

    iget-object v1, v3, LX/076h;->A03:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_2d

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v2, :cond_2d

    iget-object v1, v3, LX/076h;->A07:LX/0sab;

    invoke-interface {v1, v2}, LX/0sab;->FgE(LX/037a;)V

    :cond_2d
    const v1, -0x5bc7635a

    goto/16 :goto_0

    :pswitch_3e
    const v0, 0x45668469

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;

    iget-object v2, v3, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0C:LX/0XS4;

    iget-object v1, v3, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0D:LX/0XS4;

    invoke-static {v2, v1, v3}, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A01(LX/0XS4;LX/0XS4;Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;)V

    const v1, -0x12a65b34

    goto/16 :goto_0

    :pswitch_3f
    const v0, -0x2036148

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;

    iget-object v2, v3, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0D:LX/0XS4;

    iget-object v1, v3, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0C:LX/0XS4;

    invoke-static {v2, v1, v3}, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A01(LX/0XS4;LX/0XS4;Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;)V

    const v1, 0xc8ff2e7

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x592a2e5c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AVr;

    iget-object v3, v1, LX/0AVr;->A02:LX/0AgR;

    if-eqz v3, :cond_2e

    const-string/jumbo v2, "this_or_that_bottom_sheet_tap_dismiss"

    const-string v1, "story_this_or_that_bottom_sheet_dimmer"

    invoke-static {v3, v2, v1}, LX/0AgR;->A00(LX/0AgR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0AgR;->A01()V

    :cond_2e
    const v1, -0x1e93d4d0

    goto/16 :goto_0

    :cond_2f
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    :try_start_2
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_32
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_12
    throw v0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v4, LX/0fEG;->A0D:Ljava/lang/String;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/0mUc;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;Ljava/lang/String;)V

    throw v3

    :cond_33
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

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
    .end packed-switch
.end method
