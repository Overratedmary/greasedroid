.class public final LX/0VCZ;
.super LX/0VHE;
.source ""


# instance fields
.field public final synthetic A00:LX/0XHF;

.field public final synthetic A01:Lcom/instagram/business/promote/activity/PromoteActivity;

.field public final synthetic A02:LX/0lme;


# direct methods
.method public constructor <init>(LX/0XHF;LX/0E3U;Lcom/instagram/business/promote/activity/PromoteActivity;LX/0lme;)V
    .locals 2

    iput-object p3, p0, LX/0VCZ;->A01:Lcom/instagram/business/promote/activity/PromoteActivity;

    iput-object p1, p0, LX/0VCZ;->A00:LX/0XHF;

    iput-object p4, p0, LX/0VCZ;->A02:LX/0lme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0VHE;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0VHE;->A00:J

    iput-object p2, p0, LX/0VHE;->A01:LX/0E3U;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x68fa4e9    # -7.7999923E34f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v0, p0, LX/0VCZ;->A02:LX/0lme;

    invoke-interface {v0}, LX/0lme;->FJy()V

    const v0, -0x7c25650c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, -0x66a453e1

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0VCZ;->A01:Lcom/instagram/business/promote/activity/PromoteActivity;

    const/4 v3, 0x0

    const v0, 0x7f137229

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v2

    iget-object v1, p0, LX/0VCZ;->A00:LX/0XHF;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v4}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0Z:Lcom/instagram/business/boost/model/BoostFlowType;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0E3U;->A0H(LX/0XHF;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/0VHE;->A07(LX/05Pp;)V

    const v0, -0x7466e9b

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v4, p1

    const v0, -0x22ba3bc9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v19

    check-cast v4, LX/10a4;

    const v0, 0xd38c20b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x7aec7cf1

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v4, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0, v3, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0TTM;

    invoke-direct {v1, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0TTM;->A09()LX/0SzG;

    move-result-object v0

    const/4 v9, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/0TTM;->A09()LX/0SzG;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v11, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v6, -0x2f52e01c

    invoke-interface {v11, v6, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x57637b65

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    const v13, -0x67dd5e79

    invoke-interface {v11, v13, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_0

    move-object v6, v1

    :cond_0
    :goto_2
    check-cast v6, Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_3

    iget-object v7, v5, LX/0VCZ;->A01:Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-static {v11}, LX/0BSC;->A0u(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x30a1ba04

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    if-eqz v10, :cond_1

    if-eqz v12, :cond_1

    if-eqz v11, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v3

    iput-object v10, v3, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v3, v12}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0beQ;

    invoke-direct {v0, v7, v7, v1, v6}, LX/0beQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v11, v6}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f13156a

    invoke-virtual {v3, v9, v1, v0}, LX/0T94;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v6}, LX/0T94;->A0o(Z)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    :cond_1
    :goto_3
    iget-object v0, v7, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v6

    iget-object v3, v5, LX/0VCZ;->A00:LX/0XHF;

    if-eqz v8, :cond_2

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x23259f7b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    :cond_2
    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0Z:Lcom/instagram/business/boost/model/BoostFlowType;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v9, v0}, LX/0E3U;->A0H(LX/0XHF;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v5, v4}, LX/0VHE;->A0B(LX/0apo;)V

    const v0, -0x12946d0e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v1, 0x397110ef

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    if-eqz v10, :cond_9

    iget-object v7, v5, LX/0VCZ;->A01:Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-static {v11}, LX/0BSC;->A0u(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v10, v0}, LX/0qXz;->A06(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-interface {v11, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Sz2;

    invoke-direct {v0, v9, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_6

    :cond_6
    move-object v6, v1

    :goto_6
    invoke-interface {v11, v12, v6, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_7
    move-object v10, v9

    goto/16 :goto_1

    :cond_8
    invoke-interface {v11, v6}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0SzD;

    invoke-direct {v1, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v11, v12, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_9
    iget-object v7, v5, LX/0VCZ;->A01:Lcom/instagram/business/promote/activity/PromoteActivity;

    if-eqz v8, :cond_a

    iget-object v0, v8, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0BSC;->A0u(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const v0, 0x7f137229

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_b
    invoke-static {v7, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_c
    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x633f0349

    invoke-interface {v8, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v7, v5, LX/0VCZ;->A01:Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    sget-object v0, LX/0XHD;->A03:LX/0XHD;

    const/4 v8, 0x1

    if-ne v1, v0, :cond_13

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0X:LX/0XEk;

    sget-object v0, LX/0XEk;->A06:LX/0XEk;

    if-eq v1, v0, :cond_13

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0X:LX/0XEk;

    sget-object v0, LX/0XEk;->A04:LX/0XEk;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :goto_7
    iget-object v0, v7, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A:LX/0VUU;

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v23}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v1

    iget-object v0, v5, LX/0VCZ;->A00:LX/0XHF;

    move-object/from16 v22, v0

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/business/promote/model/PromoteData;->A01()Lcom/instagram/business/promote/model/PromoteAudience;

    move-result-object v0

    invoke-static {v0}, LX/0bdL;->A0F(Lcom/instagram/business/promote/model/PromoteAudience;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/business/promote/model/PromoteData;->A1S:Ljava/lang/String;

    :cond_d
    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0H:I

    move/from16 v21, v0

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    move/from16 v20, v0

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1c:Ljava/util/Currency;

    const-string v17, "Required value was null."

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v12, v0, Lcom/instagram/business/promote/model/PromoteData;->A0G:I

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/business/promote/model/PromoteData;->A0n:LX/0TYN;

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0Z:Lcom/instagram/business/boost/model/BoostFlowType;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_f

    :cond_e
    const-string v15, ""

    :cond_f
    if-eqz v6, :cond_12

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x25ca3d40

    invoke-interface {v6, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v14

    const v0, -0x3558c5f

    invoke-interface {v6, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v6

    :goto_8
    new-instance v10, LX/0G9v;

    invoke-direct {v10}, LX/01a1;-><init>()V

    const-string v0, "destination"

    invoke-virtual {v10, v0, v15}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audience_code"

    invoke-virtual {v10, v0, v9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "selected_budget_w_offset"

    invoke-virtual {v10, v0, v9}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v20 .. v20}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "selected_duration"

    invoke-virtual {v10, v0, v9}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v9, "currency"

    move-object/from16 v0, v16

    invoke-virtual {v10, v9, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, LX/0GUH;

    invoke-direct {v15}, LX/01a1;-><init>()V

    const-string v9, "lower_bound"

    invoke-virtual {v15, v9, v14}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "upper_bound"

    invoke-virtual {v15, v0, v6}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "reach_estimate"

    invoke-virtual {v10, v15, v6}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    new-instance v6, LX/0GT9;

    invoke-direct {v6}, LX/01a1;-><init>()V

    invoke-virtual {v6, v9, v13}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6, v0, v13}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "outcome_estimate"

    invoke-virtual {v10, v6, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    if-ltz v12, :cond_10

    new-instance v9, LX/0GXF;

    invoke-direct {v9}, LX/01a1;-><init>()V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v6

    const-string v0, "position"

    invoke-virtual {v9, v0, v6}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "selected_boost_packages"

    invoke-virtual {v10, v9, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    :cond_10
    iget-object v9, v1, LX/0E3U;->A01:LX/02kA;

    const-string v6, "promoted_posts_submit"

    iget-object v0, v9, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v9, v0, v6}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-static {v6, v1}, LX/0BXH;->A19(LX/01AY;LX/0E3U;)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v0, "step"

    invoke-static {v6, v1, v0, v9}, LX/0BXH;->A1A(LX/01AY;LX/0E3U;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0G9s;

    invoke-direct {v9}, LX/01a1;-><init>()V

    invoke-static {v9, v1, v8}, LX/0BXH;->A1F(LX/01a1;LX/0E3U;Z)V

    const-string v0, "promote_flow_type"

    invoke-virtual {v9, v0, v11}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_default_welcome_message_enabled"

    move-object/from16 v0, v18

    invoke-virtual {v9, v1, v0}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "configurations"

    invoke-interface {v6, v9, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v0, "selected_values"

    invoke-interface {v6, v10, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    sget-object v1, LX/0XII;->A02:LX/0XII;

    const-string v0, "creation_platform_id"

    invoke-interface {v6, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "native_android"

    const-string v0, "bfa_platform"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    invoke-static/range {v23 .. v23}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v6

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "submit_ad_creation_success_1"

    invoke-virtual {v6, v1, v0}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    const-string v0, "DEEP_LINK_UNKNOWN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0z:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "media_image_url"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "destination_submitted"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A2O:Z

    const-string v0, "is_eligible_for_meta_verified_upsell"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "is_ab_test"

    invoke-virtual {v6, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x705

    invoke-virtual {v7, v0, v6}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :goto_9
    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iput-boolean v8, v0, Lcom/instagram/business/promote/model/PromoteData;->A2h:Z

    invoke-static/range {v23 .. v23}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v3

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v3, v0, v1}, LX/0E3U;->A0A(LX/0XHF;Lcom/instagram/business/promote/model/PromoteData;)V

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    goto/16 :goto_4

    :cond_11
    const/16 v0, 0x701

    invoke-virtual {v7, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0z:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_1b

    iget-object v0, v7, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v6

    new-instance v3, LX/0pmZ;

    invoke-direct {v3, v7, v0, v1}, LX/0pmZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v6, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_9

    :cond_12
    move-object v14, v13

    move-object v6, v13

    goto/16 :goto_8

    :cond_13
    move-object/from16 v18, v9

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x38eb0007

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_15

    move-object v3, v1

    :cond_15
    :goto_a
    check-cast v3, LX/06Si;

    iget-object v8, v5, LX/0VCZ;->A01:Lcom/instagram/business/promote/activity/PromoteActivity;

    if-eqz v3, :cond_1a

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x60470e8a

    invoke-interface {v7, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    const v0, 0x7f137229

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_16
    invoke-static {v8, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v6

    iget-object v3, v5, LX/0VCZ;->A00:LX/0XHF;

    invoke-interface {v7, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0Z:Lcom/instagram/business/boost/model/BoostFlowType;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v1, v0}, LX/0E3U;->A0H(LX/0XHF;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_17
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, LX/0SzH;

    invoke-direct {v1, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v3, v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_19
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1e5c597f

    goto :goto_b

    :cond_1a
    const-string v0, "In submission failure cases, message should never be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x377c5efe

    goto :goto_b

    :cond_1b
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1c2b48f0

    :goto_b
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method
