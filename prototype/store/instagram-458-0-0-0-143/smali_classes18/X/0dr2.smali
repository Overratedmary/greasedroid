.class public final LX/0dr2;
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

    iput p3, p0, LX/0dr2;->$t:I

    iput-object p1, p0, LX/0dr2;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0dr2;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0dr2;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    iget-object v2, p0, LX/0dr2;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0dr2;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0cp0;->A00:LX/0cp0;

    invoke-static {v2, v1, v0}, LX/0bPW;->A0A(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0gjU;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0dr2;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iget-object v1, v3, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A09:LX/0fdG;

    iget-boolean v0, v1, LX/0fdG;->A0J:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A08:Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;

    iget-boolean v0, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A07:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0fdG;->A01:LX/0mFn;

    iget-object v0, p0, LX/0dr2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFn;

    if-ne v1, v0, :cond_2

    invoke-static {v0, v3}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0A(LX/0mFn;Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0dr2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFn;

    const/4 v1, 0x0

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/0dr2;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iget-object v2, p0, LX/0dr2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFn;

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_1
    invoke-static {v2, v3, v1, v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A06(LX/0mFn;Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0dr2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iget-object v0, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A09:LX/0fdG;

    iget-object v1, v0, LX/0fdG;->A01:LX/0mFn;

    iget-object v0, p0, LX/0dr2;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A08(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;Ljava/lang/RuntimeException;)V

    goto :goto_0

    :cond_5
    check-cast v2, LX/0SSk;

    iget-object v0, v2, LX/0YbN;->A09:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/0dr2;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UBV;

    iget-object v1, v5, LX/0UBV;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0YbN;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    iget-object v3, v2, LX/0SSk;->A05:LX/0Sci;

    const/4 v4, 0x0

    iget-object v1, v5, LX/0UBV;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v2, v3, LX/0Sci;->A0F:LX/0Bea;

    iget-object v8, v5, LX/0UBV;->A01:LX/0VkP;

    iget-object v3, v3, LX/0Sci;->A0E:LX/0GhS;

    invoke-static {v4, v8, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_7

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v10, LX/0Sng;->A03:LX/0Sng;

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_9
    sget-object v10, LX/0Sng;->A04:LX/0Sng;

    :goto_2
    iget-object v11, v8, LX/0VkP;->A03:Ljava/lang/Long;

    if-eqz v11, :cond_a

    iget-object v9, v8, LX/0VkP;->A02:Ljava/lang/Long;

    if-eqz v9, :cond_a

    iget-object v6, v8, LX/0VkP;->A06:Ljava/lang/String;

    if-eqz v6, :cond_a

    iget-object v7, v8, LX/0VkP;->A04:Ljava/lang/String;

    if-eqz v7, :cond_a

    iget-object v5, v8, LX/0VkP;->A05:Ljava/lang/String;

    if-eqz v5, :cond_a

    iget-object v0, v8, LX/0VkP;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v8, LX/0VkP;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v2, v2, LX/0Bea;->A00:LX/02kA;

    const-string v1, "ig_live_gift_goal_confetti_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x27c

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v11}, LX/06ua;->A1d(Ljava/lang/Long;)V

    const/16 v0, 0x37

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v10, LX/0Sng;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    int-to-long v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x26b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x289

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/06ua;->A1y(Ljava/lang/String;)V

    int-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0GhS;->A00:Ljava/lang/String;

    const/16 v0, 0x332

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gift_goal_confetti"

    const/16 v0, 0x288

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_a
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v8, p0, LX/0dr2;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, p0, LX/0dr2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    iget-wide v2, v0, LX/03Il;->A00:J

    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    if-eqz v0, :cond_18

    iget-wide v4, v0, LX/03IN;->A00:J

    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07()LX/00IE;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d4j;

    const/4 v0, -0x1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_18

    const/4 v11, 0x2

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    if-eq v1, v11, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-wide v0, v0, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v1

    goto/16 :goto_8

    :cond_d
    iget-object v6, p0, LX/0dr2;->A01:Ljava/lang/Object;

    check-cast v6, LX/10yo;

    iget-object v0, p0, LX/0dr2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    iget-wide v1, v0, LX/03Il;->A00:J

    iget-object v0, v6, LX/10yo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vtl;

    if-eqz v4, :cond_18

    iget-object v0, v6, LX/10yo;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d4j;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_18

    if-eqz v3, :cond_16

    const/4 v0, 0x1

    if-eq v3, v0, :cond_f

    const/4 v0, 0x2

    if-eq v3, v0, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v7, v4, LX/0vtl;->A00:LX/0vtk;

    goto :goto_4

    :cond_f
    iget-object v7, v4, LX/0vtl;->A01:LX/0vtk;

    :goto_4
    iget-object v0, v6, LX/10yo;->A04:LX/10xv;

    iget-object v0, v0, LX/10xv;->A09:LX/00Bn;

    iget-wide v3, v7, LX/0vtk;->A01:J

    invoke-virtual {v0, v3, v4}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aCo;

    if-eqz v3, :cond_18

    iget-object v5, v6, LX/10yo;->A0H:LX/0gr0;

    if-eqz v5, :cond_18

    invoke-interface {v3}, LX/1aCo;->CNE()LX/0gr0;

    move-result-object v4

    if-eqz v4, :cond_18

    iget v8, v7, LX/0vtk;->A00:I

    check-cast v3, LX/0bWt;

    invoke-static {v3}, LX/0bWt;->A01(LX/0bWt;)LX/05FA;

    move-result-object v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_5
    if-gt v8, v0, :cond_18

    iget-object v0, v6, LX/10yo;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v6, v0, LX/03IN;->A00:J

    invoke-interface {v4, v5, v6, v7}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v6

    const/16 v14, 0x20

    invoke-static {v6, v7}, LX/020p;->A00(J)F

    move-result v11

    invoke-static {v3}, LX/0bWt;->A01(LX/0bWt;)LX/05FA;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {v3, v6}, LX/0bWt;->A00(LX/0bWt;LX/05FA;)I

    move-result v0

    const/4 v9, 0x1

    if-lt v0, v9, :cond_13

    sub-int/2addr v0, v9

    invoke-static {v8, v0}, LX/019l;->A07(II)I

    move-result v0

    iget-object v7, v6, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v7, v0}, LX/05DA;->A06(I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/05FA;->A04(I)I

    move-result v6

    invoke-virtual {v7, v0, v9}, LX/05DA;->A07(IZ)I

    move-result v0

    invoke-static {v6, v0}, LX/03n1;->A00(II)J

    move-result-wide v12

    :goto_6
    invoke-static {v12, v13}, LX/03m8;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0bWt;->A01(LX/0bWt;)LX/05FA;

    move-result-object v7

    if-eqz v7, :cond_18

    iget-object v0, v7, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v8}, LX/05DA;->A06(I)I

    move-result v6

    iget v0, v0, LX/05DA;->A02:I

    if-ge v6, v0, :cond_18

    invoke-virtual {v7, v6}, LX/05FA;->A01(I)F

    move-result v6

    :goto_7
    const/high16 v12, -0x40800000    # -1.0f

    cmpg-float v0, v6, v12

    if-eqz v0, :cond_18

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-eqz v0, :cond_15

    invoke-static {v11, v6}, LX/021Q;->A00(FF)F

    move-result v7

    shr-long/2addr v1, v14

    long-to-int v0, v1

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_15

    goto/16 :goto_9

    :cond_10
    shr-long v6, v12, v14

    long-to-int v10, v6

    invoke-static {v3}, LX/0bWt;->A01(LX/0bWt;)LX/05FA;

    move-result-object v9

    const/high16 v7, -0x40800000    # -1.0f

    if-eqz v9, :cond_11

    iget-object v0, v9, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v10}, LX/05DA;->A06(I)I

    move-result v6

    iget v0, v0, LX/05DA;->A02:I

    if-ge v6, v0, :cond_11

    invoke-virtual {v9, v6}, LX/05FA;->A01(I)F

    move-result v7

    :cond_11
    invoke-static {v12, v13}, LX/03m8;->A00(J)I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    invoke-static {v3}, LX/0bWt;->A01(LX/0bWt;)LX/05FA;

    move-result-object v10

    const/high16 v9, -0x40800000    # -1.0f

    if-eqz v10, :cond_12

    iget-object v0, v10, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v6}, LX/05DA;->A06(I)I

    move-result v6

    iget v0, v0, LX/05DA;->A02:I

    if-ge v6, v0, :cond_12

    invoke-virtual {v10, v6}, LX/05FA;->A02(I)F

    move-result v9

    :cond_12
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v11, v6, v0}, LX/019l;->A05(FFF)F

    move-result v6

    goto :goto_7

    :cond_13
    sget-wide v12, LX/03m8;->A01:J

    goto :goto_6

    :cond_14
    invoke-static {v3, v0}, LX/0bWt;->A00(LX/0bWt;LX/05FA;)I

    move-result v0

    goto/16 :goto_5

    :cond_15
    invoke-static {v3}, LX/0bWt;->A01(LX/0bWt;)LX/05FA;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v3, v0, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v3, v8}, LX/05DA;->A06(I)I

    move-result v1

    iget v0, v3, LX/05DA;->A02:I

    if-ge v1, v0, :cond_18

    invoke-virtual {v3, v1}, LX/05DA;->A04(I)F

    move-result v2

    invoke-virtual {v3, v1}, LX/05DA;->A03(I)F

    move-result v0

    invoke-static {v0, v2}, LX/0AtB;->A00(FF)F

    move-result v1

    add-float/2addr v1, v2

    cmpg-float v0, v1, v12

    if-eqz v0, :cond_18

    invoke-static {v6, v1}, LX/0D9f;->A0D(FF)J

    move-result-wide v0

    invoke-interface {v5, v4, v0, v1}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v0

    goto :goto_a

    :cond_16
    const-string v0, "SelectionContainer does not support cursor"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-wide v0, v0, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v1

    :goto_8
    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/091p;->A00()LX/098n;

    move-result-object v7

    if-eqz v7, :cond_18

    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/091p;->A02:LX/091o;

    if-eqz v0, :cond_18

    iget-object v6, v0, LX/091o;->A03:LX/00IE;

    if-eqz v6, :cond_18

    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0gtQ;

    invoke-interface {v0, v1}, LX/0gtQ;->Ghy(I)I

    move-result v1

    invoke-virtual {v6}, LX/00IE;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v6

    invoke-virtual {v7, v4, v5}, LX/098n;->A02(J)J

    move-result-wide v0

    const/16 v10, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v9

    iget-object v8, v7, LX/098n;->A02:LX/05FA;

    iget-object v0, v8, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v6}, LX/05DA;->A06(I)I

    move-result v7

    invoke-virtual {v8, v7}, LX/05FA;->A01(I)F

    move-result v4

    invoke-virtual {v8, v7}, LX/05FA;->A02(I)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v9, v1, v0}, LX/019l;->A05(FFF)F

    move-result v6

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_19

    invoke-static {v9, v6}, LX/021Q;->A00(FF)F

    move-result v1

    shr-long/2addr v2, v10

    long-to-int v0, v2

    div-int/2addr v0, v11

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_19

    :cond_18
    :goto_9
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_a
    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    return-object v0

    :cond_19
    iget-object v0, v8, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v7}, LX/05DA;->A04(I)F

    move-result v1

    invoke-virtual {v0, v7}, LX/05DA;->A03(I)F

    move-result v0

    invoke-static {v0, v1}, LX/0AtB;->A00(FF)F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {v6, v0}, LX/0D9f;->A0B(FF)J

    move-result-wide v0

    goto :goto_a
.end method
