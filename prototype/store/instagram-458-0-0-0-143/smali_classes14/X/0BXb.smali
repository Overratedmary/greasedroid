.class public final LX/0BXb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0BXb;->$t:I

    iput-object p2, p0, LX/0BXb;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0BXb;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0BXb;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p2, p1}, LX/0BXb;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1}, LX/0BXb;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p2, p1}, LX/0BXb;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p2, p1}, LX/0BXb;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p2, p1}, LX/0BXb;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p2, p1}, LX/0BXb;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p2, p1}, LX/0BXb;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p2, p1}, LX/0BXb;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p2, p1}, LX/0BXb;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p2, p1}, LX/0BXb;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p2, p1}, LX/0BXb;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p2, p1}, LX/0BXb;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1}, LX/0BXb;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, LX/0BXb;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v3, LX/04M7;

    iget-object v0, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, LX/04M4;

    iget-object v2, v0, LX/04M4;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_10
    check-cast p1, LX/0BXb;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v3, LX/04M7;

    iget-object v0, v3, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v4, v0, LX/072E;->A0C:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/071Z;

    iget-object v0, v0, LX/071Z;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, LX/071Z;

    if-nez v5, :cond_3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/071Z;

    iget-object v0, v0, LX/071Z;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/071Z;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/071Z;->A02:LX/06oj;

    :goto_2
    iget-object v0, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, LX/04M4;

    iget-object v4, v0, LX/04M4;->A00:Landroidx/fragment/app/FragmentActivity;

    if-nez v5, :cond_8

    if-eqz v2, :cond_7

    goto/16 :goto_7

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_2

    :cond_4
    move-object v5, v1

    goto :goto_0

    :pswitch_11
    check-cast p1, LX/0BXb;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v1, LX/04M7;

    iget-object v0, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, LX/04M4;

    iget-object v0, v0, LX/04M4;->A00:Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_9

    :pswitch_12
    check-cast p1, LX/0BXb;

    iget-object v0, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, LX/076C;

    iget-object v6, v0, LX/076C;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    invoke-interface {v0}, LX/1aOl;->Cuh()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_13
    check-cast p1, LX/0BXb;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v4, LX/04M7;

    iget-object v0, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cQ;

    iget-object v5, v0, LX/07cQ;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 p0, 0x0

    move-object p1, p0

    move-object p2, p0

    invoke-virtual/range {v4 .. v9}, LX/04M7;->A0W(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_14
    check-cast p1, LX/0BXb;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v3, LX/04M7;

    iget-object v0, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cQ;

    iget-object v2, v0, LX/07cQ;->A00:Landroidx/fragment/app/FragmentActivity;

    :goto_3
    iget-object v1, v3, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/04M7;->A09:LX/0C6e;

    invoke-static {v2, v0, v1, v6}, LX/0mOe;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_15
    check-cast p1, LX/0BXb;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v3, LX/04M7;

    iget-object v0, v3, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v4, v0, LX/072E;->A0C:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/071Z;

    iget-object v0, v0, LX/071Z;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    check-cast v5, LX/071Z;

    if-nez v5, :cond_a

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/071Z;

    iget-object v0, v0, LX/071Z;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_5
    check-cast v2, LX/071Z;

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/071Z;->A02:LX/06oj;

    :goto_6
    iget-object v0, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cQ;

    iget-object v4, v0, LX/07cQ;->A00:Landroidx/fragment/app/FragmentActivity;

    if-nez v5, :cond_8

    if-eqz v2, :cond_7

    :goto_7
    const-string v1, "itas-android"

    const v0, 0x1f38eeaf

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0Q1V;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    :goto_8
    invoke-virtual {v3, v4, v1, v6}, LX/04M7;->A0Q(Landroidx/fragment/app/FragmentActivity;LX/0Q1V;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_8
    iget-object v2, v5, LX/071Z;->A01:LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x1f38eeaf

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0Q1V;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto :goto_8

    :cond_9
    move-object v2, v1

    goto :goto_5

    :cond_a
    move-object v2, v1

    goto :goto_6

    :cond_b
    move-object v5, v1

    goto :goto_4

    :pswitch_16
    check-cast p1, LX/0BXb;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v1, LX/04M7;

    iget-object v0, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cQ;

    iget-object v0, v0, LX/07cQ;->A00:Landroidx/fragment/app/FragmentActivity;

    :goto_9
    invoke-virtual {v1, v0, v6}, LX/04M7;->A0V(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/04M7;->A0Y(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_17
    check-cast p1, LX/0BXb;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v3, LX/08UE;

    invoke-virtual {v3}, LX/08UE;->A08()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v2

    iget-object v1, p1, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GAf;

    new-instance v0, LX/0aTj;

    invoke-direct {v0, v3, v1, v4}, LX/0aTj;-><init>(LX/08UE;LX/0GAf;Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_d

    :pswitch_18
    check-cast p1, LX/0BXb;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v3, LX/04Px;

    iget-object v2, v3, LX/04Px;->A03:Ljava/util/Set;

    iget-object v0, p1, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GAf;

    iget-object v1, v0, LX/0GAf;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/04Px;->A01:Ljava/util/Map;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_c
    iget-object v0, v3, LX/04Px;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_19
    check-cast p1, LX/0BXb;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, LX/04ZE;

    iget-object v1, v0, LX/04ZE;->A1C:LX/1aXn;

    iget-object v0, p1, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_1a
    check-cast p1, LX/0BXb;

    iget-object v2, p1, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DoW;

    new-instance v0, LX/0aMN;

    invoke-direct {v0, v1}, LX/0aMN;-><init>(LX/0DoW;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_d

    :pswitch_1b
    check-cast p1, LX/0BXb;

    check-cast v6, LX/0Nlu;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0clp;

    invoke-interface {v0}, LX/0clp;->Bel()LX/08HP;

    move-result-object v2

    iget-object v0, v6, LX/0Nlu;->A01:LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/08HP;->A00:LX/0Sgm;

    invoke-interface {v1, v0}, LX/0Sgm;->ENB(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/0Sgm;->BWG()LX/07Em;

    move-result-object v1

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsCountdownManager_onProfileOpen"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/07Em;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    iget-object v0, v2, LX/08HP;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    iget-object v0, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bev;

    invoke-virtual {v0, v6}, LX/0Bev;->A02(LX/0Nlu;)Z

    move-result v2

    goto/16 :goto_b

    :pswitch_1c
    check-cast p1, LX/0BXb;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CBW;

    iget-object v2, p1, LX/0BXb;->A00:Ljava/lang/Object;

    const/16 v1, 0x35

    new-instance v0, LX/0T8g;

    invoke-direct {v0, v2, v4, v1}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/0CBW;->A01(LX/0CBW;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    goto/16 :goto_b

    :pswitch_1d
    check-cast p1, LX/0BXb;

    check-cast v6, LX/00fO;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v0, v1, LX/0B5M;->A08:LX/09QR;

    iget-boolean v0, v0, LX/09QR;->A1X:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v6}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0B5M;->A0N:LX/0UA3;

    invoke-interface {v0}, LX/0RaR;->CbN()LX/0BBR;

    move-result-object v0

    iget-object v3, v1, LX/0B5M;->A06:LX/04Ic;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BBR;->A05:LX/1aXn;

    if-eqz v1, :cond_f

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v5, p1, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Cgq;

    if-eqz v5, :cond_14

    invoke-virtual {v6}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v6}, LX/00fO;->A01()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_13

    sget-object p0, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v6, v1}, LX/07sq;->A1L(Landroid/view/View;Ljava/lang/String;FF)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v6, LX/0Cgj;->A00:LX/0Cgj;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    iget-boolean v0, v5, LX/0Cgq;->A02:Z

    if-nez v0, :cond_10

    const/16 v0, 0x103

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v2

    int-to-float v0, v0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_11

    :cond_10
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v6, v3, v1, v0}, LX/0Cgj;->A04(Landroid/view/View;FF)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    iput-boolean v0, v5, LX/0Cgq;->A00:Z

    :cond_13
    iget-boolean v0, v5, LX/0Cgq;->A00:Z

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/0Cgq;->A01:LX/0Ehi;

    invoke-virtual {v0, v4, v3, v2}, LX/0Ehi;->A03(Landroid/view/MotionEvent;Landroid/view/View;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_b

    :pswitch_1e
    check-cast p1, LX/0BXb;

    check-cast v6, LX/00YV;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Fci;

    iget-object v3, p1, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-object v1, v4, LX/0Fci;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v4, LX/0Fci;->A03:LX/0Bmj;

    iget-object v2, v0, LX/0Bmj;->A00:LX/04Ic;

    sget-object v0, LX/0QIO;->A00:LX/0ZGA;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIO;

    invoke-static {v1, v2, v0}, LX/017g;->A09(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/0QIO;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v4, LX/0Fci;->A04:LX/07SU;

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/07SU;->A03(Landroid/content/Context;LX/04Ic;)LX/0TJp;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v6}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v6}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00i4;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_b

    :pswitch_1f
    check-cast p1, LX/0BXb;

    check-cast v6, LX/00YV;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v2, p1, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ehi;

    invoke-virtual {v6}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v6}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Ehi;->A04(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_14

    goto :goto_b

    :pswitch_20
    check-cast p1, LX/0BXb;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/017g;->A0A(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_21
    check-cast p1, LX/0BXb;

    check-cast v6, LX/0PmH;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ehw;

    iget-object v2, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Eit;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v6, v2, v3, v0, v1}, LX/0Ehw;->A0V(LX/0PmH;LX/0Eit;LX/0Ehw;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v2

    :cond_15
    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast p1, LX/0BXb;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_16

    iget-object v1, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v0, p1, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9e;

    invoke-virtual {v0}, LX/0C9e;->A1D()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_23
    check-cast p1, LX/0BXb;

    check-cast v6, LX/04Ic;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    invoke-virtual {v0}, LX/08Qw;->A0s()LX/09DR;

    move-result-object v3

    iget-object v2, p1, LX/0BXb;->A00:Ljava/lang/Object;

    const/16 v1, 0x64

    goto :goto_c

    :pswitch_24
    check-cast p1, LX/0BXb;

    check-cast v6, LX/04Ic;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    invoke-virtual {v0}, LX/08Qw;->A0s()LX/09DR;

    move-result-object v3

    iget-object v2, p1, LX/0BXb;->A00:Ljava/lang/Object;

    const/16 v1, 0x63

    :goto_c
    new-instance v0, LX/0C26;

    invoke-direct {v0, v2, v1}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v0}, LX/09DR;->A03(LX/04Ic;Lkotlin/jvm/functions/Function1;)V

    :cond_16
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_4
        :pswitch_8
        :pswitch_5
        :pswitch_21
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_20
        :pswitch_c
        :pswitch_1d
        :pswitch_3
        :pswitch_1c
        :pswitch_d
        :pswitch_a
        :pswitch_1b
        :pswitch_1a
        :pswitch_9
        :pswitch_6
        :pswitch_7
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_2
        :pswitch_1
        :pswitch_e
        :pswitch_b
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    check-cast v2, LX/0BXb;

    iget-object v1, v2, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/01Gj;->A01()V

    iget-object v3, v2, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Aw;

    sget-object v0, LX/03Aw;->A05:LX/04ws;

    iget-object v10, v3, LX/03Aw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v2, v3, LX/03Aw;->A04:LX/01pV;

    iget-object v0, v2, LX/01pV;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v1

    const/16 v17, 0x0

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v1

    if-eqz v1, :cond_7

    const v4, 0x416c9bcb

    invoke-static {v1, v4}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v5

    const-string v1, "itas-android"

    invoke-static {v1, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v1, LX/0Q8n;

    invoke-direct {v1, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    sget-object v7, LX/0Pwr;->A00:LX/0Pwr;

    iget-object v4, v2, LX/01pV;->A05:Ljava/lang/String;

    const-wide/16 v21, 0x0

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :goto_2
    invoke-static {v10, v0}, LX/00p9;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_3
    sget-object v8, LX/083j;->A07:LX/083j;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Q8n;->A09()LX/0Q0t;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x690e6f98

    invoke-interface {v6, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_4
    invoke-static {v10, v0}, LX/00p9;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v3, LX/03Aw;->A01:LX/0Mar;

    invoke-virtual/range {v7 .. v16}, LX/0Pwr;->A03(LX/083j;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    iget-boolean v2, v2, LX/01pV;->A0H:Z

    if-eqz v2, :cond_2

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    :goto_5
    invoke-static {v10, v0}, LX/00p9;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v21

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Q8n;->A09()LX/0Q0t;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x690e6f98

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_1
    invoke-static {v10, v0}, LX/00p9;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    invoke-virtual/range {v13 .. v22}, LX/0Pwr;->A04(LX/083j;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-wide/16 v19, 0x0

    goto :goto_5

    :cond_4
    move-object/from16 v11, v17

    goto :goto_4

    :cond_5
    const-wide/16 v15, 0x0

    goto :goto_3

    :cond_6
    const-wide/16 v13, 0x0

    goto :goto_2

    :cond_7
    move-object/from16 v1, v17

    goto/16 :goto_1

    :cond_8
    move-object/from16 v1, v17

    goto/16 :goto_0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0BXb;

    iget-object v1, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0bd4

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v1, [Landroid/view/View;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x231

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0veN;

    invoke-direct {v1, v3, v0, v2}, LX/0veN;-><init>(Landroid/view/View;Ljava/lang/String;[Landroid/view/View;)V

    const/high16 v0, -0x1000000

    iput v0, v1, LX/0veN;->A04:I

    new-instance v0, LX/0eXe;

    invoke-direct {v0, v1}, LX/0eXe;-><init>(LX/0veN;)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BXb;

    iget-object v0, p0, LX/0BXb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object p0, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast p0, LX/00iI;

    const/16 v1, 0xb

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    invoke-virtual {p0, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BXb;

    iget-object v0, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, LX/073r;

    iget-object v2, v0, LX/073r;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/01Gj;->A01()V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BXb;

    iget-object v1, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {v1}, LX/0BQa;->A1a(LX/00aK;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0AtB;->A1Q(LX/00aK;Z)V

    iget-object v0, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, LX/067k;

    iget-object v1, v0, LX/067k;->A05:LX/0rzq;

    iget-object v0, v0, LX/067k;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v0, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rzq;->GGg(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0BXb;

    invoke-static {p0}, LX/0BQD;->A0z(Ljava/lang/Object;)LX/00fa;

    move-result-object p0

    iget-object v3, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GI2;

    iget v0, v3, LX/0GI2;->A00:I

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0C2c;

    invoke-direct {v0, v3, v1}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/0GI2;->A01:LX/00aK;

    const/16 v1, 0x45

    new-instance v0, LX/0d5r;

    invoke-direct {v0, v1}, LX/0d5r;-><init>(I)V

    invoke-static {v2, p0, v0}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v3, LX/0GI2;->A02:LX/00aK;

    const/16 v1, 0x46

    new-instance v0, LX/0d5r;

    invoke-direct {v0, v1}, LX/0d5r;-><init>(I)V

    invoke-static {v2, p0, v0}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v3, LX/0GI2;->A03:LX/00aK;

    const/16 v1, 0x47

    new-instance v0, LX/0d5r;

    invoke-direct {v0, v1}, LX/0d5r;-><init>(I)V

    invoke-static {v2, p0, v0}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p1

    check-cast v4, LX/0BXb;

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PsN;

    const/16 v0, 0x610

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v2, v1, v0}, LX/0PsN;->A00(LX/0PsN;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    iget-object v1, v4, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ddu;

    iget-object v0, v1, LX/0Ddu;->A0N:LX/0UA2;

    invoke-interface {v0}, LX/0RA7;->BNV()LX/1ALk;

    move-result-object v4

    iget-object v6, v1, LX/0Ddu;->A08:LX/04Ic;

    iget-object v7, v1, LX/0Ddu;->A09:LX/09QR;

    sget-object v9, LX/03pj;->A5Y:LX/03pj;

    const/4 v5, 0x0

    const/16 v20, 0x0

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v21, v20

    move/from16 p0, v3

    move/from16 p1, v3

    invoke-interface/range {v4 .. v23}, LX/1ALk;->FFL(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0BXb;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Qc;

    iget-object v3, v0, LX/04Qc;->A00:LX/04Qb;

    iget-object v1, v3, LX/04Qb;->A07:LX/1aXn;

    iget-object v2, p1, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v2, LX/08UE;

    iget-object v0, v2, LX/08UE;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, LX/08UE;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/04Qb;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0BXb;

    invoke-static {p0}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object p0

    iget-object v5, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ejs;

    iget-object v0, v5, LX/0Ejs;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v5, LX/0Ejs;->A06:Z

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/0Ejs;->A02:LX/0TAL;

    iget-object v1, v5, LX/0Ejs;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Ejs;->A03:LX/0B2N;

    iget-object v0, v0, LX/0B2N;->A00:LX/04Ic;

    invoke-interface {v2, v3, v0, v1}, LX/0TAL;->E3N(Landroidx/fragment/app/FragmentActivity;LX/04Ic;Lcom/instagram/common/session/UserSession;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v1, v5, LX/0Ejs;->A05:Z

    iget-object v4, v5, LX/0Ejs;->A02:LX/0TAL;

    iget-object v0, v5, LX/0Ejs;->A03:LX/0B2N;

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/0B2N;->A00:LX/04Ic;

    iget-object v1, v0, LX/0B2N;->A01:LX/09QR;

    invoke-virtual {p0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v4, v0, v2, v1}, LX/0TAL;->E3O(Landroid/view/View;LX/04Ic;LX/09QR;)V

    goto :goto_0

    :cond_2
    iget-object v3, v0, LX/0B2N;->A00:LX/04Ic;

    iget-object v2, v0, LX/0B2N;->A01:LX/09QR;

    invoke-virtual {p0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v4, v1, v3, v2, v0}, LX/0TAL;->E3J(Landroid/view/View;LX/04Ic;LX/09QR;Z)V

    goto :goto_0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0BXb;

    invoke-static {p0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object v4, p1, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v4, LX/04M7;

    iget-object v0, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cQ;

    iget-object p1, v0, LX/07cQ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v0, v0, LX/072E;->A0C:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/071Z;

    iget-object v1, v1, LX/071Z;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v2, LX/071Z;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/071Z;->A01:LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x5b7d8104

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q1X;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1
    invoke-virtual {v4, p1, v0, p0}, LX/04M7;->A0R(Landroidx/fragment/app/FragmentActivity;LX/0Q1X;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0BXb;

    check-cast p0, LX/06Sf;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x516a47ec

    iget-object v0, p0, LX/06Sf;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Bct;

    const v0, -0x3c5a7df6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v2, 0x1507fbd7

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0cM6;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, p1, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mar;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {p0, v2, v3, v1, v0}, LX/0Bct;->A00(LX/0Mar;LX/0cM6;LX/0P7p;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0BXb;

    check-cast p0, LX/0qPy;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BXb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget-object v1, p1, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v1, LX/07PI;

    invoke-static {p0}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/07PI;->A01(Landroid/graphics/Canvas;F)V

    :cond_0
    invoke-interface {p0}, LX/0qPy;->AkX()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p1

    check-cast v5, LX/0BXb;

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BbR;

    const/4 v6, 0x0

    const/16 v0, 0x582

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_reels_incentive_footer_overlay_click"

    const-string v0, "click"

    invoke-static {v3, v6, v2, v1, v0}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ddu;

    iget-object v0, v1, LX/0Ddu;->A0N:LX/0UA2;

    invoke-interface {v0}, LX/0RA7;->BNV()LX/1ALk;

    move-result-object v5

    iget-object v7, v1, LX/0Ddu;->A08:LX/04Ic;

    iget-object v8, v1, LX/0Ddu;->A09:LX/09QR;

    sget-object v10, LX/03pj;->A5Y:LX/03pj;

    const/16 v21, 0x0

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v22, v21

    move/from16 p0, v4

    move/from16 p1, v4

    invoke-interface/range {v5 .. v24}, LX/1ALk;->FFL(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0BXb;

    check-cast p0, LX/05iG;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v2, LX/04XN;

    iget-object v3, p1, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/04XN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0InL;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/04XN;->A01:LX/0cqn;

    new-instance v1, LX/0Eg0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Eg0;->A00:LX/05iG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v3}, LX/0cqn;->I04(LX/0UWm;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0BXb;

    check-cast p0, LX/05iG;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v3, LX/04XN;

    iget-object v2, p1, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/04XN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0InL;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/04XN;->A01:LX/0cqn;

    new-instance v1, LX/0Eg0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Eg0;->A00:LX/05iG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0cqn;->ARX(LX/0UWm;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0BXb;

    invoke-static {p0}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object p0

    iget-object v2, p1, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ehw;

    iget-object v1, v2, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v1}, LX/0TaH;->EKZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0BXb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Rae;->BQS()LX/0TAL;

    move-result-object v3

    invoke-interface {v1}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v2

    invoke-interface {v1}, LX/0TaH;->CO3()LX/09QR;

    move-result-object v1

    invoke-virtual {p0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/0TAL;->E3L(Landroid/view/View;LX/04Ic;LX/09QR;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0BXb;

    check-cast p1, LX/0Spr;

    iget-object v0, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IqK;

    iget-object v3, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Ay;

    iget-object v2, v0, LX/0IqK;->A00:LX/00IE;

    iget-object v1, v0, LX/0IqK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05FA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    :goto_0
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05FA;

    if-eqz v2, :cond_0

    invoke-static {v3, v2}, LX/0IqK;->A00(LX/05Ay;LX/05FA;)LX/05Ay;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/05Ay;->A01:I

    iget v0, v0, LX/05Ay;->A00:I

    iget-object p0, v2, LX/05FA;->A03:LX/05DA;

    invoke-virtual {p0, v1, v0}, LX/05DA;->A0A(II)LX/07TN;

    move-result-object v4

    invoke-virtual {v2, v1}, LX/05FA;->A06(I)LX/04fT;

    move-result-object v3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, LX/05FA;->A06(I)LX/04fT;

    move-result-object v2

    invoke-virtual {p0, v1}, LX/05DA;->A06(I)I

    move-result v1

    invoke-virtual {p0, v0}, LX/05DA;->A06(I)I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v1, v2, LX/04fT;->A01:F

    iget v0, v3, LX/04fT;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_1
    iget v0, v3, LX/04fT;->A03:F

    invoke-static {v1, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/07TN;->HsJ(J)V

    new-instance v0, LX/0Iqj;

    invoke-direct {v0, v4}, LX/0Iqj;-><init>(LX/1aHo;)V

    invoke-interface {p1, v0}, LX/0Spr;->HYE(LX/0glW;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0Spr;->HCk(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0BXb;

    check-cast p1, LX/0VEb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QPa;

    iget-object v6, p1, LX/0VEb;->A02:Ljava/lang/String;

    iget-object v5, p1, LX/0VEb;->A03:Ljava/lang/String;

    invoke-interface {v0, v6, v5}, LX/0QPa;->E4e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5}, LX/0QPa;->E7A(Ljava/lang/String;)V

    iget-object v4, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-boolean v3, p1, LX/0VEb;->A04:Z

    iget v2, p1, LX/0VEb;->A01:I

    iget v0, p1, LX/0VEb;->A00:I

    new-instance v1, LX/0HcV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0HcV;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0HcV;->A04:Z

    iput-object v5, v1, LX/0HcV;->A03:Ljava/lang/String;

    iput v2, v1, LX/0HcV;->A01:I

    iput v0, v1, LX/0HcV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0BXb;

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A01:LX/06Tl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "unknown"

    :cond_1
    const-string v0, "component"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v0, LX/00QQ;

    iget-wide v1, v0, LX/00QQ;->A02:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "callSiteId"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0BXb;

    check-cast p1, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103df000e1066L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v1, v0}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/0BXb;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BXb;

    invoke-static {p1}, LX/0BQD;->A0z(Ljava/lang/Object;)LX/00fa;

    move-result-object v5

    iget-object v4, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FpT;

    iget-object v1, v4, LX/0FpT;->A00:LX/05Y2;

    iget-object v0, v4, LX/0FpT;->A01:LX/0wpU;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/0BXb;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0D0f;

    invoke-direct {v0, v2, v4, v1}, LX/0D0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0BXb;

    check-cast p1, LX/06Ki;

    iget-object v3, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v3, LX/04Mn;

    iget-boolean v1, v3, LX/04Mn;->A02:Z

    iget-object v2, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget v0, v3, LX/04Mn;->A00:F

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, LX/06Ki;->H4W(F)I

    move-result v1

    iget v0, v3, LX/04Mn;->A01:F

    invoke-virtual {p1, v0}, LX/06Ki;->H4W(F)I

    move-result v0

    invoke-virtual {p1, v2, v1, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1, v0}, LX/06Ki;->H4W(F)I

    move-result v1

    iget v0, v3, LX/04Mn;->A01:F

    invoke-virtual {p1, v0}, LX/06Ki;->H4W(F)I

    move-result v0

    invoke-virtual {p1, v2, v1, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto :goto_0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0BXb;

    check-cast p1, LX/06Ki;

    iget-object v3, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/layout/PaddingNode;

    iget-boolean v1, v3, Landroidx/compose/foundation/layout/PaddingNode;->A04:Z

    iget-object v2, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget v0, v3, Landroidx/compose/foundation/layout/PaddingNode;->A02:F

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, LX/06Ki;->H4W(F)I

    move-result v1

    iget v0, v3, Landroidx/compose/foundation/layout/PaddingNode;->A03:F

    invoke-virtual {p1, v0}, LX/06Ki;->H4W(F)I

    move-result v0

    invoke-virtual {p1, v2, v1, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1, v0}, LX/06Ki;->H4W(F)I

    move-result v1

    iget v0, v3, Landroidx/compose/foundation/layout/PaddingNode;->A03:F

    invoke-virtual {p1, v0}, LX/06Ki;->H4W(F)I

    move-result v0

    invoke-virtual {p1, v2, v1, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto :goto_0
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BXb;

    check-cast p1, LX/00YV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ldj;

    invoke-virtual {p1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ldj;->A00(Landroid/view/MotionEvent;)V

    iget-object v0, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Tx;

    invoke-virtual {v0, p1}, LX/06Tx;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BXb;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Nch;

    iget-object v3, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v0, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v1

    iget v0, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    invoke-interface {v4, p1, v0, v1, v2}, LX/0Nch;->Ga2(Landroidx/fragment/app/FragmentActivity;IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0BXb;

    check-cast p1, LX/00fa;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Zd;

    iget-object p0, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast p0, LX/06V4;

    iput-boolean v3, v0, LX/01Zd;->A00:Z

    iget-object v0, p0, LX/06V4;->A03:Landroid/graphics/drawable/Drawable;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {p1, p0, v1, v0}, LX/0D3u;->A00(LX/00fa;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v0, p0, LX/06V4;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/06V4;->A01:I

    invoke-static {v1, v0}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {p1, p0, v1, v0}, LX/0D3u;->A00(LX/00fa;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const/4 v0, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {p1, p0, v1, v0}, LX/0D3u;->A00(LX/00fa;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v0, p0, LX/06V4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/06V9;->A00:LX/06V9;

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v1}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    iget-boolean v0, p0, LX/06V4;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/06VO;->A00:LX/06VO;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v1}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BXb;

    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BXb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09C2;

    iget-object v0, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0}, LX/0BRI;->A17(LX/04Ic;Lkotlin/jvm/functions/Function0;)LX/09QR;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/09C2;->A02(LX/04Ic;LX/09QR;)LX/0DPQ;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BXb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object p1, p0, LX/0BXb;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0BXb;->A00:Ljava/lang/Object;

    const/4 p0, 0x5

    new-instance v1, LX/0ba8;

    invoke-direct/range {v1 .. v6}, LX/0ba8;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0BXb;

    check-cast p1, LX/06Ki;

    iget-object v7, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Ib;

    iget-wide v1, v0, LX/03Ib;->A00:J

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, LX/06Ki;->A08(LX/06Kj;FJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v5, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :goto_1
    if-ge v6, v4, :cond_2

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ib;

    iget-wide v1, v0, LX/03Ib;->A00:J

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, LX/06Ki;->A08(LX/06Kj;FJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0BXb;

    check-cast p1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    invoke-static {v5, v0}, LX/0AtB;->A1R(LX/01Gj;F)V

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00GB;->A0A(Z)Z

    iget-object v1, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v1, LX/05N4;

    sget-object v0, LX/05N4;->A0T:LX/00iC;

    iget-object v4, v1, LX/05N4;->A07:LX/0wpU;

    iget-object v0, v1, LX/05N4;->A05:LX/074o;

    iget-object v3, v0, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v2, v0, LX/074o;->A0T:Ljava/lang/String;

    invoke-static {v5}, LX/0BRI;->A03(LX/01Gj;)F

    move-result v1

    iget-boolean v0, v0, LX/074o;->A0h:Z

    invoke-interface {v4, v3, v2, v1, v0}, LX/0wpU;->GIy(Ljava/lang/String;Ljava/lang/String;FZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0BXb;

    check-cast p1, LX/06Ki;

    iget-object v1, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IqR;

    iget-object v0, v0, LX/0IqR;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/04tV;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-virtual {p0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ib;

    iget-wide v1, v0, LX/03Ib;->A00:J

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, LX/06Ki;->A08(LX/06Kj;FJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0BXb;

    invoke-static {p1}, LX/0BQD;->A0z(Ljava/lang/Object;)LX/00fa;

    move-result-object v6

    iget-object v5, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v5, LX/082r;

    iget-object v4, v5, LX/082r;->A03:Lcom/instagram/ui/emoji/Emoji;

    iget v0, v5, LX/082r;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, LX/082r;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/082r;->A01:LX/0C6e;

    iget-object v3, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    filled-new-array {v4, v2, v1, v0, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0D0f;

    invoke-direct {v0, v3, v5, v1}, LX/0D0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0BXb;

    check-cast p1, LX/0PmH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v5, LX/05I3;

    iget-boolean v0, v5, LX/05I3;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/05I3;->A0B:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0PmH;->A00()Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v4, v0

    iget-object v0, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0, v4}, LX/0AtB;->A1R(LX/01Gj;F)V

    iget-object v3, v5, LX/05I3;->A04:LX/0wpU;

    iget-object v0, v5, LX/05I3;->A02:LX/074o;

    iget-object v2, v0, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v1, v0, LX/074o;->A0T:Ljava/lang/String;

    iget-boolean v0, v0, LX/074o;->A0h:Z

    invoke-interface {v3, v2, v1, v4, v0}, LX/0wpU;->GIy(Ljava/lang/String;Ljava/lang/String;FZ)V

    :cond_0
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0BXb;

    check-cast p1, LX/0PmH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v1, LX/05MW;

    iget-boolean v0, v1, LX/05MW;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/05MW;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A4d:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast p0, LX/04nw;

    if-eqz p0, :cond_0

    iget-object v1, v1, LX/05MW;->A00:LX/0voS;

    invoke-virtual {p1}, LX/0PmH;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-interface {v1, v0, p0}, LX/0voS;->GZX(Landroid/graphics/RectF;LX/04nw;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0BXb;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v2, LX/076w;

    sget-object v0, LX/076w;->A0C:LX/00iC;

    iget-object v1, v2, LX/076w;->A05:LX/059u;

    iget-object v0, v2, LX/076w;->A03:LX/068o;

    iget-object v3, v0, LX/068o;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v1, LX/059u;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ukt;

    if-nez v0, :cond_1

    iget-object v1, v1, LX/059u;->A08:Ljava/util/HashMap;

    invoke-static {p1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-object v2, v0, LX/0Ukt;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v0, LX/0Ukt;->A02:Z

    iget-object v1, v0, LX/0Ukt;->A00:LX/0XkT;

    iget-boolean v0, v1, LX/0XkT;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v4}, LX/0XkT;->A00(LX/0XkT;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0BXb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/0BXb;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IqK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IqK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IqK;

    iget-object v0, v3, LX/0IqK;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v2, p0, LX/0BXb;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    new-instance v0, LX/0bYe;

    invoke-direct {v0, v3, v2, v1}, LX/0bYe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3
    check-cast p1, LX/07Ag;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, LX/01cK;

    iget-object v1, v0, LX/01cK;->A06:LX/07Ag;

    iget-object v0, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Configuration;

    invoke-virtual {v1, v0, p1}, LX/07Ag;->A02(Landroid/content/res/Configuration;LX/07Ag;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/07Ag;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, LX/01cK;

    iget-object v1, v0, LX/01cK;->A06:LX/07Ag;

    iget-object v0, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0, p1}, LX/07Ag;->A05(Landroid/os/Bundle;LX/07Ag;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dco;

    iget-object v0, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, LX/074o;

    iget-object v3, v0, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v2, v0, LX/074o;->A0T:Ljava/lang/String;

    const/4 v1, 0x0

    check-cast v4, LX/085w;

    iget-object v0, v4, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, v3, v2, v1}, LX/0wpU;->FHG(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, LX/05N7;

    iget-object v4, v0, LX/05N7;->A03:LX/0wpU;

    iget-object v0, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v0, LX/05X0;

    iget-object v3, v0, LX/05X0;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/05X0;->A00:LX/05eX;

    iget-object v1, v2, LX/05eX;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/05X0;->A01:Ljava/lang/String;

    invoke-interface {v4, v2, v3, v1, v0}, LX/0wpU;->FGu(LX/05eX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/00fa;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Zd;

    iget-object v3, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v3, LX/06N5;

    iget-boolean v0, v3, LX/06N5;->A0A:Z

    iput-boolean v0, v1, LX/01Zd;->A00:Z

    iget-object v1, v3, LX/06N5;->A06:LX/04zY;

    sget-object v0, LX/06N8;->A00:LX/06N8;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    iget-object v1, v3, LX/06N5;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v3, LX/06N5;->A03:LX/0C6e;

    iget-object v8, v3, LX/06N5;->A02:Landroid/widget/ImageView$ScaleType;

    iget-object v9, v3, LX/06N5;->A01:Landroid/graphics/PointF;

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x4

    new-instance v0, LX/0C5b;

    invoke-direct {v0, v3, v1}, LX/0C5b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v4}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/06N5;->A09:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/06N9;

    invoke-direct {v0, v3}, LX/06N9;-><init>(LX/06N5;)V

    invoke-virtual {p1, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    sget-object v1, LX/06NX;->A00:LX/06NX;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v8, v0, v1}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    iget-object v1, v3, LX/06N5;->A00:Landroid/graphics/Matrix;

    sget-object v0, LX/06O1;->A00:LX/06O1;

    invoke-virtual {p1, v1, v2, v0}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    sget-object v0, LX/06O2;->A00:LX/06O2;

    invoke-virtual {p1, v2, v2, v0}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    iget-object v1, v3, LX/06N5;->A08:Ljava/lang/String;

    sget-object v0, LX/06O3;->A00:LX/06O3;

    invoke-virtual {p1, v1, v2, v0}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    goto :goto_0

    :pswitch_8
    check-cast p1, LX/00fa;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/00fa;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0C5e;

    invoke-direct {v0, v1}, LX/0C5e;-><init>(I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0A49;

    iget-object v1, v4, LX/0A49;->A00:LX/03Zv;

    iget-object v3, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0E2u;

    invoke-direct {v0, v4, v3, v1}, LX/0E2u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v0, LX/042b;

    iget-object v0, v0, LX/042b;->A00:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v0, LX/042b;

    iget-object v0, v0, LX/042b;->A00:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :pswitch_b
    check-cast p1, LX/0Npx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Up;

    iget-object v0, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v0, LX/08VS;

    invoke-static {v1, p1, v0}, LX/08Up;->A01(LX/08Up;LX/0Npx;LX/08VS;)V

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fci;

    iget-object v3, v1, LX/0Fci;->A04:LX/07SU;

    iget-object v0, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Rl;

    iget-boolean v2, v0, LX/01Rl;->A09:Z

    iget-object v0, v1, LX/0Fci;->A03:LX/0Bmj;

    iget-object v1, v0, LX/0Bmj;->A00:LX/04Ic;

    iget-object v0, v0, LX/0Bmj;->A02:LX/09QR;

    invoke-virtual {v3, v1, v0, v2}, LX/07SU;->A06(LX/04Ic;LX/09QR;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    invoke-static {p0, p1}, LX/0BXb;->A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1}, LX/0BXb;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1}, LX/0BXb;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1}, LX/0BXb;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LX/0BXb;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LX/0BXb;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p1}, LX/0BXb;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p1}, LX/0BXb;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0, p1}, LX/0BXb;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0, p1}, LX/0BXb;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0, p1}, LX/0BXb;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0, p1}, LX/0BXb;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0, p1}, LX/0BXb;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0, p1}, LX/0BXb;->A0b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0, p1}, LX/0BXb;->A0a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0, p1}, LX/0BXb;->A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0, p1}, LX/0BXb;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0, p1}, LX/0BXb;->A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0, p1}, LX/0BXb;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0, p1}, LX/0BXb;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0, p1}, LX/0BXb;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast p1, LX/051H;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v1, v0}, LX/056s;->A0C(LX/051H;Ljava/util/Set;Ljava/util/Set;)LX/051H;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/0BXb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dco;

    iget-object v0, p0, LX/0BXb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0dco;->Htg(Lcom/instagram/common/session/UserSession;)LX/04nw;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_1
        :pswitch_1d
        :pswitch_2
        :pswitch_21
        :pswitch_1f
        :pswitch_17
        :pswitch_10
        :pswitch_3
        :pswitch_4
        :pswitch_22
        :pswitch_d
        :pswitch_23
        :pswitch_5
        :pswitch_19
        :pswitch_1a
        :pswitch_15
        :pswitch_12
        :pswitch_1b
        :pswitch_1e
        :pswitch_6
        :pswitch_1c
        :pswitch_16
        :pswitch_f
        :pswitch_20
        :pswitch_7
        :pswitch_8
        :pswitch_18
        :pswitch_11
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method
