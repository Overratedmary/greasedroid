.class public final LX/0Zgs;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0TCF;LX/0HSa;LX/0NAF;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, LX/0Zgs;->$t:I

    iput-object p2, p0, LX/0Zgs;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Zgs;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Zgs;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Zgs;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(LX/0VUU;F)V
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04HJ;

    invoke-static {p0, p1}, LX/0Woo;->A00(LX/04HJ;F)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0Zgs;->$t:I

    iget-object v1, p0, LX/0Zgs;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x1e

    :goto_0
    new-instance v2, LX/0Zgs;

    invoke-direct {v2, v1, p2, v0}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0Zgs;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1d
    check-cast v1, LX/0HSa;

    iget-object v0, p0, LX/0Zgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCF;

    new-instance v2, LX/0Zgs;

    invoke-direct {v2, v0, v1, p2}, LX/0Zgs;-><init>(LX/0TCF;LX/0HSa;LX/0NAF;)V

    return-object v2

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
        :pswitch_1d
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Zgs;->$t:I

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zgs;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zgs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v4, p0

    iget v0, v4, LX/0Zgs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TAQ;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0SFl;

    if-eqz v0, :cond_0

    iget-object v5, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v5, LX/0H6s;

    check-cast v1, LX/0SFl;

    iget v4, v1, LX/0SFl;->A00:F

    iget v1, v5, LX/0H6s;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0Zfi;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0Zfi;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v5, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UBV;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v14, 0x0

    if-eqz v5, :cond_3

    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YbN;

    iget-object v1, v5, LX/0UBV;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0YbN;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    iget-object v3, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SSk;

    iget-object v1, v3, LX/0SSk;->A06:LX/0VUU;

    if-eqz v5, :cond_b

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TmB;

    invoke-virtual {v0, v5}, LX/0TmB;->A00(LX/0UBV;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v3, LX/0SSk;->A07:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XRy;

    invoke-virtual {v0}, LX/0XRy;->A00()V

    :cond_2
    iget-object v2, v3, LX/0SSk;->A05:LX/0Sci;

    iget-object v0, v5, LX/0UBV;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    move-object v5, v14

    goto :goto_1

    :cond_4
    iget-object v4, v2, LX/0Sci;->A0F:LX/0Bea;

    iget-object v1, v5, LX/0UBV;->A01:LX/0VkP;

    iget-object v11, v2, LX/0Sci;->A0E:LX/0GhS;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v6, :cond_5

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v12, LX/0Sng;->A03:LX/0Sng;

    goto :goto_3

    :cond_6
    iget-object v4, v2, LX/0Sci;->A0F:LX/0Bea;

    iget-object v1, v5, LX/0UBV;->A01:LX/0VkP;

    iget-object v11, v2, LX/0Sci;->A0E:LX/0GhS;

    invoke-static {v6, v1, v11}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v6, :cond_7

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v12, LX/0Sng;->A03:LX/0Sng;

    goto :goto_2

    :cond_8
    sget-object v12, LX/0Sng;->A04:LX/0Sng;

    :goto_2
    iget-object v13, v1, LX/0VkP;->A03:Ljava/lang/Long;

    if-eqz v13, :cond_a

    iget-object v10, v1, LX/0VkP;->A02:Ljava/lang/Long;

    if-eqz v10, :cond_a

    iget-object v9, v1, LX/0VkP;->A06:Ljava/lang/String;

    if-eqz v9, :cond_a

    iget-object v8, v1, LX/0VkP;->A04:Ljava/lang/String;

    if-eqz v8, :cond_a

    iget-object v6, v1, LX/0VkP;->A05:Ljava/lang/String;

    if-eqz v6, :cond_a

    iget-object v0, v1, LX/0VkP;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/0VkP;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, v4, LX/0Bea;->A00:LX/02kA;

    const-string v0, "ig_live_gift_goal_started_impression"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v0, 0x291

    invoke-static {v4, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v13}, LX/06ua;->A1d(Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-virtual {v4, v0, v10}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v12, LX/0Sng;->A00:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/0ArC;->A1C(LX/06ua;Ljava/lang/String;I)V

    invoke-static {v4, v8, v6, v9, v2}, LX/0ArC;->A1D(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v11, LX/0GhS;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/081P;->A1K(LX/01a0;Ljava/lang/String;)V

    sget-object v0, LX/0SoJ;->A05:LX/0SoJ;

    goto :goto_4

    :cond_9
    sget-object v12, LX/0Sng;->A04:LX/0Sng;

    :goto_3
    iget-object v13, v1, LX/0VkP;->A03:Ljava/lang/Long;

    if-eqz v13, :cond_a

    iget-object v10, v1, LX/0VkP;->A02:Ljava/lang/Long;

    if-eqz v10, :cond_a

    iget-object v9, v1, LX/0VkP;->A06:Ljava/lang/String;

    if-eqz v9, :cond_a

    iget-object v8, v1, LX/0VkP;->A04:Ljava/lang/String;

    if-eqz v8, :cond_a

    iget-object v6, v1, LX/0VkP;->A05:Ljava/lang/String;

    if-eqz v6, :cond_a

    iget-object v0, v1, LX/0VkP;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/0VkP;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, v4, LX/0Bea;->A00:LX/02kA;

    const-string v0, "ig_live_gift_goal_celebration_impression"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v0, 0x27b

    invoke-static {v4, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v13}, LX/06ua;->A1d(Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-virtual {v4, v0, v10}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v12, LX/0Sng;->A00:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/0ArC;->A1C(LX/06ua;Ljava/lang/String;I)V

    invoke-static {v4, v8, v6, v9, v2}, LX/0ArC;->A1D(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v11, LX/0GhS;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/081P;->A1K(LX/01a0;Ljava/lang/String;)V

    sget-object v0, LX/0SoJ;->A03:LX/0SoJ;

    :goto_4
    iget-object v0, v0, LX/0SoJ;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0AqB;->A1P(LX/06ua;Ljava/lang/String;)V

    :cond_a
    iget-object v13, v5, LX/0UBV;->A06:Ljava/lang/String;

    if-eqz v13, :cond_0

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0XRy;

    const/4 v0, 0x5

    new-instance v15, LX/0dr2;

    invoke-direct {v15, v3, v5, v0}, LX/0dr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/0XRy;->A00()V

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v12, Ljava/lang/Object;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0XRy;->A04:Ljava/lang/Object;

    iget-object v0, v11, LX/0XRy;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41d00000    # 26.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v16

    iget-object v0, v11, LX/0XRy;->A08:LX/1aA8;

    new-instance v10, Lcom/instagram/video/live/mvvm/view/comments/IgLiveGiftGoalConfettiView$play$1;

    invoke-direct/range {v10 .. v16}, Lcom/instagram/video/live/mvvm/view/comments/IgLiveGiftGoalConfettiView$play$1;-><init>(LX/0XRy;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v10, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v11, LX/0XRy;->A09:LX/01uh;

    goto/16 :goto_0

    :cond_b
    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TmB;

    invoke-virtual {v0, v14}, LX/0TmB;->A00(LX/0UBV;)Z

    iget-object v1, v3, LX/0SSk;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XRy;

    invoke-virtual {v0}, LX/0XRy;->A00()V

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TB1;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0Scj;

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YbN;

    iget-object v1, v0, LX/0YbN;->A0E:LX/0aGf;

    check-cast v2, LX/0Scj;

    iget-object v0, v2, LX/0Scj;->A00:LX/0YbD;

    invoke-interface {v1, v0}, LX/0aGf;->GvU(LX/0aFM;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v2, LX/0Scw;

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YbN;

    iget-object v1, v0, LX/0YbN;->A0E:LX/0aGf;

    check-cast v2, LX/0Scw;

    iget-object v0, v2, LX/0Scw;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0aGf;->GvW(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, v2, LX/0Scv;

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YbN;

    iget-object v1, v0, LX/0YbN;->A0E:LX/0aGf;

    check-cast v2, LX/0Scv;

    iget-object v0, v2, LX/0Scv;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0aGf;->GvV(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, v2, LX/0Scx;

    if-eqz v0, :cond_d1

    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YbN;

    iget-object v4, v0, LX/0YbN;->A0F:LX/0HXS;

    check-cast v2, LX/0Scx;

    iget-object v3, v2, LX/0Scx;->A00:LX/0YbD;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0HXS;->A0C:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0YbD;

    if-eqz v0, :cond_f

    check-cast v1, LX/0YbD;

    if-eqz v1, :cond_f

    iget-boolean v0, v3, LX/0YbD;->A0G:Z

    iput-boolean v0, v1, LX/0YbD;->A0G:Z

    iget v0, v3, LX/0YbD;->A02:I

    iput v0, v1, LX/0YbD;->A02:I

    :cond_f
    invoke-virtual {v4, v3}, LX/0HXS;->A0l(LX/0aFM;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VzA;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x2

    const/4 v10, 0x0

    const/4 v14, 0x0

    if-eqz v1, :cond_11

    iget-object v2, v0, LX/0VzA;->A01:LX/0WAn;

    if-eqz v2, :cond_10

    sget v1, LX/0WAn;->A0M:F

    const/4 v1, 0x1

    invoke-virtual {v2, v14, v1}, LX/0WAn;->A07(LX/0Vef;Z)Z

    :cond_10
    iget-object v1, v0, LX/0VzA;->A00:LX/0WAn;

    if-eqz v1, :cond_0

    sget v0, LX/0WAn;->A0M:F

    const/4 v0, 0x1

    invoke-virtual {v1, v14, v0}, LX/0WAn;->A07(LX/0Vef;Z)Z

    goto/16 :goto_0

    :cond_11
    iget-object v1, v0, LX/0VzA;->A01:LX/0WAn;

    if-nez v1, :cond_14

    iget-object v6, v0, LX/0VzA;->A06:LX/02mQ;

    iget-object v5, v6, LX/02mQ;->A01:Landroid/view/ViewStub;

    if-eqz v5, :cond_13

    iget-object v1, v0, LX/0VzA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05BG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const v1, 0x7f0e174f

    if-eqz v4, :cond_12

    const v1, 0x7f0e174c

    :cond_12
    invoke-virtual {v5, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_13
    invoke-virtual {v6}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v4, v0, LX/0VzA;->A03:Landroid/view/View;

    const v1, 0x7f0b1fc1

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v4

    :goto_5
    const v1, 0x68b6ccad

    invoke-static {v5, v4, v1}, LX/05ja;->A0G(Landroid/view/View;FI)V

    sget-object v4, LX/05BG;->A00:LX/05BG;

    iget-object v1, v0, LX/0VzA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1}, LX/05BG;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    sget v1, LX/0WAn;->A0M:F

    const v1, 0x7f0b1f58

    invoke-static {v5, v1}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    iget-object v8, v0, LX/0VzA;->A04:LX/07An;

    const/4 v9, 0x0

    new-instance v6, LX/0WAn;

    invoke-direct/range {v6 .. v11}, LX/0WAn;-><init>(Landroid/view/View;LX/0C6e;Ljava/util/Set;ZZ)V

    iput-object v6, v0, LX/0VzA;->A01:LX/0WAn;

    const v1, 0x7f0b1f54

    invoke-static {v5, v1}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    new-instance v6, LX/0WAn;

    invoke-direct/range {v6 .. v11}, LX/0WAn;-><init>(Landroid/view/View;LX/0C6e;Ljava/util/Set;ZZ)V

    iput-object v6, v0, LX/0VzA;->A00:LX/0WAn;

    :cond_14
    invoke-static {v2, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v3, :cond_15

    move-object v4, v14

    :cond_15
    check-cast v4, LX/0Ver;

    invoke-static {v2}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ver;

    iget-object v3, v0, LX/0VzA;->A01:LX/0WAn;

    if-eqz v3, :cond_16

    if-eqz v4, :cond_18

    iget-object v6, v4, LX/0Ver;->A05:Ljava/lang/String;

    iget-object v7, v4, LX/0Ver;->A09:Ljava/lang/String;

    iget-object v8, v4, LX/0Ver;->A03:Ljava/lang/String;

    iget-object v9, v4, LX/0Ver;->A04:Ljava/lang/String;

    iget v13, v4, LX/0Ver;->A00:I

    iget-object v10, v4, LX/0Ver;->A07:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v5, LX/0Vef;

    move-object v12, v11

    invoke-direct/range {v5 .. v13}, LX/0Vef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_6
    sget v1, LX/0WAn;->A0M:F

    const/4 v1, 0x1

    invoke-virtual {v3, v5, v1}, LX/0WAn;->A07(LX/0Vef;Z)Z

    if-eqz v4, :cond_16

    invoke-static {v0, v4}, LX/0VzA;->A01(LX/0VzA;LX/0Ver;)V

    :cond_16
    iget-object v7, v0, LX/0VzA;->A00:LX/0WAn;

    if-eqz v7, :cond_0

    if-eqz v2, :cond_17

    iget-object v15, v2, LX/0Ver;->A05:Ljava/lang/String;

    iget-object v6, v2, LX/0Ver;->A09:Ljava/lang/String;

    iget-object v5, v2, LX/0Ver;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0Ver;->A04:Ljava/lang/String;

    iget v3, v2, LX/0Ver;->A00:I

    iget-object v1, v2, LX/0Ver;->A07:Ljava/lang/String;

    const/16 v20, 0x0

    new-instance v14, LX/0Vef;

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v21, v20

    move/from16 v22, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v22}, LX/0Vef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_17
    sget v1, LX/0WAn;->A0M:F

    const/4 v1, 0x1

    invoke-virtual {v7, v14, v1}, LX/0WAn;->A07(LX/0Vef;Z)Z

    if-eqz v2, :cond_0

    invoke-static {v0, v2}, LX/0VzA;->A01(LX/0VzA;LX/0Ver;)V

    goto/16 :goto_0

    :cond_18
    move-object v5, v14

    goto :goto_6

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_5

    :pswitch_4
    iget-object v5, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0FPc;

    invoke-direct {v0, v4, v3, v1}, LX/0FPc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v1, 0x6

    new-instance v0, LX/0FPc;

    invoke-direct {v0, v4, v3, v1}, LX/0FPc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TB8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0Scz;

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1f

    check-cast v5, LX/0Scz;

    iget v0, v5, LX/0Scz;->A00:I

    iget-object v3, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SRm;

    iget-object v4, v3, LX/0YbN;->A02:Landroid/content/Context;

    if-le v0, v8, :cond_1c

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f1101a2

    iget v1, v5, LX/0Scz;->A00:I

    sub-int/2addr v1, v8

    iget-object v0, v5, LX/0Scz;->A01:Ljava/util/List;

    invoke-static {v0, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A7U:Ljava/lang/String;

    :cond_1a
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v4, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0YbN;->A0F:LX/0HXS;

    iget-object v7, v6, LX/0HXS;->A04:LX/0Yb8;

    if-eqz v7, :cond_1e

    iget-boolean v0, v5, LX/0Scz;->A02:Z

    if-nez v0, :cond_1b

    const/4 v1, -0x1

    iget-object v0, v6, LX/0HXS;->A0C:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v1, :cond_1e

    invoke-static {v6, v0}, LX/0HXS;->A00(LX/0HXS;I)I

    move-result v2

    if-ltz v2, :cond_1e

    iget-object v1, v3, LX/0YbN;->A0H:Lcom/instagram/video/live/mvvm/view/comments/adapter/IgLiveCommentsLinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    if-lt v2, v0, :cond_1e

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    if-gt v2, v0, :cond_1e

    :cond_1b
    iget-object v0, v5, LX/0Scz;->A01:Ljava/util/List;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Yb8;->A02:Ljava/util/List;

    iput-object v4, v7, LX/0Yb8;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0HXS;->A04:LX/0Yb8;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0HXS;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_b

    :cond_1c
    const v1, 0x7f13550b

    iget-object v0, v5, LX/0Scz;->A01:Ljava/util/List;

    invoke-static {v0, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A7U:Ljava/lang/String;

    :cond_1d
    invoke-static {v4, v2, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_1e
    iget-object v0, v3, LX/0YbN;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    iget-object v0, v5, LX/0Scz;->A01:Ljava/util/List;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Yb8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Yb8;->A00:LX/02gl;

    iput-object v0, v1, LX/0Yb8;->A02:Ljava/util/List;

    iput-object v4, v1, LX/0Yb8;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0YbN;->A0E:LX/0aGf;

    invoke-interface {v0, v1}, LX/0aGf;->HdD(LX/0Yb8;)V

    iget-object v2, v3, LX/0SRm;->A01:LX/0Sd5;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Sd5;->A00:J

    iget-object v0, v2, LX/0HRa;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TwM;

    iget-boolean v0, v0, LX/0TwM;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v2, v1, v0}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :cond_1f
    instance-of v0, v5, LX/0Sd0;

    if-eqz v0, :cond_20

    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YbN;

    iget-object v0, v0, LX/0YbN;->A0E:LX/0aGf;

    invoke-interface {v0}, LX/0aGf;->GwA()V

    goto/16 :goto_0

    :cond_20
    instance-of v0, v5, LX/0SdA;

    if-eqz v0, :cond_d2

    iget-object v3, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SRm;

    iget-object v1, v3, LX/0YbN;->A02:Landroid/content/Context;

    check-cast v5, LX/0SdA;

    iget v0, v5, LX/0SdA;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0YbN;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    const v0, 0x7f0810be

    new-instance v2, LX/0Yb9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Yb9;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0Yb9;->A02:LX/02gl;

    iput v0, v2, LX/0Yb9;->A00:I

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Yb9;->A01:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0YbN;->A0E:LX/0aGf;

    invoke-interface {v0, v2}, LX/0aGf;->AAb(LX/0aFM;)V

    iget-boolean v0, v5, LX/0SdA;->A01:Z

    if-eqz v0, :cond_21

    iget-object v0, v3, LX/0YbN;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    iget-object v5, v3, LX/0YbN;->A0I:LX/0HRa;

    invoke-static {v3}, LX/0YbN;->A01(LX/0YbN;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v3, LX/0YbN;->A0H:Lcom/instagram/video/live/mvvm/view/comments/adapter/IgLiveCommentsLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v7

    move v10, v9

    invoke-virtual/range {v5 .. v10}, LX/0HRa;->A1C(Ljava/util/List;IZZZ)V

    :cond_21
    iget-object v0, v3, LX/0SRm;->A01:LX/0Sd5;

    invoke-virtual {v0, v2}, LX/0HRa;->A1A(LX/0aFM;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Unt;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v2, v3, LX/0Sdi;

    if-eqz v2, :cond_22

    move-object v0, v3

    check-cast v0, LX/0Sdi;

    iget-object v1, v0, LX/0Sdi;->A03:Ljava/lang/String;

    :goto_8
    if-eqz v1, :cond_25

    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YbN;

    iget-object v0, v0, LX/0YbN;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_0

    :cond_22
    instance-of v0, v3, LX/0SdQ;

    if-eqz v0, :cond_23

    move-object v0, v3

    check-cast v0, LX/0SdQ;

    iget-object v1, v0, LX/0SdQ;->A02:Ljava/lang/String;

    goto :goto_8

    :cond_23
    instance-of v0, v3, LX/0Sdb;

    if-eqz v0, :cond_24

    move-object v0, v3

    check-cast v0, LX/0Sdb;

    iget-object v1, v0, LX/0Sdb;->A02:Ljava/lang/String;

    goto :goto_8

    :cond_24
    iget-object v1, v3, LX/0Unt;->A00:Ljava/lang/String;

    goto :goto_8

    :cond_25
    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_27

    check-cast v3, LX/0Sdi;

    iget-object v7, v3, LX/0Sdi;->A01:LX/0SoB;

    iget-object v1, v3, LX/0Sdi;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_26

    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YbN;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0YbN;->A09:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_9
    iget-object v4, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SRl;

    iget-object v0, v4, LX/0YbN;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v6

    iget-object v0, v4, LX/0YbN;->A09:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget v1, v3, LX/0Sdi;->A00:I

    iget-object v0, v3, LX/0Sdi;->A04:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    new-instance v5, LX/0YbF;

    invoke-direct/range {v5 .. v10}, LX/0YbF;-><init>(LX/02gl;LX/0SoB;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0YbN;->A0E:LX/0aGf;

    invoke-interface {v0, v5}, LX/0aGf;->AAb(LX/0aFM;)V

    iget-object v0, v4, LX/0SRl;->A02:LX/0Scy;

    invoke-virtual {v0, v5}, LX/0HRa;->A1A(LX/0aFM;)V

    goto/16 :goto_0

    :cond_26
    const/4 v8, 0x0

    goto :goto_9

    :cond_27
    instance-of v0, v3, LX/0SdQ;

    if-eqz v0, :cond_29

    check-cast v3, LX/0SdQ;

    iget-object v2, v3, LX/0SdQ;->A01:LX/02gl;

    iget-object v6, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SRl;

    iget-object v0, v6, LX/0YbN;->A09:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v3, LX/0SdQ;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Yb6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Yb6;->A00:LX/02gl;

    iput-object v0, v1, LX/0Yb6;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_28
    :goto_a
    iget-object v0, v6, LX/0YbN;->A0E:LX/0aGf;

    invoke-interface {v0, v1}, LX/0aGf;->AAb(LX/0aFM;)V

    iget-object v0, v6, LX/0SRl;->A02:LX/0Scy;

    invoke-virtual {v0, v1}, LX/0HRa;->A1A(LX/0aFM;)V

    goto/16 :goto_0

    :cond_29
    instance-of v0, v3, LX/0Sdb;

    if-eqz v0, :cond_2a

    iget-object v6, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SRl;

    iget-object v1, v6, LX/0SRl;->A00:LX/0Yb7;

    if-nez v1, :cond_28

    check-cast v3, LX/0Sdb;

    iget-object v4, v3, LX/0Sdb;->A01:LX/02gl;

    iget-object v0, v6, LX/0YbN;->A09:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget v1, v3, LX/0Sdb;->A00:I

    iget-object v0, v3, LX/0Sdb;->A03:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Yb7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Yb7;->A00:LX/02gl;

    iput-object v0, v1, LX/0Yb7;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0SRl;->A00:LX/0Yb7;

    goto :goto_a

    :cond_2a
    instance-of v0, v3, LX/0Sdj;

    if-eqz v0, :cond_2b

    check-cast v3, LX/0Sdj;

    iget-object v2, v3, LX/0Sdj;->A01:LX/0YbF;

    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YbN;

    iget-object v0, v0, LX/0YbN;->A09:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v3, LX/0Sdj;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YbF;->A07:Ljava/lang/String;

    goto/16 :goto_0

    :cond_2b
    instance-of v0, v3, LX/0SdP;

    if-eqz v0, :cond_2d

    iget-object v2, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SRl;

    iget-object v1, v2, LX/0SRl;->A00:LX/0Yb7;

    if-eqz v1, :cond_2c

    check-cast v3, LX/0SdP;

    iget-boolean v0, v3, LX/0SdP;->A00:Z

    iput-boolean v0, v1, LX/0Yb7;->A02:Z

    :cond_2c
    iget-object v0, v2, LX/0YbN;->A0E:LX/0aGf;

    invoke-interface {v0}, LX/0aGf;->Hx2()V

    goto/16 :goto_0

    :cond_2d
    instance-of v0, v3, LX/0SdL;

    if-eqz v0, :cond_2e

    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YbN;

    iget-object v0, v0, LX/0YbN;->A09:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v3, LX/0SdL;

    iget v1, v3, LX/0SdL;->A00:I

    const-string v0, "viewer_comments_error"

    invoke-static {v2, v0, v1, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_2e
    instance-of v0, v3, LX/0SdC;

    if-eqz v0, :cond_d3

    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YbN;

    iget-object v6, v0, LX/0YbN;->A0F:LX/0HXS;

    check-cast v3, LX/0SdC;

    iget-object v7, v3, LX/0SdC;->A00:LX/0IVH;

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0HXS;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aFM;

    invoke-interface {v4}, LX/0aFM;->CQ9()LX/0Sop;

    move-result-object v1

    sget-object v0, LX/0Sop;->A0G:LX/0Sop;

    if-ne v1, v0, :cond_2f

    iget-object v3, v6, LX/0HXS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, LX/0aFM;->DsM()LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_30

    const-string v1, "itas-android"

    const v0, -0x496f898f

    invoke-static {v2, v1, v0, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_31

    :cond_30
    const-string v0, ""

    :cond_31
    invoke-static {v3, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object v3, v4

    check-cast v3, LX/0YbF;

    iget-object v2, v6, LX/0HXS;->A00:Landroid/content/Context;

    const v1, 0x7f135505

    iget-object v0, v7, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0YbF;->A08:Ljava/lang/String;

    iput v5, v3, LX/0YbF;->A00:I

    iget-object v0, v6, LX/0HXS;->A0C:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    :goto_b
    if-eq v0, v2, :cond_0

    invoke-static {v6, v0}, LX/0HXS;->A00(LX/0HXS;I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/06Og;->A0L(I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TB9;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0Sdr;

    if-eqz v0, :cond_32

    iget-object v4, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VDk;

    check-cast v1, LX/0Sdr;

    iget v6, v1, LX/0Sdr;->A00:F

    iget-object v3, v4, LX/0VDk;->A06:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, LX/0VDk;->A02:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v7, v0

    const/4 v5, 0x0

    cmpg-float v0, v7, v5

    if-lez v0, :cond_0

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0VDk;->A08:[I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    sub-float/2addr v6, v1

    sub-float/2addr v6, v2

    div-float/2addr v6, v7

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v6, v0}, LX/019l;->A04(FF)F

    move-result v2

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0xd632402

    invoke-static {v1, v5, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x358d265a    # -3978857.5f

    invoke-static {v1, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x3f22791e

    invoke-static {v1, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v0, v4, LX/0VDk;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    div-float/2addr v0, v2

    iput v0, v4, LX/0VDk;->A00:F

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x196632b

    :goto_c
    invoke-static {v1, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_32
    sget-object v0, LX/0Sdt;->A00:LX/0Sdt;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d4

    iget-object v4, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VDk;

    iget-object v3, v4, LX/0VDk;->A06:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x1397d76e

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x55ec30

    invoke-static {v1, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const/4 v0, 0x0

    iput v0, v4, LX/0VDk;->A00:F

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x6892c4ae

    goto :goto_c

    :pswitch_8
    iget-object v0, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_9
    iget-object v0, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0SeR;

    if-eqz v0, :cond_d5

    iget-object v4, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Tdz;

    iget-object v0, v4, LX/0Tdz;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v5

    const v0, 0x7f1353c0

    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1353bf

    invoke-virtual {v5, v0}, LX/0T94;->A09(I)V

    const v3, 0x7f1353be

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x14

    new-instance v0, LX/0WBN;

    invoke-direct {v0, v4, v1}, LX/0WBN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f1353bd

    const/16 v0, 0x15

    new-instance v1, LX/0WBN;

    invoke-direct {v1, v4, v0}, LX/0WBN;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1a

    :pswitch_a
    iget-object v2, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VBL;

    iget-object v0, v1, LX/0VBL;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0VBL;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0VBL;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kzE;

    iget-object v0, v0, LX/0kzE;->A03:LX/0QxD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QxD;->A05()Z

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0SfA;

    if-eqz v0, :cond_d6

    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TTA;

    iget-object v0, v0, LX/0TTA;->A01:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v2, v1, v0}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tns;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Woo;

    iget-boolean v1, v3, LX/0Tns;->A01:Z

    new-instance v5, LX/04Pz;

    invoke-direct {v5}, LX/04Pz;-><init>()V

    iget-object v9, v2, LX/0Woo;->A0E:LX/0VUU;

    invoke-static {v9}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_34

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_34

    invoke-virtual {v5, v4}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v8, 0x7f0b1fc3

    const/4 v7, 0x3

    invoke-virtual {v5, v8, v7}, LX/04Pz;->A09(II)V

    const/4 v6, 0x4

    invoke-virtual {v5, v8, v6}, LX/04Pz;->A09(II)V

    if-nez v1, :cond_37

    iget-object v1, v2, LX/0Woo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Woo;->A05:LX/0GhS;

    invoke-static {v1, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v0

    iget-object v0, v0, LX/0UMz;->A0l:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_37

    const v0, 0x7f0b1fd8

    invoke-virtual {v5, v8, v7, v0, v6}, LX/04Pz;->A0F(IIII)V

    :goto_d
    invoke-static {v9}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_33

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0GK1;->A02(Landroid/view/ViewGroup;LX/0mZG;)V

    :cond_33
    invoke-virtual {v5, v4}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_34
    iget-object v0, v2, LX/0Woo;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04HJ;

    iget v3, v3, LX/0Tns;->A00:F

    invoke-static {v0, v3}, LX/0Woo;->A00(LX/04HJ;F)V

    iget-object v0, v2, LX/0Woo;->A0D:LX/0VUU;

    invoke-static {v0, v3}, LX/0Zgs;->A00(LX/0VUU;F)V

    iget-object v0, v2, LX/0Woo;->A08:LX/0VUU;

    invoke-static {v0, v3}, LX/0Zgs;->A00(LX/0VUU;F)V

    iget-object v0, v2, LX/0Woo;->A0B:LX/0VUU;

    invoke-static {v0, v3}, LX/0Zgs;->A00(LX/0VUU;F)V

    iget-object v0, v2, LX/0Woo;->A09:LX/0VUU;

    invoke-static {v0, v3}, LX/0Zgs;->A00(LX/0VUU;F)V

    iget-object v0, v2, LX/0Woo;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x6e3b89c9

    invoke-static {v1, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v0, v2, LX/0Woo;->A06:LX/0VUU;

    invoke-static {v0, v3}, LX/0Zgs;->A00(LX/0VUU;F)V

    iget-object v0, v2, LX/0Woo;->A0F:LX/0VUU;

    invoke-static {v0, v3}, LX/0Zgs;->A00(LX/0VUU;F)V

    iget-object v0, v2, LX/0Woo;->A0C:LX/0VUU;

    invoke-static {v0, v3}, LX/0Zgs;->A00(LX/0VUU;F)V

    iget-object v0, v2, LX/0Woo;->A00:LX/04HJ;

    if-nez v0, :cond_35

    iget-object v0, v2, LX/0Woo;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_36

    const v0, 0x7f0b1f59

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_36

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    iput-object v0, v2, LX/0Woo;->A00:LX/04HJ;

    :cond_35
    :goto_e
    invoke-static {v0, v3}, LX/0Woo;->A00(LX/04HJ;F)V

    goto/16 :goto_0

    :cond_36
    const/4 v0, 0x0

    goto :goto_e

    :cond_37
    const v0, 0x7f0b1fd8

    invoke-virtual {v5, v8, v6, v0, v6}, LX/04Pz;->A0F(IIII)V

    goto :goto_d

    :pswitch_d
    iget-object v3, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TBS;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0SfP;

    if-eqz v0, :cond_39

    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vfs;

    iget-object v0, v0, LX/0Vfs;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;

    check-cast v3, LX/0SfP;

    iget-object v1, v3, LX/0SfP;->A00:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A06:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A05(Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;Ljava/util/List;)V

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A08:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A05(Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "component1"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_39
    instance-of v0, v3, LX/0SfU;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vfs;

    iget-object v0, v0, LX/0Vfs;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;

    check-cast v3, LX/0SfU;

    iget-object v1, v3, LX/0SfU;->A00:LX/0T5A;

    iget-boolean v5, v3, LX/0SfU;->A01:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A06:Ljava/util/List;

    invoke-static {v4, v0}, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A05(Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;Ljava/util/List;)V

    iget-object v0, v4, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A07:Ljava/util/List;

    invoke-static {v4, v0}, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A05(Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;Ljava/util/List;)V

    instance-of v0, v1, LX/0SEd;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SEd;

    iget-object v0, v1, LX/0SEd;->A01:LX/0UyM;

    if-eqz v0, :cond_3b

    iget-object v3, v0, LX/0UyM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget v0, v0, LX/0UyM;->A00:I

    new-instance v2, LX/0TPm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0TPm;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v0, v2, LX/0TPm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0SEd;->A02:Ljava/lang/String;

    if-nez v3, :cond_3a

    const-string v0, ""

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :cond_3a
    new-instance v0, LX/0WkE;

    invoke-direct {v0, v2, v4, v1, v5}, LX/0WkE;-><init>(LX/0TPm;Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;Ljava/lang/String;Z)V

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A00:LX/05QF;

    invoke-static {v3}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    const-string v1, "unknown"

    iget-object v0, v4, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A00:LX/05QF;

    invoke-static {v2, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :goto_f
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_3b
    iget-object v1, v1, LX/0SEd;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v4, v1, v5}, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A02(Landroid/graphics/Bitmap;Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;Ljava/lang/String;Z)V

    goto :goto_f

    :pswitch_e
    iget-object v7, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    check-cast v7, LX/0TBS;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v5, v7, LX/0SfS;

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    const/4 v6, 0x0

    if-eqz v5, :cond_3e

    iget-object v4, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SVA;

    iget-object v5, v4, LX/0SVA;->A01:Landroid/os/Handler;

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    check-cast v7, LX/0SfS;

    iget-object v6, v7, LX/0SfS;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    const/4 v7, 0x0

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v7, 0x1

    if-gez v7, :cond_3c

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    check-cast v12, LX/0T5A;

    iget-object v6, v4, LX/0SVA;->A0C:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/instagram/common/ui/widget/imageview/IgImageView;

    aget-object v11, v6, v7

    instance-of v6, v12, LX/0SEd;

    if-eqz v6, :cond_3d

    move-object v10, v12

    check-cast v10, LX/0SEd;

    if-eqz v10, :cond_3d

    sget-object v6, LX/0Dyz;->A0s:Landroid/text/Spannable;

    invoke-static {v11}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v6

    new-instance v7, LX/0Dyz;

    invoke-direct {v7, v8, v6}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iget-object v6, v10, LX/0SEd;->A02:Ljava/lang/String;

    invoke-virtual {v7, v6}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v6, 0x25

    invoke-static {v11, v6, v12, v4}, LX/0WbQ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3d
    move v7, v13

    goto :goto_10

    :cond_3e
    instance-of v5, v7, LX/0Sfb;

    if-eqz v5, :cond_0

    iget-object v5, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SVA;

    iget-object v4, v5, LX/0SVA;->A01:Landroid/os/Handler;

    invoke-virtual {v4, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0SVA;->A07:LX/0VUU;

    invoke-static {v6}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v7

    const v6, -0xf63d0f6

    const/16 v9, 0x8

    invoke-static {v7, v9, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v6, LX/04HJ;->A0a:Ljava/lang/Integer;

    iget-object v6, v5, LX/0SVA;->A09:LX/0VUU;

    invoke-static {v6}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v8

    sget-object v7, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v8, v7}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v7

    invoke-static {v0, v1, v2, v3}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v2

    iput v9, v2, LX/04HJ;->A08:I

    invoke-static {v6}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0Q(FF)V

    invoke-static {v6}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0R(FF)V

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v2, v0}, LX/04HJ;->A0K(F)V

    invoke-static {v6}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v1

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0P(FF)V

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    iget-object v0, v5, LX/0SVA;->A06:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const-wide/16 v0, 0x14

    const/4 v3, 0x1

    invoke-static {v4, v2, v0, v1, v3}, LX/0Zcu;->A00(Landroid/os/Handler;Landroid/view/View;JZ)V

    iget-object v0, v5, LX/0SVA;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const-wide/16 v0, 0x28

    invoke-static {v4, v2, v0, v1, v3}, LX/0Zcu;->A00(Landroid/os/Handler;Landroid/view/View;JZ)V

    iget-object v0, v5, LX/0SVA;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const-wide/16 v0, 0x3c

    invoke-static {v4, v2, v0, v1, v3}, LX/0Zcu;->A00(Landroid/os/Handler;Landroid/view/View;JZ)V

    iget-object v0, v5, LX/0SVA;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const-wide/16 v0, 0x50

    invoke-static {v4, v2, v0, v1, v3}, LX/0Zcu;->A00(Landroid/os/Handler;Landroid/view/View;JZ)V

    iget-object v0, v5, LX/0SVA;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-static {v4, v2, v0, v1, v3}, LX/0Zcu;->A00(Landroid/os/Handler;Landroid/view/View;JZ)V

    iget-object v1, v5, LX/0SVA;->A03:Landroid/view/View;

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/04HJ;->A0K(F)V

    goto/16 :goto_11

    :cond_3f
    iget-object v6, v4, LX/0SVA;->A07:LX/0VUU;

    invoke-static {v6}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v7

    const v6, -0x53a40b85

    invoke-static {v7, v9, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v6, LX/04HJ;->A0a:Ljava/lang/Integer;

    iget-object v6, v4, LX/0SVA;->A09:LX/0VUU;

    invoke-static {v6}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v8

    sget-object v7, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v8, v7}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v7

    invoke-static {v0, v1, v2, v3}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v2

    iput v9, v2, LX/04HJ;->A09:I

    invoke-static {v6}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0Q(FF)V

    invoke-static {v6}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0R(FF)V

    invoke-virtual {v2, v1}, LX/04HJ;->A0K(F)V

    invoke-static {v6}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0P(FF)V

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    iget-object v0, v4, LX/0SVA;->A06:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    const-wide/16 v1, 0x14

    new-instance v0, LX/0Ykd;

    invoke-direct {v0, v3}, LX/0Ykd;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v4, LX/0SVA;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    const-wide/16 v1, 0x28

    new-instance v0, LX/0Ykd;

    invoke-direct {v0, v3}, LX/0Ykd;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v4, LX/0SVA;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    const-wide/16 v1, 0x3c

    new-instance v0, LX/0Ykd;

    invoke-direct {v0, v3}, LX/0Ykd;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v4, LX/0SVA;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    const-wide/16 v1, 0x50

    new-instance v0, LX/0Ykd;

    invoke-direct {v0, v3}, LX/0Ykd;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v4, LX/0SVA;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    const-wide/16 v1, 0x64

    new-instance v0, LX/0Ykd;

    invoke-direct {v0, v3}, LX/0Ykd;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v4, LX/0SVA;->A03:Landroid/view/View;

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0}, LX/04HJ;->A0K(F)V

    const/4 v1, 0x7

    new-instance v0, LX/0GV6;

    invoke-direct {v0, v4, v1}, LX/0GV6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04HJ;->A0A:LX/0Mvu;

    :goto_11
    invoke-virtual {v2}, LX/04HJ;->A0I()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v6, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TBT;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0Sfo;

    if-eqz v0, :cond_41

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    check-cast v6, LX/0Sfo;

    iget-object v0, v6, LX/0Sfo;->A02:LX/04Cs;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/04Cq;->A0D:LX/04Cs;

    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TgP;

    iget-object v0, v0, LX/0TgP;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v1, v6, LX/0Sfo;->A00:I

    iget-object v0, v6, LX/0Sfo;->A04:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/16 v0, 0x1388

    iput v0, v3, LX/04Cq;->A01:I

    iget-object v0, v6, LX/0Sfo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_40

    iput-object v0, v3, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    :cond_40
    iget-object v0, v6, LX/0Sfo;->A03:Ljava/lang/String;

    if-eqz v0, :cond_76

    iput-object v0, v3, LX/04Cq;->A0N:Ljava/lang/String;

    goto/16 :goto_18

    :cond_41
    instance-of v0, v6, LX/0Sfj;

    if-eqz v0, :cond_42

    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TgP;

    iget-object v1, v0, LX/0TgP;->A00:Landroid/content/Context;

    check-cast v6, LX/0Sfj;

    iget v0, v6, LX/0Sfj;->A00:I

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_42
    instance-of v0, v6, LX/0Sfk;

    if-eqz v0, :cond_d7

    iget-object v7, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v7, LX/0TgP;

    iget-object v0, v7, LX/0TgP;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v5, v7, LX/0TgP;->A00:Landroid/content/Context;

    new-instance v4, LX/0T94;

    invoke-direct {v4, v5}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f081cc2

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135386

    move-object v0, v6

    check-cast v0, LX/0Sfk;

    iget-object v0, v0, LX/0Sfk;->A00:LX/0QDr;

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135385

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x7f13225e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0WBc;

    invoke-direct {v0, v6, v7, v1}, LX/0WBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13156a

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0T94;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TBU;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0Sfx;

    const/4 v7, 0x0

    if-eqz v0, :cond_68

    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vyz;

    check-cast v2, LX/0Sfx;

    iget-object v3, v2, LX/0Sfx;->A00:LX/02gl;

    iget-object v5, v2, LX/0Sfx;->A01:LX/0aFM;

    iget-object v8, v2, LX/0Sfx;->A02:Ljava/lang/String;

    iget-boolean v12, v2, LX/0Sfx;->A0F:Z

    iget-boolean v10, v2, LX/0Sfx;->A0D:Z

    iget-boolean v14, v2, LX/0Sfx;->A0A:Z

    iget-boolean v15, v2, LX/0Sfx;->A0G:Z

    iget-boolean v9, v2, LX/0Sfx;->A05:Z

    iget-boolean v1, v2, LX/0Sfx;->A06:Z

    move/from16 v27, v1

    iget-boolean v1, v2, LX/0Sfx;->A0C:Z

    move/from16 v26, v1

    iget-boolean v1, v2, LX/0Sfx;->A0E:Z

    move/from16 v25, v1

    iget-boolean v1, v2, LX/0Sfx;->A09:Z

    move/from16 v24, v1

    iget-boolean v1, v2, LX/0Sfx;->A0B:Z

    move/from16 v23, v1

    iget-boolean v1, v2, LX/0Sfx;->A0J:Z

    move/from16 v22, v1

    iget-boolean v1, v2, LX/0Sfx;->A08:Z

    move/from16 v21, v1

    iget-boolean v1, v2, LX/0Sfx;->A07:Z

    move/from16 v20, v1

    iget-boolean v1, v2, LX/0Sfx;->A0I:Z

    move/from16 v19, v1

    iget-boolean v1, v2, LX/0Sfx;->A04:Z

    move/from16 v18, v1

    iget-boolean v1, v2, LX/0Sfx;->A0H:Z

    move/from16 v17, v1

    iget-object v1, v2, LX/0Sfx;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    :cond_43
    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v1, -0x4b7334d

    invoke-virtual {v3, v1, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v13, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v6, LX/0QEY;

    invoke-direct {v6, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/0Vyz;->A04:Landroid/content/Context;

    iget-object v2, v0, LX/0Vyz;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v40, v2

    const-string v11, "IgLiveOptionsDialogView"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, v1, v2, v11}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    move-object/from16 v39, v2

    invoke-static/range {v39 .. v39}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    const-string v16, ""

    if-nez v11, :cond_44

    move-object/from16 v11, v16

    :cond_44
    invoke-static/range {v39 .. v39}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v11, v2}, LX/0WRI;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v39 .. v39}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0WRI;->A06(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v36, 0x1

    if-eqz v9, :cond_46

    const v11, 0x7f1353b4

    invoke-static/range {v39 .. v39}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_45

    move-object/from16 v9, v16

    :cond_45
    invoke-static {v1, v9, v11}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v30

    const/16 v9, 0x35

    new-instance v11, LX/0WbR;

    invoke-direct {v11, v9, v5, v0, v3}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v31, 0x7f080d5a

    new-instance v9, LX/0VBh;

    move-object/from16 v28, v9

    move-object/from16 v29, v11

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    invoke-direct/range {v28 .. v35}, LX/0VBh;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_46
    if-eqz v12, :cond_47

    const v12, 0x7f13793a

    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    const/16 v9, 0x2b

    new-instance v11, LX/0WbQ;

    invoke-direct {v11, v5, v0, v9}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v33, 0x7f0812bf

    new-instance v9, LX/0VBh;

    move-object/from16 v30, v9

    move-object/from16 v31, v11

    move/from16 v34, v12

    move/from16 v35, v13

    move/from16 v37, v13

    invoke-direct/range {v30 .. v37}, LX/0VBh;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_47
    if-eqz v10, :cond_48

    const v11, 0x7f137890

    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    const/16 v9, 0x36

    new-instance v10, LX/0WbR;

    invoke-direct {v10, v9, v5, v0, v3}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v34, 0x7f080e3a

    new-instance v9, LX/0VBh;

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move/from16 v35, v11

    move/from16 v37, v13

    move/from16 v38, v13

    invoke-direct/range {v31 .. v38}, LX/0VBh;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_48
    if-eqz v14, :cond_49

    const v11, 0x7f13542e

    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    const/4 v9, 0x3

    new-instance v10, LX/0WMz;

    invoke-direct {v10, v3, v0, v8, v9}, LX/0WMz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v34, 0x7f080e9f

    new-instance v9, LX/0VBh;

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move/from16 v35, v11

    move/from16 v37, v13

    move/from16 v38, v13

    invoke-direct/range {v31 .. v38}, LX/0VBh;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_49
    if-eqz v15, :cond_4a

    const v11, 0x7f135438

    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    const/4 v9, 0x6

    new-instance v10, LX/0WbJ;

    invoke-direct {v10, v8, v0, v9}, LX/0WbJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v34, 0x7f081329

    new-instance v9, LX/0VBh;

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move/from16 v35, v11

    move/from16 v37, v13

    move/from16 v38, v13

    invoke-direct/range {v31 .. v38}, LX/0VBh;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4a
    if-eqz v27, :cond_4b

    const v10, 0x7f13270d

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    const/16 v11, 0x37

    new-instance v9, LX/0WbR;

    invoke-direct {v9, v11, v5, v0, v6}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v34, 0x7f080ef4

    new-instance v6, LX/0VBh;

    move-object/from16 v31, v6

    move-object/from16 v32, v9

    move/from16 v35, v10

    move/from16 v37, v13

    move/from16 v38, v36

    invoke-direct/range {v31 .. v38}, LX/0VBh;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4b
    if-eqz v26, :cond_4c

    const v10, 0x7f135437

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    const/4 v6, 0x4

    new-instance v9, LX/0WMz;

    invoke-direct {v9, v3, v0, v8, v6}, LX/0WMz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v34, 0x7f081329

    new-instance v6, LX/0VBh;

    move-object/from16 v31, v6

    move-object/from16 v32, v9

    move/from16 v35, v10

    move/from16 v37, v13

    move/from16 v38, v13

    invoke-direct/range {v31 .. v38}, LX/0VBh;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4c
    if-eqz v25, :cond_4e

    const v8, 0x7f137926

    invoke-static/range {v39 .. v39}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4d

    move-object/from16 v6, v16

    :cond_4d
    invoke-static {v1, v6, v8}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    const/16 v6, 0x38

    new-instance v8, LX/0WbR;

    invoke-direct {v8, v6, v5, v0, v3}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v28, 0x7f0812ba

    new-instance v6, LX/0VBh;

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    invoke-direct/range {v25 .. v32}, LX/0VBh;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4e
    if-eqz v24, :cond_50

    const v8, 0x7f13542a

    invoke-static/range {v39 .. v39}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4f

    move-object/from16 v6, v16

    :cond_4f
    invoke-static {v1, v6, v8}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v26

    const/16 v6, 0x39

    new-instance v8, LX/0WbR;

    invoke-direct {v8, v6, v5, v0, v3}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v27, 0x7f0813af

    new-instance v6, LX/0VBh;

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    invoke-direct/range {v24 .. v31}, LX/0VBh;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_50
    if-eqz v23, :cond_51

    if-eqz v22, :cond_5e

    const v9, 0x7f1354c9

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v25, 0x7f081439    # 1.8088E38f

    const/16 v6, 0x26

    :goto_12
    new-instance v8, LX/0WbQ;

    invoke-direct {v8, v5, v0, v6}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/0VBh;

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move/from16 v26, v9

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    invoke-direct/range {v22 .. v29}, LX/0VBh;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_51
    if-eqz v21, :cond_53

    const v8, 0x7f1353c7

    invoke-static/range {v39 .. v39}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_52

    move-object/from16 v6, v16

    :cond_52
    invoke-static {v1, v6, v8}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    const/16 v6, 0x32

    new-instance v8, LX/0WbR;

    invoke-direct {v8, v6, v5, v0, v3}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v24, 0x7f081104

    new-instance v6, LX/0VBh;

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    invoke-direct/range {v21 .. v28}, LX/0VBh;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_53
    if-eqz v20, :cond_5d

    const v9, 0x7f135407

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v22, 0x7f081451

    const/16 v6, 0x28

    :goto_13
    new-instance v8, LX/0WbQ;

    invoke-direct {v8, v3, v0, v6}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/0VBh;

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move/from16 v23, v9

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    invoke-direct/range {v19 .. v26}, LX/0VBh;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_54
    if-eqz v18, :cond_55

    const v9, 0x7f13542d

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/16 v6, 0x33

    new-instance v8, LX/0WbR;

    invoke-direct {v8, v6, v5, v0, v3}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v21, 0x7f081329

    new-instance v6, LX/0VBh;

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move/from16 v22, v9

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    invoke-direct/range {v18 .. v25}, LX/0VBh;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_55
    if-eqz v17, :cond_57

    const v8, 0x7f1354c7

    invoke-static/range {v39 .. v39}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_56

    move-object/from16 v16, v6

    :cond_56
    move-object/from16 v6, v16

    invoke-static {v1, v6, v8}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const/16 v8, 0x34

    new-instance v6, LX/0WbR;

    invoke-direct {v6, v8, v5, v0, v3}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x7f080e38

    new-instance v3, LX/0VBh;

    move-object v8, v3

    move-object v9, v6

    move v12, v13

    move v14, v13

    move v15, v13

    invoke-direct/range {v8 .. v15}, LX/0VBh;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_57
    iget-object v6, v0, LX/0Vyz;->A02:LX/0D6a;

    const/4 v8, 0x0

    iput-object v8, v0, LX/0Vyz;->A02:LX/0D6a;

    iget-object v5, v0, LX/0Vyz;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v5, :cond_58

    iget-object v3, v0, LX/0Vyz;->A01:Landroid/view/View;

    if-eqz v3, :cond_58

    invoke-virtual {v3, v5}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_58
    iput-object v8, v0, LX/0Vyz;->A01:Landroid/view/View;

    iput-object v8, v0, LX/0Vyz;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v6, :cond_59

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_59
    const/4 v9, 0x0

    if-eqz v7, :cond_61

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v3, 0x2

    if-gt v3, v5, :cond_61

    const/16 v3, 0x8

    if-ge v5, v3, :cond_61

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    const-wide v5, 0x204116f400037c0aL

    invoke-static {v3, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_61

    iget-object v1, v0, LX/0Vyz;->A05:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_5a

    invoke-virtual {v3}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_5a

    move-object v9, v3

    :cond_5a
    const/16 v1, 0x14

    invoke-static {v2, v1}, LX/0E5s;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VBh;

    if-nez v9, :cond_5c

    iget-object v5, v6, LX/0VBh;->A02:Landroid/view/View$OnClickListener;

    :goto_15
    iget-boolean v3, v6, LX/0VBh;->A04:Z

    iget-object v2, v6, LX/0VBh;->A03:Ljava/lang/String;

    iget v1, v6, LX/0VBh;->A00:I

    if-eqz v3, :cond_5b

    invoke-virtual {v4, v2, v1, v5}, LX/0WRI;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    goto :goto_14

    :cond_5b
    invoke-virtual {v4, v2, v1, v5}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    goto :goto_14

    :cond_5c
    const/16 v1, 0x2a

    new-instance v5, LX/0WbQ;

    invoke-direct {v5, v9, v6, v1}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_15

    :cond_5d
    if-eqz v19, :cond_54

    const v9, 0x7f1354c8

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v22, 0x7f081471

    const/16 v6, 0x29

    goto/16 :goto_13

    :cond_5e
    const v9, 0x7f135448

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v25, 0x7f08123d

    const/16 v6, 0x27

    goto/16 :goto_12

    :cond_5f
    move-object/from16 v1, v40

    invoke-static {v8, v7, v1, v4, v13}, LX/0kBI;->A00(Landroid/graphics/PointF;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0WRI;Z)LX/0D6a;

    move-result-object v4

    const/4 v1, 0x4

    new-instance v3, LX/0jMD;

    invoke-direct {v3, v4, v0, v1}, LX/0jMD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_60

    new-instance v1, LX/0WIm;

    move-object v8, v1

    move v9, v13

    move-object v10, v0

    move-object v11, v7

    move-object v12, v3

    move-object v13, v4

    invoke-direct/range {v8 .. v13}, LX/0WIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_60
    iput-object v4, v0, LX/0Vyz;->A02:LX/0D6a;

    iput-object v7, v0, LX/0Vyz;->A01:Landroid/view/View;

    iput-object v3, v0, LX/0Vyz;->A00:Landroid/view/View$OnAttachStateChangeListener;

    goto/16 :goto_0

    :cond_61
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VBh;

    iget-boolean v2, v6, LX/0VBh;->A05:Z

    if-nez v2, :cond_62

    iget-boolean v2, v6, LX/0VBh;->A06:Z

    if-eqz v2, :cond_64

    invoke-static/range {v40 .. v40}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810e8800045166L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_64

    :cond_62
    iget v3, v6, LX/0VBh;->A01:I

    if-eqz v3, :cond_63

    iget-object v2, v6, LX/0VBh;->A02:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v2, v3}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_16

    :cond_63
    iget-object v3, v6, LX/0VBh;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/0VBh;->A02:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v3, v2}, LX/0WRI;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_16

    :cond_64
    iget v3, v6, LX/0VBh;->A01:I

    if-eqz v3, :cond_65

    iget-object v2, v6, LX/0VBh;->A02:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v2, v3}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    goto :goto_16

    :cond_65
    iget-object v3, v6, LX/0VBh;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/0VBh;->A02:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v3, v2}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_16

    :cond_66
    iget-object v0, v0, LX/0Vyz;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_67

    new-instance v0, LX/0mQd;

    invoke-direct {v0, v4}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v1}, LX/0mQd;->A05(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_67
    new-instance v0, LX/0mQd;

    invoke-direct {v0, v4}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v1}, LX/0mQd;->A06(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_68
    instance-of v0, v2, LX/0Sfr;

    const-string v9, ""

    const/4 v5, 0x1

    if-eqz v0, :cond_6b

    iget-object v6, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Vyz;

    iget-object v8, v6, LX/0Vyz;->A05:LX/07An;

    invoke-static {v8}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f137892

    move-object v0, v2

    check-cast v0, LX/0Sfr;

    iget-object v7, v0, LX/0Sfr;->A00:LX/02gl;

    iget-object v0, v7, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_69

    move-object v0, v9

    :cond_69
    invoke-static {v3, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f137891

    iget-object v0, v7, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_6a

    move-object v9, v0

    :cond_6a
    invoke-static {v3, v9, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v3, 0x7f13225e

    const/4 v1, 0x5

    new-instance v0, LX/0WBc;

    invoke-direct {v0, v2, v6, v1}, LX/0WBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v0, LX/0WBz;->A00:LX/0WBz;

    invoke-virtual {v4, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4, v5}, LX/0T94;->A0n(Z)V

    invoke-virtual {v4, v5}, LX/0T94;->A0o(Z)V

    :goto_17
    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_0

    :cond_6b
    instance-of v0, v2, LX/0Sfy;

    if-eqz v0, :cond_6c

    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vyz;

    iget-object v0, v0, LX/0Vyz;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "option_dialog_request_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6c
    instance-of v0, v2, LX/0Sfp;

    if-eqz v0, :cond_73

    iget-object v3, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vyz;

    check-cast v2, LX/0Sfp;

    iget-object v4, v2, LX/0Sfp;->A00:LX/0aFM;

    instance-of v10, v4, LX/0YbC;

    const/4 v2, 0x0

    if-eqz v10, :cond_6e

    move-object v9, v4

    check-cast v9, LX/0YbC;

    if-eqz v9, :cond_6e

    invoke-static {v3}, LX/0Vyz;->A01(LX/0Vyz;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v0

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v8

    iget-object v0, v9, LX/0YbC;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6d

    iget-object v1, v8, LX/02gg;->A02:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, v9, LX/0YbC;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02gl;

    if-nez v6, :cond_6f

    :cond_6d
    iget-object v0, v9, LX/0YbC;->A0B:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/02gg;->A07(Ljava/lang/String;)LX/02gl;

    move-result-object v6

    if-nez v6, :cond_6f

    :cond_6e
    invoke-interface {v4}, LX/0aFM;->DsM()LX/02gl;

    move-result-object v6

    if-eqz v10, :cond_70

    :cond_6f
    move-object v0, v4

    check-cast v0, LX/0YbC;

    if-eqz v0, :cond_70

    iget-object v13, v0, LX/0YbC;->A03:Ljava/lang/String;

    if-nez v13, :cond_71

    :cond_70
    invoke-interface {v4}, LX/0aFM;->Cs1()Ljava/lang/String;

    move-result-object v13

    :cond_71
    if-eqz v13, :cond_0

    iget-object v10, v3, LX/0Vyz;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81061100181d2cL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v3, LX/0Vyz;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v9, v3, LX/0Vyz;->A06:LX/0C6e;

    sget-object v11, LX/0iI8;->A0i:LX/0iI8;

    sget-object v12, LX/0iI3;->A05:LX/0iI3;

    if-eqz v1, :cond_7a

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v14

    new-instance v15, LX/0a0D;

    invoke-direct {v15, v4, v3}, LX/0a0D;-><init>(LX/0aFM;LX/0Vyz;)V

    invoke-static/range {v8 .. v15}, LX/0lzH;->A02(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mEe;

    move-result-object v1

    iput-boolean v5, v1, LX/0mEe;->A03:Z

    if-eqz v6, :cond_72

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    :cond_72
    const/4 v0, 0x5

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0mEe;->A02()V

    goto/16 :goto_0

    :cond_73
    instance-of v0, v2, LX/0Sfw;

    if-eqz v0, :cond_75

    iget-object v1, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vyz;

    iget-object v0, v1, LX/0Vyz;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v12, v1, LX/0Vyz;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0Vyz;->A06:LX/0C6e;

    check-cast v2, LX/0Sfw;

    iget-object v0, v2, LX/0Sfw;->A00:LX/02gl;

    invoke-static {v0}, LX/0P7x;->A00(LX/02gl;)LX/0EXj;

    move-result-object v15

    iget-object v0, v2, LX/0Sfw;->A01:LX/0aFM;

    if-eqz v0, :cond_74

    invoke-interface {v0}, LX/0aFM;->Cs1()Ljava/lang/String;

    move-result-object v7

    :cond_74
    const/4 v10, 0x0

    const-string v16, "ig_live_options_dialog_click_point"

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    invoke-static/range {v8 .. v20}, LX/0P7k;->A00(Landroid/app/Activity;LX/0C6e;LX/0HGE;LX/0HGE;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;LX/0EXj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_75
    instance-of v0, v2, LX/0Sfv;

    if-eqz v0, :cond_77

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    check-cast v2, LX/0Sfv;

    iget-object v0, v2, LX/0Sfv;->A01:LX/04Cs;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/04Cq;->A0D:LX/04Cs;

    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vyz;

    iget-object v0, v0, LX/0Vyz;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v2, LX/0Sfv;->A00:I

    invoke-static {v1, v7, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/16 v0, 0x1388

    iput v0, v3, LX/04Cq;->A01:I

    :cond_76
    :goto_18
    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v3}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    goto/16 :goto_0

    :cond_77
    instance-of v0, v2, LX/0Sfq;

    if-eqz v0, :cond_d8

    iget-object v6, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Vyz;

    iget-object v10, v6, LX/0Vyz;->A05:LX/07An;

    invoke-static {v10}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    iget-object v5, v6, LX/0Vyz;->A04:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f135430

    move-object v0, v2

    check-cast v0, LX/0Sfq;

    iget-object v8, v0, LX/0Sfq;->A00:LX/02gl;

    iget-object v0, v8, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_78

    move-object v0, v9

    :cond_78
    invoke-static {v3, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f13542f

    iget-object v0, v8, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_79

    move-object v9, v0

    :cond_79
    invoke-static {v3, v9, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13225e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/0WBc;

    invoke-direct {v0, v2, v6, v1}, LX/0WBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13156a

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, LX/0T94;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_7a
    invoke-static/range {v8 .. v13}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v2

    iput-object v6, v2, LX/0mOa;->A01:LX/02gl;

    const/4 v1, 0x3

    new-instance v0, LX/0giW;

    invoke-direct {v0, v4, v3, v1}, LX/0giW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mOa;->A03:LX/0rzr;

    invoke-virtual {v2}, LX/0mOa;->A05()V

    invoke-static {v7, v2}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TBI;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0Se3;

    if-eqz v0, :cond_7b

    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v3, LX/0Se3;

    iget v1, v3, LX/0Se3;->A00:I

    iget-object v0, v3, LX/0Se3;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_7b
    instance-of v0, v3, LX/0Se4;

    if-eqz v0, :cond_d9

    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_19
    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TBV;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0Sg7;

    if-eqz v0, :cond_7c

    iget-object v4, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v5

    check-cast v2, LX/0Sg7;

    iget v0, v2, LX/0Sg7;->A03:I

    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    iget v0, v2, LX/0Sg7;->A00:I

    invoke-virtual {v5, v0}, LX/0T94;->A09(I)V

    iget v3, v2, LX/0Sg7;->A02:I

    const/16 v0, 0x17

    new-instance v1, LX/0WBN;

    invoke-direct {v1, v4, v0}, LX/0WBN;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v3}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    iget v2, v2, LX/0Sg7;->A01:I

    const/4 v1, 0x0

    :goto_1a
    invoke-virtual {v5, v1, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0055;->A0i(LX/0T94;Z)V

    goto/16 :goto_0

    :cond_7c
    instance-of v0, v2, LX/0SgB;

    if-eqz v0, :cond_7d

    iget-object v5, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SVm;

    sget-object v0, LX/0SVm;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v5, LX/0SVm;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x111

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v4, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_7d
    instance-of v0, v2, LX/0Sfz;

    if-eqz v0, :cond_7e

    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Vhg;->A00(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_7e
    instance-of v0, v2, LX/0SgA;

    if-eqz v0, :cond_da

    const/16 v0, 0xcf

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P0X;

    iget-object v1, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SVm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v0, LX/0SVm;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0SVm;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    check-cast v2, LX/0SgA;

    iget-object v7, v2, LX/0SgA;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0SgA;->A01:Ljava/lang/String;

    iget-wide v10, v2, LX/0SgA;->A00:J

    iget-object v9, v2, LX/0SgA;->A03:Ljava/util/List;

    iget-boolean v12, v2, LX/0SgA;->A05:Z

    iget-boolean v13, v2, LX/0SgA;->A04:Z

    iget-object v6, v1, LX/0SVm;->A06:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    invoke-virtual/range {v3 .. v13}, LX/0P0X;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TBZ;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SVm;

    sget-object v0, LX/0SVm;->__redex_internal_original_name:Ljava/lang/String;

    instance-of v0, v1, LX/0SgV;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0SgU;

    const/4 v4, 0x0

    if-eqz v0, :cond_7f

    check-cast v1, LX/0SgU;

    iget-object v4, v1, LX/0SgU;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1353f6

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1353f8

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Xdu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Xdu;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Xdu;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Xdu;->A01:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Xdu;->A04:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0SVm;->A04:LX/0Xdu;

    new-instance v2, LX/0AZl;

    invoke-direct {v2, v1, v0, v0, v0}, LX/0AZl;-><init>(LX/0Fdo;IZZ)V

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sJ;

    invoke-direct {v0, v2}, LX/03sJ;-><init>(LX/0AZl;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_0

    :cond_7f
    instance-of v0, v1, LX/0VKX;

    if-eqz v0, :cond_80

    iget-object v4, v3, LX/0SVm;->A04:LX/0Xdu;

    if-eqz v4, :cond_0

    check-cast v1, LX/0VKX;

    iget-wide v2, v1, LX/0VKX;->A00:D

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, v4, LX/0Xdu;->A00:I

    iget-object v0, v4, LX/0Xdu;->A04:Ljava/util/HashSet;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OA;

    invoke-virtual {v0, v4}, LX/04OA;->A0J(LX/0Fdo;)V

    goto :goto_1b

    :cond_80
    instance-of v0, v1, LX/0VKV;

    if-eqz v0, :cond_81

    iget-object v2, v3, LX/0SVm;->A04:LX/0Xdu;

    if-eqz v2, :cond_82

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Xdu;->A06:Z

    :goto_1c
    iget-object v0, v2, LX/0Xdu;->A04:Ljava/util/HashSet;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OA;

    invoke-virtual {v0, v2}, LX/04OA;->A0J(LX/0Fdo;)V

    goto :goto_1d

    :cond_81
    instance-of v0, v1, LX/0VKt;

    if-eqz v0, :cond_db

    iget-object v2, v3, LX/0SVm;->A04:LX/0Xdu;

    if-eqz v2, :cond_82

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Xdu;->A05:Z

    goto :goto_1c

    :cond_82
    iput-object v4, v3, LX/0SVm;->A04:LX/0Xdu;

    iget-object v0, v3, LX/0SVm;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H6x;

    iget-object v2, v0, LX/0H6x;->A02:LX/021X;

    :cond_83
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SgV;->A00:LX/0SgV;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TBi;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0Sgx;

    const/4 v5, 0x0

    if-eqz v0, :cond_85

    move-object v2, v3

    check-cast v2, LX/0Sgx;

    iget-object v0, v2, LX/0Sgx;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_84

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v5

    :cond_84
    iget-object v1, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ycr;

    iget-object v0, v1, LX/0Ycr;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Ycr;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O4P;

    iget-object v10, v1, LX/0Ycr;->A05:LX/0C6e;

    iget-object v0, v2, LX/0Sgx;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0Wiv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0Wiv;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0Wiw;->A00:LX/0Wiw;

    sget-object v7, LX/0hGs;->A0D:LX/0hGs;

    const/4 v0, 0x2

    new-instance v5, LX/0bdW;

    invoke-direct {v5, v3, v1, v0}, LX/0bdW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/0UvM;

    invoke-direct {v11, v1, v3}, LX/0UvM;-><init>(LX/0Ycr;LX/0TBi;)V

    const/4 v6, 0x0

    move-object v12, v6

    invoke-virtual/range {v4 .. v12}, LX/0O4P;->A00(Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnDismissListener;LX/0hGs;LX/0Sjs;LX/0Sgj;LX/0C6e;LX/0UvM;LX/0PiR;)V

    goto/16 :goto_0

    :cond_85
    instance-of v0, v3, LX/0Sgw;

    if-eqz v0, :cond_87

    check-cast v3, LX/0Sgw;

    iget-boolean v0, v3, LX/0Sgw;->A01:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_86

    iget-boolean v0, v3, LX/0Sgw;->A02:Z

    if-eqz v0, :cond_86

    iget-object v1, v3, LX/0Sgw;->A00:Ljava/lang/String;

    if-eqz v1, :cond_86

    iget-object v2, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ycr;

    iget-object v0, v2, LX/0Ycr;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_86

    iget-boolean v0, v2, LX/0Ycr;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v5, v2, LX/0Ycr;->A02:Z

    iget-object v1, v2, LX/0Ycr;->A07:LX/0aFN;

    iget-object v0, v2, LX/0Ycr;->A04:LX/07An;

    invoke-interface {v1, v0}, LX/0aFN;->ANG(LX/07An;)V

    goto/16 :goto_0

    :cond_86
    iget-object v3, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ycr;

    iget-boolean v0, v3, LX/0Ycr;->A02:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0Ycr;->A02:Z

    iget-object v1, v3, LX/0Ycr;->A07:LX/0aFN;

    iget-object v0, v3, LX/0Ycr;->A04:LX/07An;

    invoke-interface {v1, v0, v2}, LX/0aFN;->HtJ(LX/07An;Z)V

    goto/16 :goto_0

    :cond_87
    instance-of v0, v3, LX/0Sgv;

    if-eqz v0, :cond_dc

    check-cast v3, LX/0Sgv;

    iget-object v2, v3, LX/0Sgv;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ycr;

    iget-object v0, v1, LX/0Ycr;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Ycr;->A07:LX/0aFN;

    iget-object v0, v3, LX/0Sgv;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0aFN;->AN7(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0Sgz;

    const-wide/16 v2, 0x7d0

    if-eqz v0, :cond_88

    iget-object v1, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SXk;

    iget-object v0, v1, LX/0WoP;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, LX/0Yto;

    invoke-direct {v4, v0, v1}, LX/0Yto;-><init>(Landroid/view/View;LX/0SXk;)V

    :goto_1e
    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_88
    instance-of v0, v1, LX/0Sgy;

    if-eqz v0, :cond_dd

    iget-object v1, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SXk;

    iget-object v0, v1, LX/0WoP;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, LX/0YuA;

    invoke-direct {v4, v0, v1}, LX/0YuA;-><init>(Landroid/view/View;LX/0SXk;)V

    goto :goto_1e

    :pswitch_16
    iget-object v13, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    check-cast v13, LX/0TwO;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v14, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v14, LX/0SYA;

    if-eqz v13, :cond_8b

    invoke-virtual {v14}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v11

    instance-of v1, v11, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v11, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v11, :cond_0

    const/4 v10, 0x1

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v14, v3}, LX/0WoP;->A0G(Ljava/lang/Integer;)Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    move-result-object v1

    if-eqz v1, :cond_8d

    iget-object v1, v1, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A03:Ljava/lang/String;

    :goto_1f
    iget-object v5, v13, LX/0TwO;->A03:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_92

    iget-object v2, v14, LX/0WoP;->A0A:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_92

    iget-object v6, v14, LX/0SYA;->A02:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-lez v1, :cond_91

    iget-object v1, v14, LX/0SYA;->A0A:LX/0TwO;

    invoke-static {v1, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v14}, LX/0SYA;->A02(LX/0SYA;)V

    const/4 v8, 0x0

    invoke-static {v14, v8}, LX/0SYA;->A06(LX/0SYA;Z)V

    iput-object v13, v14, LX/0SYA;->A0A:LX/0TwO;

    iget-object v1, v14, LX/0SYA;->A06:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, LX/0066;->A1A(Landroid/view/View;)V

    const v1, -0x61fc87e9

    invoke-static {v12, v4, v1}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v1, -0x1c959b91

    invoke-static {v12, v8, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v12, v10}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_90

    iget-object v1, v14, LX/0SYA;->A0A:LX/0TwO;

    invoke-static {v1, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v1, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_8c

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_8c

    iget v9, v13, LX/0TwO;->A00:I

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v7, v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v7, v1

    invoke-virtual {v10}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    sub-int/2addr v7, v1

    invoke-virtual {v10}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    sub-int/2addr v7, v1

    if-lt v7, v8, :cond_89

    move v8, v7

    :cond_89
    invoke-static {v12, v9, v8}, LX/0aRc;->A01(Landroid/view/View;II)V

    invoke-virtual {v12}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-virtual {v12}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_8f

    iget-object v1, v14, LX/0SYA;->A0A:LX/0TwO;

    invoke-static {v1, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v1

    cmpg-float v1, v1, v4

    if-lez v1, :cond_91

    invoke-virtual {v14, v3}, LX/0WoP;->A0G(Ljava/lang/Integer;)Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    move-result-object v4

    if-eqz v4, :cond_8a

    iget-object v0, v4, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A03:Ljava/lang/String;

    :cond_8a
    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-virtual {v12}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-static {v2}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-virtual {v11, v13}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A1G(LX/0TwO;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_8e

    iget-object v0, v11, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_8b
    :goto_20
    invoke-static {v14}, LX/0SYA;->A02(LX/0SYA;)V

    goto/16 :goto_0

    :cond_8c
    iget-object v0, v11, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A09:LX/0Vzt;

    invoke-virtual {v0, v13}, LX/0Vzt;->A06(LX/0TwO;)V

    goto :goto_20

    :cond_8d
    move-object v1, v0

    goto/16 :goto_1f

    :cond_8e
    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0ArC;->A0A(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v4, v14, v3, v2}, LX/0WoP;->A0C(Landroid/view/ViewPropertyAnimator;LX/0aFd;LX/0WoP;Ljava/lang/Integer;Ljava/lang/Number;)V

    goto/16 :goto_0

    :cond_8f
    const/4 v1, 0x2

    new-instance v0, LX/0WbX;

    invoke-direct {v0, v1, v14, v11, v13}, LX/0WbX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0

    :cond_90
    new-instance v9, LX/0WbY;

    invoke-direct/range {v9 .. v14}, LX/0WbY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0

    :cond_91
    invoke-static {v14}, LX/0SYA;->A03(LX/0SYA;)V

    goto/16 :goto_0

    :cond_92
    iget-object v0, v11, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A09:LX/0Vzt;

    invoke-virtual {v0, v13}, LX/0Vzt;->A06(LX/0TwO;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WoJ;

    instance-of v0, v1, LX/0Ob5;

    if-eqz v0, :cond_93

    iget-object v0, v3, LX/0WoJ;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1f4

    filled-new-array {v1, v0}, [I

    move-result-object v1

    const-string v0, "progress"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v2}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const/4 v1, 0x6

    new-instance v0, LX/0WBA;

    invoke-direct {v0, v3, v1}, LX/0WBA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :goto_21
    iput-object v2, v3, LX/0WoJ;->A00:Landroid/animation/ObjectAnimator;

    goto/16 :goto_0

    :cond_93
    instance-of v0, v1, LX/0SiA;

    if-eqz v0, :cond_94

    iget-object v0, v3, LX/0WoJ;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    goto/16 :goto_0

    :cond_94
    instance-of v0, v1, LX/0SiE;

    if-eqz v0, :cond_95

    iget-object v0, v3, LX/0WoJ;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->resume()V

    goto/16 :goto_0

    :cond_95
    instance-of v0, v1, LX/0Si7;

    if-eqz v0, :cond_de

    iget-object v0, v3, LX/0WoJ;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_96

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_96
    iget-object v0, v3, LX/0WoJ;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_97

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_97
    iget-object v0, v3, LX/0WoJ;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_98
    const/4 v2, 0x0

    goto :goto_21

    :pswitch_18
    iget-object v6, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TAQ;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0SHc;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_99

    iget-object v4, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HSF;

    iget-object v1, v4, LX/0HSF;->A03:LX/0GhS;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0HSF;->A0J:LX/01BV;

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    const v4, 0x7f13538b

    :goto_22
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const v4, 0x3f4ccccd    # 0.8f

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/4 v10, 0x0

    new-instance v8, LX/0SZk;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v14

    move-object/from16 v17, v10

    move-object/from16 v18, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v1

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move/from16 v42, v2

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v2

    invoke-direct/range {v8 .. v45}, LX/0SZk;-><init>(LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto/16 :goto_2d

    :cond_99
    instance-of v0, v6, LX/0SNe;

    if-eqz v0, :cond_9e

    iget-object v5, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HSF;

    :cond_9a
    iget-object v0, v5, LX/0HSF;->A0A:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v4

    iget-object v0, v5, LX/0HSF;->A0J:LX/01BV;

    sget-object v29, LX/0008;->A0j:Ljava/lang/Integer;

    if-eqz v4, :cond_9c

    iget-object v1, v4, LX/0PoX;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_9b

    new-instance v9, LX/02Nw;

    invoke-direct {v9, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :goto_23
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const v1, 0x3f266666    # 0.65f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/4 v10, 0x0

    new-instance v8, LX/0SZk;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move/from16 v42, v2

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v2

    invoke-direct/range {v8 .. v45}, LX/0SZk;-><init>(LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto/16 :goto_2d

    :cond_9b
    iget-object v1, v4, LX/0PoX;->A06:LX/02gl;

    if-eqz v1, :cond_9c

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v1, :cond_9d

    :cond_9c
    const-string v1, ""

    :cond_9d
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const v1, 0x7f134cbb

    invoke-static {v4, v1}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v9

    goto :goto_23

    :cond_9e
    instance-of v0, v6, LX/0SQz;

    if-nez v0, :cond_9f

    sget-object v0, LX/0SQn;->A00:LX/0SQn;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9f

    instance-of v0, v6, LX/0SNj;

    if-eqz v0, :cond_a0

    iget-object v5, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HSF;

    iget-object v1, v5, LX/0HSF;->A05:LX/0VB0;

    const-string v0, "leaderboard_facepile"

    invoke-static {v1, v0}, LX/0VB0;->A00(LX/0VB0;Ljava/lang/String;)V

    :goto_24
    iget-object v0, v5, LX/0HSF;->A0J:LX/01BV;

    sget-object v29, LX/0008;->A07:Ljava/lang/Integer;

    new-array v4, v2, [Ljava/lang/Object;

    const v1, 0x7f134cd6

    invoke-static {v4, v1}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v9

    const v1, 0x7f08131a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    new-array v4, v2, [Ljava/lang/Object;

    const v1, 0x7f134d34

    invoke-static {v4, v1}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v10

    iget-object v4, v5, LX/0HSF;->A05:LX/0VB0;

    const/16 v1, 0x24

    invoke-static {v4, v1}, LX/081P;->A11(Ljava/lang/Object;I)LX/0BRF;

    move-result-object v40

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const v1, 0x3f266666    # 0.65f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/4 v11, 0x0

    new-instance v8, LX/0SZk;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v41, v11

    move/from16 v42, v2

    move/from16 v43, v3

    move/from16 v44, v2

    move/from16 v45, v2

    invoke-direct/range {v8 .. v45}, LX/0SZk;-><init>(LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto/16 :goto_2d

    :cond_9f
    iget-object v5, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HSF;

    iget-object v0, v5, LX/0HSF;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9a

    goto :goto_24

    :cond_a0
    instance-of v0, v6, LX/0SNi;

    if-eqz v0, :cond_a1

    iget-object v4, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HSF;

    iget-object v1, v4, LX/0HSF;->A03:LX/0GhS;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0HSF;->A0J:LX/01BV;

    sget-object v29, LX/0008;->A15:Ljava/lang/Integer;

    const v4, 0x7f13547d

    goto/16 :goto_22

    :cond_a1
    instance-of v0, v6, LX/0SOa;

    const/4 v1, 0x0

    if-eqz v0, :cond_a7

    iget-object v6, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HSF;

    iget-object v0, v6, LX/0HSF;->A0A:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v4

    iget-object v0, v6, LX/0HSF;->A03:LX/0GhS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_a5

    if-eq v5, v3, :cond_a2

    const/4 v0, 0x2

    if-eq v5, v0, :cond_a2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a2
    iget-object v0, v6, LX/0HSF;->A0J:LX/01BV;

    sget-object v29, LX/0008;->A03:Ljava/lang/Integer;

    new-array v6, v2, [Ljava/lang/Object;

    const v5, 0x7f13546f

    invoke-static {v6, v5}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const v5, 0x3f266666    # 0.65f

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v4, :cond_a4

    iget-object v5, v4, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v4, v4, LX/0PoX;->A06:LX/02gl;

    if-eqz v4, :cond_a3

    iget-object v1, v4, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A7U:Ljava/lang/String;

    :cond_a3
    :goto_25
    const/4 v10, 0x0

    new-instance v8, LX/0SZk;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v14

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v6

    move-object/from16 v30, v10

    move-object/from16 v31, v5

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v1

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move/from16 v42, v2

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v2

    invoke-direct/range {v8 .. v45}, LX/0SZk;-><init>(LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto/16 :goto_2d

    :cond_a4
    move-object v5, v1

    goto :goto_25

    :cond_a5
    iget-object v0, v6, LX/0HSF;->A0J:LX/01BV;

    sget-object v29, LX/0008;->A02:Ljava/lang/Integer;

    new-array v6, v2, [Ljava/lang/Object;

    const v5, 0x7f13546f

    invoke-static {v6, v5}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const v5, 0x3f266666    # 0.65f

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v4, :cond_a6

    iget-object v5, v4, LX/0PoX;->A0D:Ljava/lang/String;

    iget-boolean v1, v4, LX/0PoX;->A0a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-boolean v1, v4, LX/0PoX;->A0U:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_26
    const/4 v10, 0x0

    new-instance v8, LX/0SZk;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v14

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v6

    move-object/from16 v30, v10

    move-object/from16 v31, v5

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move/from16 v42, v2

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v2

    invoke-direct/range {v8 .. v45}, LX/0SZk;-><init>(LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto/16 :goto_2d

    :cond_a6
    move-object v5, v1

    move-object/from16 v24, v1

    goto :goto_26

    :cond_a7
    instance-of v0, v6, LX/0SOj;

    if-eqz v0, :cond_a8

    iget-object v5, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HSF;

    iget-object v0, v5, LX/0HSF;->A03:LX/0GhS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_b0

    if-ne v4, v3, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_27
    invoke-static {v5, v0}, LX/0HSF;->A02(LX/0HSF;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_a8
    instance-of v0, v6, LX/0SMk;

    if-eqz v0, :cond_a9

    iget-object v5, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HSF;

    iget-object v1, v5, LX/0HSF;->A03:LX/0GhS;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_27

    :cond_a9
    instance-of v0, v6, LX/0SLy;

    if-eqz v0, :cond_aa

    iget-object v3, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HSF;

    iget-object v2, v3, LX/0HSF;->A03:LX/0GhS;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    if-ne v2, v0, :cond_0

    invoke-static {v3, v1}, LX/0HSF;->A02(LX/0HSF;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_aa
    instance-of v0, v6, LX/0SOn;

    if-nez v0, :cond_b8

    sget-object v0, LX/0SOk;->A00:LX/0SOk;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b8

    instance-of v0, v6, LX/0SLd;

    if-eqz v0, :cond_ab

    iget-object v5, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HSF;

    iget-object v1, v5, LX/0HSF;->A03:LX/0GhS;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    if-ne v1, v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0SLd;

    iget-object v2, v4, LX/0SLd;->A00:LX/02gl;

    const/16 v0, 0xa

    new-instance v3, LX/0qdk;

    invoke-direct {v3, v0, v2, v6, v5}, LX/0qdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SLd;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_ae

    invoke-virtual {v3}, LX/0qdk;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/0HSF;->A0J:LX/01BV;

    :goto_28
    sget-object v8, LX/0SZl;->A00:LX/0SZl;

    goto/16 :goto_2d

    :cond_ab
    instance-of v0, v6, LX/0SHl;

    if-eqz v0, :cond_ac

    iget-object v5, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HSF;

    iget-object v4, v5, LX/0HSF;->A03:LX/0GhS;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    if-ne v4, v0, :cond_0

    check-cast v6, LX/0SHl;

    iget-object v6, v6, LX/0SHl;->A00:LX/0aFM;

    invoke-interface {v6}, LX/0aFM;->CQ9()LX/0Sop;

    move-result-object v4

    sget-object v0, LX/0Sop;->A0O:LX/0Sop;

    if-ne v4, v0, :cond_0

    instance-of v0, v6, LX/0Yb8;

    if-eqz v0, :cond_0

    check-cast v6, LX/0Yb8;

    if-eqz v6, :cond_0

    iget-object v4, v6, LX/0Yb8;->A02:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_af

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x6117defe

    invoke-virtual {v4, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0QEo;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v1, 0xc

    new-instance v0, LX/0qda;

    invoke-direct {v0, v4, v5, v1}, LX/0qda;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2, v0, v3}, LX/0HSF;->A01(LX/0HSF;LX/0QEo;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_ac
    instance-of v0, v6, LX/0SPn;

    if-eqz v0, :cond_ad

    iget-object v1, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HSF;

    :goto_29
    iget-object v0, v1, LX/0HSF;->A0J:LX/01BV;

    goto :goto_28

    :cond_ad
    instance-of v0, v6, LX/0SJf;

    if-eqz v0, :cond_b1

    iget-object v1, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HSF;

    check-cast v6, LX/0SJf;

    iget-object v0, v6, LX/0SJf;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0HSF;->A0E:Ljava/lang/String;

    goto :goto_29

    :cond_ae
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x6117defe

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0QEo;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-boolean v0, v4, LX/0SLd;->A02:Z

    invoke-static {v5, v1, v3, v0}, LX/0HSF;->A01(LX/0HSF;LX/0QEo;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_af
    iget-object v0, v5, LX/0HSF;->A0J:LX/01BV;

    sget-object v29, LX/0008;->A05:Ljava/lang/Integer;

    new-array v5, v2, [Ljava/lang/Object;

    const v4, 0x7f13547e

    invoke-static {v5, v4}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const v4, 0x3f266666    # 0.65f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_2a

    :cond_b0
    iget-object v0, v5, LX/0HSF;->A0J:LX/01BV;

    sget-object v29, LX/0008;->A05:Ljava/lang/Integer;

    new-array v5, v2, [Ljava/lang/Object;

    const v4, 0x7f13547e

    invoke-static {v5, v4}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const v5, 0x3f266666    # 0.65f

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    :goto_2a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v8, LX/0SZk;

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v15, v14

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move/from16 v42, v2

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v2

    invoke-direct/range {v8 .. v45}, LX/0SZk;-><init>(LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto/16 :goto_2d

    :cond_b1
    instance-of v0, v6, LX/0SFm;

    if-eqz v0, :cond_b2

    iget-object v5, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HSF;

    iget-object v3, v5, LX/0HSF;->A0J:LX/01BV;

    sget-object v0, LX/0SZl;->A00:LX/0SZl;

    invoke-interface {v3, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v6, LX/0SFm;

    iget-boolean v0, v6, LX/0SFm;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v3, LX/0SYk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0SYk;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v5, v4, v1, v2}, LX/0HSF;->A00(LX/0TAo;LX/0HSF;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    goto/16 :goto_0

    :cond_b2
    instance-of v0, v6, LX/0SKc;

    if-eqz v0, :cond_b4

    check-cast v6, LX/0SKc;

    iget-boolean v5, v6, LX/0SKc;->A00:Z

    if-nez v5, :cond_b3

    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSF;

    iget-object v2, v0, LX/0HSF;->A0J:LX/01BV;

    sget-object v0, LX/0SZl;->A00:LX/0SZl;

    invoke-interface {v2, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b3
    iget-object v4, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HSF;

    iget-boolean v0, v6, LX/0SKc;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v2, LX/0SZA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0SZA;->A01:Z

    iput-boolean v5, v2, LX/0SZA;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v4, v1, v3, v5}, LX/0HSF;->A00(LX/0TAo;LX/0HSF;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    goto/16 :goto_0

    :cond_b4
    instance-of v0, v6, LX/0SQN;

    if-eqz v0, :cond_b6

    iget-object v5, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HSF;

    iget-object v4, v5, LX/0HSF;->A03:LX/0GhS;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    if-ne v4, v0, :cond_0

    iget-object v0, v5, LX/0HSF;->A0A:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v6

    iget-object v0, v5, LX/0HSF;->A0J:LX/01BV;

    sget-object v29, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const v5, 0x3ecccccd    # 0.4f

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v6, :cond_b5

    iget-object v1, v6, LX/0PoX;->A0D:Ljava/lang/String;

    :cond_b5
    const/4 v9, 0x0

    new-instance v8, LX/0SZk;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v4

    move-object/from16 v30, v9

    move-object/from16 v31, v1

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v2

    invoke-direct/range {v8 .. v45}, LX/0SZk;-><init>(LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto/16 :goto_2d

    :cond_b6
    instance-of v0, v6, LX/0SOi;

    if-eqz v0, :cond_b7

    iget-object v5, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HSF;

    iget-object v4, v5, LX/0HSF;->A03:LX/0GhS;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    if-ne v4, v0, :cond_0

    iget-object v0, v5, LX/0HSF;->A0J:LX/01BV;

    sget-object v29, LX/0008;->A04:Ljava/lang/Integer;

    new-array v5, v2, [Ljava/lang/Object;

    const v4, 0x7f134d02

    invoke-static {v5, v4}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v8, LX/0SZk;

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move/from16 v42, v2

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v2

    invoke-direct/range {v8 .. v45}, LX/0SZk;-><init>(LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto/16 :goto_2d

    :cond_b7
    instance-of v0, v6, LX/0SNd;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSF;

    iget-object v0, v0, LX/0HSF;->A0J:LX/01BV;

    sget-object v29, LX/0008;->A0Y:Ljava/lang/Integer;

    new-array v5, v2, [Ljava/lang/Object;

    const v4, 0x7f134c9d

    invoke-static {v5, v4}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v8, LX/0SZk;

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move/from16 v42, v2

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v2

    invoke-direct/range {v8 .. v45}, LX/0SZk;-><init>(LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto/16 :goto_2d

    :cond_b8
    iget-object v4, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HSF;

    iget-object v0, v4, LX/0HSF;->A0A:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v5

    iget-object v0, v4, LX/0HSF;->A0J:LX/01BV;

    sget-object v29, LX/0008;->A06:Ljava/lang/Integer;

    if-eqz v5, :cond_ba

    iget-object v7, v5, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v4, v5, LX/0PoX;->A06:LX/02gl;

    if-eqz v4, :cond_bb

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v33

    :cond_b9
    iget-object v1, v5, LX/0PoX;->A0F:Ljava/lang/String;

    iget-object v6, v5, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_2b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const v5, 0x3f266666    # 0.65f

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/4 v9, 0x0

    new-instance v8, LX/0SZk;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v4

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    move-object/from16 v32, v1

    move-object/from16 v34, v6

    move-object/from16 v35, v1

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v2

    invoke-direct/range {v8 .. v45}, LX/0SZk;-><init>(LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto :goto_2d

    :cond_ba
    move-object v7, v1

    :cond_bb
    move-object/from16 v33, v1

    if-nez v5, :cond_b9

    move-object v6, v1

    goto :goto_2b

    :pswitch_19
    iget-object v0, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0StL;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v42, 0x0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_bc

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSF;

    iget-object v0, v0, LX/0HSF;->A0J:LX/01BV;

    sget-object v29, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2c
    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/4 v9, 0x0

    const/16 v43, 0x1

    new-instance v8, LX/0SZk;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move/from16 v44, v43

    move/from16 v45, v42

    invoke-direct/range {v8 .. v45}, LX/0SZk;-><init>(LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    :goto_2d
    invoke-interface {v0, v8}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_bc
    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSF;

    iget-object v0, v0, LX/0HSF;->A0J:LX/01BV;

    sget-object v29, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2c

    :pswitch_1a
    iget-object v0, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SnJ;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_df

    const/4 v0, 0x1

    if-eq v1, v0, :cond_bd

    const/4 v0, 0x2

    if-eq v1, v0, :cond_df

    goto/16 :goto_0

    :cond_bd
    iget-object v3, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HNB;

    iget-object v2, v3, LX/0HNB;->A00:LX/04np;

    const-class v1, LX/08aS;

    iget-object v0, v3, LX/0HNB;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v3, LX/0HNB;->A0B:LX/0SiS;

    invoke-virtual {v0}, LX/0SiS;->A0G()LX/0TGh;

    move-result-object v0

    iget-boolean v0, v0, LX/0TGh;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0HNB;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v3, v1, v0}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HSa;

    iget-object v4, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TCF;

    iget-object v1, v5, LX/0HSa;->A0A:Ljava/util/Map;

    iget-object v0, v4, LX/0TCF;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Te0;

    if-eqz v3, :cond_c6

    iget-object v8, v5, LX/0HSa;->A0J:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_be
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_bf

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0Ver;

    iget-object v1, v0, LX/0Ver;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0Te0;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_be

    :cond_bf
    check-cast v13, LX/0Ver;

    iget-object v6, v3, LX/0Te0;->A01:LX/0TGf;

    if-eqz v6, :cond_c1

    iget-object v0, v6, LX/0TGf;->A00:LX/0YbC;

    if-eqz v0, :cond_c1

    iget v9, v0, LX/0YbC;->A00:I

    :goto_2e
    iget v0, v3, LX/0Te0;->A00:I

    sub-int/2addr v9, v0

    if-lez v9, :cond_c4

    if-eqz v13, :cond_c3

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ver;

    iget-object v10, v11, LX/0Ver;->A05:Ljava/lang/String;

    iget-object v0, v13, LX/0Ver;->A05:Ljava/lang/String;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c0

    iget-object v0, v11, LX/0Ver;->A08:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/0Ver;->A09:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v11, LX/0Ver;->A02:Ljava/lang/String;

    iget-object v14, v11, LX/0Ver;->A03:Ljava/lang/String;

    iget-object v7, v11, LX/0Ver;->A04:Ljava/lang/String;

    iget-wide v0, v11, LX/0Ver;->A01:J

    iget-object v3, v11, LX/0Ver;->A07:Ljava/lang/String;

    iget-object v2, v11, LX/0Ver;->A06:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0Ver;

    move-object/from16 v25, v2

    move/from16 v26, v9

    move-wide/from16 v27, v0

    move-object/from16 v22, v14

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 v19, v18

    move-object/from16 v20, v17

    move-object/from16 v21, v15

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v28}, LX/0Ver;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    :cond_c0
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_c1
    if-eqz v13, :cond_c6

    iget v9, v13, LX/0Ver;->A00:I

    goto :goto_2e

    :cond_c2
    invoke-interface {v8, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_c3
    if-eqz v6, :cond_c6

    iget-object v1, v6, LX/0TGf;->A00:LX/0YbC;

    iget-object v0, v1, LX/0YbC;->A08:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/0YbC;->A0A:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0YbC;->A0B:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v14, v1, LX/0YbC;->A05:Ljava/lang/String;

    iget-object v13, v1, LX/0YbC;->A06:Ljava/lang/String;

    iget-object v12, v1, LX/0YbC;->A07:Ljava/lang/String;

    iget-wide v7, v1, LX/0YbC;->A01:J

    iget-object v11, v1, LX/0YbC;->A09:Ljava/lang/String;

    iget-object v10, v1, LX/0YbC;->A0C:Ljava/lang/String;

    iget-object v3, v1, LX/0YbC;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0YbC;->A04:Ljava/lang/String;

    iget-wide v0, v1, LX/0YbC;->A02:J

    new-instance v15, LX/0YbC;

    move-object/from16 v25, v2

    move/from16 v26, v9

    move-wide/from16 v27, v7

    move-wide/from16 v29, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    invoke-direct/range {v15 .. v30}, LX/0YbC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    iput-object v15, v6, LX/0TGf;->A00:LX/0YbC;

    invoke-static {v15, v5}, LX/0HSa;->A02(LX/0YbC;LX/0HSa;)V

    goto :goto_31

    :cond_c4
    iget-object v0, v5, LX/0HSa;->A0F:Ljava/util/Map;

    iget-object v7, v3, LX/0Te0;->A02:Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ver;

    iget-object v0, v0, LX/0Ver;->A05:Ljava/lang/String;

    invoke-static {v0, v7, v1, v3}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_30

    :cond_c5
    invoke-interface {v8, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v6, :cond_c6

    iget-boolean v0, v5, LX/0HSa;->A0N:Z

    if-eqz v0, :cond_c6

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v5, v7, v1, v0}, LX/0Zgz;->A02(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_c6
    :goto_31
    iget-object v2, v5, LX/0HSa;->A05:LX/0VcR;

    iget-object v1, v4, LX/0TCF;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0VcR;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0VcR;->A05:LX/021X;

    invoke-static {v1}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_1c
    iget-object v5, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HRD;

    iget-object v3, v8, LX/0HRD;->A01:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TVA;

    if-eqz v0, :cond_ca

    iget-object v0, v0, LX/0TVA;->A01:Ljava/util/List;

    if-eqz v0, :cond_ca

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c7
    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TwN;

    iget-boolean v0, v0, LX/0TwN;->A03:Z

    if-eqz v0, :cond_c7

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_c8
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TwN;

    iget-object v0, v0, LX/0TwN;->A00:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_c9
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    if-eqz v9, :cond_ca

    goto :goto_34

    :cond_ca
    sget-object v9, LX/018H;->A00:LX/018H;

    :goto_34
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_35
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_cd

    invoke-static {v11}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v10

    invoke-virtual {v10}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v8, LX/0HRD;->A00:LX/01NA;

    invoke-virtual {v10}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01NA;->A02(Ljava/lang/String;)LX/04Bs;

    move-result-object v0

    if-eqz v0, :cond_cb

    iget-boolean v0, v0, LX/04Bs;->A05:Z

    invoke-static {v0, v6}, LX/0248;->A1Z(IZ)Z

    move-result v6

    :cond_cb
    invoke-virtual {v10}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01NA;->A02(Ljava/lang/String;)LX/04Bs;

    move-result-object v0

    if-eqz v0, :cond_cc

    iget-wide v0, v0, LX/04Bs;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/32 v0, 0xea60

    div-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_cc
    new-instance v1, LX/0TwN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0TwN;->A00:LX/02gl;

    iput-boolean v7, v1, LX/0TwN;->A03:Z

    iput-boolean v6, v1, LX/0TwN;->A02:Z

    iput-object v4, v1, LX/0TwN;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_cd
    instance-of v0, v8, LX/0Sdm;

    if-eqz v0, :cond_ce

    const v0, 0x7f134ceb

    :goto_36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    new-instance v1, LX/0TVA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TVA;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0TVA;->A00:LX/0BQU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_ce
    instance-of v0, v8, LX/0Sdk;

    if-eqz v0, :cond_cf

    const v0, 0x7f134cea

    goto :goto_36

    :cond_cf
    const v0, 0x7f134ced

    goto :goto_36

    :pswitch_1d
    iget-object v1, v4, LX/0Zgs;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0SMi;->A00:LX/0SMi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d0

    sget-object v0, LX/0SMO;->A00:LX/0SMO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d0

    sget-object v0, LX/0SNO;->A00:LX/0SNO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H6j;

    iget-object v1, v0, LX/0H6j;->A03:LX/021X;

    const/4 v0, 0x0

    :goto_37
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_38
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d0
    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H6j;

    iget-object v1, v0, LX/0H6j;->A03:LX/021X;

    const/4 v0, 0x1

    goto :goto_37

    :cond_d1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_da
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_db
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_dc
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_dd
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_de
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_df
    iget-object v0, v4, LX/0Zgs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HNB;

    iget-object v2, v0, LX/0HNB;->A00:LX/04np;

    const-class v1, LX/08aS;

    iget-object v0, v0, LX/0HNB;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
