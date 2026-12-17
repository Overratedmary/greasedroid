.class public final LX/0VoN;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0VoN;->$t:I

    iput-object p1, p0, LX/0VoN;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V
    .locals 2

    new-instance v1, LX/0Qqu;

    invoke-direct {v1, p0, p2}, LX/0Qqu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0rwL;

    invoke-direct {v0, v1, p3}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0VoN;->$t:I

    check-cast p3, LX/0NAF;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    iget-object v1, p0, LX/0VoN;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    :goto_0
    new-instance v2, LX/0VoN;

    invoke-direct {v2, v1, p3, v0}, LX/0VoN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0VoN;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0VoN;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0VoN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0VoN;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0VoN;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v4, v0, LX/0VoN;->$t:I

    iget-object v2, v0, LX/0VoN;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_26

    const/4 v1, 0x1

    if-eq v4, v1, :cond_1f

    const/4 v1, 0x2

    if-eq v4, v1, :cond_21

    const/4 v1, 0x3

    check-cast v2, LX/0HJW;

    iget-object v3, v0, LX/0VoN;->A02:Ljava/lang/Object;

    if-eq v4, v1, :cond_f

    check-cast v3, [Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0VoN;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_27

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v3, v1

    const-string v8, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LX/0bNa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    const/4 v3, 0x0

    iput-object v3, v0, LX/0VoN;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0VoN;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0VoN;->A00:I

    invoke-interface {v2, v1, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v6, :cond_28

    return-object v6

    :cond_0
    iget-object v1, v0, LX/0VoN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BxC;

    aget-object v5, v3, v9

    const-string v4, "null cannot be cast to non-null type com.instagram.monetization.constants.MonetizationProductEligibilityDecision"

    invoke-static {v5, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/00sE;

    const/4 v4, 0x2

    aget-object v7, v3, v4

    const/4 v4, 0x3

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v18

    const/4 v4, 0x3

    aget-object v4, v3, v4

    invoke-static {v4, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v17

    const/4 v4, 0x4

    aget-object v7, v3, v4

    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.fanclub.api.NextStepsRecommendation>"

    invoke-static {v7, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/List;

    const/4 v12, 0x5

    aget-object v16, v3, v12

    check-cast v16, Ljava/lang/Number;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v8

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, LX/06Si;

    iget-object v13, v3, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/0FwO;->A04:LX/0FwO;

    const v3, -0x5cf64992

    invoke-interface {v13, v4, v3}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/0FwO;->A03:LX/0FwO;

    if-eq v4, v3, :cond_1

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x2

    if-gt v4, v3, :cond_e

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    if-gt v4, v3, :cond_e

    const/4 v10, 0x0

    const v7, 0x7f133da7

    const/4 v4, 0x0

    sget-object v3, LX/0aP9;->A00:LX/0aP9;

    new-instance v13, LX/0rw1;

    invoke-direct {v13, v3, v10, v7, v4}, LX/0rw1;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;IZ)V

    :goto_3
    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ev4;

    iget-object v13, v1, LX/0BxC;->A03:LX/0QRL;

    sget-object v10, LX/0008;->A0D:Ljava/lang/Integer;

    new-instance v4, LX/0bae;

    invoke-direct {v4, v3, v1, v12}, LX/0bae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0Ev4;->A09()LX/0n3U;

    move-result-object v14

    sget-object v7, LX/0n3U;->A08:LX/0n3U;

    const/16 v26, 0x0

    if-eq v14, v7, :cond_3

    invoke-virtual {v3}, LX/0Ev4;->A09()LX/0n3U;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v10, v7}, LX/0QRL;->A00(LX/0QRL;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v7, v13, LX/0QRL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06tv;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    if-eqz v10, :cond_d

    const v10, -0x2a449ffb

    invoke-interface {v7, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_3

    const v10, -0xc7fc2ec

    invoke-interface {v7, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    const v10, -0x3794bd9f

    invoke-interface {v7, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    const v10, 0xa3cdc7b

    invoke-interface {v7, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    const v10, -0x2232570a

    invoke-interface {v7, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v3}, LX/0Ev4;->A09()LX/0n3U;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    const/16 v7, 0x38

    new-instance v10, LX/0Qqz;

    invoke-direct {v10, v4, v3, v7}, LX/0Qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    new-instance v3, LX/0nrq;

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v23, v26

    move-object/from16 v24, v26

    move-object/from16 v25, v26

    invoke-direct/range {v20 .. v32}, LX/0nrq;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v11}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v10, v3, 0x1

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v7

    const/16 v22, 0x0

    const v4, 0x7f136a6d

    sget-object v3, LX/0aP9;->A00:LX/0aP9;

    invoke-static {v3, v7, v4, v10}, LX/0248;->A15(Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;IZ)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v4, 0x0

    if-eqz v10, :cond_b

    if-eq v10, v9, :cond_c

    const/4 v5, 0x2

    if-eq v10, v5, :cond_a

    new-instance v5, LX/0bNa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :goto_5
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    const v7, 0x7f1397c4

    invoke-static {v3, v5, v7, v9}, LX/0248;->A15(Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;IZ)V

    const v10, 0x7f1397dd

    const/16 v7, 0x24

    invoke-static {v1, v5, v7, v10}, LX/0VoN;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    iget-object v10, v1, LX/0BxC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/06tv;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const/16 v30, 0x0

    if-eqz v7, :cond_4

    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v12

    const v11, 0x7f1100fd

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v11, v12}, LX/0BQU;->A01([Ljava/lang/Object;II)LX/0J1z;

    move-result-object v21

    :goto_6
    const/16 v7, 0x25

    invoke-static {v1, v7}, LX/0Qqu;->A01(Ljava/lang/Object;I)LX/0Qqu;

    move-result-object v20

    const v7, 0x7f133d69

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    new-instance v7, LX/0rwL;

    move-object/from16 v19, v7

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    invoke-direct/range {v19 .. v29}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-lez v18, :cond_5

    const v11, 0x7f1397d6

    const/16 v7, 0x26

    invoke-static {v1, v5, v7, v11}, LX/0VoN;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_5
    invoke-static {v10}, LX/06tv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_6

    const v10, 0x7f1397c6

    const/16 v7, 0x27

    invoke-static {v1, v5, v7, v10}, LX/0VoN;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    const v10, 0x7f1397e2

    const/16 v7, 0x28

    invoke-static {v1, v5, v7, v10}, LX/0VoN;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_6
    const v10, 0x7f133dcb

    const/16 v7, 0x29

    invoke-static {v1, v5, v7, v10}, LX/0VoN;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    if-eqz v17, :cond_7

    const v7, 0x7f136a6a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    :cond_7
    const/16 v7, 0x2a

    invoke-static {v1, v7}, LX/0Qqu;->A01(Ljava/lang/Object;I)LX/0Qqu;

    move-result-object v25

    const v7, 0x7f1397c5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    new-instance v7, LX/0rwL;

    move-object/from16 v24, v7

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v31, v22

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    invoke-direct/range {v24 .. v34}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v10

    const v5, 0x7f1397c1

    invoke-static {v3, v10, v5, v9}, LX/0248;->A15(Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;IZ)V

    const v7, 0x7f1397bd

    const/16 v5, 0x22

    invoke-static {v1, v10, v5, v7}, LX/0VoN;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    const v7, 0x7f1397da

    const/16 v5, 0x23

    invoke-static {v1, v10, v5, v7}, LX/0VoN;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    invoke-static {v10}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v10

    iget-object v5, v1, LX/0BxC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x81011c000a043fL

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x7f1397de

    invoke-static {v3, v10, v4, v9}, LX/0248;->A15(Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;IZ)V

    const v4, 0x7f136a68

    const/16 v3, 0x2c

    invoke-static {v1, v10, v3, v4}, LX/0VoN;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_8
    invoke-static {v10}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    goto/16 :goto_0

    :cond_9
    move-object/from16 v21, v22

    goto/16 :goto_6

    :cond_a
    const v5, 0x7f0814c2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v5, 0x7f040787

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v5, 0x7f136a65

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v5, 0x20

    invoke-static {v1, v5}, LX/0Qqu;->A01(Ljava/lang/Object;I)LX/0Qqu;

    move-result-object v21

    goto :goto_7

    :cond_b
    const v5, 0x7f080e40

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v5, 0x7f04089d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v5, 0x7f136a66

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v5, 0x1f

    invoke-static {v1, v5}, LX/0Qqu;->A01(Ljava/lang/Object;I)LX/0Qqu;

    move-result-object v21

    goto :goto_7

    :cond_c
    const v5, 0x7f080e67

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v5, 0x7f040883

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v5, 0x7f136a67

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v5, 0x21

    invoke-static {v1, v5}, LX/0Qqu;->A01(Ljava/lang/Object;I)LX/0Qqu;

    move-result-object v21

    :goto_7
    new-instance v5, LX/0rwL;

    move-object/from16 v20, v5

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    invoke-direct/range {v20 .. v30}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    goto/16 :goto_5

    :cond_d
    const v10, 0x22d45bcb

    invoke-interface {v7, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_3

    const v10, -0xc7fc2ec

    invoke-interface {v7, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v7, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    const v10, 0x11f78d0

    invoke-interface {v7, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    const/16 v10, 0x39

    new-instance v7, LX/0Qqz;

    invoke-direct {v7, v4, v3, v10}, LX/0Qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    new-instance v3, LX/0nrq;

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    invoke-direct/range {v19 .. v31}, LX/0nrq;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    const v10, 0x7f133da7

    const v3, 0x7f133da6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v3, 0x2b

    invoke-static {v1, v3}, LX/0Qqu;->A01(Ljava/lang/Object;I)LX/0Qqu;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v13, LX/0rw1;

    invoke-direct {v13, v4, v7, v10, v3}, LX/0rw1;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;IZ)V

    goto/16 :goto_3

    :cond_f
    check-cast v3, [Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0VoN;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_27

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v13, v3, v1

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.fanclub.memberlist.adapter.CategoryRowMetadata>"

    invoke-static {v13, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/util/List;

    aget-object v12, v3, v7

    const/4 v1, 0x3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v1, 0x2

    aget-object v1, v3, v1

    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v17

    const/4 v1, 0x3

    aget-object v5, v3, v1

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.api.schemas.FanClubMember>"

    invoke-static {v5, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/List;

    const/4 v1, 0x4

    aget-object v1, v3, v1

    invoke-static {v1, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v16

    const/4 v1, 0x5

    aget-object v1, v3, v1

    invoke-static {v1, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    const/4 v1, 0x6

    aget-object v4, v3, v1

    const/16 v1, 0x2c8

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Set;

    const/4 v1, 0x7

    aget-object v14, v3, v1

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v14, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/String;

    if-eqz v8, :cond_10

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v3, LX/0Slw;->A00:LX/0Slw;

    :goto_8
    const/4 v1, 0x0

    iput-object v1, v0, LX/0VoN;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0VoN;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0VoN;->A00:I

    invoke-interface {v2, v3, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Xje;

    invoke-interface {v1}, LX/0Xje;->DsM()LX/02gl;

    move-result-object v1

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    iget-object v9, v0, LX/0VoN;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v9}, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A01(Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;)Z

    move-result v1

    if-nez v1, :cond_1e

    :cond_13
    :goto_a
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v9}, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A01(Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;)Z

    move-result v1

    if-eqz v1, :cond_18

    if-nez v16, :cond_18

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v3

    const v1, 0x7f1397be

    invoke-static {v8, v3, v1}, LX/0BQU;->A04(Ljava/util/AbstractCollection;[Ljava/lang/Object;I)V

    :goto_b
    invoke-static {v8}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v9}, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A01(Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;)Z

    move-result v1

    if-nez v1, :cond_14

    const/4 v5, 0x1

    if-eqz v16, :cond_15

    :cond_14
    const/4 v5, 0x0

    :cond_15
    iget-boolean v1, v9, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A0G:Z

    if-eqz v1, :cond_16

    const/4 v4, 0x1

    if-eqz v5, :cond_17

    :cond_16
    const/4 v4, 0x0

    :cond_17
    new-instance v3, LX/0Slv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v17

    iput-boolean v1, v3, LX/0Slv;->A01:Z

    iput-object v8, v3, LX/0Slv;->A00:Ljava/util/List;

    iput-boolean v5, v3, LX/0Slv;->A02:Z

    iput-boolean v4, v3, LX/0Slv;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_18
    const/4 v4, 0x0

    iget-object v1, v9, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09I9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v3, v9, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A06:Ljava/lang/String;

    const/16 v1, 0xde

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-static {v9}, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A01(Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v15

    iget-object v1, v9, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A04:LX/0SbR;

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DZc;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Rzp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Rzp;->A00:LX/0DZc;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v15}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1a
    const v3, 0x7f11030e

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3, v10}, LX/0BQU;->A01([Ljava/lang/Object;II)LX/0J1z;

    move-result-object v10

    const/4 v3, 0x0

    new-instance v1, LX/0SbR;

    invoke-direct {v1, v3, v10, v3}, LX/0SbR;-><init>(Landroid/view/View$OnClickListener;LX/0BQU;LX/0BQU;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Xje;

    invoke-interface {v11}, LX/0Xje;->DsM()LX/02gl;

    move-result-object v22

    sget-object v23, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v11}, LX/0Xje;->EPg()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    const v10, 0x7f1397d9

    if-eqz v1, :cond_1c

    const v10, 0x7f1397d8

    :cond_1c
    invoke-interface {v11}, LX/0Xje;->BzV()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v20

    const/16 v24, 0x2fc

    const/16 v19, 0x0

    new-instance v1, LX/0rR2;

    move-object/from16 v18, v1

    move-object/from16 v21, v19

    move/from16 v25, v4

    move/from16 v26, v7

    invoke-direct/range {v18 .. v26}, LX/0rR2;-><init>(LX/0BQU;LX/0BQU;LX/04Qp;LX/02gl;Ljava/lang/Integer;IZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_b

    :cond_1e
    iget-object v1, v9, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v3, 0x81011c000b0440L

    invoke-static {v1, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v14, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0J2P;

    invoke-direct {v3}, LX/01H0;-><init>()V

    iput-object v14, v3, LX/0J2P;->A00:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_1f
    check-cast v2, LX/0HJW;

    iget-object v8, v0, LX/0VoN;->A02:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0VoN;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_27

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0VoN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Bv4;

    iget-object v1, v3, LX/0Bv4;->A06:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v3, LX/0Bv4;->A07:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v5, LX/0JJB;->A00:LX/0JJB;

    goto :goto_e

    :cond_20
    const/4 v5, 0x0

    aget-object v4, v8, v5

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.fanclub.settings.viewmodel.FanClubMainRecommendationViewModel>"

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/List;

    aget-object v3, v8, v7

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.fanclub.guidance.FanClubInspirationUserDataModel>"

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0JJ7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0JJ7;->A01:Ljava/util/List;

    iput-object v3, v5, LX/0JJ7;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_21
    check-cast v2, LX/0HJW;

    iget-object v9, v0, LX/0VoN;->A02:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0VoN;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_27

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v11, v9, v1

    const/4 v1, 0x3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v10

    aget-object v8, v9, v7

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.monetization.productsettings.viewmodel.ProductSettingsItemViewModel>"

    invoke-static {v8, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/util/List;

    const/4 v1, 0x2

    aget-object v1, v9, v1

    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x3

    aget-object v1, v9, v5

    invoke-static {v1, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v5, LX/0JJG;->A00:LX/0JJG;

    :goto_e
    const/4 v1, 0x0

    iput-object v1, v0, LX/0VoN;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0VoN;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0VoN;->A00:I

    invoke-interface {v2, v5, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_22
    if-eqz v3, :cond_23

    sget-object v5, LX/0JJE;->A00:LX/0JJE;

    goto :goto_e

    :cond_23
    const/4 v9, 0x0

    if-lez v10, :cond_25

    const v3, 0x7f110100

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3, v10}, LX/0BQU;->A01([Ljava/lang/Object;II)LX/0J1z;

    move-result-object v4

    :goto_f
    if-lez v10, :cond_24

    const v3, 0x7f1100ff

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3, v10}, LX/0BQU;->A01([Ljava/lang/Object;II)LX/0J1z;

    move-result-object v1

    const/4 v3, 0x1

    :goto_10
    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0JJD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0JJD;->A01:LX/0BQU;

    iput-object v1, v5, LX/0JJD;->A00:LX/0BQU;

    iput-boolean v3, v5, LX/0JJD;->A03:Z

    iput-object v8, v5, LX/0JJD;->A02:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_24
    new-array v3, v9, [Ljava/lang/Object;

    const v1, 0x7f133d85

    invoke-static {v3, v1}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v1

    const/4 v3, 0x0

    goto :goto_10

    :cond_25
    new-array v3, v9, [Ljava/lang/Object;

    const v1, 0x7f133d86

    invoke-static {v3, v1}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v4

    goto :goto_f

    :cond_26
    check-cast v2, LX/0HJW;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0VoN;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_27

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0VoN;->A03:Ljava/lang/Object;

    check-cast v8, LX/0C21;

    iget-object v1, v8, LX/0C21;->A02:Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;

    iget-object v7, v1, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A0D:LX/1aYm;

    iget-object v5, v1, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A0C:LX/1aYm;

    iget-object v4, v1, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A0E:LX/1aYm;

    const/4 v3, 0x0

    new-instance v1, LX/0Voi;

    invoke-direct {v1, v8, v3}, LX/0Voi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7, v5, v4}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v3

    const/4 v1, 0x0

    iput-object v1, v0, LX/0VoN;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0VoN;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0VoN;->A00:I

    invoke-static {v0, v3, v2}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_27
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
