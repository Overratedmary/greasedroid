.class public final LX/0T4c;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0T4c;->$t:I

    iput-object p1, p0, LX/0T4c;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/0T4c;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0T4c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pan;

    iget-object v0, v0, LX/0Pan;->A01:LX/09HX;

    iget-object v0, v0, LX/09HX;->A01:LX/0sa0;

    invoke-interface {v0}, LX/0sa0;->Als()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/0T4c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pan;

    iget-object v0, v1, LX/0Pan;->A01:LX/09HX;

    iget-object v0, v0, LX/09HX;->A01:LX/0sa0;

    invoke-interface {v0}, LX/0sa0;->Als()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Pan;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Pan;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-wide v0, v0, LX/07CJ;->A02:D

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :pswitch_2
    iget-object v1, v1, LX/0T4c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cs0;

    iget-object v0, v1, LX/0Cs0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Cs0;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget v0, v0, LX/07CJ;->A0F:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v1, LX/0T4c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cs0;

    iget-object v0, v1, LX/0Cs0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Cs0;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v1, v0, LX/07CJ;->A0N:Z

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, v1, LX/0T4c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cs0;

    iget-object v0, v1, LX/0Cs0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Cs0;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v1, v0, LX/07CJ;->A0S:Z

    goto/16 :goto_3

    :pswitch_5
    iget-object v1, v1, LX/0T4c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cs0;

    iget-object v0, v1, LX/0Cs0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Cs0;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v1, v0, LX/07CJ;->A0b:Z

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, v1, LX/0T4c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cs0;

    iget-object v0, v1, LX/0Cs0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Cs0;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v1, v0, LX/07CJ;->A0i:Z

    goto/16 :goto_3

    :pswitch_7
    iget-object v1, v1, LX/0T4c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cs0;

    iget-object v0, v1, LX/0Cs0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Cs0;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v1, v0, LX/07CJ;->A0q:Z

    goto/16 :goto_3

    :pswitch_8
    iget-object v1, v1, LX/0T4c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cs0;

    iget-object v0, v1, LX/0Cs0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Cs0;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v1, v0, LX/07CJ;->A0v:Z

    goto/16 :goto_3

    :pswitch_9
    iget-object v1, v1, LX/0T4c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cs0;

    iget-object v0, v1, LX/0Cs0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Cs0;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v1, v0, LX/07CJ;->A0w:Z

    goto/16 :goto_3

    :pswitch_a
    iget-object v1, v1, LX/0T4c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cs0;

    iget-object v0, v1, LX/0Cs0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Cs0;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v1, v0, LX/07CJ;->A0x:Z

    goto/16 :goto_3

    :pswitch_b
    iget-object v3, v1, LX/0T4c;->A00:Ljava/lang/Object;

    check-cast v3, LX/0f7m;

    iget-object v6, v3, LX/0f7m;->A0A:LX/0maD;

    if-nez v6, :cond_1

    const-string v0, "atcCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v6, LX/0maD;->A0P:Z

    if-eqz v0, :cond_4

    iget-object v5, v6, LX/0maD;->A00:Landroid/view/View;

    if-eqz v5, :cond_4

    iget-object v1, v6, LX/0maD;->A03:LX/0fVO;

    if-eqz v1, :cond_4

    iget-object v0, v6, LX/0maD;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0fVO;->A0G:Ljava/util/List;

    iget-object v0, v6, LX/0maD;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/0lgX;->A00(Ljava/util/List;Ljava/util/Map;)LX/0lcN;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/0lcN;->A0A:Ljava/lang/String;

    if-eqz v9, :cond_4

    iget-object v0, v6, LX/0maD;->A04:LX/0leZ;

    iget-object v1, v0, LX/0leZ;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0leZ;->A01:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mXv;

    if-eqz v4, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0maD;->A0C:Ljava/lang/Long;

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0maD;->A0V:Z

    const/4 v15, 0x0

    iput-boolean v15, v6, LX/0maD;->A0U:Z

    invoke-static {v6}, LX/0maD;->A0D(LX/0maD;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0b2848

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_2

    const v0, -0x1048caf9

    invoke-static {v1, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x5e3a3c79

    invoke-static {v1, v0, v15}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, 0x7f1321e5

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-static {v5, v2}, LX/0lgV;->A01(Landroid/view/View;Z)V

    invoke-static {v5, v6}, LX/0maD;->A04(Landroid/view/View;LX/0maD;)V

    :cond_3
    const/16 v0, 0xc

    new-instance v11, LX/0I4L;

    invoke-direct {v11, v5, v6, v0}, LX/0I4L;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v12, v4, LX/0mXv;->A05:LX/0iMl;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v12, LX/0iMl;->A01:LX/0344;

    const-string v5, "cart"

    const-string v7, "selectVariant"

    const-string v8, ""

    invoke-virtual/range {v4 .. v9}, LX/0344;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/0qhy;

    move-object v13, v9

    move-object v14, v6

    invoke-direct/range {v10 .. v15}, LX/0qhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, v12, LX/0iMl;->A00:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, LX/0qhy;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_1
    iget-object v5, v3, LX/0f7m;->A0D:LX/0mTz;

    if-nez v5, :cond_6

    const-string v0, "ctaCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v0, LX/0oxc;

    invoke-direct {v0, v10}, LX/0oxc;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_6
    iget-object v0, v5, LX/0mTz;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, v5, LX/0mTz;->A0Q:LX/017L;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/01o3;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fVO;

    iget-object v0, v5, LX/0mTz;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y1g;

    invoke-static {v0, v5, v2}, LX/0mTz;->A01(LX/0Y1g;LX/0mTz;LX/0fVO;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    if-eq v0, v4, :cond_8

    invoke-virtual {v5, v2, v3}, LX/0mTz;->A0A(LX/0fVO;LX/01o3;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0T4c;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GQ;

    iget-object v13, v0, LX/09GQ;->A12:LX/09Gq;

    iget-object v0, v13, LX/09Gq;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v13, LX/09Gq;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v13, LX/09Gq;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_9

    iget-object v0, v13, LX/09Gq;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Fgo;

    if-eqz v11, :cond_9

    invoke-interface {v11}, LX/0Fgo;->GjI()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cda;

    if-eqz v1, :cond_9

    iget-object v4, v1, LX/0Cda;->A09:LX/04Ic;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0FKZ;->A00:LX/0FKZ;

    invoke-virtual {v0, v1}, LX/0FKZ;->A00(LX/0Cda;)Ljava/lang/Double;

    move-result-object v14

    const/16 v0, 0x14

    new-instance v1, LX/0S98;

    invoke-direct {v1, v13, v0}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide/16 v5, 0x0

    cmpg-double v0, v9, v5

    if-ltz v0, :cond_9

    invoke-virtual {v1}, LX/0S98;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    cmpl-double v0, v7, v5

    if-lez v0, :cond_9

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v7, v5

    if-gtz v0, :cond_9

    cmpg-double v0, v9, v7

    if-gez v0, :cond_9

    iget-object v5, v13, LX/09Gq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820b5800cf1740L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v22

    iget-wide v0, v13, LX/09Gq;->A02:J

    cmp-long v3, v0, v22

    if-gez v3, :cond_9

    invoke-static {v4}, LX/08FN;->A00(LX/04Ic;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v11}, LX/0Fgo;->D4l()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0qYC;->Bf1()J

    move-result-wide v20

    :goto_2
    iget-object v0, v13, LX/09Gq;->A03:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, v13, LX/09Gq;->A01:J

    cmp-long v3, v20, v0

    if-nez v3, :cond_a

    :cond_9
    return-object v12

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820b5800cd173fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    iget-wide v0, v13, LX/09Gq;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v3, v7, v5

    if-lez v3, :cond_d

    cmp-long v3, v0, v5

    if-lez v3, :cond_b

    sub-long v3, v18, v0

    cmp-long v0, v3, v7

    if-lez v0, :cond_9

    :cond_b
    cmp-long v0, v20, v5

    if-lez v0, :cond_d

    sub-long v3, v18, v20

    cmp-long v0, v3, v7

    if-gtz v0, :cond_d

    return-object v12

    :cond_c
    const-wide/16 v20, 0x0

    goto :goto_2

    :cond_d
    iget-object v0, v13, LX/09Gq;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v13, LX/09Gq;->A04:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    move v3, v1

    :cond_f
    iget-object v0, v13, LX/09Gq;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v24, 0x0

    if-ge v3, v2, :cond_10

    const/16 v24, 0x1

    iget-object v1, v13, LX/09Gq;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    new-instance v12, LX/0F2o;

    move/from16 v17, v3

    move/from16 v16, v2

    invoke-direct/range {v12 .. v24}, LX/0F2o;-><init>(LX/09Gq;Ljava/lang/Double;Ljava/lang/String;IIJJJZ)V

    return-object v12

    :pswitch_d
    iget-object v0, v1, LX/0T4c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pan;

    iget-object v0, v0, LX/0Pan;->A01:LX/09HX;

    iget-object v1, v0, LX/09HX;->A01:LX/0sa0;

    invoke-interface {v1}, LX/0sa0;->ESY()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v1}, LX/0sa0;->EOE()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v1, 0x1

    goto :goto_3

    :pswitch_e
    iget-object v1, v1, LX/0T4c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pak;

    iget-object v0, v1, LX/0Pak;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Pak;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v1, v0, LX/07CJ;->A0g:Z

    :cond_12
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0T4c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pao;

    iget-object v0, v0, LX/0Pao;->A06:LX/09HX;

    goto :goto_4

    :pswitch_10
    iget-object v0, v1, LX/0T4c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pap;

    iget-object v0, v0, LX/0Pap;->A05:LX/09HX;

    goto :goto_4

    :pswitch_11
    iget-object v0, v1, LX/0T4c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Paq;

    iget-object v0, v0, LX/0Paq;->A04:LX/09HX;

    :goto_4
    iget-object v0, v0, LX/09HX;->A01:LX/0sa0;

    invoke-interface {v0}, LX/0sa0;->ARx()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
