.class public final LX/0eLs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, LX/0eLs;->$t:I

    iput-object p11, p0, LX/0eLs;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0eLs;->A09:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0eLs;->A0B:Ljava/lang/Object;

    iput-object p2, p0, LX/0eLs;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0eLs;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0eLs;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0eLs;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0eLs;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0eLs;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0eLs;->A07:Ljava/lang/Object;

    iput-object p12, p0, LX/0eLs;->A03:Ljava/lang/Object;

    iput-object p13, p0, LX/0eLs;->A0D:Ljava/lang/Object;

    iput-object p10, p0, LX/0eLs;->A0E:Ljava/lang/Object;

    iput-object p14, p0, LX/0eLs;->A0C:Ljava/lang/Object;

    iput-object p3, p0, LX/0eLs;->A0A:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/0eLs;->$t:I

    if-eqz v3, :cond_1a

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1b

    const/4 v2, 0x3

    if-eq v3, v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v11, v0, LX/0eLs;->A0A:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BR6;

    iget-object v1, v0, LX/0eLs;->A0B:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mHm;

    const/4 v13, 0x0

    invoke-interface {v1, v13}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v8, :cond_2

    if-eqz v2, :cond_2

    sget-object v1, LX/0mHm;->A02:LX/0mHm;

    if-ne v4, v1, :cond_1

    iget-object v6, v0, LX/0eLs;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0eLs;->A09:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v3

    iget-object v5, v0, LX/0eLs;->A07:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/03IN;->A06(JJ)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    iget-object v3, v0, LX/0eLs;->A0C:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0eLs;->A08:Ljava/lang/Object;

    invoke-static {v1, v13}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0eLs;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v0, LX/0eLs;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/0eLs;->A0E:Ljava/lang/Object;

    const/16 v14, 0x10

    new-instance v6, LX/0FLT;

    move-object v7, v8

    move-object v9, v3

    move-object v10, v11

    move-object v11, v5

    move-object v12, v1

    move-object v8, v0

    invoke-direct/range {v6 .. v14}, LX/0FLT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_0
    check-cast v6, LX/1aXn;

    invoke-static {v6, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_9

    :cond_1
    if-eqz v4, :cond_2

    iget-object v3, v0, LX/0eLs;->A08:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v4, v1, :cond_2

    iget-object v2, v0, LX/0eLs;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/0eLs;->A0E:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v4, v1, v2}, Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;->A06(LX/0BR6;LX/0mHm;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-interface {v11, v13}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0eLs;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    invoke-interface {v3, v13}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2
    xor-int/lit8 v15, v2, 0x1

    iget-object v3, v0, LX/0eLs;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, LX/0eLs;->A07:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    iget-object v9, v0, LX/0eLs;->A0D:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0eLs;->A08:Ljava/lang/Object;

    invoke-static {v1, v13}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0eLs;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v7, v0, LX/0eLs;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/0eLs;->A00:Ljava/lang/Object;

    const/4 v14, 0x4

    new-instance v6, LX/0FIs;

    invoke-direct/range {v6 .. v15}, LX/0FIs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    goto :goto_0

    :cond_3
    check-cast v1, LX/03GK;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0eLs;->A06:Ljava/lang/Object;

    check-cast v7, LX/0X5U;

    iget-object v2, v7, LX/0X5U;->A05:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v4, v0, LX/0eLs;->A00:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v3, LX/1Nzr;

    invoke-direct {v3, v4, v7, v2}, LX/1Nzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x5aab94b7

    invoke-static {v3, v2}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v2, "headers"

    invoke-virtual {v1, v2, v2, v2, v3}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_4
    iget-boolean v2, v7, LX/0X5U;->A08:Z

    if-eqz v2, :cond_5

    iget-object v5, v0, LX/0eLs;->A0D:Ljava/lang/Object;

    iget-object v4, v0, LX/0eLs;->A0C:Ljava/lang/Object;

    const/16 v2, 0x13

    new-instance v3, LX/1Oqf;

    invoke-direct {v3, v2, v4, v5, v7}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x2a283e0

    invoke-static {v3, v2}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const/16 v2, 0x2be

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v2, v2, v3}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_5
    iget-object v4, v7, LX/0X5U;->A03:LX/0hNC;

    instance-of v2, v4, LX/0ftu;

    const/4 v8, 0x0

    if-eqz v2, :cond_7

    check-cast v4, LX/0ftu;

    iget-object v3, v4, LX/0ftu;->A00:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v3, v7, LX/0X5U;->A04:Ljava/lang/String;

    const-string v2, "search_results_v1_no_results_"

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0eLs;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/1Nzr;

    invoke-direct {v2, v3, v7, v0}, LX/1Nzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x64447fca

    invoke-static {v1, v2, v4, v0}, LX/0D4F;->A1Q(LX/03GK;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_6
    iget-object v9, v0, LX/0eLs;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    sget-object v6, LX/0gKL;->A00:LX/0gKL;

    iget-object v5, v7, LX/0X5U;->A04:Ljava/lang/String;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0lPx;

    invoke-direct {v2, v8, v4, v5}, LX/0lPx;-><init>(LX/0qxm;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9, v6, v2}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1E(LX/0hxy;LX/0lPx;)V

    const/16 v4, 0xf

    new-instance v2, LX/0e36;

    invoke-direct {v2, v7, v4}, LX/0e36;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0eLs;->A0A:Ljava/lang/Object;

    iget-object v8, v0, LX/0eLs;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/0eLs;->A09:Ljava/lang/Object;

    const/16 v7, 0x8

    new-instance v6, LX/1Ozu;

    invoke-direct/range {v6 .. v11}, LX/1Ozu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x567c32ab

    invoke-static {v6, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const-string v0, "navigation_rows"

    goto :goto_1

    :cond_7
    instance-of v2, v4, LX/0ftv;

    if-eqz v2, :cond_8

    check-cast v4, LX/0ftv;

    iget-object v3, v4, LX/0ftv;->A00:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c

    sget-object v4, LX/0Z1c;->A03:Lkotlin/jvm/functions/Function3;

    const-string v2, "search_suggestions_header"

    invoke-virtual {v1, v2, v2, v2, v4}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v4, 0x3f

    new-instance v2, LX/0U2S;

    invoke-direct {v2, v4}, LX/0U2S;-><init>(I)V

    iget-object v9, v0, LX/0eLs;->A0A:Ljava/lang/Object;

    iget-object v7, v0, LX/0eLs;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0eLs;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0eLs;->A09:Ljava/lang/Object;

    const/16 v5, 0x9

    new-instance v4, LX/1Ozu;

    invoke-direct/range {v4 .. v9}, LX/1Ozu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x63a5a3cb

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const-string v0, "suggestions_rows"

    :goto_1
    invoke-static {v1, v0, v2, v4, v3}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_9

    :cond_8
    instance-of v2, v4, LX/0ftx;

    if-eqz v2, :cond_9

    iget-object v6, v7, LX/0X5U;->A04:Ljava/lang/String;

    const-string v2, "no_results_remote_no_results_"

    invoke-static {v2, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v9, v0, LX/0eLs;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    const/4 v2, 0x7

    new-instance v3, LX/1Nzr;

    invoke-direct {v3, v9, v7, v2}, LX/1Nzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x4b97dd72    # 1.9905252E7f

    invoke-static {v1, v3, v5, v2}, LX/0D4F;->A1Q(LX/03GK;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v3, LX/0Z1c;->A07:Lkotlin/jvm/functions/Function3;

    const-string v2, "no_results_remote_header"

    invoke-virtual {v1, v2, v2, v2, v3}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    check-cast v4, LX/0ftx;

    iget-boolean v2, v4, LX/0ftx;->A01:Z

    if-eqz v2, :cond_c

    sget-object v2, LX/0Z1c;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "no_results_remote_shimmer"

    :goto_2
    invoke-virtual {v1, v0, v0, v0, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_9

    :cond_9
    instance-of v2, v4, LX/0VwT;

    if-eqz v2, :cond_f

    check-cast v4, LX/0VwT;

    iget-boolean v2, v4, LX/0VwT;->A02:Z

    if-eqz v2, :cond_a

    sget-object v2, LX/0Z1c;->A05:Lkotlin/jvm/functions/Function3;

    const-string v0, "search_results_v2_initial_screen"

    goto :goto_2

    :cond_a
    iget-boolean v2, v4, LX/0VwT;->A01:Z

    if-eqz v2, :cond_b

    sget-object v2, LX/0Z1c;->A06:Lkotlin/jvm/functions/Function3;

    const-string v0, "search_results_v2_shimmer_screen"

    goto :goto_2

    :cond_b
    iget-object v4, v4, LX/0VwT;->A00:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v9, v0, LX/0eLs;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    new-instance v2, LX/1Nzr;

    invoke-direct {v2, v9, v7, v0}, LX/1Nzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x704f52f0

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v0, "search_results_v2_no_results"

    goto :goto_2

    :cond_c
    iget-object v3, v4, LX/0ftx;->A00:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    sget-object v5, LX/0gKL;->A00:LX/0gKL;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0lPx;

    invoke-direct {v2, v8, v4, v6}, LX/0lPx;-><init>(LX/0qxm;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9, v5, v2}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1E(LX/0hxy;LX/0lPx;)V

    :cond_d
    const/16 v4, 0x10

    new-instance v2, LX/0e36;

    invoke-direct {v2, v7, v4}, LX/0e36;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0eLs;->A0A:Ljava/lang/Object;

    iget-object v8, v0, LX/0eLs;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/0eLs;->A09:Ljava/lang/Object;

    const/4 v7, 0x6

    new-instance v6, LX/1Ozu;

    invoke-direct/range {v6 .. v11}, LX/1Ozu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4c29004e

    invoke-static {v6, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const-string v0, "suggested_results_rows"

    goto/16 :goto_1

    :cond_e
    sget-object v6, LX/0gKL;->A00:LX/0gKL;

    iget-object v5, v7, LX/0X5U;->A04:Ljava/lang/String;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0lPx;

    invoke-direct {v2, v8, v3, v5}, LX/0lPx;-><init>(LX/0qxm;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9, v6, v2}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1E(LX/0hxy;LX/0lPx;)V

    const/16 v2, 0xe

    new-instance v3, LX/0e36;

    invoke-direct {v3, v7, v2}, LX/0e36;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0eLs;->A0A:Ljava/lang/Object;

    iget-object v8, v0, LX/0eLs;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/0eLs;->A09:Ljava/lang/Object;

    const/4 v7, 0x7

    new-instance v6, LX/1Ozu;

    invoke-direct/range {v6 .. v11}, LX/1Ozu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x98df1b3

    invoke-static {v6, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v0, "search_results_rows"

    invoke-static {v1, v0, v3, v2, v4}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_9

    :cond_f
    instance-of v2, v4, LX/0F2b;

    if-eqz v2, :cond_19

    check-cast v4, LX/0F2b;

    iget-boolean v2, v4, LX/0F2b;->A01:Z

    if-eqz v2, :cond_10

    sget-object v3, LX/0Z1c;->A04:Lkotlin/jvm/functions/Function3;

    const-string v2, "sections_shimmer"

    invoke-virtual {v1, v2, v2, v2, v3}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_10
    iget-object v5, v4, LX/0F2b;->A00:LX/02bQ;

    iget-object v4, v0, LX/0eLs;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/0eLs;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0eLs;->A01:Ljava/lang/Object;

    move-object/from16 v22, v2

    iget-object v2, v0, LX/0eLs;->A04:Ljava/lang/Object;

    move-object/from16 v28, v2

    iget-object v2, v0, LX/0eLs;->A07:Ljava/lang/Object;

    move-object/from16 v27, v2

    iget-object v2, v0, LX/0eLs;->A05:Ljava/lang/Object;

    move-object/from16 v26, v2

    iget-object v2, v0, LX/0eLs;->A0E:Ljava/lang/Object;

    move-object/from16 v24, v2

    iget-object v2, v0, LX/0eLs;->A08:Ljava/lang/Object;

    move-object/from16 v25, v2

    iget-object v9, v0, LX/0eLs;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0eLs;->A0B:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v8, :cond_1c

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WZR;

    if-eqz v4, :cond_18

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02bQ;

    if-eqz v13, :cond_18

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    if-lez v7, :cond_11

    const-string v0, "sections_divider_"

    invoke-static {v0, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Z1c;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v1, v2, v2, v2, v0}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_11
    iget-object v12, v6, LX/0WZR;->A02:Lcom/instagram/settings2/core/model/FbtModel;

    if-eqz v12, :cond_12

    const-string v0, "section_header_"

    invoke-static {v0, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x2

    new-instance v2, LX/1Nzr;

    invoke-direct {v2, v12, v6, v0}, LX/1Nzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x263e0466

    invoke-static {v1, v2, v11, v0}, LX/0D4F;->A1Q(LX/03GK;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_12
    iget-object v12, v6, LX/0WZR;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    if-eqz v12, :cond_13

    const-string v0, "section_subtitle_"

    invoke-static {v0, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x3

    new-instance v2, LX/1Nzr;

    invoke-direct {v2, v12, v3, v0}, LX/1Nzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2e8ce383

    invoke-static {v1, v2, v11, v0}, LX/0D4F;->A1Q(LX/03GK;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_13
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v11, :cond_17

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0pGE;

    if-eqz v0, :cond_16

    const/4 v11, 0x1

    :goto_5
    invoke-static {v13}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1a6m;

    const/4 v12, 0x1

    invoke-static {v13, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a6m;

    if-eqz v11, :cond_15

    instance-of v11, v2, LX/19zA;

    if-eqz v11, :cond_15

    instance-of v11, v0, LX/0pGE;

    if-eqz v11, :cond_15

    move-object v11, v2

    check-cast v11, LX/19zA;

    iget-object v13, v11, LX/19zA;->A03:LX/0q8r;

    if-nez v13, :cond_14

    move-object v11, v0

    check-cast v11, LX/0pGE;

    iget-object v13, v11, LX/0pGE;->A04:LX/0q8r;

    :cond_14
    const-string v11, "setting_banner_"

    invoke-static {v11, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0xc

    new-instance v11, LX/1Oef;

    move-object v15, v11

    move-object/from16 v17, v13

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v22

    move-object/from16 v21, v28

    invoke-direct/range {v15 .. v21}, LX/1Oef;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v15, 0x36541b6c

    invoke-static {v11, v15, v12}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v11

    invoke-virtual {v1, v14, v14, v14, v11}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const-string v11, "section_boolean_setting_"

    invoke-static {v11, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x3

    new-instance v14, LX/1Ojd;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v27

    move-object/from16 v19, v22

    move-object/from16 v20, v26

    move-object/from16 v21, v13

    invoke-direct/range {v14 .. v21}, LX/1Ojd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x4b617b2b

    invoke-static {v14, v2, v12}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    invoke-virtual {v1, v11, v11, v11, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const-string v2, "sleep_mode_custom_setting_"

    invoke-static {v2, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x7

    new-instance v2, LX/1Oqk;

    move-object v13, v2

    move-object/from16 v15, v22

    move-object/from16 v16, v27

    move-object/from16 v17, v0

    move-object/from16 v18, v24

    invoke-direct/range {v13 .. v18}, LX/1Oqk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4fa4f774

    invoke-static {v2, v0, v12}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v1, v11, v11, v11, v0}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :goto_6
    iget-object v13, v6, LX/0WZR;->A04:LX/02bQ;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v12, :cond_18

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v0, "setting_footer_"

    invoke-static {v2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_"

    invoke-static {v0, v2, v7}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x4

    new-instance v2, LX/1Nzr;

    invoke-direct {v2, v14, v3, v0}, LX/1Nzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x4a93d2d2

    invoke-static {v1, v2, v6, v0}, LX/0D4F;->A1Q(LX/03GK;Ljava/lang/Object;Ljava/lang/String;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_15
    const/16 v0, 0x21

    new-instance v11, LX/0X3R;

    invoke-direct {v11, v7, v0}, LX/0X3R;-><init>(II)V

    new-instance v2, LX/0gRl;

    move-object/from16 v18, v28

    move-object/from16 v19, v26

    move-object/from16 v20, v3

    move-object/from16 v21, v27

    move-object/from16 v23, v10

    move-object v14, v2

    move v15, v12

    move-object/from16 v16, v25

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v24}, LX/0gRl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x27ece572

    invoke-static {v2, v0, v12}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    const-string v0, "elements"

    invoke-static {v1, v0, v11, v2, v13}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto :goto_6

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_18
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    :cond_19
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1a
    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0eLs;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    invoke-interface {v13, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v12, v0, LX/0eLs;->A09:Ljava/lang/Object;

    check-cast v12, LX/00gi;

    const-string v2, "message_peek_thread_preview"

    invoke-virtual {v12, v2}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_1c

    iget-object v2, v0, LX/0eLs;->A0B:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0eLs;->A04:Ljava/lang/Object;

    check-cast v14, LX/0gnK;

    iget-object v11, v0, LX/0eLs;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v10, v0, LX/0eLs;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    iget-object v9, v0, LX/0eLs;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0eLs;->A01:Ljava/lang/Object;

    check-cast v8, LX/0C6e;

    iget-object v7, v0, LX/0eLs;->A08:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0eLs;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, LX/0eLs;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v0, LX/0eLs;->A0D:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0eLs;->A0E:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0eLs;->A0C:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0eLs;->A0A:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0MbL;

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move-object/from16 v26, v13

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move-object/from16 v30, v16

    move-object/from16 v16, v1

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move-object v15, v10

    move-object v14, v0

    invoke-direct/range {v14 .. v30}, LX/0MbL;-><init>(Landroid/app/Activity;Landroid/widget/FrameLayout;LX/0gnK;Landroidx/compose/runtime/MutableState;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_1b
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v11, v0, LX/0eLs;->A0A:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BR6;

    iget-object v1, v0, LX/0eLs;->A0B:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mHm;

    const/4 v13, 0x0

    invoke-interface {v1, v13}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v8, :cond_1e

    if-eqz v2, :cond_1e

    sget-object v1, LX/0mHm;->A02:LX/0mHm;

    if-ne v4, v1, :cond_1d

    iget-object v6, v0, LX/0eLs;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0eLs;->A09:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v3

    iget-object v5, v0, LX/0eLs;->A07:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/03IN;->A06(JJ)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    iget-object v3, v0, LX/0eLs;->A0C:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0eLs;->A08:Ljava/lang/Object;

    invoke-static {v1, v13}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0eLs;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v0, LX/0eLs;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/0eLs;->A0E:Ljava/lang/Object;

    const/16 v14, 0xf

    new-instance v6, LX/0FLT;

    move-object v7, v8

    move-object v9, v3

    move-object v10, v11

    move-object v11, v5

    move-object v12, v1

    move-object v8, v0

    invoke-direct/range {v6 .. v14}, LX/0FLT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_8
    check-cast v6, LX/1aXn;

    invoke-static {v6, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1c
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    if-eqz v4, :cond_1e

    iget-object v3, v0, LX/0eLs;->A08:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v4, v1, :cond_1e

    iget-object v2, v0, LX/0eLs;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/0eLs;->A0E:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v4, v1, v2}, Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;->A06(LX/0BR6;LX/0mHm;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-interface {v11, v13}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0eLs;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    invoke-interface {v3, v13}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1e
    xor-int/lit8 v15, v2, 0x1

    iget-object v3, v0, LX/0eLs;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, LX/0eLs;->A07:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    iget-object v9, v0, LX/0eLs;->A0D:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0eLs;->A08:Ljava/lang/Object;

    invoke-static {v1, v13}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0eLs;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v7, v0, LX/0eLs;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/0eLs;->A00:Ljava/lang/Object;

    const/4 v14, 0x3

    new-instance v6, LX/0FIs;

    invoke-direct/range {v6 .. v15}, LX/0FIs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    goto :goto_8
.end method
