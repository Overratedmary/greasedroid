.class public final LX/0RtO;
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

    iput p2, p0, LX/0RtO;->$t:I

    iput-object p1, p0, LX/0RtO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    iget v1, v7, LX/0RtO;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v7, LX/0RtO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRf;

    iget-object v0, v0, LX/0HRf;->A07:LX/0HYU;

    invoke-virtual {v0, v1}, LX/0HYU;->A0Y(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v7, LX/0RtO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HRf;

    iget-object v0, v2, LX/0HRf;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    iget-object v0, v2, LX/0HRf;->A01:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v4, v2, LX/0HRf;->A07:LX/0HYU;

    iget-object v0, v2, LX/0HRf;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0HYU;->A0W(Landroid/content/Context;Z)LX/0O6X;

    move-result-object v5

    iget-object v0, v4, LX/0HYU;->A07:LX/1aA8;

    const/4 v6, 0x0

    const/16 v7, 0x14

    new-instance v3, LX/0RTA;

    invoke-direct/range {v3 .. v8}, LX/0RTA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    iget-object v2, v7, LX/0RtO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HQX;

    iget-object v8, v2, LX/0HQX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    iget-object v0, v2, LX/0HQX;->A00:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    const/16 v0, 0x194

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DvV;

    iget-object v0, v2, LX/0HQX;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v5, LX/0PQ3;

    invoke-direct {v5, v0, v2, v9}, LX/0PQ3;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x3

    new-instance v6, LX/0PQ3;

    invoke-direct {v6, v0, v2, v9}, LX/0PQ3;-><init>(ILjava/lang/Object;Z)V

    sget-object v7, LX/0PU1;->A00:LX/0PU1;

    invoke-virtual/range {v3 .. v9}, LX/0DvV;->A03(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_0

    :pswitch_2
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v7, LX/0RtO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HRe;

    iget-object v0, v4, LX/0HRe;->A06:LX/0HXj;

    invoke-static {v0}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0HRe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0HRe;->A04:LX/0SkY;

    sget-object v0, LX/0008;->A0Z:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0SkY;->Ens(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0HRe;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v4, v0}, LX/0RsO;->A00(Landroid/content/Context;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_1
    iget-object v3, v4, LX/0HRe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0BVc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;

    move-result-object v1

    const-string v0, "PROMOTE_FLOW_TOGGLE_TAPPED"

    invoke-virtual {v1, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    invoke-static {v3}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    if-eqz v5, :cond_2

    sget-object v0, LX/08mP;->A3v:LX/08mP;

    :goto_1
    const/4 v6, 0x0

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0HRe;->A00(LX/0HRe;Z)V

    iget-object v2, v4, LX/0HRe;->A05:LX/0HWU;

    invoke-static {v2}, LX/0PP2;->A0I(LX/0PP2;)LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-ne v1, v0, :cond_3

    const v10, 0x7f133c20

    const v11, 0x7f133c38

    new-instance v5, LX/0O6X;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v11}, LX/0O6X;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v4, LX/0HRe;->A03:LX/0SlJ;

    invoke-interface {v0, v5, v6}, LX/0SlJ;->HjW(LX/0O6X;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/08mP;->A3u:LX/08mP;

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v5}, LX/0HWU;->A0W(Z)V

    invoke-static {v3}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v4

    invoke-virtual {v2}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v3, v0, LX/0BVa;->A0b:Ljava/lang/String;

    sget-object v0, LX/0XHF;->A0m:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_4

    const-string v1, "create_promotion_toggle_on"

    :goto_2
    const-string v0, "post_sharesheet"

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0E3U;->A03:Ljava/lang/String;

    iput-object v3, v4, LX/0E3U;->A04:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string v1, "create_promotion_toggle_off"

    goto :goto_2

    :pswitch_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v6, v7, LX/0RtO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0IUT;

    iget-object v9, v6, LX/0IUT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    iget-object v1, v6, LX/0IUT;->A01:LX/08mP;

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-static {v1, v2}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    invoke-static {v9}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v5

    const-string v4, "reels_advanced_setting"

    iget-object v1, v6, LX/0IUT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    if-eqz v3, :cond_5

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v3

    const-string v2, "high_quality_media_upload"

    const/4 v1, 0x1

    invoke-interface {v3, v2, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    const-string v1, "high_quality_upload_on"

    invoke-static {v8, v9, v4, v1, v8}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x289b156e

    :goto_3
    invoke-virtual {v5, v1, v4, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v2

    const-string v1, "entry_point"

    invoke-virtual {v5, v2, v3, v1, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    iget-object v1, v6, LX/0IUT;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_7

    :cond_5
    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v2

    const-string v1, "high_quality_media_upload"

    invoke-interface {v2, v1, v7}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    const-string v1, "high_quality_upload_off"

    invoke-static {v8, v9, v4, v1, v8}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x289b288c

    goto :goto_3

    :pswitch_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, v7, LX/0RtO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IUY;

    iget-object v1, v3, LX/0IUY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    iget-object v1, v3, LX/0IUY;->A01:LX/08mP;

    const/4 v8, 0x0

    invoke-static {v1, v2}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v1, v3, LX/0IUY;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0IUY;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JU3;

    iget-object v5, v1, LX/0JU3;->A00:LX/0a7g;

    iget-object v1, v1, LX/0JU3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v2

    sget-object v1, LX/02lD;->A07:LX/02lD;

    invoke-virtual {v2, v1}, Lcom/instagram/monetization/repository/MonetizationRepository;->A05(LX/02lD;)Z

    move-result v9

    sget-object v6, LX/0008;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_6

    sget-object v7, LX/0008;->A15:Ljava/lang/Integer;

    :goto_4
    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, LX/0a7g;->A06(LX/0a7g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    iget-object v1, v3, LX/0IUY;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_7

    :cond_6
    sget-object v7, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, v7, LX/0RtO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IUW;

    iget-object v3, v4, LX/0IUW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    if-eqz v5, :cond_7

    sget-object v1, LX/08mP;->A2F:LX/08mP;

    :goto_5
    const/4 v6, 0x0

    invoke-static {v1, v2}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    invoke-static {v3}, LX/0BVc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;

    move-result-object v2

    const-string v1, "EXCLUSIVE_POSTS_TOGGLE_TAPPED"

    invoke-virtual {v2, v1}, LX/0Or3;->A04(Ljava/lang/String;)V

    iget-object v2, v4, LX/0IUW;->A05:LX/0SlJ;

    invoke-interface {v2}, LX/0SlJ;->EuB()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, v4, LX/0IUW;->A06:LX/0HVV;

    iget-boolean v1, v3, LX/0HVV;->A03:Z

    if-eqz v1, :cond_8

    const v10, 0x7f133c28

    const v11, 0x7f133c36

    new-instance v5, LX/0O6X;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v11}, LX/0O6X;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v2, v5, v6}, LX/0SlJ;->HjW(LX/0O6X;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_7
    sget-object v1, LX/08mP;->A2E:LX/08mP;

    goto :goto_5

    :cond_8
    invoke-static {v3}, LX/0PP2;->A0N(LX/0PP2;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v2

    iget-object v0, v4, LX/0IUW;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137b11

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v2

    iget-object v1, v3, LX/0HVV;->A02:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O3v;

    iget-boolean v1, v1, LX/0O3v;->A01:Z

    if-eqz v1, :cond_a

    if-eqz v5, :cond_b

    sget-object v1, LX/05jJ;->A09:LX/05jJ;

    :goto_6
    invoke-static {v2, v1}, LX/0BVa;->A0U(LX/0BVa;LX/05jJ;)LX/0BVa;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0PP2;->A0V(LX/0BVa;)V

    :cond_a
    iget-object v1, v4, LX/0IUW;->A00:Landroidx/compose/runtime/MutableState;

    :goto_7
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    sget-object v1, LX/05jJ;->A08:LX/05jJ;

    goto :goto_6

    :pswitch_6
    check-cast v0, LX/0fKp;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0fKp;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v6, v7, LX/0RtO;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v2, v1, LX/0KXZ;->A01:J

    const/16 v1, 0xc6

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v3, v1, v5}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BVc;->A0H(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0RtO;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const-string v1, "serp_top"

    invoke-static {v1}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/00X0;->A00:LX/00X0;

    invoke-virtual {v1, v4}, LX/00X0;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, LX/02p4;->A05:LX/02p4;

    invoke-static {v1}, LX/02p5;->A00(LX/02p4;)I

    move-result v1

    :goto_8
    invoke-static {v3, v4, v2, v0, v1}, LX/0GTN;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_c
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0RtO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JSX;

    iget-object v5, v3, LX/0JSX;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v7, LX/0QSb;->A00:LX/0QSb;

    iget-object v2, v3, LX/0JSX;->A08:LX/0VUU;

    invoke-static {v2}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v8

    invoke-virtual {v3}, LX/0JSX;->DVv()LX/0L6I;

    move-result-object v1

    iget-object v13, v1, LX/0L6I;->A01:Ljava/lang/String;

    invoke-virtual {v3}, LX/0JSX;->BxK()LX/0L6J;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v8}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v16

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-virtual/range {v7 .. v16}, LX/0QSb;->A01(LX/07Dc;LX/0L6J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0qWY;->A04(LX/0tCf;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v0}, LX/03em;->A0C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v3, LX/0JSX;->A01:Ljava/util/List;

    sget-object v2, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    new-instance v6, LX/0Thi;

    invoke-direct {v6, v3, v0}, LX/0Thi;-><init>(LX/0JSX;Ljava/lang/String;)V

    move-object v7, v0

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/0QMC;->A01(Lcom/instagram/common/session/UserSession;LX/0Wvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v5, v10}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
