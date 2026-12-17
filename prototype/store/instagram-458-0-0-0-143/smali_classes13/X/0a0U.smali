.class public final LX/0a0U;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0a0U;->$t:I

    iput-object p2, p0, LX/0a0U;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0a0U;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0a0U;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0a0U;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AI_CUT_FOOTER_CANCEL_TAP"

    invoke-static {v1, v2, v0}, LX/0AsH;->A0p(LX/06ua;LX/001M;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    iget-object v1, p0, LX/0a0U;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0a0U;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08mP;->A4j:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v3, v2}, LX/002J;->A0j(LX/06ua;)V

    invoke-virtual {v2}, LX/06ua;->A16()V

    iget-object v0, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    sget-object v0, LX/07iz;->A0E:LX/07iz;

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, LX/06ua;->A1M(I)V

    const/16 v0, 0x8dd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/07Fi;->A00:LX/0C6e;

    invoke-static {v2, v0}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    iget-object v2, p0, LX/0a0U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QSz;

    sget-object v1, LX/0FO0;->A19:LX/0FO0;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v0}, LX/0QSz;->GMO(Landroid/graphics/drawable/Drawable;LX/0FO0;Ljava/lang/Long;)V

    goto :goto_2

    :pswitch_1
    iget-object v1, p0, LX/0a0U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0014;

    iget-object v0, p0, LX/0a0U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0014;->A03(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    iget-object v4, p0, LX/0a0U;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QxF;

    iget-object v0, p0, LX/0a0U;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vmq;

    iget-object v3, v0, LX/0Vmq;->A00:LX/0VmP;

    iget-object v2, v3, LX/0VmP;->A01:LX/0vli;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0QxF;->A04:LX/0Tex;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0QxF;->A05:LX/0Bea;

    if-nez v0, :cond_3

    const-string v0, "giftGoalLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v7, v1, LX/0Tex;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0vli;->A02:Ljava/lang/String;

    iget v5, v3, LX/0VmP;->A00:I

    iget-object v4, v1, LX/0Tex;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0Tex;->A01:Ljava/lang/Long;

    iget-object v2, v1, LX/0Tex;->A00:Ljava/lang/Long;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Bea;->A00:LX/02kA;

    const-string v0, "ig_live_gift_goal_creation_description_tap"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x280

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v7}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v1, v3, v2, v6, v5}, LX/0ArC;->A1B(LX/06ua;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    const-string v0, "gift_entry_point"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v8, p0, LX/0a0U;->A01:Ljava/lang/Object;

    check-cast v8, LX/0QxF;

    iget-object v0, p0, LX/0a0U;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vmq;

    iget-object v3, v0, LX/0Vmq;->A00:LX/0VmP;

    iget-object v2, v3, LX/0VmP;->A01:LX/0vli;

    if-eqz v2, :cond_5

    iget-object v1, v8, LX/0QxF;->A04:LX/0Tex;

    if-eqz v1, :cond_5

    iget-object v0, v8, LX/0QxF;->A05:LX/0Bea;

    if-nez v0, :cond_4

    const-string v0, "giftGoalLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v7, v1, LX/0Tex;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0vli;->A02:Ljava/lang/String;

    iget v5, v3, LX/0VmP;->A00:I

    iget-object v4, v1, LX/0Tex;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0Tex;->A01:Ljava/lang/Long;

    iget-object v2, v1, LX/0Tex;->A00:Ljava/lang/Long;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Bea;->A00:LX/02kA;

    const-string v0, "ig_live_gift_goal_creation_change_gift_tap"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x27d

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v7}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v1, v3, v2, v6, v5}, LX/0ArC;->A1B(LX/06ua;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v1, v4}, LX/0AqB;->A1P(LX/06ua;Ljava/lang/String;)V

    :cond_5
    invoke-static {v8}, LX/0QxF;->A01(LX/0QxF;)LX/0HSD;

    move-result-object v0

    invoke-static {v0}, LX/0HSD;->A02(LX/0HSD;)V

    invoke-static {v8}, LX/0QxF;->A03(LX/0QxF;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0a0U;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0a0U;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    iget-object v4, p0, LX/0a0U;->A01:Ljava/lang/Object;

    check-cast v4, LX/0eIn;

    iget-object v0, v4, LX/0eIn;->A03:LX/0WQ1;

    iget-object v0, v0, LX/0WQ1;->A00:LX/08xo;

    iget-object v3, v0, LX/08xo;->A0a:LX/003D;

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0E(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/08mP;->A0w:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v2, v3}, LX/003D;->A00(LX/06ua;LX/003D;)V

    invoke-virtual {v3}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-static {v2, v3}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    iget-object v0, v1, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v2, v0}, LX/06ua;->A1W(LX/07T8;)V

    sget-object v0, LX/04Qw;->A0z:LX/04Qw;

    invoke-virtual {v2, v0}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_6
    iget-object v0, p0, LX/0a0U;->A00:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    invoke-static {v0, v4}, LX/0eIn;->A01(LX/08NB;LX/0eIn;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v3, p0, LX/0a0U;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SDB;

    iget v2, v3, LX/0SDB;->A00:I

    const/4 v0, -0x1

    iput v0, v3, LX/0SDB;->A00:I

    if-ltz v2, :cond_7

    iget-object v0, v3, LX/0SDB;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0fgw;

    if-eqz v0, :cond_7

    check-cast v1, LX/0fgw;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0fgw;->A02:LX/02bQ;

    invoke-static {v3, v0, v2}, LX/0SDB;->A02(LX/0SDB;Ljava/util/List;I)V

    :cond_7
    iget-object v0, p0, LX/0a0U;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "AI_CUT_REORDER_CLIP"

    invoke-static {v1, v2, v0}, LX/0AsH;->A0p(LX/06ua;LX/001M;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0a0U;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "AI_CUT_PROCEED_TAP"

    invoke-static {v1, v2, v0}, LX/0AsH;->A0p(LX/06ua;LX/001M;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_8
    iget-object v1, p0, LX/0a0U;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto/16 :goto_0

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
    .end packed-switch
.end method
