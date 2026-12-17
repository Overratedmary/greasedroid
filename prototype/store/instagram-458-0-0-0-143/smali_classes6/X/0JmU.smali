.class public final LX/0JmU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0JmU;->$t:I

    iput-object p1, p0, LX/0JmU;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0JmU;)V
    .locals 3

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0JmU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Iv;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0, p2, p0, v2}, LX/01Iv;->A08(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v8, p3

    iget v0, v4, LX/0JmU;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, LX/02C2;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    check-cast v8, Landroid/view/View;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/02C2;->A01()LX/02C5;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v2, v4, LX/0JmU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Djs;

    iget-object v1, v2, LX/0Djs;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/02C5;->A03:LX/02gl;

    invoke-static {v0}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v0

    invoke-static {v1, v0}, LX/04nn;->A01(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v0, v2, LX/0Djs;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aJf;

    iget-object v0, v2, LX/0Djs;->A01:LX/02C0;

    invoke-virtual {v0, v10}, LX/02C0;->A01(LX/02C5;)I

    move-result v14

    iget v15, v0, LX/02C0;->A00:I

    iget-object v11, v0, LX/02C0;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, LX/02C0;->A0I:Ljava/lang/String;

    invoke-interface/range {v7 .. v15}, LX/0aJf;->GPp(Landroid/view/View;LX/04nw;LX/0Xik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast v8, Ljava/nio/ByteBuffer;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0JmU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A06:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;

    if-nez v0, :cond_1

    const-string v0, "linkMux"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v3, v2, v8}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->sendCoordinationUpdate(IILjava/nio/ByteBuffer;)V

    goto :goto_0

    :pswitch_1
    check-cast v10, LX/0SK1;

    check-cast v11, LX/02fl;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v11, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v4, LX/0JmU;->A00:Ljava/lang/Object;

    check-cast v4, LX/02F2;

    iget-object v3, v4, LX/02F2;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_0

    iget-object v2, v10, LX/0SK1;->A02:LX/02gl;

    iget-object v1, v4, LX/02F2;->A05:LX/01Ip;

    const/4 v0, -0x1

    iput v0, v1, LX/01Ip;->A00:I

    iget-object v14, v4, LX/02F2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Ufx;->A00(LX/02gl;)LX/0QCP;

    move-result-object v15

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v10, LX/0SK1;->A03:Ljava/lang/String;

    iget-boolean v0, v10, LX/0SK1;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const-string v17, "recommended_users_direct_inbox"

    move-object v13, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    invoke-static/range {v12 .. v20}, LX/0GsY;->A09(Landroid/content/Context;LX/02fl;Lcom/instagram/common/session/UserSession;LX/0QCP;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    check-cast v10, LX/0SK1;

    invoke-static {v10, v11, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0JmU;->A00:Ljava/lang/Object;

    check-cast v1, LX/02F2;

    iget-object v0, v1, LX/02F2;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v6, v10, LX/0SK1;->A02:LX/02gl;

    iget-object v5, v1, LX/02F2;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "unblock"

    invoke-static {v3, v5, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0x122

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qhw;

    const/4 v13, 0x1

    new-instance v7, LX/0UAQ;

    move-object v12, v7

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v18}, LX/0UAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v10, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v10, :cond_3

    const-string v10, ""

    :cond_3
    const/4 v4, 0x0

    const-string v8, "recommended_users_direct_inbox"

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    invoke-virtual/range {v2 .. v12}, LX/0Qhw;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;LX/0Xgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v10, v11, v8, v4}, LX/0JmU;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0JmU;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v10, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v11, LX/0PSw;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JmU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01Iv;

    if-nez v8, :cond_4

    const/16 v0, 0x45

    new-instance v8, LX/0HGw;

    invoke-direct {v8, v0}, LX/0HGw;-><init>(I)V

    :cond_4
    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v8

    invoke-virtual/range {v9 .. v17}, LX/01Iv;->A0C(Lcom/instagram/model/direct/DirectThreadKey;LX/0PSw;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v10, LX/0Nbo;

    check-cast v11, LX/07Gi;

    check-cast v8, LX/00CB;

    invoke-static {v10, v11, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JmU;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A09()LX/01Up;

    move-result-object v0

    invoke-virtual {v0, v11, v8, v10}, LX/01Up;->A08(LX/07Gi;LX/00CB;LX/0Nbo;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v11, Lcom/instagram/model/direct/DirectShareTarget;

    check-cast v8, Ljava/lang/Number;

    if-eqz v11, :cond_0

    iget-object v0, v4, LX/0JmU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BSK;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSK;

    move-result-object v0

    invoke-static {v11}, LX/0BSK;->A01(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v11}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v2

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-static {v0, v11}, LX/0BSK;->A03(LX/0BSK;Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/HashMap;

    move-result-object v5

    const-string v4, "inbox"

    invoke-static/range {v0 .. v5}, LX/0BSK;->A06(LX/0BSK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_7
    invoke-static {v10, v11, v8, v4}, LX/0JmU;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0JmU;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v10, v11, v8, v4}, LX/0JmU;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0JmU;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v10, LX/0aIk;

    check-cast v11, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_7

    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_9

    invoke-interface {v11, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    const/4 v0, 0x2

    if-eqz v1, :cond_6

    const/4 v0, 0x4

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x343f3107

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v3, v4, LX/0JmU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JcS;

    and-int/lit8 v5, v2, 0xe

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v1, v11

    move-object v4, v10

    invoke-static/range {v1 .. v6}, LX/0dtb;->A00(LX/1aPl;LX/067b;LX/0JcS;LX/0aIk;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x62f6085d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v11, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_a
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_a
    check-cast v11, LX/0T8w;

    check-cast v8, LX/0IbH;

    invoke-static {v10, v11, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JmU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fmw;

    iget-object v0, v0, LX/0Fmw;->A05:LX/0Ku8;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v8}, LX/0Ku8;->A00(LX/0IbH;)V

    :cond_b
    iget-object v0, v8, LX/0IbH;->A01:LX/0Gdj;

    invoke-virtual {v11, v0}, LX/0T8w;->setMountInput(LX/0Gdj;)V

    sget-object v0, LX/049L;->A00:LX/049L;

    invoke-virtual {v11, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x46

    new-instance v1, LX/0HFq;

    invoke-direct {v1, v0}, LX/0HFq;-><init>(I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_b
    check-cast v10, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0JmU;->A00:Ljava/lang/Object;

    check-cast v1, LX/07UC;

    iget-object v0, v1, LX/07UC;->A03:LX/0Nbp;

    invoke-static {v1, v0, v10, v11}, LX/07UC;->A00(LX/07UC;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v10, LX/04Qk;

    check-cast v11, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x0

    invoke-static {v0, v10, v11}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v3, v2, :cond_e

    iget-object v0, v4, LX/0JmU;->A00:Ljava/lang/Object;

    check-cast v0, LX/04LR;

    iget-object v0, v0, LX/04LR;->A05:LX/00aK;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_d

    :goto_3
    invoke-virtual {v11, v1}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A08(Z)V

    :cond_c
    :goto_4
    iget-object v2, v4, LX/0JmU;->A00:Ljava/lang/Object;

    const/16 v1, 0x33

    new-instance v0, LX/0Ir1;

    invoke-direct {v0, v2, v11, v1}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/04Qk;->A00(Lkotlin/jvm/functions/Function0;)LX/04Sd;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v1, 0x0

    goto :goto_3

    :cond_e
    iget-object v0, v11, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A09:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_c

    invoke-virtual {v11, v2}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A07(Z)V

    goto :goto_4

    :pswitch_d
    check-cast v10, LX/02C2;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    check-cast v8, Landroid/view/View;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/02C2;->A01()LX/02C5;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v1, v4, LX/0JmU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Djs;

    iget-object v0, v1, LX/0Djs;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aJf;

    iget-object v1, v1, LX/0Djs;->A01:LX/02C0;

    invoke-virtual {v1, v3}, LX/02C0;->A01(LX/02C5;)I

    move-result v0

    invoke-interface {v2, v8, v1, v3, v0}, LX/0aJf;->GPk(Landroid/view/View;LX/02C0;LX/0Xik;I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_c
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
        :pswitch_d
    .end packed-switch
.end method
