.class public final LX/09YK;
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

    iput p2, p0, LX/09YK;->$t:I

    iput-object p1, p0, LX/09YK;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p0

    move-object/from16 v14, p1

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    iget v2, v3, LX/09YK;->$t:I

    if-eqz v2, :cond_17

    const/4 v1, 0x1

    if-eq v2, v1, :cond_16

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v3, LX/09YK;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Ap;

    invoke-virtual {v3}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v11, 0x2

    new-instance v1, LX/0RPN;

    move-object v6, v1

    move-object v7, v9

    move-object v8, v3

    move-object v9, v0

    invoke-direct/range {v6 .. v12}, LX/0RPN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v9, Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v3, LX/09YK;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Ap;

    invoke-virtual {v3}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/4 v10, 0x0

    const/16 v11, 0x12

    new-instance v1, LX/0RcG;

    move-object v7, v14

    move-object v8, v3

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v5 .. v11}, LX/0RcG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_2
    check-cast v14, LX/05pE;

    check-cast v9, LX/0CBn;

    check-cast v0, LX/04Ic;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, LX/09YK;->A00:Ljava/lang/Object;

    check-cast v1, LX/05IF;

    iget-object v15, v1, LX/05IF;->A1B:LX/05GI;

    if-eqz v15, :cond_0

    iget-object v5, v15, LX/05GI;->A0E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ro;

    iget-object v1, v1, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CBn;

    iget-object v2, v1, LX/0CBn;->A00:Ljava/lang/String;

    iget-object v1, v9, LX/0CBn;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    :cond_4
    invoke-static {v5, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01ro;

    const/16 v11, 0x8

    new-instance v10, LX/0qec;

    move-object v12, v0

    invoke-direct/range {v10 .. v15}, LX/0qec;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v15, v10}, LX/05GI;->A0F(LX/05pE;LX/05GI;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v13, :cond_0

    iget-object v0, v13, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v0, LX/05pE;

    invoke-static {v0, v15}, LX/05GI;->A07(LX/05pE;LX/05GI;)V

    goto :goto_0

    :cond_5
    if-ltz v3, :cond_a

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01ro;

    iget-object v6, v7, LX/01ro;->A00:Ljava/lang/Object;

    move-object v4, v6

    check-cast v4, LX/05pE;

    new-instance v1, LX/0U8O;

    invoke-direct {v1, v11, v7, v15, v0}, LX/0U8O;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v15, v1}, LX/05GI;->A0F(LX/05pE;LX/05GI;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v4, v15}, LX/05GI;->A07(LX/05pE;LX/05GI;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, v7, LX/01ro;->A02:Ljava/lang/Object;

    if-nez v1, :cond_0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/04Ic;->A0h:LX/06oj;

    if-nez v2, :cond_8

    :cond_7
    iget-object v2, v4, LX/05pE;->A0V:LX/06oj;

    if-nez v2, :cond_8

    invoke-static {v4, v15, v5, v3}, LX/05GI;->A08(LX/05pE;LX/05GI;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v15}, LX/05GI;->A0I(LX/05GI;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4, v2}, LX/05pE;->A1G(LX/06oj;)V

    :cond_9
    iget-object v1, v7, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    new-instance v2, LX/01ro;

    invoke-direct {v2, v6, v1, v0}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v15}, LX/05GI;->A0I(LX/05GI;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_d

    iget-object v1, v14, LX/05pE;->A0V:LX/06oj;

    if-nez v1, :cond_c

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/04Ic;->A0h:LX/06oj;

    :cond_b
    move-object v1, v2

    :cond_c
    invoke-virtual {v14, v1}, LX/05pE;->A1G(LX/06oj;)V

    :cond_d
    iget-object v1, v9, LX/0CBn;->A02:LX/09g4;

    if-eqz v1, :cond_15

    iget-wide v3, v1, LX/09g4;->A00:J

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ro;

    iget-object v1, v1, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CBn;

    iget-object v1, v1, LX/0CBn;->A02:LX/09g4;

    if-eqz v1, :cond_14

    iget-wide v1, v1, LX/09g4;->A00:J

    :goto_4
    cmp-long v6, v1, v3

    if-lez v6, :cond_13

    move v3, v8

    if-gez v8, :cond_f

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    :cond_f
    invoke-static {v15}, LX/05GI;->A0I(LX/05GI;)Z

    move-result v1

    if-eqz v1, :cond_12

    if-nez v0, :cond_12

    iget-object v1, v14, LX/05pE;->A0V:LX/06oj;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v2

    :goto_5
    new-instance v1, LX/01ro;

    invoke-direct {v1, v14, v9, v2}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, v14, LX/05pE;->A0V:LX/06oj;

    if-nez v1, :cond_10

    invoke-static {v15}, LX/05GI;->A0I(LX/05GI;)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v2, :cond_11

    iget-object v1, v2, LX/04Ic;->A0h:LX/06oj;

    if-eqz v1, :cond_11

    :cond_10
    :goto_6
    invoke-static {v15}, LX/05GI;->A0I(LX/05GI;)Z

    move-result v1

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    iget-object v0, v14, LX/05pE;->A0V:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    new-instance v2, LX/01ro;

    invoke-direct {v2, v14, v9, v0}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-interface {v5, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_11
    invoke-static {v14, v15, v5, v3}, LX/05GI;->A08(LX/05pE;LX/05GI;Ljava/util/List;I)V

    goto :goto_6

    :cond_12
    move-object v2, v0

    goto :goto_5

    :cond_13
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_14
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_4

    :cond_15
    const-wide v3, 0x7fffffffffffffffL

    goto :goto_2

    :cond_16
    check-cast v9, Lcom/instagram/common/session/UserSession;

    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v3, LX/09YK;->A00:Ljava/lang/Object;

    check-cast v1, LX/04UK;

    iget-object v7, v1, LX/04UK;->A0J:LX/07An;

    const/16 v2, 0x34

    new-instance v1, LX/0VrD;

    invoke-direct {v1, v0, v9, v2}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0JxO;->A00(Lcom/instagram/common/session/UserSession;)LX/0FBj;

    move-result-object v13

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    new-instance v3, LX/02iz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v17, 0x6

    new-instance v5, LX/1Ord;

    move-object v12, v9

    move-object v10, v5

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, LX/1Ord;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, -0x55c53d64

    invoke-static {v5, v1, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v21

    const/4 v6, 0x0

    const-string v13, "KaiGroupChatNuxBottomSheetFragment"

    sget-wide v23, LX/10jk;->A00:J

    const/4 v5, 0x4

    new-instance v1, LX/09TI;

    invoke-direct {v1, v5}, LX/09TI;-><init>(I)V

    new-instance v5, LX/0bJg;

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v13

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v2

    move/from16 v28, v4

    move/from16 v29, v2

    move/from16 v30, v4

    move/from16 v31, v2

    invoke-direct/range {v5 .. v31}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    const/16 v2, 0x1d

    new-instance v1, LX/0qdx;

    invoke-direct {v1, v3, v9, v0, v2}, LX/0qdx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v1, v4}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0GNl;->A03:LX/0GNl;

    sget-object v1, LX/0GCl;->A02:LX/0GCl;

    invoke-static {v2, v1, v9, v0}, LX/0JxO;->A01(LX/0GNl;LX/0GCl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast v9, Ljava/util/List;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v3, LX/09YK;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Ba;

    iget-object v3, v4, LX/05Ba;->A08:LX/04v3;

    if-eqz v3, :cond_1b

    iget-boolean v2, v3, LX/04v3;->A02:Z

    iput-boolean v6, v3, LX/04v3;->A02:Z

    iget-object v0, v3, LX/04v3;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/04v3;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, v3, LX/04v3;->A0K:LX/1aXn;

    invoke-interface {v0, v1, v9}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    if-nez v6, :cond_0

    iget-object v1, v3, LX/04v3;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/04v3;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    iget-object v0, v3, LX/04v3;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    if-eqz v5, :cond_1a

    if-eqz v2, :cond_1a

    iget-object v0, v3, LX/04v3;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    :goto_8
    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/05Ba;->A0M:LX/05BV;

    iget-object v0, v0, LX/05BV;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05GN;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/05GN;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    iget-object v0, v3, LX/05GN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b500032294L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/05GN;->A00()V

    goto/16 :goto_0

    :cond_1b
    if-nez v6, :cond_0

    goto :goto_8
.end method
