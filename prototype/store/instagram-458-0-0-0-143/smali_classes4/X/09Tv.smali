.class public final LX/09Tv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/09Tv;->$t:I

    iput-object p1, p0, LX/09Tv;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v5, p1

    move-object/from16 v13, p2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast v5, LX/09Tv;

    check-cast v13, Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0FdZ;->A00:LX/0FdZ;

    iget-object v0, v5, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v13}, LX/0FdZ;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v5, LX/09Tv;

    check-cast v13, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0FdZ;->A00:LX/0FdZ;

    iget-object v0, v5, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v13}, LX/0FdZ;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v5, LX/09Tv;

    check-cast v13, Ljava/lang/Runnable;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v13}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_1f

    :pswitch_4
    check-cast v5, LX/09Tv;

    check-cast v13, LX/0gr0;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ATX;

    iput-object v13, v0, LX/0ATX;->A00:LX/0gr0;

    goto/16 :goto_1f

    :pswitch_5
    check-cast v5, LX/09Tv;

    check-cast v13, LX/0Mzd;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v2, LX/04VD;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v13, LX/05PD;

    if-eqz v0, :cond_0

    check-cast v13, LX/05PD;

    if-eqz v13, :cond_0

    iget-object v1, v13, LX/05PD;->A10:LX/05pE;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v0}, LX/09Tv;->A01(LX/04VD;LX/05pE;LX/0Jst;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Fh0;->A03:LX/0Fh0;

    return-object v0

    :pswitch_6
    check-cast v5, LX/09Tv;

    check-cast v13, LX/02qn;

    iget-object v0, v5, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1S:LX/06GM;

    iput-object v13, v0, LX/06GM;->A03:LX/02qn;

    goto/16 :goto_1f

    :pswitch_7
    check-cast v5, LX/09Tv;

    check-cast v13, LX/0gr0;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v5, LX/06q5;

    iget-object v0, v5, LX/06q5;->A03:[LX/0gr0;

    const/4 v4, 0x0

    aput-object v13, v0, v1

    iget-object v0, v5, LX/06q5;->A02:LX/06e6;

    if-eqz v0, :cond_74

    invoke-interface {v13}, LX/0gr0;->DPv()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iget-object v1, v5, LX/06q5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_8
    check-cast v5, LX/09Tv;

    check-cast v13, LX/05PD;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/09g0;

    iget-object v0, v0, LX/09g0;->A00:LX/0NAC;

    invoke-interface {v0, v13}, LX/0NAC;->AXy(LX/05PD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v5, LX/09Tv;

    check-cast v13, LX/04xW;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v13}, LX/04xW;->A03()LX/04xN;

    move-result-object v0

    iget-object v5, v5, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v5, LX/07LI;

    iget v4, v0, LX/04xN;->A01:I

    iget v3, v0, LX/04xN;->A03:I

    iget v2, v0, LX/04xN;->A02:I

    iget v1, v0, LX/04xN;->A00:I

    iget-object v0, v5, LX/07LI;->A01:Landroid/graphics/Rect;

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/07LI;->A00:Z

    goto/16 :goto_1f

    :pswitch_a
    check-cast v5, LX/09Tv;

    iget-object v0, v5, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ks;

    iget-object v2, v0, LX/05Ks;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02eE;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateIsInstamadillo(Z)V

    :cond_2
    invoke-static {v2}, LX/02eE;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-interface {v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateIsProton(Z)V

    goto/16 :goto_1f

    :pswitch_b
    check-cast v5, LX/09Tv;

    check-cast v13, LX/07JK;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05LJ;

    iget-object v0, v0, LX/05LJ;->A0C:LX/05LG;

    iget-object v8, v0, LX/05LG;->A01:LX/05IL;

    iget-object v1, v13, LX/07JK;->A00:LX/017L;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    :goto_0
    const-string v3, "Required value was null."

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v8, v1}, LX/05IL;->A01(I)I

    move-result v2

    iget-object v1, v13, LX/07JK;->A00:LX/017L;

    if-eqz v1, :cond_5c

    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v8, LX/05IL;->A01:LX/05IM;

    move-object/from16 p2, v1

    add-int/lit8 v3, v3, -0x1

    iget-object v1, v1, LX/05IM;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, v1

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09ZD;

    iget v1, v1, LX/09ZD;->A00:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_1
    const/4 v3, -0x1

    if-ge v3, v5, :cond_4

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09ZD;

    invoke-virtual {v1, v5}, LX/09ZD;->A05(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/05PD;

    if-nez v1, :cond_5

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 v5, -0x1

    :cond_5
    const/4 v11, -0x1

    if-ne v2, v3, :cond_6

    invoke-virtual {v8}, LX/05IL;->A00()I

    move-result v2

    :cond_6
    if-ne v5, v3, :cond_7

    const/4 v5, 0x0

    :cond_7
    iget-object v1, v0, LX/05LG;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    if-gt v5, v2, :cond_59

    const/16 v21, 0x0

    const/16 v19, 0x0

    :goto_2
    move-object/from16 v1, p2

    invoke-virtual {v1, v2}, LX/05IM;->A01(I)LX/05PD;

    move-result-object v3

    if-eqz v3, :cond_3b

    iget-object v1, v3, LX/05PD;->A10:LX/05pE;

    iget-object v7, v1, LX/07Gm;->A1M:Ljava/util/List;

    if-eqz v7, :cond_8

    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_56

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_56

    :cond_8
    :goto_3
    sget-object v6, LX/07EG;->A00:LX/07EG;

    iget-object v9, v0, LX/05LG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v9, v1}, LX/07EG;->A04(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v19, :cond_9

    move-object/from16 v6, v19

    iput-boolean v4, v6, LX/05PD;->A0p:Z

    :cond_9
    move-object/from16 v19, v3

    :cond_a
    invoke-virtual {v8, v2}, LX/05IL;->A01(I)I

    move-result v34

    move/from16 v6, v34

    if-ne v6, v11, :cond_55

    const/4 v7, 0x0

    :cond_b
    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v8, v2}, LX/05IL;->A06(I)LX/05PD;

    move-result-object v10

    if-eqz v10, :cond_54

    iget-object v12, v10, LX/05PD;->A10:LX/05pE;

    :goto_5
    invoke-virtual {v8, v2}, LX/05IL;->A02(I)I

    move-result v10

    if-ne v10, v11, :cond_53

    const/16 v17, 0x0

    :goto_6
    if-eqz v12, :cond_d

    iput-boolean v4, v3, LX/05PD;->A0q:Z

    iget-object v13, v12, LX/07Gm;->A0W:LX/03Yl;

    sget-object v10, LX/03Yl;->A0C:LX/03Yl;

    if-eq v13, v10, :cond_c

    sget-object v10, LX/03Yl;->A13:LX/03Yl;

    if-eq v13, v10, :cond_c

    iput-boolean v4, v3, LX/05PD;->A0r:Z

    :cond_c
    invoke-virtual {v12}, LX/05pE;->A1d()Z

    move-result v10

    if-eqz v10, :cond_d

    iput-boolean v4, v3, LX/05PD;->A0o:Z

    :cond_d
    move/from16 v10, v34

    if-ne v10, v11, :cond_52

    invoke-virtual {v8}, LX/05IL;->A00()I

    move-result v22

    :goto_7
    invoke-static {}, LX/09c7;->A00()LX/09c7;

    move-result-object v11

    iget-object v10, v1, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, LX/09c7;->A01(LX/03Yl;)LX/0Nce;

    move-result-object v10

    iget-object v11, v0, LX/05LG;->A0N:LX/01yd;

    const/16 v33, 0x1

    if-nez v20, :cond_e

    invoke-static {v9, v3}, LX/07Jb;->A01(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v13

    if-nez v13, :cond_e

    invoke-static {v9, v3}, LX/07Jb;->A00(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v14

    const/4 v13, 0x1

    if-eqz v14, :cond_f

    :cond_e
    const/4 v13, 0x0

    :cond_f
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object v13, v11

    move-object v14, v1

    move-object v15, v10

    move-object/from16 v16, v12

    invoke-interface/range {v13 .. v18}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget v11, v3, LX/05PD;->A00:I

    if-eq v11, v12, :cond_51

    iput v12, v3, LX/05PD;->A00:I

    const/4 v14, 0x1

    :goto_8
    iget v13, v3, LX/05PD;->A01:I

    iget-object v12, v0, LX/05LG;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eq v13, v11, :cond_10

    invoke-interface {v12, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iput v11, v3, LX/05PD;->A01:I

    const/4 v14, 0x1

    :cond_10
    iget-object v11, v0, LX/05LG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_11

    iget v11, v3, LX/05PD;->A06:I

    if-eqz v11, :cond_11

    iput v4, v3, LX/05PD;->A06:I

    const/4 v14, 0x1

    :cond_11
    iget-object v11, v0, LX/05LG;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_12

    iget v11, v3, LX/05PD;->A08:I

    if-eqz v11, :cond_12

    iput v4, v3, LX/05PD;->A08:I

    const/4 v14, 0x1

    :cond_12
    iget-object v11, v0, LX/05LG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_13

    iget v11, v3, LX/05PD;->A04:I

    if-eqz v11, :cond_13

    iput v4, v3, LX/05PD;->A04:I

    const/4 v14, 0x1

    :cond_13
    iget-object v11, v0, LX/05LG;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_50

    iget v11, v3, LX/05PD;->A03:I

    if-eqz v11, :cond_50

    iput v4, v3, LX/05PD;->A03:I

    :goto_9
    invoke-virtual {v8, v2}, LX/05IL;->A0F(I)V

    :cond_14
    sget-object v15, LX/07Jn;->A00:LX/07Jn;

    invoke-virtual {v15, v9, v1, v6, v10}, LX/07Jn;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;LX/05pE;LX/0Nce;)Z

    move-result v23

    iget-object v11, v1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v14, LX/03Yl;->A0x:LX/03Yl;

    if-ne v11, v14, :cond_15

    iget-object v11, v1, LX/07Gm;->A0o:Ljava/lang/String;

    const/16 v32, 0x1

    if-nez v11, :cond_16

    :cond_15
    const/16 v32, 0x0

    :cond_16
    iget v11, v1, LX/07Gm;->A01:I

    if-lez v11, :cond_17

    iget-boolean v11, v3, LX/05PD;->A0t:Z

    const/16 v17, 0x1

    if-eqz v11, :cond_18

    :cond_17
    const/16 v17, 0x0

    :cond_18
    iget-object v11, v3, LX/05PD;->A0G:LX/05PD;

    move-object/from16 v31, v11

    if-eqz v11, :cond_19

    iget-boolean v12, v11, LX/05PD;->A0t:Z

    const/16 v47, 0x1

    move/from16 v11, v33

    if-eq v12, v11, :cond_1a

    :cond_19
    const/16 v47, 0x0

    :cond_1a
    iget-boolean v11, v1, LX/07Gm;->A1Y:Z

    move/from16 v30, v11

    invoke-virtual {v1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v11

    if-eqz v11, :cond_1b

    invoke-virtual {v1}, LX/05pE;->A1c()Z

    move-result v11

    if-eqz v11, :cond_4f

    sget-object v12, LX/000I;->A00:LX/000I;

    iget-object v11, v0, LX/05LG;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04WL;

    iget v11, v11, LX/04WL;->A08:I

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v12, v9, v11}, LX/000I;->A0Q(Lcom/instagram/common/session/UserSession;I)LX/05MI;

    move-result-object v12

    sget-object v11, LX/05MI;->A04:LX/05MI;

    if-eq v12, v11, :cond_1b

    sget-object v11, LX/05MI;->A03:LX/05MI;

    if-ne v12, v11, :cond_4f

    :cond_1b
    const/16 v29, 0x0

    :goto_a
    iget-object v13, v3, LX/05PD;->A0L:LX/03kY;

    if-eqz v13, :cond_1d

    iget-object v11, v3, LX/05PD;->A0K:LX/04WL;

    iget v11, v11, LX/04WL;->A08:I

    invoke-static {v11}, LX/04Bq;->A06(I)Z

    move-result v11

    if-eqz v11, :cond_1d

    iget-object v11, v3, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v11}, LX/05pE;->A1c()Z

    move-result v11

    if-eqz v11, :cond_1d

    iget-object v11, v13, LX/03kY;->A02:LX/02gl;

    invoke-virtual {v11}, LX/02gl;->A8A()Z

    move-result v11

    if-nez v11, :cond_1d

    invoke-virtual {v13}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_1d

    invoke-virtual {v13}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v12, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1d

    iget-object v11, v3, LX/05PD;->A0K:LX/04WL;

    iget-object v12, v11, LX/04WL;->A0h:Ljava/util/List;

    instance-of v11, v12, Ljava/util/Collection;

    if-eqz v11, :cond_4d

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4d

    :cond_1c
    iget-object v11, v3, LX/05PD;->A0K:LX/04WL;

    invoke-virtual {v13}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, LX/04WL;->A05(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1d

    invoke-static {v9, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v11, 0x8104d1001315a8L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    const/16 v28, 0x1

    if-nez v11, :cond_1e

    :cond_1d
    :goto_b
    const/16 v28, 0x0

    :cond_1e
    iget-object v11, v0, LX/05LG;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v43, v11

    invoke-interface/range {v43 .. v43}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04WL;

    iget-object v11, v1, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v12, v11}, LX/04WL;->A02(Ljava/lang/String;)LX/0IAi;

    move-result-object v27

    invoke-virtual {v3}, LX/05PD;->getType()I

    move-result v11

    const/16 v13, 0x114

    if-eq v11, v13, :cond_2a

    iget-object v11, v0, LX/05LG;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-object/from16 v35, v11

    iget-object v11, v0, LX/05LG;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_1f

    if-nez v28, :cond_1f

    const/16 v26, 0x0

    if-eqz v27, :cond_20

    :cond_1f
    const/16 v26, 0x1

    :cond_20
    iget-boolean v11, v1, LX/07Gm;->A1U:Z

    move/from16 v25, v11

    iget-object v12, v1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v11, LX/03Yl;->A1f:LX/03Yl;

    const/16 v24, 0x0

    if-ne v12, v11, :cond_21

    const/16 v24, 0x1

    :cond_21
    if-nez v17, :cond_22

    const/16 v18, 0x0

    if-eqz v47, :cond_23

    :cond_22
    const/16 v18, 0x1

    :cond_23
    iget-object v11, v1, LX/07Gm;->A03:LX/03Yu;

    if-eqz v11, :cond_24

    iget-boolean v12, v11, LX/03Yu;->A00:Z

    const/16 v17, 0x1

    move/from16 v11, v33

    if-eq v12, v11, :cond_25

    :cond_24
    const/16 v17, 0x0

    :cond_25
    iget-object v11, v1, LX/07Gm;->A0W:LX/03Yl;

    if-ne v11, v14, :cond_26

    invoke-static {v1}, LX/07EN;->A01(LX/05pE;)LX/03Yo;

    move-result-object v11

    if-eqz v11, :cond_26

    iget v12, v11, LX/03Yo;->A03:I

    const/16 v11, 0x1e

    const/16 v16, 0x1

    if-eq v12, v11, :cond_27

    :cond_26
    const/16 v16, 0x0

    :cond_27
    invoke-virtual {v1}, LX/05pE;->A1c()Z

    move-result v11

    if-eqz v11, :cond_4c

    sget-object v12, LX/000I;->A00:LX/000I;

    invoke-interface/range {v43 .. v43}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04WL;

    iget v11, v11, LX/04WL;->A08:I

    invoke-virtual {v12, v9, v11}, LX/000I;->A0Q(Lcom/instagram/common/session/UserSession;I)LX/05MI;

    move-result-object v12

    sget-object v11, LX/05MI;->A04:LX/05MI;

    if-eq v12, v11, :cond_28

    sget-object v11, LX/05MI;->A06:LX/05MI;

    if-ne v12, v11, :cond_4c

    :cond_28
    const/4 v14, 0x1

    :goto_c
    if-eqz v26, :cond_2a

    invoke-interface {v10, v1}, LX/0Nce;->EdI(LX/05pE;)Z

    move-result v11

    if-eqz v11, :cond_2a

    iget-object v12, v1, LX/07Gm;->A1E:Ljava/lang/String;

    move-object/from16 v11, v35

    invoke-virtual {v11, v12}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A04(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_2a

    invoke-virtual {v15, v9, v1, v6, v10}, LX/07Jn;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;LX/05pE;LX/0Nce;)Z

    move-result v10

    if-nez v10, :cond_29

    if-eqz v6, :cond_29

    iget-object v10, v1, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v6, v6, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v10, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_29

    if-nez v18, :cond_29

    if-eqz v30, :cond_2a

    :cond_29
    if-nez v29, :cond_2a

    if-nez v25, :cond_2a

    if-nez v24, :cond_2a

    if-nez v32, :cond_2a

    if-nez v17, :cond_2a

    if-nez v16, :cond_2a

    const/16 v26, 0x1

    if-eqz v14, :cond_2b

    :cond_2a
    const/16 v26, 0x0

    :cond_2b
    sget-object v25, LX/07Jp;->A00:LX/07Jp;

    add-int/lit8 v11, v2, -0x1

    if-ltz v11, :cond_4b

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09ZD;

    iget v6, v10, LX/09ZD;->A00:I

    if-ge v11, v6, :cond_4a

    iget-object v6, v10, LX/09ZD;->A04:[Ljava/lang/Object;

    aget-object v12, v6, v11

    :goto_d
    check-cast v12, LX/0Mzd;

    :goto_e
    add-int/lit8 v10, v2, 0x1

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09ZD;

    iget v6, v6, LX/09ZD;->A00:I

    if-ge v10, v6, :cond_49

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09ZD;

    invoke-virtual {v6, v10}, LX/09ZD;->A05(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Mzd;

    :goto_f
    iget-object v6, v0, LX/05LG;->A03:LX/04VD;

    iget-object v6, v6, LX/04VD;->A05:LX/04VF;

    move-object/from16 v32, v6

    iget-object v6, v0, LX/05LG;->A06:LX/05LD;

    move-object/from16 v30, v6

    iget-object v6, v0, LX/05LG;->A05:LX/05Go;

    move-object/from16 v29, v6

    invoke-virtual/range {v29 .. v29}, LX/05Go;->A1D()Z

    move-result v40

    const/4 v10, 0x4

    move-object/from16 v6, v32

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v3, LX/05PD;->A10:LX/05pE;

    iget-object v6, v10, LX/07Gm;->A0G:LX/0KbM;

    if-eqz v6, :cond_48

    invoke-virtual {v3}, LX/05PD;->A0W()Z

    move-result v24

    :goto_10
    instance-of v6, v11, LX/07Jq;

    const/4 v15, 0x1

    if-nez v6, :cond_47

    instance-of v6, v11, LX/05PD;

    if-eqz v6, :cond_47

    invoke-virtual {v3}, LX/05PD;->getType()I

    move-result v6

    if-eq v6, v13, :cond_2d

    invoke-interface {v11}, LX/0Mzd;->getType()I

    move-result v6

    if-eq v6, v13, :cond_2d

    check-cast v11, LX/05PD;

    iget-object v14, v11, LX/05PD;->A10:LX/05pE;

    iget-object v6, v14, LX/07Gm;->A0G:LX/0KbM;

    if-eqz v6, :cond_46

    invoke-virtual {v11}, LX/05PD;->A0W()Z

    move-result v18

    :goto_11
    iget-boolean v6, v11, LX/05PD;->A0d:Z

    move/from16 v17, v6

    invoke-virtual {v11}, LX/05PD;->A0P()LX/07EK;

    move-result-object v11

    sget-object v6, LX/07EK;->A0b:LX/07EK;

    const/16 v16, 0x0

    if-eq v11, v6, :cond_2c

    const/16 v16, 0x1

    :cond_2c
    move-object/from16 v35, v25

    move-object/from16 v36, v32

    move-object/from16 v37, v14

    move-object/from16 v38, v10

    move/from16 v39, v15

    invoke-virtual/range {v35 .. v40}, LX/07Jp;->A06(LX/04VF;LX/05pE;LX/05pE;ZZ)Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-virtual {v14}, LX/05pE;->A1Y()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_2d

    iget-object v6, v14, LX/05pE;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v6, :cond_45

    iget v6, v6, Lcom/instagram/direct/model/comments/DirectMessageComments;->A00:I

    if-lez v6, :cond_45

    :cond_2d
    :goto_12
    const/4 v6, 0x0

    :cond_2e
    iput-boolean v6, v3, LX/05PD;->A0k:Z

    :goto_13
    instance-of v6, v12, LX/05PD;

    if-eqz v6, :cond_43

    move-object v6, v12

    check-cast v6, LX/05PD;

    iget-object v11, v6, LX/05PD;->A10:LX/05pE;

    iget-object v6, v10, LX/07Gm;->A1M:Ljava/util/List;

    if-eqz v6, :cond_2f

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_2f

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07BE;

    iget-boolean v6, v6, LX/07BE;->A08:Z

    const/4 v14, 0x1

    if-nez v6, :cond_30

    :cond_2f
    const/4 v14, 0x0

    :cond_30
    invoke-virtual {v3}, LX/05PD;->getType()I

    move-result v6

    if-eq v6, v13, :cond_31

    invoke-interface {v12}, LX/0Mzd;->getType()I

    move-result v6

    if-eq v6, v13, :cond_31

    move-object/from16 v35, v25

    move-object/from16 v36, v32

    move-object/from16 v37, v11

    move-object/from16 v38, v10

    move/from16 v39, v4

    invoke-virtual/range {v35 .. v40}, LX/07Jp;->A06(LX/04VF;LX/05pE;LX/05pE;ZZ)Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-virtual {v10}, LX/05pE;->A1Y()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_31

    iget-object v6, v10, LX/05pE;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v6, :cond_42

    iget v6, v6, Lcom/instagram/direct/model/comments/DirectMessageComments;->A00:I

    if-lez v6, :cond_42

    :cond_31
    const/4 v15, 0x0

    :goto_14
    iput-boolean v15, v3, LX/05PD;->A0l:Z

    :goto_15
    move-object/from16 v6, v30

    iget-object v6, v6, LX/05LD;->A00:LX/05IF;

    iget-object v10, v6, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v10, v2}, LX/05IL;->A0F(I)V

    if-eqz v23, :cond_35

    if-eqz v7, :cond_32

    iput-boolean v4, v7, LX/05PD;->A0l:Z

    move/from16 v6, v34

    invoke-virtual {v10, v6}, LX/05IL;->A0F(I)V

    :cond_32
    iput-boolean v4, v3, LX/05PD;->A0k:Z

    invoke-virtual {v10, v2}, LX/05IL;->A0F(I)V

    iget-wide v6, v3, LX/05PD;->A0B:J

    const-wide/16 v11, 0x0

    cmp-long v10, v6, v11

    if-gtz v10, :cond_33

    invoke-virtual {v1}, LX/05pE;->A0H()J

    move-result-wide v6

    :cond_33
    move/from16 v10, v22

    invoke-static {v0, v2, v10, v6, v7}, LX/05LG;->A00(LX/05LG;IIJ)V

    iget-object v12, v1, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v12, :cond_34

    invoke-virtual {v1}, LX/05pE;->A0o()Ljava/lang/String;

    move-result-object v12

    :cond_34
    sget-object v14, LX/07KD;->A00:LX/07KD;

    iget-object v10, v0, LX/05LG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v1}, LX/05pE;->A0H()J

    move-result-wide v10

    invoke-virtual {v14, v13, v9, v10, v11}, LX/07KD;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v35

    iget-object v10, v0, LX/05LG;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05Mq;

    iget v13, v11, LX/05Mq;->A00:I

    iget-object v11, v3, LX/05PD;->A0J:LX/07EM;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05Mq;

    invoke-virtual {v10}, LX/05Mq;->A00()Z

    move-result v39

    new-instance v10, LX/06St;

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    move/from16 v36, v13

    move-wide/from16 v37, v6

    invoke-direct/range {v32 .. v39}, LX/06St;-><init>(LX/07EM;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v8, v10}, LX/05IL;->A03(LX/0Mzd;)I

    :cond_35
    if-eqz v26, :cond_3a

    invoke-virtual {v1}, LX/05pE;->A0H()J

    move-result-wide v6

    move/from16 v10, v22

    invoke-static {v0, v2, v10, v6, v7}, LX/05LG;->A00(LX/05LG;IIJ)V

    iget-object v6, v3, LX/05PD;->A0L:LX/03kY;

    if-eqz v6, :cond_3a

    invoke-static {v6}, LX/04DB;->A00(LX/03kY;)LX/02Qg;

    move-result-object v7

    invoke-static {v9, v7}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v10

    if-eqz v27, :cond_40

    iget-object v7, v0, LX/05LG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    move-object/from16 v7, v27

    iget-object v7, v7, LX/0IAi;->A00:LX/02gl;

    invoke-virtual {v7}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v10

    move-object/from16 v7, v27

    iget-object v7, v7, LX/0IAi;->A01:Ljava/lang/String;

    invoke-virtual {v10, v7}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v7

    if-eqz v7, :cond_3f

    invoke-virtual {v7}, LX/02gl;->A09()Ljava/lang/String;

    move-result-object v7

    :goto_16
    invoke-static {v12, v11, v7}, LX/0kfb;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_36
    :goto_17
    invoke-static {v9, v3}, LX/07Jb;->A00(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v7

    if-nez v7, :cond_37

    invoke-static {v9, v3}, LX/07Jb;->A01(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v7

    const v40, 0x800003

    if-eqz v7, :cond_38

    :cond_37
    const v40, 0x800005

    :cond_38
    if-eqz v31, :cond_3e

    if-eqz v47, :cond_3e

    move-object/from16 v7, v31

    iget-object v7, v7, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v7}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v31

    :goto_18
    iget-object v7, v0, LX/05LG;->A0M:Lkotlin/jvm/functions/Function3;

    invoke-interface {v7, v3, v10, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/String;

    invoke-virtual {v1}, LX/05pE;->A0H()J

    move-result-wide v41

    iget-object v10, v0, LX/05LG;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Mq;

    iget v12, v7, LX/05Mq;->A00:I

    invoke-interface/range {v43 .. v43}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04WL;

    iget-object v9, v7, LX/04WL;->A0l:Ljava/util/Map;

    invoke-virtual {v6}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/07Mv;

    iget-object v11, v3, LX/05PD;->A0J:LX/07EM;

    iget v3, v1, LX/07Gm;->A01:I

    const/16 v43, 0x0

    if-lez v3, :cond_39

    const/16 v43, 0x1

    :cond_39
    iget-boolean v9, v1, LX/07Gm;->A1Y:Z

    sget-object v7, LX/02ga;->A04:LX/02ga;

    sget-object v3, LX/02ga;->A03:LX/02ga;

    filled-new-array {v7, v3}, [LX/02ga;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v3, v6, LX/03kY;->A02:LX/02gl;

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v3, v3, LX/02fj;->A09:LX/02ga;

    invoke-static {v7, v3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v45

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Mq;

    invoke-virtual {v3}, LX/05Mq;->A00()Z

    move-result v46

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Mq;

    iget-object v3, v3, LX/05Mq;->A05:LX/05MB;

    iget v7, v3, LX/05MB;->A05:I

    invoke-virtual {v1}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v3

    if-eqz v3, :cond_3d

    iget-object v3, v3, LX/03ZE;->A00:Ljava/lang/String;

    :goto_19
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v29 .. v29}, LX/05Go;->BAt()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-static {v3}, LX/09c2;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v33

    :goto_1a
    iget-object v1, v1, LX/07Gm;->A0W:LX/03Yl;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x0

    sget-object v32, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/06m5;

    move-object/from16 v27, v1

    move-object/from16 v29, v11

    move-object/from16 v30, v6

    move/from16 v38, v12

    move/from16 v39, v7

    move/from16 v44, v9

    move/from16 v48, v4

    move/from16 p0, v4

    invoke-direct/range {v27 .. v49}, LX/06m5;-><init>(LX/07Mv;LX/07EM;LX/03kY;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZZZZZZZ)V

    invoke-virtual {v8, v1}, LX/05IL;->A03(LX/0Mzd;)I

    :cond_3a
    if-nez v23, :cond_3b

    if-nez v26, :cond_3b

    const-wide/high16 v6, -0x8000000000000000L

    move/from16 v1, v22

    invoke-static {v0, v2, v1, v6, v7}, LX/05LG;->A00(LX/05LG;IIJ)V

    :cond_3b
    if-eq v2, v5, :cond_59

    add-int/lit8 v2, v2, -0x1

    const/4 v11, -0x1

    goto/16 :goto_2

    :cond_3c
    const/16 v33, 0x0

    goto :goto_1a

    :cond_3d
    const/4 v3, 0x0

    goto :goto_19

    :cond_3e
    invoke-virtual {v1}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v31

    goto/16 :goto_18

    :cond_3f
    const/4 v7, 0x0

    goto/16 :goto_16

    :cond_40
    iget-object v7, v6, LX/03kY;->A02:LX/02gl;

    iget-object v7, v7, LX/02gl;->A08:LX/02fj;

    iget-object v11, v7, LX/02fj;->A09:LX/02ga;

    sget-object v7, LX/02ga;->A04:LX/02ga;

    if-ne v11, v7, :cond_41

    invoke-static {v9}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v12

    iget-object v7, v6, LX/03kY;->A01:LX/03kZ;

    iget-object v11, v7, LX/06Sf;->A01:LX/08lS;

    const v7, -0x6fb105d7

    invoke-interface {v11, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v13

    if-eqz v13, :cond_36

    iget-object v7, v0, LX/05LG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    const v11, 0x7f13505d

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    const v7, 0x7f13095d

    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13}, LX/063B;->A00(LX/02gl;)LX/02Qg;

    move-result-object v7

    invoke-static {v9, v7}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v10, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v12, v11, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_17

    :cond_41
    if-eqz v28, :cond_36

    iget-object v7, v0, LX/05LG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    const v7, 0x7f13275c

    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_17

    :cond_42
    invoke-virtual {v3}, LX/05PD;->A0P()LX/07EK;

    move-result-object v10

    sget-object v6, LX/07EK;->A0b:LX/07EK;

    if-ne v10, v6, :cond_31

    if-nez v24, :cond_31

    iget-boolean v6, v3, LX/05PD;->A0d:Z

    if-nez v6, :cond_31

    if-nez v14, :cond_31

    goto/16 :goto_14

    :cond_43
    instance-of v6, v12, LX/05Tb;

    if-eqz v6, :cond_44

    check-cast v12, LX/05Tb;

    move-object/from16 v10, v25

    move-object/from16 v6, v30

    invoke-virtual {v10, v3, v12, v6}, LX/07Jp;->A05(LX/05PD;LX/05Tb;LX/05LD;)V

    goto/16 :goto_15

    :cond_44
    iput-boolean v4, v3, LX/05PD;->A0l:Z

    goto/16 :goto_15

    :cond_45
    if-nez v16, :cond_2d

    if-nez v18, :cond_2d

    const/4 v6, 0x1

    if-eqz v17, :cond_2e

    goto/16 :goto_12

    :cond_46
    const/16 v18, 0x0

    goto/16 :goto_11

    :cond_47
    iput-boolean v4, v3, LX/05PD;->A0k:Z

    goto/16 :goto_13

    :cond_48
    const/16 v24, 0x0

    goto/16 :goto_10

    :cond_49
    const/4 v11, 0x0

    goto/16 :goto_f

    :cond_4a
    invoke-virtual {v10, v11}, LX/09ZD;->A05(I)Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_d

    :cond_4b
    const/4 v12, 0x0

    goto/16 :goto_e

    :cond_4c
    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_4d
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02gl;

    invoke-virtual {v11}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4e

    goto/16 :goto_b

    :cond_4f
    const/16 v29, 0x1

    goto/16 :goto_a

    :cond_50
    if-eqz v14, :cond_14

    goto/16 :goto_9

    :cond_51
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_52
    move/from16 v22, v10

    goto/16 :goto_7

    :cond_53
    invoke-virtual {v8, v10}, LX/05IL;->A0A(I)LX/0Mzd;

    move-result-object v17

    goto/16 :goto_6

    :cond_54
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_55
    invoke-virtual {v8, v6}, LX/05IL;->A0A(I)LX/0Mzd;

    move-result-object v7

    const-string v6, "null cannot be cast to non-null type com.instagram.direct.messagethread.rowdata.DirectMessageRowData"

    invoke-static {v7, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/05PD;

    if-eqz v7, :cond_b

    iget-object v6, v7, LX/05PD;->A10:LX/05pE;

    goto/16 :goto_4

    :cond_56
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_57
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07BE;

    iget-object v7, v6, LX/07BE;->A06:Ljava/lang/String;

    const-string v6, "igd_basel_clips_share"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_57

    if-eqz v21, :cond_58

    move-object/from16 v6, v21

    iput-boolean v4, v6, LX/05PD;->A0n:Z

    :cond_58
    move-object/from16 v21, v3

    goto/16 :goto_3

    :cond_59
    if-nez v5, :cond_5b

    move-object/from16 v1, p2

    invoke-virtual {v1, v4}, LX/05IM;->A01(I)LX/05PD;

    move-result-object v1

    if-nez v1, :cond_5b

    invoke-virtual {v8, v5}, LX/05IL;->A01(I)I

    move-result v3

    const/4 v1, -0x1

    if-ne v3, v1, :cond_5a

    invoke-virtual {v8}, LX/05IL;->A00()I

    move-result v3

    :cond_5a
    const-wide/high16 v1, -0x8000000000000000L

    invoke-static {v0, v5, v3, v1, v2}, LX/05LG;->A00(LX/05LG;IIJ)V

    :cond_5b
    invoke-virtual {v0}, LX/05LG;->A02()V

    goto/16 :goto_1f

    :cond_5c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    check-cast v5, LX/09Tv;

    check-cast v13, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05LJ;

    iget-object v12, v0, LX/05LJ;->A05:LX/05KE;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PD;

    iget-object v0, v12, LX/05KE;->A01:LX/05IY;

    invoke-virtual {v0, v1}, LX/05IY;->A01(LX/0Mzd;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_5e
    iget-object v0, v12, LX/05KE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v0, v12, LX/05KE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    iget-object v11, v12, LX/05KE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/05KE;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/07JY;

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/07JY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05KE;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_5f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_60
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PD;

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    if-eqz v0, :cond_60

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_61
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_74

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PD;

    iget-object v0, v0, LX/05PD;->A0K:LX/04WL;

    iget v2, v0, LX/04WL;->A08:I

    new-instance v5, LX/0AZF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v1, v12, LX/05KE;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v12, LX/05KE;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-boolean v0, v12, LX/05KE;->A07:Z

    if-nez v0, :cond_62

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/05KE;->A07:Z

    :cond_62
    new-instance v7, LX/05x7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/05x7;->A02:Ljava/lang/Integer;

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v12, LX/05KE;->A06:LX/01yf;

    iget-object v0, v12, LX/05KE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v12, LX/05KE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v1 .. v8}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_d
    check-cast v5, LX/09Tv;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0A:LX/05Ot;

    if-nez v0, :cond_63

    const-string/jumbo v0, "sortedListComparator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_63
    iput v1, v0, LX/05Ot;->A00:I

    goto/16 :goto_1f

    :pswitch_e
    check-cast v5, LX/09Tv;

    check-cast v13, LX/05PJ;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iput-object v13, v0, LX/05IF;->A09:LX/05PJ;

    goto/16 :goto_1f

    :pswitch_f
    check-cast v5, LX/09Tv;

    check-cast v13, LX/05Mq;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v4, LX/04UK;

    iput-object v13, v4, LX/04UK;->A0f:LX/05Mq;

    iget-object v2, v4, LX/04UK;->A1Y:LX/04Vj;

    const-class v3, LX/0Ak8;

    const/16 v1, 0xe

    new-instance v0, LX/09Xc;

    invoke-direct {v0, v13, v1}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/04Vj;->A00(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/04UK;->A0i:LX/04WD;

    const/16 v1, 0xf

    new-instance v0, LX/09Xc;

    invoke-direct {v0, v13, v1}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/04WD;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/04UK;->A0j:LX/04WD;

    const/16 v1, 0x10

    new-instance v0, LX/09Xc;

    invoke-direct {v0, v13, v1}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/04WD;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1f

    :pswitch_10
    check-cast v5, LX/09Tv;

    iget-object v0, v5, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0M:LX/05CY;

    iget-object v0, v0, LX/05CY;->A07:LX/05Mq;

    if-eqz v0, :cond_64

    iget-object v0, v0, LX/05Mq;->A09:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v0, :cond_64

    iget-boolean v1, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A16:Z

    const/4 v0, 0x0

    if-nez v1, :cond_65

    :cond_64
    const/4 v0, 0x1

    :cond_65
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v5, LX/09Tv;

    check-cast v13, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v13, :cond_67

    iget-object v0, v5, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v13}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v0

    if-eqz v0, :cond_67

    iget-object v1, v0, LX/05PD;->A10:LX/05pE;

    if-eqz v1, :cond_67

    invoke-virtual {v1}, LX/05pE;->A1q()Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_66

    invoke-virtual {v1}, LX/05pE;->A1h()Z

    move-result v0

    if-eq v0, v3, :cond_66

    const/4 v3, 0x0

    :cond_66
    invoke-virtual {v1}, LX/05pE;->A0H()J

    move-result-wide v1

    new-instance v0, LX/0ASc;

    invoke-direct {v0, v3, v1, v2}, LX/0ASc;-><init>(ZJ)V

    return-object v0

    :cond_67
    return-object v2

    :pswitch_12
    check-cast v5, LX/09Tv;

    check-cast v13, LX/05NH;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iput-object v13, v0, LX/05Ba;->A06:LX/05NH;

    goto/16 :goto_1f

    :pswitch_13
    check-cast v5, LX/09Tv;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v5, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CK;

    iget-object v1, v0, LX/05CK;->A0H:LX/05DD;

    if-nez v2, :cond_74

    iget-object v0, v1, LX/05DD;->A09:LX/05Cq;

    invoke-virtual {v0}, LX/05Cq;->A04()Z

    move-result v0

    if-eqz v0, :cond_74

    iget-object v1, v1, LX/05DD;->A01:Landroid/view/View;

    if-eqz v1, :cond_74

    const v0, -0x450f4724

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1f

    :pswitch_14
    check-cast v5, LX/09Tv;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v5, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0H:LX/05DD;

    iget-object v5, v0, LX/05DD;->A06:LX/06PE;

    if-eqz v5, :cond_74

    iget-object v2, v5, LX/06PE;->A06:LX/05GN;

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_68

    invoke-virtual {v2}, LX/05GN;->A03()Z

    move-result v0

    if-ne v0, v1, :cond_68

    invoke-virtual {v2}, LX/05GN;->A04()Z

    move-result v0

    if-eqz v0, :cond_69

    :cond_68
    const/4 v1, 0x0

    :cond_69
    iget v0, v5, LX/06PE;->A03:I

    invoke-static {v0}, LX/0Age;->A00(I)Z

    move-result v0

    if-nez v0, :cond_6a

    if-eqz v1, :cond_74

    :cond_6a
    const/16 v0, 0xa

    if-lt v3, v0, :cond_6b

    const/4 v4, 0x1

    :cond_6b
    iget-boolean v0, v5, LX/06PE;->A01:Z

    if-eq v0, v4, :cond_74

    if-eqz v1, :cond_70

    invoke-static {v5}, LX/06PE;->A00(LX/06PE;)V

    goto :goto_1d

    :pswitch_15
    check-cast v5, LX/09Tv;

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0H:LX/05DD;

    iget-object v5, v0, LX/05DD;->A06:LX/06PE;

    if-eqz v5, :cond_74

    iget-object v2, v5, LX/06PE;->A06:LX/05GN;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_6c

    invoke-virtual {v2}, LX/05GN;->A03()Z

    move-result v0

    if-ne v0, v3, :cond_6c

    invoke-virtual {v2}, LX/05GN;->A04()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_6d

    :cond_6c
    const/4 v6, 0x0

    :cond_6d
    iget v0, v5, LX/06PE;->A03:I

    invoke-static {v0}, LX/0Age;->A00(I)Z

    move-result v0

    if-nez v0, :cond_6e

    if-eqz v6, :cond_74

    :cond_6e
    iget-object v1, v13, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_6f

    const/4 v4, 0x1

    :cond_6f
    iget-boolean v0, v5, LX/06PE;->A01:Z

    if-eq v0, v4, :cond_74

    if-eqz v6, :cond_70

    iget-object v0, v5, LX/06PE;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_73

    iget-boolean v0, v5, LX/06PE;->A02:Z

    if-nez v0, :cond_70

    new-instance v1, LX/0A7b;

    invoke-direct {v1, v5, v3}, LX/0A7b;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/05GN;->A0F:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v3, v5, LX/06PE;->A02:Z

    :cond_70
    :goto_1d
    iput-boolean v4, v5, LX/06PE;->A01:Z

    iget-object v3, v5, LX/06PE;->A05:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0gn6;

    invoke-direct {v0, v5, v1}, LX/0gn6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v4, :cond_72

    const/4 v0, 0x0

    :goto_1e
    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v4, :cond_71

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_71
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1f

    :cond_72
    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    goto :goto_1e

    :cond_73
    const/4 v0, 0x2

    new-instance v1, LX/0A7b;

    invoke-direct {v1, v5, v0}, LX/0A7b;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/05GN;->A0F:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :pswitch_16
    check-cast v5, LX/09Tv;

    check-cast v13, LX/04w1;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iput-object v13, v0, LX/05Ba;->A07:LX/04w1;

    goto :goto_1f

    :pswitch_17
    check-cast v5, LX/09Tv;

    check-cast v13, LX/0of7;

    invoke-virtual {v5, v13}, LX/09Tv;->A0C(LX/0of7;)V

    goto :goto_1f

    :pswitch_18
    check-cast v5, LX/09Tv;

    check-cast v13, Ljava/lang/Integer;

    iget-object v0, v5, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0L:LX/05Co;

    iput-object v13, v0, LX/05Co;->A00:Ljava/lang/Integer;

    if-eqz v13, :cond_74

    invoke-virtual {v0}, LX/05Co;->A00()V

    goto :goto_1f

    :pswitch_19
    check-cast v5, LX/09Tv;

    check-cast v13, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v5, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v0, 0x0

    if-eqz v13, :cond_74

    invoke-virtual {v3, v13}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v2

    if-eqz v2, :cond_74

    invoke-virtual {v2, v0}, LX/06Cg;->A0e(Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_74

    invoke-static {v3, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;)V

    :cond_74
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A01(LX/04VD;LX/05pE;LX/0Jst;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/04VD;->A1D:Z

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/0Fh0;->A03:LX/0Fh0;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/07KB;->A01(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/04VD;->A1E:Z

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, p2, LX/0Jst;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0Fh0;->A02:LX/0Fh0;

    return-object v0

    :cond_3
    sget-object v0, LX/0Fh0;->A04:LX/0Fh0;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/09Tv;

    check-cast p1, Landroid/view/View;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v5, LX/04UK;

    iget-object v4, v5, LX/04UK;->A0j:LX/04WD;

    iget-object v0, v4, LX/04WD;->A00:LX/0Ae9;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-object v3, v5, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0Mhy;->A00:LX/0Mhy;

    const-class v0, LX/0Jgz;

    invoke-virtual {v3, v0, v2}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jgz;

    iget-object v0, v0, LX/0Jgz;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/04UK;->A0B(LX/04UK;)LX/04Wa;

    move-result-object v0

    iget-object v0, v0, LX/04Wa;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04WN;->A02:LX/04WY;

    :cond_0
    sget-object v0, LX/04WY;->A0Q:LX/04WY;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/04UK;->A1E:LX/05Aq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05Aq;->A0L()LX/0A8A;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, v4, v0}, LX/0Izv;->A00(Landroid/view/View;LX/04WD;LX/0A8A;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4, p1}, LX/04WD;->A00(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/09Tv;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast p0, LX/04Vs;

    iget-object p0, p0, LX/04Vs;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06EY;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object p0

    invoke-interface {p0, p1}, LX/0Nco;->Gma(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/09Tv;

    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object p0, v0, LX/05IF;->A1B:LX/05GI;

    if-eqz p0, :cond_3

    iget-object v5, p0, LX/05GI;->A0E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/01ro;

    invoke-static {p0, v2}, LX/05GI;->A00(LX/05GI;LX/01ro;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_1
    :goto_0
    invoke-virtual {p1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v3

    :cond_2
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v5, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-interface {v5, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v2, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v0, LX/05pE;

    iget-object v0, v0, LX/05pE;->A0V:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/09Tv;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast p0, LX/05Aq;

    iget-object v0, p0, LX/05Aq;->A0x:LX/04XK;

    iget-object v3, v0, LX/04XK;->A00:LX/04UK;

    const/16 v0, 0x14

    new-instance v2, LX/0pxd;

    invoke-direct {v2, p1, v3, v0}, LX/0pxd;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/04UK;->A1Y:LX/04Vj;

    const-class v1, LX/0xAH;

    invoke-virtual {v0, v1, v2}, LX/04Vj;->A00(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/04UK;->A0i:LX/04WD;

    invoke-virtual {v0, v1, v2}, LX/04WD;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/05Aq;->A0t:LX/05CK;

    iget-object v0, v0, LX/05CK;->A0C:LX/05DK;

    iget-object v1, v0, LX/05DK;->A01:LX/06Os;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/05DK;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v3, v1, LX/06Os;->A0H:Landroid/widget/TextView;

    if-eqz v3, :cond_0

    new-instance v2, LX/0MMz;

    invoke-direct {v2, v0, v3, v1, p1}, LX/0MMz;-><init>(Landroid/app/Activity;Landroid/widget/TextView;LX/06Os;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/09Tv;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05LJ;

    iget-object v0, v0, LX/05LJ;->A09:LX/04XM;

    iget-object v0, v0, LX/04XM;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y2G;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/0Y2G;->A02:LX/0hLA;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0hLA;->A0T:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0hLA;->A03(LX/0hLA;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/09Tv;

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0u:LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A04:LX/04ZE;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/04ZE;->A06:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz p0, :cond_1

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x502194a

    invoke-static {p0, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/09Tv;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A1Y:LX/04Vj;

    iget-object v0, v0, LX/04Vj;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VZ;

    iput-object p1, v0, LX/04VZ;->A00:Landroid/view/View;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/09Tv;

    check-cast p1, LX/05PD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05LJ;

    iget-object v0, v0, LX/05LJ;->A01:LX/05Ie;

    iget-object p0, v0, LX/05Ie;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/09Tv;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object p0, v0, LX/05IF;->A0C:LX/0Nfm;

    if-nez p0, :cond_0

    const-string/jumbo v0, "sortedListCallback"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, LX/0Nai;->FCw(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/09Tv;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object p0, v0, LX/05IF;->A0C:LX/0Nfm;

    if-nez p0, :cond_0

    const-string/jumbo v0, "sortedListCallback"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, LX/0Nai;->FCw(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final A0C(LX/0of7;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0E:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/04UG;

    if-eqz v0, :cond_0

    check-cast v1, LX/04UG;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/04UG;->A02:LX/04UH;

    if-eqz v2, :cond_0

    new-instance v1, LX/0KvU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0KvU;->A00:LX/0of7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/04UH;->A01:LX/0Moj;

    iget-object v0, v2, LX/04UH;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/04UH;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/04UH;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/09Tv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/09Tv;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/04WN;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v3, LX/07HY;

    iget-object v0, v3, LX/07HY;->A05:LX/04UK;

    invoke-virtual {v0, p1}, LX/04UK;->A0g(LX/04WN;)V

    iget-object v1, v3, LX/07HY;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/04WN;->A07()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LX/04WN;->A02:LX/04WY;

    sget-object v0, LX/04WY;->A0G:LX/04WY;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, v3, LX/07HY;->A03:Z

    if-eq v1, v0, :cond_11

    iput-boolean v1, v3, LX/07HY;->A03:Z

    iget-object v0, v3, LX/07HY;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/07HY;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v3, LX/07HY;->A0M:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_2
    check-cast p1, LX/05Mq;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Fn;

    iget-object v0, p1, LX/05Mq;->A05:LX/05MB;

    iget v0, v0, LX/05MB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Fn;->A04:Ljava/lang/Integer;

    iget-object v0, v1, LX/05Fn;->A02:LX/06RB;

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/06RB;->A01:Landroid/widget/EditText;

    if-eqz v2, :cond_11

    iget-object v0, v0, LX/06RB;->A05:LX/05Fn;

    iget-object v0, v0, LX/05Fn;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x52d29e91

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/05Mq;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Eu;

    iput-object p1, v0, LX/05Eu;->A00:LX/05Mq;

    iget-object v1, v0, LX/05Eu;->A02:LX/07KK;

    if-eqz v1, :cond_11

    iput-object p1, v1, LX/07KK;->A03:LX/05Mq;

    iget-object v0, v1, LX/07KK;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/07KK;->A08:LX/0Iav;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Iav;->A07()Z

    invoke-static {v1}, LX/07KK;->A00(LX/07KK;)V

    invoke-static {v1, v0}, LX/07KK;->A02(LX/07KK;LX/0Iav;)V

    goto/16 :goto_7

    :pswitch_4
    check-cast p1, LX/05Mq;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Eu;

    iget-object v0, v0, LX/05Eu;->A01:LX/0AKc;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0AKc;->A04:LX/0Nbn;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v0, p1, LX/05Mq;->A08:LX/05Mn;

    iget v1, v0, LX/05Mn;->A01:I

    const v0, -0x1e02f268

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto/16 :goto_7

    :pswitch_5
    check-cast p1, LX/05Mq;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0F:LX/05BV;

    iget-object v0, v0, LX/05BV;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Nq;

    iget-object v4, v7, LX/05Nq;->A00:LX/05Mq;

    iput-object p1, v7, LX/05Nq;->A00:LX/05Mq;

    iget-object v1, v7, LX/05Nq;->A0C:Landroid/content/Context;

    iget v0, p1, LX/05Mq;->A01:I

    new-instance v5, Landroid/view/ContextThemeWrapper;

    invoke-direct {v5, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iget-object v0, v7, LX/05Nq;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x811424006d70f9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    new-instance v9, LX/05Nr;

    invoke-direct {v9, v5, v0}, LX/05Nr;-><init>(Landroid/content/Context;Z)V

    iput-object v9, v7, LX/05Nq;->A04:LX/05Nr;

    iget-object v6, v7, LX/05Nq;->A0R:LX/05OD;

    iget-object v8, v6, LX/05OD;->A00:LX/05Mq;

    const/4 v5, 0x0

    iget-object v3, p1, LX/05Mq;->A0A:Ljava/lang/String;

    iget-object v0, v8, LX/05Mq;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/05Mq;->A02:LX/06Ld;

    iget-object v0, v8, LX/05Mq;->A02:LX/06Ld;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    iput-object p1, v6, LX/05OD;->A00:LX/05Mq;

    iput-object v9, v6, LX/05OD;->A0b:LX/05Nr;

    if-eqz v5, :cond_3

    iget-object v0, v6, LX/05OD;->A0K:LX/05OG;

    iget-object v0, v0, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v6, LX/05OD;->A02:LX/09DL;

    if-nez v0, :cond_4

    iget-object v0, v6, LX/05OD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x81062b00011e1fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v6}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iput-object p1, v0, LX/09DL;->A00:LX/05Mq;

    invoke-static {v6}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v5

    const/16 v1, 0xa

    new-instance v0, LX/09Uv;

    invoke-direct {v0, v5, v1}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/09DL;->A04(LX/09DL;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/09DL;->A02:LX/0VUU;

    invoke-static {v6}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v5

    const/16 v1, 0x9

    new-instance v0, LX/09Uv;

    invoke-direct {v0, v5, v1}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/09DL;->A04(LX/09DL;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/09DL;->A01:LX/0VUU;

    :cond_5
    iget-object v0, v4, LX/05Mq;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/05Mq;->A02:LX/06Ld;

    iget-object v0, v4, LX/05Mq;->A02:LX/06Ld;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_6
    iget-boolean v0, v7, LX/05Nq;->A08:Z

    if-nez v0, :cond_a

    iget-boolean v0, v7, LX/05Nq;->A07:Z

    if-nez v0, :cond_a

    iget-object v8, v7, LX/05Nq;->A03:LX/05PC;

    if-nez v8, :cond_7

    const-string/jumbo v0, "viewHolderPreloader"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v8, LX/05PC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102f700040b54L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/05PC;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v3, v8, LX/05PC;->A0A:Ljava/lang/String;

    iget-object v6, v8, LX/05PC;->A03:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09JZ;

    iget-object v0, v0, LX/09JZ;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_8

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {v6}, Ljava/util/AbstractMap;->clear()V

    invoke-static {v8, v4}, LX/05PC;->A01(LX/05PC;Ljava/util/List;)V

    :cond_a
    iget-object v0, v7, LX/05Nq;->A02:LX/05IF;

    const-string v1, "messageStore"

    if-nez v0, :cond_b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, LX/05IF;->A0D()V

    iget-object v0, v7, LX/05Nq;->A02:LX/05IF;

    if-nez v0, :cond_c

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iput-object p1, v0, LX/05IF;->A04:LX/05Mq;

    iget-object v4, v0, LX/05IF;->A0z:LX/05Jq;

    iget-object v0, v4, LX/05Jq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v4, LX/05Jq;->A00:LX/05IY;

    invoke-virtual {v3}, LX/05IY;->A00()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_11

    invoke-virtual {v3, v1}, LX/05IY;->A02(I)LX/0Mzd;

    move-result-object v6

    instance-of v0, v6, LX/06St;

    if-eqz v0, :cond_e

    check-cast v6, LX/06St;

    iget-object v7, v6, LX/06St;->A04:Ljava/lang/String;

    iget-object v8, v6, LX/06St;->A02:Ljava/lang/String;

    iget-wide v10, v6, LX/06St;->A00:J

    iget v9, p1, LX/05Mq;->A00:I

    iget-object v6, v6, LX/06St;->A01:LX/07EM;

    invoke-virtual {p1}, LX/05Mq;->A00()Z

    move-result v12

    new-instance v5, LX/06St;

    invoke-direct/range {v5 .. v12}, LX/06St;-><init>(LX/07EM;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v3, v5}, LX/05IY;->A03(LX/0Mzd;)V

    :cond_d
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_e
    instance-of v0, v6, LX/06Su;

    if-eqz v0, :cond_f

    iget-object v8, v4, LX/05Jq;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/05Jq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iget v0, p1, LX/05Mq;->A00:I

    new-instance v5, LX/06Su;

    invoke-direct {v5, v7, v6, v0}, LX/06Su;-><init>(Landroid/content/Context;Ljava/lang/Integer;I)V

    new-instance v0, LX/017J;

    invoke-direct {v0, v5}, LX/017J;-><init>(Ljava/lang/Object;)V

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/05Jq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    iget-object v0, v0, LX/04WL;->A0M:LX/005J;

    iget-boolean v0, v0, LX/005J;->A08:Z

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/05Jq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v5, v4, LX/05Jq;->A07:LX/1aXn;

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    instance-of v0, v6, LX/06Sv;

    if-eqz v0, :cond_10

    iget-object v5, v4, LX/05Jq;->A06:LX/1aXn;

    goto :goto_4

    :cond_10
    instance-of v0, v6, LX/05PD;

    if-eqz v0, :cond_d

    check-cast v6, LX/05PD;

    invoke-virtual {v6}, LX/05PD;->A0R()V

    goto :goto_3

    :pswitch_6
    check-cast p1, LX/05Mq;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A02:LX/05VE;

    if-eqz v0, :cond_11

    iput-object p1, v0, LX/05VE;->A00:LX/05Mq;

    iget-object v0, v0, LX/05VE;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejb;

    iget-object v0, v0, LX/0ejb;->A00:LX/0fKA;

    invoke-static {v0}, LX/0fKA;->A00(LX/0fKA;)V

    goto :goto_5

    :pswitch_7
    check-cast p1, LX/05Mq;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05FI;

    iget-object v0, v0, LX/05FI;->A00:LX/07LC;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/07LC;->A0B:LX/07LB;

    iput-object p1, v0, LX/07LB;->A02:LX/05Mq;

    invoke-virtual {v0}, LX/07LB;->A01()V

    goto :goto_7

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v3, v0, LX/04UK;->A0j:LX/04WD;

    const-class v2, LX/04ZZ;

    const/16 v1, 0x2f

    new-instance v0, LX/0TS4;

    invoke-direct {v0, v4, v1}, LX/0TS4;-><init>(ZI)V

    invoke-virtual {v3, v2, v0}, LX/04WD;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Vs;

    iget-object v0, v0, LX/04Vs;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aq;

    invoke-virtual {v0, v1}, LX/05Aq;->A0X(Z)V

    goto :goto_7

    :pswitch_a
    check-cast p1, LX/09s9;

    iget-object v0, p0, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iput-object p1, v0, LX/05IF;->A0E:LX/09s9;

    goto :goto_7

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A0G(I)V

    goto :goto_7

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07LC;

    iget-object v0, v0, LX/07LC;->A09:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-boolean v1, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0H:Z

    goto :goto_7

    :pswitch_d
    check-cast p1, LX/0HtM;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Tv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v2

    iget-object v0, v2, LX/06HF;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Mn;

    if-eqz v1, :cond_11

    invoke-static {v2}, LX/06HF;->A00(LX/06HF;)LX/0Nfz;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, v1, p1}, LX/0Nfz;->HjJ(LX/05Mn;LX/0HtM;)V

    iget-object v0, v2, LX/06HF;->A0H:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    invoke-static {p0, p1}, LX/09Tv;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1}, LX/09Tv;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1}, LX/09Tv;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1}, LX/09Tv;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1}, LX/09Tv;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p1}, LX/09Tv;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p1}, LX/09Tv;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0, p1}, LX/09Tv;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0, p1}, LX/09Tv;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0, p1}, LX/09Tv;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast p1, LX/05pE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/05pE;->A14:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_13
        :pswitch_15
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_12
        :pswitch_17
        :pswitch_9
        :pswitch_e
        :pswitch_16
        :pswitch_10
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_14
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method
