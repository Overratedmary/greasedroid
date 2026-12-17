.class public final LX/08hK;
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

    iput p2, p0, LX/08hK;->$t:I

    iput-object p1, p0, LX/08hK;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p3

    check-cast p0, LX/08hK;

    check-cast p1, LX/0iyx;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/08hK;->A00:Ljava/lang/Object;

    check-cast v1, LX/08vy;

    iget-object v8, v1, LX/08vy;->A0D:LX/07Vd;

    const/16 v0, 0x17

    new-instance p0, LX/0T2T;

    invoke-direct {p0, v2, v1, v0}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v1, LX/0S6P;

    invoke-direct {v1, v2, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v11, LX/0T27;

    invoke-direct {v11, v2, v0}, LX/0T27;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v0, v8, LX/07Vd;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v10, :cond_0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v8, LX/07Vd;->A00:Landroid/app/Dialog;

    iget-object v0, v8, LX/07Vd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/core/app/ComponentActivity;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/07Vd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/07Vd;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07bN;

    const-string/jumbo v0, "sheet"

    invoke-virtual {v6, p1, v0}, LX/07bN;->A01(LX/0iyx;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SXw;

    if-eqz v5, :cond_1

    new-instance v4, LX/0UWU;

    invoke-direct {v4, v7, v9}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v10}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    iget-object v0, v8, LX/07Vd;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget p1, p1, LX/0iyx;->A00:F

    const/16 v0, 0xf

    new-instance v2, LX/0C7B;

    invoke-direct {v2, v1, v4, v0}, LX/0C7B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0C3W;

    invoke-direct {v1, v4, v0}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RLS;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v5, v0, LX/0RLS;->A02:LX/0SXw;

    iput v3, v0, LX/0RLS;->A01:I

    iput-object v2, v0, LX/0RLS;->A05:Lkotlin/jvm/functions/Function0;

    iput p1, v0, LX/0RLS;->A00:F

    iput-object v1, v0, LX/0RLS;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p0, v0, LX/0RLS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v7, v0, p2}, LX/08hK;->A08(Landroid/app/Dialog;Landroid/content/Context;LX/06Tl;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v10}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v4, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v4, v11}, LX/0gEH;->A00(Landroid/app/Dialog;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v7, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    new-instance v1, LX/0Jrm;

    invoke-direct {v1, v4, v2, v6, v8}, LX/0Jrm;-><init>(Landroid/app/Dialog;LX/00lb;LX/07bN;LX/07Vd;)V

    new-instance v0, LX/0PyX;

    invoke-direct {v0, v1, v9}, LX/0PyX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v4}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0Jrm;->A00()V

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2
    iput-object v4, v8, LX/07Vd;->A00:Landroid/app/Dialog;

    invoke-virtual {v2, v1}, LX/00lb;->A06(LX/000D;)V

    goto/16 :goto_0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p3

    check-cast p0, LX/08hK;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v10, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string/jumbo v2, "success"

    const v0, -0x6f4abffd

    if-eq v1, v0, :cond_3

    const v0, 0x67622a8

    if-eq v1, v0, :cond_2

    const v0, 0x5a41bf49

    if-ne v1, v0, :cond_1

    const-string v0, "exhausted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, LX/05VS;->A17:LX/05VS;

    :goto_0
    sget-object v6, LX/04Gs;->A00:LX/04Gs;

    iget-object v3, p0, LX/08hK;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v7, v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PcI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PcI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x134

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    move-result-object v0

    iget-wide v0, v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0I:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object p0

    invoke-virtual {v3}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Dim()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual/range {v6 .. v11}, LX/04Gs;->A0A(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string/jumbo v0, "retry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, LX/05VS;->A16:LX/05VS;

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, LX/05VS;->A18:LX/05VS;

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/08hK;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/08hK;->A00:Ljava/lang/Object;

    check-cast v1, LX/04UK;

    iget-object v4, v1, LX/04UK;->A0J:LX/07An;

    iget-object v5, v1, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xb

    new-instance p0, LX/0S22;

    invoke-direct {p0, v0, p3, v1, p2}, LX/0S22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0T94;

    invoke-direct {v2, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1336a7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f1336a2

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f1336a1

    const/4 p2, 0x2

    new-instance v3, LX/0beT;

    invoke-direct/range {v3 .. v8}, LX/0beT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1336a5

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/08hK;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast p3, Landroid/content/Intent;

    iget-object v0, p0, LX/08hK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07mY;->A00(LX/06fE;)LX/0VUU;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v1, LX/08cL;

    invoke-direct {v1, v2, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07mh;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mh;

    invoke-virtual {v0, v5, v4, p3}, LX/07mh;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    check-cast p0, LX/08hK;

    check-cast v2, LX/06oj;

    check-cast v4, LX/00I0;

    check-cast v3, LX/08Mi;

    invoke-static {v2, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/08hK;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    const/4 p0, 0x0

    iget-object v0, v0, LX/015K;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01v9;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, LX/01v9;->A08(Landroid/view/View;LX/06oj;LX/08Mi;LX/00I0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08hK;

    check-cast p1, LX/02rE;

    check-cast p3, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1, p1, p2, p3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/08hK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00h7;

    invoke-virtual {v0, p1, p3, v1, v1}, LX/00h7;->A04(LX/02rE;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08hK;

    check-cast p1, LX/02rE;

    check-cast p3, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1, p1, p2, p3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/08hK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00h7;

    invoke-virtual {v0, p1, p3, v1, v1}, LX/00h7;->A04(LX/02rE;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/08hK;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    check-cast v1, LX/0Maq;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v15, v14}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p3

    iget-object v6, v0, LX/08hK;->A00:Ljava/lang/Object;

    check-cast v6, LX/08vy;

    iget-object v2, v6, LX/08vy;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {}, LX/08vy;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v4}, LX/08vy;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x8115d00008785eL

    invoke-static {v0, v5, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_0
    iget-object v13, v6, LX/08vy;->A0J:LX/0Jzw;

    const/4 v12, 0x1

    iget-object v0, v13, LX/0Jzw;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v13, LX/0Jzw;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v11}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v2, v13, LX/0Jzw;->A00:LX/0KkM;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0KkM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0KkM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0KkM;->A02:LX/0UWU;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    invoke-virtual {v2}, LX/0KkM;->A00()V

    :cond_2
    const v0, -0x1676463e

    const-string v8, "itas-android"

    invoke-interface {v1, v0, v8}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v7, v0, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v17, LX/0L0D;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, 0x51d06837

    invoke-interface {v1, v0, v8}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v7, v0, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09YA;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v10, 0x3ae76e3e

    invoke-interface {v9, v10, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v2, v1

    :cond_3
    :goto_0
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_4

    move-object v2, v7

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x465d18e9

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EVa;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v4}, LX/0liH;->A00(LX/0EVa;Z)LX/0jJM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v9, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v4}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09XA;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v2, v1

    :goto_3
    invoke-interface {v9, v6, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_9
    const v3, 0x5f416ecd

    invoke-interface {v9, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    move-object v2, v1

    :cond_a
    :goto_4
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_b

    move-object v2, v7

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x465d18e9

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EVa;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v12}, LX/0liH;->A00(LX/0EVa;Z)LX/0jJM;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-interface {v9, v3}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v4}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v10

    const/4 v0, 0x0

    new-instance v1, LX/09Xz;

    invoke-direct {v1, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_7

    :cond_f
    move-object v2, v1

    :goto_7
    invoke-interface {v9, v6, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_10
    invoke-static {v3, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jJM;

    iget-object v0, v0, LX/0jJM;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    new-instance v10, LX/00ns;

    invoke-direct {v10}, LX/00ns;-><init>()V

    const/4 v3, 0x3

    new-instance v2, LX/0BT7;

    invoke-direct {v2, v13, v3}, LX/0BT7;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/00po;->A00:LX/00po;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v2, v10, v0}, LX/00nq;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    const-class v0, LX/0GUW;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0GUW;

    new-instance v9, LX/0UWU;

    invoke-direct {v9, v11, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, v12}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {v11}, LX/012G;->A00(Landroid/content/Context;)I

    move-result v0

    iget-object v8, v1, LX/0GUW;->A05:LX/07KQ;

    new-instance v7, LX/0qnN;

    move-object/from16 p3, v1

    move/from16 v19, v3

    move-object/from16 v20, v13

    move-object/from16 p0, v14

    move-object/from16 p1, v17

    move-object/from16 p2, v16

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v24}, LX/0qnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Rsl;

    move-object/from16 v18, v6

    move/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 p0, v9

    move-object/from16 p1, v14

    move-object/from16 p2, v13

    invoke-direct/range {v18 .. v23}, LX/0Rsl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1a

    new-instance v5, LX/0SVb;

    invoke-direct {v5, v14, v9, v1}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v4, LX/0AwC;

    invoke-direct {v4, v13, v1}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1c

    new-instance v2, LX/0AwC;

    invoke-direct {v2, v13, v3}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0RUE;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput v0, v1, LX/0RUE;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0RUE;->A02:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0RUE;->A01:LX/0L0D;

    iput-object v8, v1, LX/0RUE;->A08:LX/0q8D;

    iput-object v7, v1, LX/0RUE;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0RUE;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0RUE;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0RUE;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0RUE;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v11, v1, v15}, LX/08hK;->A08(Landroid/app/Dialog;Landroid/content/Context;LX/06Tl;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v12}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v9, v12}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LX/0T27;

    invoke-direct {v0, v14, v3}, LX/0T27;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v9, v0}, LX/0gEH;->A00(Landroid/app/Dialog;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0KkM;

    invoke-direct {v4, v11, v10, v9, v13}, LX/0KkM;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00ns;LX/0UWU;LX/0Jzw;)V

    new-instance v0, LX/0PyW;

    invoke-direct {v0, v4, v12}, LX/0PyW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v11, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v1, v4}, LX/00lb;->A06(LX/000D;)V

    iget-boolean v0, v4, LX/0KkM;->A00:Z

    if-nez v0, :cond_15

    invoke-virtual {v1}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_15

    sget-object v3, LX/0qXl;->A00:LX/0qXl;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v9}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v9}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Landroid/view/WindowManager$BadTokenException;

    if-eqz v0, :cond_17

    invoke-virtual {v3, v1}, LX/0qXl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    if-eqz v2, :cond_16

    iget-boolean v0, v4, LX/0KkM;->A00:Z

    if-nez v0, :cond_16

    iput-object v4, v13, LX/0Jzw;->A00:LX/0KkM;

    :goto_a
    iget-object v0, v13, LX/0Jzw;->A00:LX/0KkM;

    const/4 v1, 0x1

    if-eq v0, v4, :cond_14

    :cond_13
    const/4 v1, 0x0

    :cond_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v2, 0x0

    :cond_16
    invoke-virtual {v4}, LX/0KkM;->A00()V

    if-eqz v2, :cond_13

    goto :goto_a

    :cond_17
    throw v1
