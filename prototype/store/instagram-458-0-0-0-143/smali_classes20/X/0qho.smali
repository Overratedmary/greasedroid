.class public final LX/0qho;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0qho;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qho;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0qho;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0qho;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/03mG;LX/03mG;I)V
    .locals 1

    iput p4, p0, LX/0qho;->$t:I

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0qho;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qho;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qho;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qho;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qho;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qho;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0qho;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0qho;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ptI;

    check-cast v2, LX/0rNm;

    iget-object v1, p0, LX/0qho;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jDs;

    iget-object v0, p0, LX/0qho;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/0rNm;->EGu(LX/0jDs;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0qho;->A01:Ljava/lang/Object;

    check-cast v2, LX/03mG;

    iget-object v1, p0, LX/0qho;->A00:Ljava/lang/Object;

    check-cast v1, LX/03mG;

    iget-object v0, p0, LX/0qho;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A07(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/03mG;LX/03mG;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0qho;->A00:Ljava/lang/Object;

    check-cast v2, LX/03mG;

    iget-object v1, p0, LX/0qho;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, p0, LX/0qho;->A01:Ljava/lang/Object;

    check-cast v0, LX/03mG;

    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A08(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/03mG;LX/03mG;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0qho;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0qho;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v2, 0x0

    const v1, 0x2d71038

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_1
    iget-object v3, p0, LX/0qho;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p0, LX/0qho;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x2d71038

    const-string v0, "error_type"

    invoke-interface {v3, v1, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0qho;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Aoc;

    iget-object v1, p0, LX/0qho;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GOb;

    iget-object v0, p0, LX/0qho;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DpH;

    invoke-static {v1, v0, v2}, LX/0Aoc;->A02(LX/0GOb;LX/0DpH;LX/0Aoc;)V

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0qho;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mXv;

    iget-object v0, p0, LX/0qho;->A02:Ljava/lang/Object;

    check-cast v0, LX/0i3M;

    iget-object v4, v0, LX/0i3M;->A00:LX/0BIf;

    iget-object v3, v0, LX/0i3M;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0qho;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0I3z;

    invoke-direct {v0, v2, v1}, LX/0I3z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v4, v3}, LX/0mXv;->A09(LX/0rjl;LX/0XPe;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0qho;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mXv;

    iget-object v0, p0, LX/0qho;->A02:Ljava/lang/Object;

    check-cast v0, LX/0hst;

    iget-object v3, v0, LX/0hst;->A00:LX/0BIf;

    iget-object v2, p0, LX/0qho;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0I3z;

    invoke-direct {v0, v2, v1}, LX/0I3z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/0mXv;->A06(LX/0rjl;LX/0XPe;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0qho;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qho;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qho;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0qho;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cjW;

    iget-object v4, v0, LX/0cjW;->A06:LX/05Zv;

    iget-object v3, p0, LX/0qho;->A01:Ljava/lang/Object;

    check-cast v3, LX/051z;

    iget-object v2, v0, LX/0cjW;->A05:LX/05m4;

    iget-object v1, p0, LX/0qho;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/05Zv;->A08(LX/051z;LX/05m4;Ljava/io/IOException;Z)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v5, p0, LX/0qho;->A02:Ljava/lang/Object;

    check-cast v5, LX/0cjW;

    iget-boolean v0, v5, LX/0cjW;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qho;->A00:Ljava/lang/Object;

    check-cast v0, LX/0u1N;

    invoke-static {v0, v5}, LX/0cjW;->A01(LX/0u1N;LX/0cjW;)LX/051z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/0cjW;->A00(LX/051z;LX/0cjW;)LX/051z;

    move-result-object v4

    iget-object v3, v5, LX/0cjW;->A07:Ljava/util/ArrayDeque;

    iget-object v2, p0, LX/0qho;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0qho;

    invoke-direct {v0, v1, v2, v5, v4}, LX/0qho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0qho;->A02:Ljava/lang/Object;

    check-cast v2, LX/1AMM;

    iget-object v1, p0, LX/0qho;->A01:Ljava/lang/Object;

    check-cast v1, LX/0wm3;

    iget-object v0, p0, LX/0qho;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/1AMM;->FvP(LX/0wm3;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0qho;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hQk;->A04:LX/0hQk;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0qho;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    const-string v0, "icon"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0qho;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qEx;

    invoke-virtual {v0}, LX/0qEx;->A00()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0qho;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ofX;

    iget-object v1, p0, LX/0qho;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0ofX;->A00:LX/0teQ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, p0, LX/0qho;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Sf5;

    iget-object v2, v3, LX/0Sf5;->A08:LX/02wS;

    if-eqz v2, :cond_4

    move-object v0, v2

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0M:LX/02wZ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02wZ;->A00()LX/0DKK;

    move-result-object v1

    :goto_1
    iget-object v0, v3, LX/0Sf5;->A03:LX/0wpU;

    invoke-interface {v0, v1}, LX/0wpU;->FMz(LX/0DKK;)V

    iget-object v0, v3, LX/0Sf5;->A01:LX/03IX;

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0qho;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Om;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_3
    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0qho;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VYs;

    invoke-virtual {v2, v0}, LX/02wS;->A0g(LX/0sA8;)V

    goto/16 :goto_0

    :cond_4
    sget-object v1, LX/0DKK;->A02:LX/0DKK;

    goto :goto_1

    :pswitch_e
    iget-object v4, p0, LX/0qho;->A02:Ljava/lang/Object;

    check-cast v4, LX/0SVN;

    sget-wide v0, LX/0SVN;->A0F:J

    iget-object v0, v4, LX/0SVN;->A00:LX/03IX;

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0qho;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Om;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_5
    iget-object v3, v4, LX/0SVN;->A05:LX/02wS;

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0qho;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VYs;

    invoke-virtual {v3, v0}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_6
    iget-object v5, v4, LX/0SVN;->A01:LX/0jej;

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/0jej;->A03:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v0

    iget-object v0, v0, LX/057u;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v10, v5, LX/0jej;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0jej;->A00:Landroidx/fragment/app/Fragment;

    iget-object v11, v5, LX/0jej;->A06:Ljava/lang/String;

    iget-object v8, v5, LX/0jej;->A01:LX/0hVP;

    sget-object v7, LX/0hOM;->A04:LX/0hOM;

    iget-object v0, v5, LX/0jej;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    sub-long/2addr v12, v1

    iget-object v9, v5, LX/0jej;->A02:LX/0hLK;

    invoke-static/range {v6 .. v13}, LX/0ma4;->A01(Landroidx/fragment/app/Fragment;LX/0hOM;LX/0hVP;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    :cond_7
    iget-object v1, v4, LX/0SVN;->A03:LX/0wpU;

    if-eqz v3, :cond_8

    check-cast v3, LX/02wT;

    iget-object v0, v3, LX/02wT;->A0M:LX/02wZ;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/02wZ;->A00()LX/0DKK;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, LX/0wpU;->FMz(LX/0DKK;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0DKK;->A02:LX/0DKK;

    goto :goto_2

    :pswitch_f
    iget-object v4, p0, LX/0qho;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XnT;

    iget-object v3, p0, LX/0qho;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RNR;

    iget-object v2, v3, LX/0RNR;->A02:LX/0VgI;

    iget-object v0, v2, LX/0VgI;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/0qho;->A01:Ljava/lang/Object;

    check-cast v0, LX/00nO;

    iget-object v1, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vi1;

    invoke-virtual {v1}, LX/0Vi1;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1}, LX/0Vi1;->A00()Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v2, LX/0VgI;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v1}, LX/0Vi1;->A01()Ljava/lang/Long;

    move-result-object v9

    iget-object v0, v3, LX/0RNR;->A03:LX/0VhT;

    iget-object v11, v0, LX/0VhT;->A0A:Ljava/lang/String;

    iget-object v12, v0, LX/0VhT;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0VhT;->A05:Ljava/lang/Boolean;

    invoke-virtual/range {v4 .. v12}, LX/0XnT;->A06(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, p0, LX/0qho;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XnT;

    iget-object v3, p0, LX/0qho;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RNR;

    iget-object v2, v3, LX/0RNR;->A02:LX/0VgI;

    iget-object v0, v2, LX/0VgI;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/0qho;->A01:Ljava/lang/Object;

    check-cast v0, LX/00nO;

    iget-object v1, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vi1;

    invoke-virtual {v1}, LX/0Vi1;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1}, LX/0Vi1;->A00()Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v2, LX/0VgI;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v1}, LX/0Vi1;->A01()Ljava/lang/Long;

    move-result-object v9

    iget-object v0, v3, LX/0RNR;->A03:LX/0VhT;

    iget-object v11, v0, LX/0VhT;->A0A:Ljava/lang/String;

    iget-object v12, v0, LX/0VhT;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0VhT;->A05:Ljava/lang/Boolean;

    invoke-virtual/range {v4 .. v12}, LX/0XnT;->A07(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0qho;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FBj;

    iget-boolean v0, v1, LX/0FBj;->A03:Z

    if-eqz v0, :cond_9

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iget-object v4, p0, LX/0qho;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0qho;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A0I:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    goto/16 :goto_0

    :cond_9
    iget-object v0, v1, LX/0FBj;->A01:Ljava/lang/String;

    goto :goto_3

    :pswitch_12
    iget-object v0, p0, LX/0qho;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0qho;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AXI;

    invoke-static {v0}, LX/0AXI;->A00(LX/0AXI;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0qho;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_a

    const-string v0, "session_or_config_changed"

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :cond_b
    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0qho;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0qho;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0qho;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kyG;

    iget-object v6, v0, LX/0kyG;->A02:LX/0Pu6;

    const/4 v2, 0x0

    const-string v7, "VideoState"

    goto :goto_4

    :pswitch_14
    iget-object v1, p0, LX/0qho;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0qho;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0qho;->A02:Ljava/lang/Object;

    check-cast v6, LX/0kNl;

    const/4 v2, 0x0

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :pswitch_15
    iget-object v1, p0, LX/0qho;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0qho;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0qho;->A02:Ljava/lang/Object;

    check-cast v0, LX/0X2a;

    iget-object v6, v0, LX/0X2a;->A01:LX/0Pu6;

    const/4 v2, 0x0

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_4
    sget-object v5, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v0, LX/0GnA;

    move-object v4, v2

    invoke-direct/range {v0 .. v7}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_12
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_13
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
