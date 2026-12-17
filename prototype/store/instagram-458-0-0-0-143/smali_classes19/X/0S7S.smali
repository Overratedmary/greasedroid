.class public final LX/0S7S;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0S7S;->$t:I

    iput-object p1, p0, LX/0S7S;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p2, p1}, LX/0S7S;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/0S7S;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1}, LX/0S7S;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p2, p1}, LX/0S7S;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p2, p1}, LX/0S7S;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p2, p1}, LX/0S7S;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p2, p1}, LX/0S7S;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p2, p1}, LX/0S7S;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p2, p1}, LX/0S7S;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p2, p1}, LX/0S7S;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p2, p1}, LX/0S7S;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p2, p1}, LX/0S7S;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p2, p1}, LX/0S7S;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p2, p1}, LX/0S7S;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p2, p1}, LX/0S7S;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1}, LX/0S7S;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, LX/0S7S;

    iget-object v0, p1, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v0}, LX/002J;->A0Y()V

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, LX/0S7S;

    check-cast p2, LX/0Pt7;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "prepare_threads_post_sticker_video"

    const-string v0, "operation"

    invoke-interface {p2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bxV;

    iget-object v1, v0, LX/0bxV;->A00:Ljava/lang/String;

    const-string v0, "fallback"

    invoke-interface {p2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/0S7S;

    check-cast p2, LX/0Pt7;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "prepare_threads_post_sticker_video"

    const-string v0, "operation"

    invoke-interface {p2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bxV;

    iget-object v1, v0, LX/0bxV;->A00:Ljava/lang/String;

    const-string v0, "fallback"

    invoke-interface {p2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, LX/0S7S;

    iget-object v1, p1, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DoW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DoW;->A0A:Z

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, LX/0S7S;

    iget-object v1, p1, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DoX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DoX;->A07(LX/0Qkz;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, LX/0S7S;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p1, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Icf;

    iput-object p2, v0, LX/0Icf;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_17
    check-cast p1, LX/0S7S;

    check-cast p2, LX/0JSg;

    iget-object v0, p1, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1L:LX/0HNi;

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0QYe;->AAE(LX/0JSg;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast p1, LX/0S7S;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p1, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v1, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0T8J;->HGU(F)V

    goto :goto_0

    :pswitch_19
    check-cast p1, LX/0S7S;

    iget-object v0, p1, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A2m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cPJ;

    iget-object v0, v0, LX/0cPJ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AD8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0AD8;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1a
    check-cast p1, LX/0S7S;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HM;

    const/4 v0, 0x1

    invoke-static {v1, p2, v0}, LX/08HM;->A00(LX/08HM;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :pswitch_1b
    check-cast p1, LX/0S7S;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p1, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A09(LX/06Sp;)LX/0TaG;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0TaG;->HOY(F)V

    goto :goto_0

    :pswitch_1c
    check-cast p1, LX/0S7S;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p1, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A09(LX/06Sp;)LX/0TaG;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0TaG;->HOZ(F)V

    goto :goto_0

    :pswitch_1d
    check-cast p1, LX/0S7S;

    iget-object p1, p1, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;

    iget-object p0, p1, LX/02CW;->A03:LX/1aA8;

    sget-object v2, LX/00GY;->A08:LX/00GY;

    iget-object v1, p1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A03:LX/08ww;

    iget-object v0, p1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A04:LX/07pl;

    invoke-static {v1, v0, p1, v2, p0}, LX/0gfa;->A04(LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/1aA8;)V

    goto :goto_0

    :pswitch_1e
    check-cast p1, LX/0S7S;

    iget-object p0, p1, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;

    iget-object p2, p0, LX/02CW;->A03:LX/1aA8;

    sget-object p1, LX/00UY;->A08:LX/00UY;

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A04:LX/08ww;

    iget-object v2, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A05:LX/07pl;

    sget-object v0, LX/0bx8;->A04:LX/0bx8;

    invoke-static/range {v0 .. v5}, LX/0gfa;->A02(LX/0bx8;LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1e
        :pswitch_1d
        :pswitch_3
        :pswitch_5
        :pswitch_c
        :pswitch_4
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_8
        :pswitch_10
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_13
        :pswitch_12
        :pswitch_7
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_9
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p0, LX/0S7S;

    iget-object v1, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bdc;

    iget-object v0, v1, LX/0Bdc;->A01:LX/0aSa;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0Bdc;->A00:LX/0b9m;

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0Bdc;->A0N:Z

    if-eqz v0, :cond_3

    iget-object v8, v1, LX/0Bdc;->A0Z:LX/07An;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0Bdc;->A0h:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v2

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0Bdc;->A0C:LX/0BeT;

    iget-boolean v0, v2, LX/0BeT;->A00:Z

    if-nez v0, :cond_3

    const/4 v7, 0x1

    iput-boolean v7, v2, LX/0BeT;->A00:Z

    iget-object v6, v1, LX/0Bdc;->A0D:LX/0fyt;

    if-nez v6, :cond_0

    iget-object v0, v1, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0fyt;

    invoke-direct {v6, v0}, LX/0fyt;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v6, v1, LX/0Bdc;->A0D:LX/0fyt;

    invoke-virtual {v6}, LX/0fyt;->A00()V

    :cond_0
    iget-object v3, v6, LX/0fyt;->A00:LX/02kA;

    const/16 v0, 0x47e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "pre_live_boost"

    invoke-static {v4, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    iget-object v2, v6, LX/0fyt;->A02:Ljava/lang/String;

    const-string v0, "waterfall_id"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v0, "m_pk"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0GXH;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const/4 v5, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x33

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v6, LX/0fyt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0alL;->A00(Lcom/instagram/common/session/UserSession;)LX/0alL;

    move-result-object v0

    iget-object v0, v0, LX/0alL;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x34

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_2
    iget-object v5, v1, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81137f00056d91L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81137f00076d92L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0Bdc;->A0J(LX/0Bdc;)V

    new-instance v7, LX/0b9m;

    invoke-direct {v7, v5}, LX/0b9m;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v7, v1, LX/0Bdc;->A00:LX/0b9m;

    iget-object v10, v6, LX/0fyt;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0Bdc;->A0a:LX/0C6e;

    const/4 v0, 0x2

    new-instance v11, LX/0oou;

    invoke-direct {v11, v7, v1, v6, v0}, LX/0oou;-><init>(LX/0b9m;LX/0Bdc;LX/0fyt;I)V

    const/4 v0, 0x3

    new-instance v12, LX/0oou;

    invoke-direct {v12, v7, v1, v6, v0}, LX/0oou;-><init>(LX/0b9m;LX/0Bdc;LX/0fyt;I)V

    const/16 v0, 0x3f

    new-instance v13, LX/0dzL;

    invoke-direct {v13, v7, v1, v0}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance p0, LX/0U1g;

    invoke-direct {p0, v7, v1, v0}, LX/0U1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v7 .. v14}, LX/0b9m;->A03(LX/07An;LX/0C6e;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, LX/0Bdc;->A0L(LX/0Bdc;LX/0fyt;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/0Bdc;->A0J(LX/0Bdc;)V

    iget-object v0, v1, LX/0Bdc;->A0X:Landroid/content/Context;

    new-instance v4, LX/0aSa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0aSa;->A00:Landroid/content/Context;

    iput-object v5, v4, LX/0aSa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v5

    iput-object v5, v4, LX/0aSa;->A01:Landroid/os/Handler;

    new-instance v3, LX/0lwd;

    invoke-direct {v3, v4}, LX/0lwd;-><init>(LX/0aSa;)V

    iput-object v3, v4, LX/0aSa;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0Bdc;->A01:LX/0aSa;

    const/4 v0, 0x7

    new-instance v2, LX/0qmN;

    invoke-direct {v2, v0, v4, v1, v6}, LX/0qmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0aSa;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgLvaBoost: placeholder publish requested while one is already in flight"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0aSa;->A01:Landroid/os/Handler;

    new-instance v0, LX/0lwc;

    invoke-direct {v0, v2}, LX/0lwc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_6
    iput-object v2, v4, LX/0aSa;->A06:Lkotlin/jvm/functions/Function1;

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v5, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v3, 0x0

    const v0, 0xaa6f224

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, v4, v3, v1}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0S7S;

    iget-object v6, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;

    iget-object v0, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A08:LX/0Y4O;

    iget-object v4, v6, LX/02CW;->A02:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0S1U;

    invoke-direct {v0, v5, v2, v1}, LX/0S1U;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object p0, v6, LX/02CW;->A03:LX/1aA8;

    sget-object v7, LX/00MQ;->A06:LX/00MQ;

    iget-object v4, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A03:LX/08ww;

    iget-object v5, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A04:LX/07pl;

    sget-object v3, LX/0bx8;->A07:LX/0bx8;

    invoke-static/range {v3 .. v8}, LX/0gfa;->A02(LX/0bx8;LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/1aA8;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0S7S;

    iget-object v2, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bdc;

    iget-object v1, v2, LX/0Bdc;->A0h:LX/0QSm;

    sget-object v6, LX/01Yt;->A0e:LX/01Yt;

    invoke-interface {v1, v6}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v3

    invoke-interface {v1, v6}, LX/0QSm;->AVT(LX/01Yt;)I

    move-result v8

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    iget-object v4, v0, LX/0SUt;->A00:LX/07iz;

    sget-object v5, LX/04Qw;->A0I:LX/04Qw;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 p0, 0x0

    invoke-virtual/range {v3 .. v9}, LX/002J;->A0o(LX/07iz;LX/04Qw;LX/01Yt;Ljava/util/List;II)V

    :cond_0
    invoke-static {v2}, LX/0Bdc;->A0H(LX/0Bdc;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v4, p0

    check-cast p1, LX/0S7S;

    check-cast v4, LX/0Puf;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v2, v4, LX/0Hhs;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Hhs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hhs;->A0A:LX/0IAh;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0IAh;->A00:Ljava/lang/String;

    :cond_0
    const/16 v0, 0x75c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-boolean v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0R:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0x:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1T()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0csq;

    if-eqz v2, :cond_1

    move-object v7, v4

    check-cast v7, LX/0Hhs;

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/0Hhs;->A09:LX/0GvQ;

    invoke-virtual {v0}, LX/0GvQ;->A0A()LX/06RG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0csq;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_1

    sget-object v0, LX/01zC;->A00:LX/01zC;

    new-instance v1, LX/01zD;

    invoke-direct {v1, v0}, LX/01zD;-><init>(LX/0tEF;)V

    sget-object v5, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0L:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0x136

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v6

    iget-object v3, v3, LX/0csq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v1 .. v6}, LX/01zD;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Puf;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object p0, v7, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v0, p0, LX/0GvQ;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v13, -0x3d025a99

    const-string v12, "ig4a-instagram-schema"

    invoke-virtual {v0, v13, v12}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v11, 0x36452d

    invoke-interface {v0, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, LX/0GvQ;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v13, v12}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, LX/0GvQ;->A09:LX/06CV;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0goB;->A00(LX/06CV;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    iget-object v0, p0, LX/0GvQ;->A08:LX/06CV;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0goB;->A00(LX/06CV;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :goto_1
    iget-object p1, p0, LX/0GvQ;->A04:LX/0HDN;

    const-string v9, ""

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0HDN;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-virtual {v0, v13, v12}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v9

    :cond_3
    iget-object v0, p1, LX/0HDN;->A01:LX/0Gms;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0dKw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dKw;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0dKw;->A00:LX/0Gms;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iget-object v1, p0, LX/0GvQ;->A05:LX/0HDN;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0HDN;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-virtual {v0, v13, v12}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v9, v0

    :cond_5
    iget-object v0, v1, LX/0HDN;->A01:LX/0Gms;

    new-instance v10, LX/0dKw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0dKw;->A01:Ljava/lang/String;

    iput-object v0, v10, LX/0dKw;->A00:LX/0Gms;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    new-instance v1, LX/0djf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0djf;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0djf;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0djf;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0djf;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0djf;->A00:LX/0dKw;

    iput-object v10, v1, LX/0djf;->A01:LX/0dKw;

    iput-object v7, v1, LX/0djf;->A04:LX/0Puf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0csq;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    move-object v4, v2

    goto :goto_1

    :cond_8
    iget-object v0, v3, LX/0csq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, LX/0S7S;

    check-cast p0, LX/0YIy;

    const/4 v14, 0x0

    invoke-static {p0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    :try_start_0
    iget-object v2, p0, LX/0YIy;->A00:Lcom/instagram/common/gallery/Medium;

    sget-object v5, LX/0bxZ;->A0E:LX/0bxZ;

    iget v9, v2, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v10, v2, Lcom/instagram/common/gallery/Medium;->A05:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v4, LX/0LVQ;

    invoke-direct {v4, v8}, LX/0LVQ;-><init>(F)V

    sget-object v6, LX/0bxU;->A06:LX/0bxU;

    const/4 v11, -0x1

    const/high16 v12, -0x80000000

    const v13, 0xea60

    new-instance v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move p0, v14

    invoke-direct/range {v1 .. v15}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0LVQ;LX/0bxZ;LX/0bxU;Ljava/lang/String;FIIIIIZZ)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0B:Z

    return-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error creating the video of a Threads post sticker."

    const/16 v0, 0x55a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0S7S;

    invoke-static {p0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object p0

    iget-object v1, p1, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v1, LX/010X;

    iget-object v0, v1, LX/010X;->A01:LX/08sx;

    iget-object v6, v0, LX/08sx;->A00:Ljava/lang/String;

    sget-object v2, LX/0bt3;->A06:LX/0bt3;

    iget-object v0, v1, LX/010X;->A00:LX/07pl;

    invoke-virtual {v0}, LX/07pl;->A05()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    invoke-direct {v3, v2, v0, v1, v6}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;-><init>(LX/0bt3;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {p0, v4, v5}, LX/0eTd;->A05(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0gPj;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0eLr;->A00(Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move-result-object v0

    invoke-static {v3, v0}, LX/0gee;->A00(Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0S7S;

    check-cast p0, LX/0dOR;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dOR;->A00:LX/04Ic;

    sget-object v0, LX/0Xx3;->A00:LX/0ieR;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p1, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v3, LX/09DW;

    iget-object v0, v3, LX/09DW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07SU;

    const/4 v0, 0x4

    new-instance v1, LX/0qcu;

    invoke-direct {v1, p0, v3, v0}, LX/0qcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/07SU;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, LX/0qcu;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0S7S;

    check-cast p0, Ljava/io/File;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p1, p1, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast p1, LX/0FBq;

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v0, p0}, LX/0KDQ;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object p0

    new-instance v1, LX/0Dxi;

    invoke-direct {v1}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A06:LX/05kJ;

    iput-object v0, v1, LX/0Dxi;->A03:LX/05kJ;

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/common/gallery/Medium;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    new-instance v1, LX/0bLU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0bLU;->A00:Lcom/instagram/common/gallery/Medium;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/0FBq;->A00(LX/0cN0;LX/0FBq;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0S7S;

    check-cast p0, LX/00oo;

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LEW;

    invoke-static {v2}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    iget-boolean v0, v0, LX/0UVD;->A0t:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    invoke-virtual {v0}, LX/0UVD;->A1J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v1

    iget-object v0, v2, LX/0LEW;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bsw;

    invoke-virtual {v0}, LX/0bsw;->A04()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UVD;->A1F(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-static {v2}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0UVD;->A1I(Z)V

    :goto_0
    const/16 v1, 0x17

    new-instance v0, LX/0brz;

    invoke-direct {v0, p0, v1}, LX/0brz;-><init>(LX/00oo;I)V

    return-object v0

    :cond_0
    invoke-static {v2}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v4

    move-object v1, v6

    iget-boolean v0, v4, LX/0UVD;->A0t:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v0}, LX/0bsw;->A04()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    :cond_1
    iget-boolean v0, v4, LX/0UVD;->A0t:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0UVD;->A1J()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/0UVD;->A0u:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0UVD;->A0Z:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v9, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/0igM;

    invoke-direct {v0, v4, v6, v1}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0UVD;->A0Z:LX/01uh;

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v1}, LX/0UVD;->A1F(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A07:LX/0gCa;

    iget-boolean v0, v0, LX/0gCa;->A01:Z

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0UVD;->A0j(LX/0UVD;)V

    :cond_5
    iget-object v8, v4, LX/0UVD;->A03:LX/0jHD;

    iget-object v7, v8, LX/0jHD;->A09:LX/021X;

    :cond_6
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0i5z;

    iget-object v2, v0, LX/0i5z;->A02:LX/0CZ0;

    sget-object v1, LX/0CZ0;->A05:LX/0CZ0;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v8, LX/0jHD;->A0D:LX/0hPi;

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/0hPi;->A00:LX/0KZd;

    sget-object v1, LX/0V6F;->A00:LX/0CMO;

    invoke-virtual {v2, v1}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v1

    check-cast v1, LX/0V6F;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0V6F;->EYI()Z

    move-result v1

    if-ne v1, v9, :cond_a

    :cond_7
    :goto_1
    invoke-interface {v7, v10, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/0UVD;->A0B:LX/0ghd;

    iput-boolean v5, v2, LX/0ghd;->A0d:Z

    iget-object v0, v4, LX/0UVD;->A0g:LX/01uh;

    if-eqz v0, :cond_8

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v6, v4, LX/0UVD;->A0g:LX/01uh;

    sget-object v1, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    iget-object v0, v2, LX/0ghd;->A0O:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ghd;->A05:LX/0GyW;

    if-eqz v0, :cond_9

    iput-object v1, v0, LX/0GyW;->A06:Linstagram/core/camera/CaptureState;

    :cond_9
    iget-object v3, v4, LX/0UVD;->A0J:LX/0ghc;

    sget-object v2, LX/0bqW;->A02:LX/0bqW;

    const/16 v1, 0x2f

    new-instance v0, LX/0baM;

    invoke-direct {v0, v2, v1}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0ghc;->A00(LX/0ghc;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/0UVD;->A0l(LX/0UVD;)V

    goto/16 :goto_0

    :cond_a
    sget-object v3, LX/0CZ0;->A00:LX/0CZ0;

    iget-boolean v2, v0, LX/0i5z;->A03:Z

    iget-object v1, v0, LX/0i5z;->A00:LX/0pMY;

    iget-object v0, v0, LX/0i5z;->A01:LX/0d2J;

    invoke-static {v1, v0, v3, v2}, LX/0i5z;->A00(LX/0pMY;LX/0d2J;LX/0CZ0;Z)LX/0i5z;

    move-result-object v0

    goto :goto_1
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v13, p0

    move-object v0, p1

    check-cast v0, LX/0S7S;

    check-cast v13, LX/04Ic;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v13, LX/04Ic;->A0h:LX/06oj;

    sget-object v10, LX/0luz;->A00:LX/0luz;

    iget-object v2, v0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v2, LX/08HS;

    iget-object v6, v2, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v0, LX/0Xt8;->A00:LX/0ifd;

    invoke-virtual {v13, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x59455826

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00jS;

    invoke-direct {v0, v1}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v6, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v6, v1}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x2debe01f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/0T0r;

    invoke-direct {v3, v0}, LX/0T0r;-><init>(LX/08lS;)V

    const/16 v1, 0x18

    new-instance v0, LX/08Gy;

    invoke-direct {v0, v6, v1}, LX/08Gy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0L9G;->A00(LX/0T0r;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_1

    sget-object v3, LX/0gPM;->A00:LX/0gPM;

    iget-object v4, v2, LX/08HS;->A02:LX/07An;

    const-string v0, "BYLINE"

    invoke-static {v13, v2, v0}, LX/08HS;->A01(LX/04Ic;LX/08HS;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    const/16 v0, 0xb

    new-instance v9, LX/0RE0;

    invoke-direct {v9, v0}, LX/0RE0;-><init>(I)V

    invoke-virtual/range {v3 .. v9}, LX/0gPM;->A01(Landroidx/fragment/app/Fragment;LX/0Nek;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v11, v2, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object p0, v2, LX/08HS;->A0O:LX/070N;

    move-object v12, v11

    move-object p1, v6

    invoke-virtual/range {v10 .. v15}, LX/0luz;->A00(Landroid/app/Activity;Landroid/content/Context;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/16 v5, 0x149

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/018c;

    const/4 v0, 0x0

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/01Rb;->A00(LX/06oj;)LX/01Rc;

    move-result-object v1

    :goto_1
    invoke-virtual {v3, v1, v6}, LX/018c;->A0E(LX/01Rc;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/08HS;->A0q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06rK;

    iget-object v3, v2, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/018c;

    if-eqz v7, :cond_4

    const-string v1, "itas-android"

    const v0, -0x36b5cc67

    invoke-virtual {v7, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Xx7;

    invoke-direct {v0, v1}, LX/0Xx7;-><init>(LX/08lS;)V

    :cond_4
    invoke-virtual {v2, v3, v0, v6}, LX/018c;->A07(Landroid/content/Context;LX/0Xx7;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0}, LX/06rK;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    move-object v1, v0

    goto :goto_1
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0S7S;

    invoke-static {p0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v4

    iget-object v2, p1, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v2, LX/010X;

    iget-object v2, v2, LX/010X;->A03:Ljava/lang/Object;

    check-cast v2, LX/08ww;

    iget-object p1, v2, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0kQm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0kQm;->A01:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f080b98

    invoke-virtual {v4, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v3, LX/0kQm;->A00:Landroid/graphics/drawable/Drawable;

    sget-object p0, LX/0gPj;->A00:LX/0gPj;

    const v2, 0x7f1394c8

    invoke-virtual {p0, v4, p1, v2}, LX/0gPj;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableString;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0kQm;->A04:Ljava/lang/String;

    const v2, 0x7f1394c6

    invoke-static {v4, v0, v1}, LX/0eTd;->A05(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/013E;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_0
    const v0, 0x7f130122

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v4, v1, v0, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "(?<!\\.)\\.\\.(?!\\.)"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v2, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQm;->A02:Ljava/lang/String;

    const v0, 0x7f1394c7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQm;->A03:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/0pkY;

    invoke-direct {v0, v3, v1}, LX/0pkY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0kQm;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    invoke-static {v4}, LX/0gPj;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0S7S;

    check-cast p0, LX/04Ic;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/04Ic;->A0J()LX/0Nek;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0Nek;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, -0xdf79e87

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/00h9;

    invoke-direct {v1, v0}, LX/00h9;-><init>(LX/08lS;)V

    iget-object v0, p1, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    new-instance v3, LX/00hH;

    invoke-direct {v3, v1, v0}, LX/00hH;-><init>(LX/00h9;LX/02ha;)V

    :goto_0
    check-cast v3, LX/11yd;

    sget-object p0, LX/07dm;->A1K:LX/07dm;

    sget-object v4, LX/0ByR;->A00:LX/0ByR;

    const v1, -0x62d6bc26

    const-string v0, "itas-android"

    invoke-interface {v5, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0WqY;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, LX/0ByR;->A00(LX/0WqY;)LX/0Fde;

    move-result-object v1

    iget-object v2, p1, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v2, LX/08HS;

    iget-object p1, v2, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/11yd;->EwQ(Ljava/lang/Integer;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v0

    iput-object v1, v0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A01:LX/0Fde;

    invoke-static {p0}, LX/0F7B;->A0f(LX/07dm;)LX/0feh;

    move-result-object v1

    iput-object v0, v1, LX/0feh;->A0D:Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-interface {v3}, LX/11yd;->B6h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0feh;->A0O:Ljava/lang/String;

    const/16 v0, 0x14b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gIn;

    iget-object v6, v2, LX/08HS;->A02:LX/07An;

    invoke-virtual {v1}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual/range {v3 .. v8}, LX/0gIn;->A01(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v5}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0hIl;

    invoke-direct {v3, v0}, LX/0hIl;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    goto :goto_0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v13, p0

    move-object v0, p1

    check-cast v0, LX/0S7S;

    check-cast v13, LX/04Ic;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v2, LX/08HS;

    iget-object v0, v2, LX/08HS;->A27:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d2k;

    const-string v0, "FIRST_TIME_SEEN"

    invoke-static {v13, v2, v0}, LX/08HS;->A01(LX/04Ic;LX/08HS;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0XZR;->A00:LX/0idf;

    invoke-virtual {v13, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_0

    iget-object v5, v1, LX/0d2k;->A01:Landroidx/fragment/app/Fragment;

    iget-object v7, v1, LX/0d2k;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x23

    new-instance v2, LX/0SUx;

    invoke-direct {v2, v13, v0}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4ae

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v10

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x9a

    invoke-static {v4, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0SUx;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Nek;

    if-eqz v6, :cond_0

    const/16 v2, 0x48

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v2}, LX/0SZ4;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v11

    const/4 v0, 0x6

    new-instance v9, LX/0TWF;

    invoke-direct {v9, v3, v0}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v12}, LX/0gPM;->A00(Landroidx/fragment/app/Fragment;LX/0Nek;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v10, LX/0luz;->A00:LX/0luz;

    iget-object v12, v1, LX/0d2k;->A00:Landroid/content/Context;

    iget-object v11, v1, LX/0d2k;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object p1, v1, LX/0d2k;->A04:Lcom/instagram/common/session/UserSession;

    iget-object p0, v1, LX/0d2k;->A03:LX/0C6e;

    invoke-virtual/range {v10 .. v15}, LX/0luz;->A00(Landroid/app/Activity;Landroid/content/Context;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0S7S;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LEW;

    invoke-static {v4}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v5

    invoke-static {v5}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v3, v0, LX/0gf8;->A0A:LX/0gCy;

    iget-boolean v0, v3, LX/0gCy;->A03:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0gCy;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0UVD;->A03:LX/0jHD;

    iget-object v0, v0, LX/0jHD;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i5z;

    iget-object v2, v0, LX/0i5z;->A01:LX/0d2J;

    sget-object v0, LX/0d2J;->A03:LX/0d2J;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v3, LX/0gCy;->A02:Z

    if-eq v1, v0, :cond_2

    invoke-static {v3, v5, v1}, LX/0UVD;->A0c(LX/0gCy;LX/0UVD;Z)V

    :cond_2
    const/4 v1, 0x3

    new-instance v0, LX/0gzs;

    invoke-direct {v0, p0, v4, v1}, LX/0gzs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0S7S;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p1, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Iyg;

    iget-object v6, v7, LX/0Iyg;->A0A:Landroid/app/Activity;

    iget-object v0, v7, LX/0Iyg;->A0E:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    :goto_0
    const-string v2, "CreationGallerySurfaceController"

    const/16 v1, 0x6a

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v2, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v5, v0, v3}, LX/0eNS;->A00(Landroid/app/Activity;Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/1aA8;)LX/0dxj;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0dxj;->A02:LX/1aA8;

    const/16 v0, 0x1e

    invoke-static {v2, p0, v7, v4, v0}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0S7S;

    check-cast p0, LX/0r17;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v1}, LX/0r17;->A00(Lcom/instagram/common/session/UserSession;)LX/06oj;

    move-result-object v0

    new-instance v4, LX/0fGj;

    invoke-direct {v4, v1, v0}, LX/0fGj;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;)V

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2s:LX/0Tan;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Tah;->D33()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0fGj;

    invoke-direct {v2, v1, v0}, LX/0fGj;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;)V

    :goto_0
    invoke-virtual {p0, v1}, LX/0r17;->A01(Lcom/instagram/common/session/UserSession;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0fGj;

    invoke-direct {v3, v1, v0}, LX/0fGj;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;)V

    :cond_0
    new-instance v1, LX/0ckH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ckH;->A01:LX/0fGj;

    iput-object v2, v1, LX/0ckH;->A02:LX/0fGj;

    iput-object v3, v1, LX/0ckH;->A00:LX/0fGj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0S7S;

    check-cast p1, Ljava/util/Map;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v4, LX/0S8j;

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "DownloadRegistry"

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/0bu5;->valueOf(Ljava/lang/String;)LX/0bu5;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v4, LX/0S8j;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0cTQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cTQ;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0cTQ;->A01:LX/0bu5;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    :cond_0
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "video: %s unrecognized status \'%s\', removing from store"

    invoke-static {v2, v0, v1}, LX/07nl;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0S8j;->A00:LX/0aNH;

    invoke-virtual {v0, v3}, LX/0aNH;->A00(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0S8j;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "initialized with %d records from store"

    invoke-static {v2, v0, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0S8j;->A02:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0S7S;

    check-cast p1, LX/0Od9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Nk9;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Nk9;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Nk9;->A00:LX/0Euq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Euq;->A01()LX/0QPi;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fg6;

    iget-object v0, v0, LX/0Fg6;->A00:LX/0Fec;

    invoke-virtual {v0, v1}, LX/0Fec;->A1C(LX/0QPi;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0S7S;

    check-cast p1, LX/0e6M;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast p0, LX/06DY;

    iget-boolean v0, p0, LX/06DY;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0e6M;->A02()LX/07Cv;

    move-result-object v1

    sget-object v0, LX/07Cv;->A03:LX/07Cv;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/06DY;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0e6M;->A02()LX/07Cv;

    move-result-object v1

    sget-object v0, LX/07Cv;->A06:LX/07Cv;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    check-cast p0, LX/0S7S;

    check-cast v2, LX/0gBn;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0cFV;->A0L:LX/0cFV;

    iget-object v0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fHy;

    iget-object v7, v1, LX/0fHy;->A01:Ljava/lang/String;

    iget-object p0, v1, LX/0fHy;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBo;

    iget-object v4, v0, LX/0dBo;->A00:LX/0hEH;

    iget-object v9, v0, LX/0dBo;->A02:Ljava/lang/String;

    iget-object p1, v1, LX/0fHy;->A02:Ljava/util/Map;

    sget-object v6, LX/0c4k;->A02:LX/0c4k;

    const/4 v3, 0x0

    move-object v8, v3

    invoke-virtual/range {v2 .. v11}, LX/0gBn;->A00(LX/0c2n;LX/0hEH;LX/0cFV;LX/0c4k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0bpB;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p1

    check-cast p0, LX/0S7S;

    check-cast v2, LX/0gBn;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cl5;

    iget-object v1, v0, LX/0cl5;->A00:LX/0fHy;

    iget-object v0, v0, LX/0cl5;->A02:LX/0dBo;

    sget-object v5, LX/0cFV;->A0D:LX/0cFV;

    iget-object v7, v1, LX/0fHy;->A01:Ljava/lang/String;

    iget-object p0, v1, LX/0fHy;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0dBo;->A00:LX/0hEH;

    iget-object v9, v0, LX/0dBo;->A02:Ljava/lang/String;

    iget-object p1, v1, LX/0fHy;->A02:Ljava/util/Map;

    sget-object v6, LX/0c4k;->A02:LX/0c4k;

    const/4 v3, 0x0

    move-object v8, v3

    invoke-virtual/range {v2 .. v11}, LX/0gBn;->A00(LX/0c2n;LX/0hEH;LX/0cFV;LX/0c4k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0bpB;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p1

    check-cast p0, LX/0S7S;

    check-cast v2, LX/0gBn;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cl5;

    iget-object v1, v0, LX/0cl5;->A01:LX/0fHy;

    iget-object v0, v0, LX/0cl5;->A02:LX/0dBo;

    sget-object v5, LX/0cFV;->A0B:LX/0cFV;

    iget-object v7, v1, LX/0fHy;->A01:Ljava/lang/String;

    iget-object p0, v1, LX/0fHy;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0dBo;->A00:LX/0hEH;

    iget-object v9, v0, LX/0dBo;->A02:Ljava/lang/String;

    iget-object p1, v1, LX/0fHy;->A02:Ljava/util/Map;

    sget-object v6, LX/0c4k;->A02:LX/0c4k;

    const/4 v3, 0x0

    move-object v8, v3

    invoke-virtual/range {v2 .. v11}, LX/0gBn;->A00(LX/0c2n;LX/0hEH;LX/0cFV;LX/0c4k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0bpB;

    move-result-object v0

    return-object v0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0S7S;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object p1, LX/0EF1;->A05:LX/0EFL;

    iget-object p0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, p0}, LX/0EFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0EF1;

    move-result-object p0

    invoke-virtual {p0}, LX/0EF1;->A03()V

    const/16 p0, 0x1ef

    invoke-static {p0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object p1

    new-instance p0, LX/04yB;

    invoke-direct {p0, p1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0S7S;

    check-cast p1, LX/06Ki;

    iget-object p0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast p0, LX/04G0;

    iget-object v5, p0, LX/04G0;->A07:[LX/06Kj;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v4, p0, LX/04G0;->A01:I

    iget v3, p0, LX/04G0;->A00:I

    array-length v2, v5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v5, v1

    invoke-static {p0, p1, v0, v4, v3}, LX/0S7S;->A0Z(LX/04G0;LX/06Ki;LX/06Kj;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0S7S;

    check-cast p1, LX/06Ki;

    iget-object p0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast p0, LX/04G0;

    iget-object v5, p0, LX/04G0;->A08:[LX/06Kj;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v4, p0, LX/04G0;->A03:I

    iget v3, p0, LX/04G0;->A02:I

    array-length v2, v5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v5, v1

    invoke-static {p0, p1, v0, v4, v3}, LX/0S7S;->A0Z(LX/04G0;LX/06Ki;LX/06Kj;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p0, LX/0S7S;

    check-cast p1, LX/0fXN;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    iget-object v0, v1, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0H:LX/0S8j;

    iget-object v5, p1, LX/0fXN;->A07:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0S8j;->A00(LX/0S8j;Ljava/lang/Object;)LX/0cTQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0cTQ;->A01:LX/0bu5;

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/0bu5;->A09:LX/0bu5;

    :cond_1
    iget-object v4, p1, LX/0fXN;->A05:Ljava/lang/Integer;

    iget-wide v8, p1, LX/0fXN;->A03:J

    iget-wide v10, p1, LX/0fXN;->A02:J

    iget-wide v12, p1, LX/0fXN;->A01:J

    iget v7, p1, LX/0fXN;->A00:I

    iget-boolean p0, p1, LX/0fXN;->A08:Z

    iget-object v6, p1, LX/0fXN;->A06:Ljava/lang/String;

    new-instance v2, LX/0fXN;

    invoke-direct/range {v2 .. v14}, LX/0fXN;-><init>(LX/0bu5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    :try_start_0
    iget-object v0, v1, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0F:LX/0gJj;

    invoke-virtual {v0, v2}, LX/0gJj;->A02(LX/0fXN;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OfflineDownloadManager"

    const-string v0, "QPL logger.onEvicted threw for %s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0S7S;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Io;

    iget-object p0, v0, LX/05Io;->A05:LX/05IY;

    invoke-virtual {p0}, LX/05IY;->A00()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {p0, v3}, LX/05IY;->A02(I)LX/0Mzd;

    move-result-object v2

    instance-of v0, v2, LX/05PD;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/05PD;

    invoke-virtual {v1}, LX/05PD;->A0P()LX/07EK;

    move-result-object v0

    if-ne v0, p1, :cond_1

    sget-object v0, LX/07EK;->A0b:LX/07EK;

    iput-object v0, v1, LX/05PD;->A0F:LX/07EK;

    invoke-virtual {p0, v2}, LX/05IY;->A01(LX/0Mzd;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v2, v1}, LX/05IY;->A04(LX/0Mzd;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0S7S;

    check-cast p1, LX/1aAX;

    sget-object v0, LX/04H5;->A03:LX/04H5;

    sget-object v1, LX/04H5;->A04:LX/04H5;

    invoke-interface {p1, v0, v1}, LX/1aAX;->EcO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, LX/04U1;

    iget-object v0, v0, LX/04U1;->A01:LX/049v;

    check-cast v0, LX/04CW;

    iget-object v0, v0, LX/04CW;->A00:LX/04C4;

    :goto_0
    iget-object v0, v0, LX/04C4;->A00:LX/0SSI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SSI;->A00:LX/1aQn;

    :goto_1
    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/04E1;->A03:LX/04nK;

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/04H5;->A02:LX/04H5;

    invoke-interface {p1, v1, v0}, LX/1aAX;->EcO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, LX/04U1;

    iget-object v0, v0, LX/04U1;->A02:LX/04E3;

    check-cast v0, LX/04E5;

    iget-object v0, v0, LX/04E5;->A00:LX/04C4;

    goto :goto_0

    :cond_3
    sget-object v0, LX/04E1;->A03:LX/04nK;

    goto :goto_1
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0S7S;

    check-cast p1, LX/1aAX;

    sget-object v0, LX/04H5;->A03:LX/04H5;

    sget-object v1, LX/04H5;->A04:LX/04H5;

    invoke-interface {p1, v0, v1}, LX/1aAX;->EcO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, LX/04U1;

    iget-object v0, v0, LX/04U1;->A01:LX/049v;

    check-cast v0, LX/04CW;

    iget-object v0, v0, LX/04CW;->A00:LX/04C4;

    :goto_0
    iget-object v0, v0, LX/04C4;->A03:LX/0dpR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dpR;->A00:LX/1aQn;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/04E1;->A02:LX/04nK;

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/04H5;->A02:LX/04H5;

    invoke-interface {p1, v1, v0}, LX/1aAX;->EcO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, LX/04U1;

    iget-object v0, v0, LX/04U1;->A02:LX/04E3;

    check-cast v0, LX/04E5;

    iget-object v0, v0, LX/04E5;->A00:LX/04C4;

    goto :goto_0
.end method

.method public static A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0S7S;

    check-cast p1, LX/06Ki;

    iget-object v0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, LX/04T1;

    iget-object v3, v0, LX/04T1;->A06:LX/06Kj;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v8, v0, LX/04T1;->A00:J

    iget-object v0, v0, LX/04T1;->A03:LX/049u;

    iget-object v4, v0, LX/049u;->A04:Landroidx/compose/ui/Alignment;

    iget v1, v3, LX/06Kj;->A01:I

    iget v0, v3, LX/06Kj;->A00:I

    invoke-static {v1, v0}, LX/0C5H;->A08(II)J

    move-result-wide v6

    sget-object v5, LX/04cO;->A02:LX/04cO;

    invoke-interface/range {v4 .. v9}, Landroidx/compose/ui/Alignment;->AEW(LX/04cO;JJ)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, LX/06Ki;->A08(LX/06Kj;FJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0S7S;

    check-cast p1, LX/06Ki;

    iget-object v0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, LX/04T1;

    iget-object v3, v0, LX/04T1;->A07:LX/06Kj;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v8, v0, LX/04T1;->A02:J

    iget-object v0, v0, LX/04T1;->A03:LX/049u;

    iget-object v4, v0, LX/049u;->A04:Landroidx/compose/ui/Alignment;

    iget v1, v3, LX/06Kj;->A01:I

    iget v0, v3, LX/06Kj;->A00:I

    invoke-static {v1, v0}, LX/0C5H;->A08(II)J

    move-result-wide v6

    sget-object v5, LX/04cO;->A02:LX/04cO;

    invoke-interface/range {v4 .. v9}, Landroidx/compose/ui/Alignment;->AEW(LX/04cO;JJ)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, LX/06Ki;->A08(LX/06Kj;FJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0Z(LX/04G0;LX/06Ki;LX/06Kj;II)V
    .locals 12

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/04G0;->A04:LX/049u;

    iget-object v7, v0, LX/049u;->A04:Landroidx/compose/ui/Alignment;

    iget v1, p2, LX/06Kj;->A01:I

    iget v0, p2, LX/06Kj;->A00:I

    int-to-long v9, v1

    const/16 v6, 0x20

    shl-long/2addr v9, v6

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v9, v0

    int-to-long v11, p3

    shl-long/2addr v11, v6

    move/from16 v0, p4

    int-to-long v0, v0

    and-long/2addr v0, v2

    or-long/2addr v11, v0

    sget-object v8, LX/04cO;->A02:LX/04cO;

    invoke-interface/range {v7 .. v12}, Landroidx/compose/ui/Alignment;->AEW(LX/04cO;JJ)J

    move-result-wide v4

    shr-long v2, v4, v6

    long-to-int v1, v2

    invoke-static {v4, v5}, LX/03Ib;->A00(J)I

    move-result v0

    invoke-virtual {p1, p2, v1, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0a(LX/00fa;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Egj;

    iget-object v4, v3, LX/0Egj;->A00:LX/04Ic;

    iget-object v0, v3, LX/0Egj;->A03:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v6, v3, LX/0Egj;->A05:LX/0Bdx;

    iget-object v7, v3, LX/0Egj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0Egj;->A08:Ljava/util/List;

    iget-object v9, v3, LX/0Egj;->A01:LX/0NgG;

    iget-object v10, v3, LX/0Egj;->A04:LX/03rP;

    iget-object v11, v3, LX/0Egj;->A07:Ljava/lang/String;

    filled-new-array/range {v4 .. v11}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/09Nt;

    invoke-direct {v0, v3, v1}, LX/09Nt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    iget v0, p0, LX/0S7S;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/0S7S;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1}, LX/0S7S;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1}, LX/0S7S;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1}, LX/0S7S;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1}, LX/0S7S;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1}, LX/0S7S;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1}, LX/0S7S;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1}, LX/0S7S;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1}, LX/0S7S;->A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1}, LX/0S7S;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1}, LX/0S7S;->A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1}, LX/0S7S;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1}, LX/0S7S;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1}, LX/0S7S;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1}, LX/0S7S;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1}, LX/0S7S;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    iget-object v1, v2, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0H:LX/0S8j;

    iget-object v0, v1, LX/0S8j;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0S8j;->A00:LX/0aNH;

    invoke-virtual {v0, v3}, LX/0aNH;->A00(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A01(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_11
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A08:LX/0QQA;

    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JmO;

    iget-object v0, v0, LX/0JmO;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Jd;

    iget-object v0, v0, LX/06Jd;->A0E:LX/0Nbv;

    invoke-interface {v0}, LX/0Nbv;->HrJ()V

    goto/16 :goto_2

    :pswitch_14
    check-cast v3, LX/0Pt7;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    goto :goto_0

    :pswitch_15
    check-cast v3, LX/0Pt7;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "empty_message"

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_1

    :pswitch_16
    check-cast v3, LX/0Pt7;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "empty_message"

    :cond_0
    :goto_1
    const-string v0, "error_message"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_17
    check-cast v3, LX/0Jv4;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qno;

    const v8, 0xfdffff

    const/4 v5, 0x0

    const/4 v7, -0x1

    move-object v6, v5

    invoke-static/range {v3 .. v8}, LX/0Jv4;->A09(LX/0Jv4;LX/0qno;LX/0vaF;Ljava/lang/String;II)LX/0Jv4;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v3, LX/0Pt7;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "Failed to encode progress_impressions; dropping rows"

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const-string v0, "row_count"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_19
    iget-object v3, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;

    iget-object v5, v3, LX/02CW;->A03:LX/1aA8;

    sget-object v4, LX/006S;->A09:LX/006S;

    iget-object v1, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A04:LX/08ww;

    iget-object v2, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A05:LX/07pl;

    sget-object v0, LX/0bx8;->A05:LX/0bx8;

    invoke-static/range {v0 .. v5}, LX/0gfa;->A02(LX/0bx8;LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_1a
    iget-object v3, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;

    iget-object v5, v3, LX/02CW;->A03:LX/1aA8;

    sget-object v4, LX/00UG;->A09:LX/00UG;

    iget-object v1, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A05:LX/08ww;

    iget-object v2, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A06:LX/07pl;

    sget-object v0, LX/0bx8;->A06:LX/0bx8;

    invoke-static/range {v0 .. v5}, LX/0gfa;->A02(LX/0bx8;LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_1b
    iget-object v3, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;

    iget-object v5, v3, LX/02CW;->A03:LX/1aA8;

    sget-object v4, LX/00UG;->A08:LX/00UG;

    iget-object v1, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A05:LX/08ww;

    iget-object v2, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A06:LX/07pl;

    sget-object v0, LX/0bx8;->A04:LX/0bx8;

    invoke-static/range {v0 .. v5}, LX/0gfa;->A02(LX/0bx8;LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_1c
    check-cast v3, LX/09l5;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1U:LX/075m;

    invoke-virtual {v3, v0}, LX/09l5;->A00(LX/0Ta2;)V

    goto/16 :goto_2

    :pswitch_1d
    check-cast v3, LX/09l5;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1O:LX/078y;

    invoke-virtual {v3, v0}, LX/09l5;->A00(LX/0Ta2;)V

    goto :goto_2

    :pswitch_1e
    check-cast v3, LX/09l5;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1c:LX/07CW;

    invoke-virtual {v3, v0}, LX/09l5;->A00(LX/0Ta2;)V

    goto :goto_2

    :pswitch_1f
    check-cast v3, LX/09l5;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta2;

    invoke-virtual {v3, v0}, LX/09l5;->A00(LX/0Ta2;)V

    goto :goto_2

    :pswitch_20
    check-cast v3, LX/09l5;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta2;

    invoke-virtual {v3, v0}, LX/09l5;->A00(LX/0Ta2;)V

    goto :goto_2

    :pswitch_21
    check-cast v3, LX/09l5;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta2;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/09l5;->A00(LX/0Ta2;)V

    goto :goto_2

    :pswitch_22
    check-cast v3, LX/00fa;

    invoke-virtual {p0, v3}, LX/0S7S;->A0a(LX/00fa;)V

    goto :goto_2

    :pswitch_23
    iget-object v0, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v0, LX/04x2;

    invoke-virtual {v0}, LX/04x2;->A06()V

    goto :goto_2

    :pswitch_24
    iget-object v2, p0, LX/0S7S;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ghf;

    iget-object v0, v2, LX/0Ghf;->A0O:LX/06Vv;

    iget-object v0, v0, LX/06Vv;->A09:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v2, LX/0Ghf;->A0P:LX/0QNb;

    invoke-interface {v0, v1}, LX/0QNb;->Hvu(Ljava/util/List;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_9
        :pswitch_10
        :pswitch_c
        :pswitch_f
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_11
        :pswitch_b
        :pswitch_12
        :pswitch_5
        :pswitch_13
        :pswitch_6
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_24
    .end packed-switch
.end method