.end method

.method public static A08(Landroid/app/Dialog;Landroid/content/Context;LX/06Tl;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, p2}, LX/02Xh;->A00(Landroid/content/Context;LX/06Tl;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {p0, v1, v0}, Landroid/view/Window;->setLayout(II)V

    const/16 v0, 0x50

    invoke-virtual {p0, v0}, Landroid/view/Window;->setGravity(I)V

    const v0, 0x1030056

    invoke-virtual {p0, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-static {p0, p3}, LX/0XHl;->A00(Landroid/view/Window;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/08hK;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, LX/08hK;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0, p1, p2, p3}, LX/08hK;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1, p2, p3}, LX/08hK;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1, p2, p3}, LX/08hK;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1, p2, p3}, LX/08hK;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1, p2, p3}, LX/08hK;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1, p2, p3}, LX/08hK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/0Dcn;

    check-cast p2, LX/00D4;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/03Aq;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/08hK;->A00:Ljava/lang/Object;

    check-cast v3, LX/00D1;

    check-cast p1, LX/03Aq;

    iget-object v0, p1, LX/03Aq;->A00:Ljava/lang/Object;

    invoke-virtual {v3, p2, v0, v1, v2}, LX/00D1;->A03(LX/00D4;Ljava/lang/Object;J)LX/0IQl;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "modelToGlobalSeenState called for non-sponsored content: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_7
    invoke-static {p1, p2, p3, p0}, LX/08hK;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/08hK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p3, LX/03h7;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08hK;->A00:Ljava/lang/Object;

    check-cast v0, LX/03dO;

    iget-object v3, v0, LX/03dO;->A0A:LX/03fT;

    new-instance v0, LX/03h9;

    invoke-direct {v0, p3, p1, v1, v2}, LX/03h9;-><init>(LX/03h7;Ljava/util/List;J)V

    invoke-virtual {v3, v0}, LX/03fT;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_9
    check-cast p1, LX/06gC;

    check-cast p2, LX/00tJ;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08hK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/06fS;->A00(LX/06fE;)LX/06fS;

    move-result-object v0

    check-cast v0, LX/07fY;

    iget-object v0, v0, LX/07fY;->A01:LX/07fX;

    iget-object v0, v0, LX/07fX;->A01:LX/06eH;

    goto/16 :goto_2

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08hK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/06fS;->A00(LX/06fE;)LX/06fS;

    move-result-object v3

    check-cast v3, LX/07fY;

    iget-object v7, v3, LX/07fY;->A01:LX/07fX;

    iget-object v2, v7, LX/07fX;->A01:LX/06eH;

    invoke-virtual {v2}, LX/06eH;->A0k()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, LX/06eH;->A0l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/06eH;->A0E:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06eH;->A0E:Z

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/06Bf;

    if-eqz v0, :cond_1

    check-cast v1, LX/06Bf;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/06Bf;->A04(LX/06Bf;)V

    invoke-static {v1}, LX/06Bf;->A05(LX/06Bf;)V

    :cond_1
    :try_start_0
    const-string/jumbo v1, "onFeedRequestFinished"

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3e563309

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    iget-object v0, v3, LX/07fY;->A00:LX/06fC;

    invoke-virtual {v0}, LX/06fC;->DK0()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/07fX;->A00:LX/06fE;

    invoke-static {v1}, LX/07yE;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yG;

    invoke-virtual {v0, v4, v3, p2}, LX/07yG;->A0T(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v8, :cond_5

    invoke-static {v1}, LX/07mH;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09OS;

    invoke-virtual {v0}, LX/09OS;->A00()V

    iget-object v3, v2, LX/06eH;->A04:Lcom/instagram/ui/listview/StickyHeaderListView;

    if-eqz v3, :cond_5

    iget-object v0, v2, LX/06eH;->A01:LX/06fE;

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1V()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f04076c

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x4ab623e0    # 5968368.0f

    :goto_0
    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0xdd49ecf

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    :try_start_2
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7019f076

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    sget-object v0, LX/03cj;->A0D:LX/03cj;

    if-ne p3, v0, :cond_c

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0kUl;->A00(Landroid/content/Context;)V

    goto/16 :goto_4

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x173b109

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, LX/03cj;->A0D:LX/03cj;

    if-ne p3, v0, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0kUl;->A00(Landroid/content/Context;)V

    :cond_8
    throw v1

    :pswitch_b
    check-cast p1, LX/06gC;

    check-cast p2, LX/00tJ;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08hK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    :goto_2
    invoke-virtual {v0, p2, p1, v1}, LX/06eH;->A0h(LX/00tJ;LX/06gC;Z)V

    goto :goto_4

    :pswitch_c
    check-cast p1, LX/02rE;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    invoke-static {v5}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v5, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_3
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2m:LX/0CKo;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    xor-int/lit8 v3, v0, 0x1

    iget-object v2, p0, LX/08hK;->A00:Ljava/lang/Object;

    check-cast v2, LX/00h7;

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v3, v4}, LX/00h7;->A04(LX/02rE;Ljava/lang/String;ZZ)V

    sget-object v0, LX/06CO;->A02:LX/06CO;

    invoke-virtual {v0, v1}, LX/06CO;->A0E(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    move-object v0, v5

    goto :goto_3

    :pswitch_d
    check-cast p1, LX/02rE;

    check-cast p3, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/06CO;->A02:LX/06CO;

    invoke-virtual {v0, p3}, LX/06CO;->A0D(Ljava/lang/String;)V

    iget-object v0, p0, LX/08hK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00h7;

    invoke-virtual {v0, p1, p3, v1, v2}, LX/00h7;->A04(LX/02rE;Ljava/lang/String;ZZ)V

    :cond_c
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method
