.class public final LX/07QV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07QV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07QV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07QV;->A00:LX/07QV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/061D;LX/071M;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Double;ZZ)LX/073I;
    .locals 22

    move-object/from16 v2, p3

    iget-object v3, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v3, LX/06ot;->A2s:LX/0Tan;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Tan;->Ecm()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/16 v18, 0x0

    if-nez v0, :cond_1

    return-object v18

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v12, v3, LX/06ot;->A8G:Ljava/util/List;

    if-nez v12, :cond_2

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_2
    move-object/from16 v10, p1

    if-eqz p1, :cond_3

    iget-object v0, v10, LX/071M;->A08:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object v1, v10

    if-eqz v0, :cond_4

    :cond_3
    move-object/from16 v1, v18

    :cond_4
    const/16 v0, 0x8

    new-instance v9, LX/0R74;

    move-object/from16 v11, p2

    invoke-direct {v9, v12, v11, v0}, LX/0R74;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v7, LX/0Rqf;

    invoke-direct {v7, v2, v0}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    sget-object v0, LX/0PwL;->A04:LX/0PwL;

    iget v0, v0, LX/0PwL;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 p1, 0x1

    instance-of v6, v12, Ljava/util/Collection;

    move/from16 p3, p6

    if-eqz v6, :cond_7

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    :goto_1
    if-eqz v10, :cond_15

    iget-object v1, v10, LX/071M;->A08:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v6, 0x1

    if-gez v6, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v4, LX/061G;

    iget-object v2, v4, LX/061G;->A05:Ljava/lang/String;

    const-string v0, "media:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0bvW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bvW;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0bvW;->A01:LX/061G;

    iput v6, v1, LX/0bvW;->A00:I

    iput-boolean v13, v1, LX/0bvW;->A03:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v3

    goto :goto_2

    :cond_7
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    const/16 v16, 0x0

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Oio;->A00(LX/06oj;)LX/05SX;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/071M;->A08:LX/02bQ;

    iget-boolean v14, v1, LX/071M;->A0D:Z

    :goto_3
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_9

    const/16 v1, 0x10

    :cond_9
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/061G;

    iget-object v0, v0, LX/061G;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v14, 0x0

    goto :goto_3

    :cond_b
    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v3, -0x4aa65d88

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0LYG;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v5, v7}, LX/0bME;->A04(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v6, :cond_13

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_d
    :goto_6
    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v12, 0x0

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v16, v16, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v3}, LX/0Oio;->A00(LX/06oj;)LX/05SX;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    move-object/from16 v12, p4

    if-eq v1, v0, :cond_f

    sget-object v0, LX/061E;->A00:LX/061E;

    invoke-static {v0, v11, v3, v12}, LX/061G;->A01(LX/0ZAE;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Double;)LX/061G;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v2}, LX/0bME;->A01(LX/061G;Ljava/lang/String;)LX/0bvW;

    move-result-object v0

    :goto_8
    if-nez v0, :cond_10

    :cond_e
    invoke-static {v6}, LX/0bME;->A05(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_f
    invoke-static {v3, v2, v9}, LX/0bME;->A03(LX/06oj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0gm0;

    move-result-object v0

    if-nez v0, :cond_10

    sget-object v0, LX/061E;->A00:LX/061E;

    invoke-static {v0, v11, v3, v12}, LX/061G;->A01(LX/0ZAE;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Double;)LX/061G;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v2}, LX/0bME;->A01(LX/061G;Ljava/lang/String;)LX/0bvW;

    move-result-object v0

    goto :goto_8

    :cond_10
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v16

    goto :goto_7

    :cond_11
    invoke-static {v6, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PwN;

    invoke-static {v0, v3, v2, v7}, LX/0bME;->A02(LX/0PwN;LX/06oj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0gm0;

    move-result-object v0

    goto :goto_8

    :cond_12
    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/061G;

    if-eqz v0, :cond_e

    add-int/lit8 v1, v4, 0x1

    invoke-static {v0, v4}, LX/0bME;->A00(LX/061G;I)LX/0bvW;

    move-result-object v0

    move v4, v1

    goto :goto_8

    :cond_13
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0Oio;->A00(LX/06oj;)LX/05SX;

    move-result-object v1

    sget-object v0, LX/05SX;->A03:LX/05SX;

    if-ne v1, v0, :cond_14

    goto/16 :goto_6

    :cond_15
    return-object v18

    :cond_16
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v20

    new-instance v17, LX/070j;

    move-object/from16 v0, v17

    move v1, v13

    move v2, v13

    move v3, v13

    move v4, v13

    move v5, v13

    invoke-direct/range {v0 .. v5}, LX/070j;-><init>(ZZZZI)V

    new-instance v15, LX/073I;

    move-object/from16 v16, p0

    move/from16 v21, p5

    move/from16 p0, v13

    move/from16 p2, v13

    move/from16 p4, v13

    move/from16 p5, v14

    move/from16 p6, p1

    invoke-direct/range {v15 .. v28}, LX/073I;-><init>(LX/061D;LX/070j;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bQ;ZZZZZZZZ)V

    invoke-virtual {v6}, LX/018G;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PwN;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0PwN;->A02()V

    goto :goto_9

    :cond_18
    iget-object v2, v10, LX/071M;->A00:LX/061D;

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v20

    iget-boolean v1, v10, LX/071M;->A0B:Z

    iget-boolean v0, v10, LX/071M;->A0D:Z

    new-instance v17, LX/070j;

    move-object/from16 v3, v17

    move v4, v13

    move v5, v13

    move v6, v13

    move v7, v13

    move v8, v13

    invoke-direct/range {v3 .. v8}, LX/070j;-><init>(ZZZZI)V

    new-instance v15, LX/073I;

    move-object/from16 v16, v2

    move-object/from16 v19, v18

    move/from16 v21, v1

    move/from16 p0, v13

    move/from16 p2, v13

    move/from16 p4, v13

    move/from16 p5, v0

    move/from16 p6, p1

    invoke-direct/range {v15 .. v28}, LX/073I;-><init>(LX/061D;LX/070j;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bQ;ZZZZZZZZ)V

    :cond_19
    iget-object v7, v15, LX/073I;->A00:LX/061D;

    iget-object v6, v15, LX/073I;->A01:LX/070j;

    iget-object v5, v15, LX/073I;->A04:LX/02bQ;

    iget-boolean v4, v15, LX/073I;->A06:Z

    const/16 p0, 0x1

    iget-boolean v3, v15, LX/073I;->A08:Z

    iget-boolean v2, v15, LX/073I;->A07:Z

    iget-object v1, v15, LX/073I;->A03:Ljava/lang/Integer;

    iget-object v0, v15, LX/073I;->A02:Ljava/lang/Integer;

    new-instance v14, LX/073I;

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v13

    move/from16 p1, v13

    move/from16 p2, v3

    move/from16 p3, v13

    move/from16 p4, v2

    move/from16 p5, v13

    invoke-direct/range {v14 .. v27}, LX/073I;-><init>(LX/061D;LX/070j;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bQ;ZZZZZZZZ)V

    return-object v14
.end method

.method public static final A01(LX/061D;LX/071D;LX/071F;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIZZZZZZ)V
    .locals 30

    move-object/from16 v29, p4

    move/from16 v21, p6

    move/from16 v20, p7

    if-eqz p9, :cond_4

    move-object/from16 v15, p1

    iget-object v2, v15, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x476ddec7

    invoke-interface {v2, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v3

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    const/4 v13, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x57cc8d7b

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/071G;

    const/4 v1, 0x0

    move-object/from16 v16, p3

    invoke-static/range {v16 .. v16}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v3

    const v0, -0x7c8b0eb0

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/00wS;

    invoke-direct {v0, v2}, LX/00wS;-><init>(LX/08lS;)V

    move/from16 v28, p8

    if-eqz p10, :cond_d

    invoke-virtual {v3, v0}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v19

    if-eqz v4, :cond_a

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x1648d9bb

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    const v0, 0x50ff92ff

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4}, LX/071G;->A09()LX/0MBN;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4d2d975e

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    :goto_1
    invoke-virtual {v4}, LX/071G;->A09()LX/0MBN;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6bf26bae

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    :goto_2
    move-object/from16 v0, p2

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const v5, -0xfd6772a

    invoke-interface {v3, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    const/16 v6, 0x11

    new-instance v0, LX/07zR;

    invoke-direct {v0, v6}, LX/07zR;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, LX/02fl;

    invoke-virtual {v15}, LX/071D;->A09()LX/0MBG;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    :goto_3
    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/071G;->A09()LX/0MBN;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/071H;->A03:LX/071H;

    const v0, -0x3f03d544

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/071H;

    :cond_3
    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x609e80dd

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_4
    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x56ce849c

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_5
    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v15, LX/070j;

    move-object/from16 v22, v15

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    invoke-direct/range {v22 .. v27}, LX/070j;-><init>(ZZZZI)V

    sget-object v16, LX/02bT;->A01:LX/02bT;

    const/16 v0, 0xe

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/071I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v2, LX/071I;->A08:LX/061D;

    iput-object v15, v2, LX/071I;->A0A:LX/070j;

    move/from16 v0, v21

    iput v0, v2, LX/071I;->A00:I

    move/from16 v0, v20

    iput v0, v2, LX/071I;->A01:I

    iput v6, v2, LX/071I;->A02:I

    iput v5, v2, LX/071I;->A03:I

    move/from16 v0, v19

    iput-boolean v0, v2, LX/071I;->A0Y:Z

    move/from16 v0, v28

    iput-boolean v0, v2, LX/071I;->A0Z:Z

    iput-boolean v3, v2, LX/071I;->A0U:Z

    iput-boolean v14, v2, LX/071I;->A0N:Z

    iput-boolean v12, v2, LX/071I;->A0L:Z

    iput-boolean v11, v2, LX/071I;->A0O:Z

    iput-boolean v10, v2, LX/071I;->A0M:Z

    iput-object v8, v2, LX/071I;->A0F:Ljava/lang/String;

    iput-object v9, v2, LX/071I;->A0I:Ljava/lang/String;

    iput-object v7, v2, LX/071I;->A05:LX/02fl;

    move/from16 v0, v17

    iput-boolean v0, v2, LX/071I;->A0a:Z

    iput-boolean v3, v2, LX/071I;->A0f:Z

    iput-boolean v3, v2, LX/071I;->A0d:Z

    iput-boolean v13, v2, LX/071I;->A0j:Z

    iput-boolean v13, v2, LX/071I;->A0l:Z

    move-object/from16 v0, v18

    iput-object v0, v2, LX/071I;->A0G:Ljava/lang/String;

    iput-object v4, v2, LX/071I;->A0E:LX/0teQ;

    iput-object v4, v2, LX/071I;->A0H:Ljava/lang/String;

    iput-object v1, v2, LX/071I;->A06:LX/071H;

    iput-boolean v3, v2, LX/071I;->A0W:Z

    iput-boolean v3, v2, LX/071I;->A0P:Z

    iput-boolean v3, v2, LX/071I;->A0b:Z

    iput-boolean v3, v2, LX/071I;->A0Q:Z

    iput-boolean v3, v2, LX/071I;->A0R:Z

    iput-boolean v13, v2, LX/071I;->A0c:Z

    iput-object v4, v2, LX/071I;->A0D:LX/0geV;

    iput-boolean v3, v2, LX/071I;->A0V:Z

    iput-boolean v3, v2, LX/071I;->A0e:Z

    iput-boolean v3, v2, LX/071I;->A0h:Z

    iput-boolean v13, v2, LX/071I;->A0i:Z

    iput-object v4, v2, LX/071I;->A0B:LX/0PoH;

    iput-boolean v3, v2, LX/071I;->A0K:Z

    iput-boolean v3, v2, LX/071I;->A0S:Z

    move-object/from16 v0, v16

    iput-object v0, v2, LX/071I;->A0J:LX/02bQ;

    iput-object v4, v2, LX/071I;->A0C:LX/0uGs;

    move/from16 v0, p11

    iput-boolean v0, v2, LX/071I;->A0g:Z

    iput v3, v2, LX/071I;->A04:I

    iput-boolean v3, v2, LX/071I;->A0X:Z

    iput-boolean v3, v2, LX/071I;->A0T:Z

    iput-boolean v13, v2, LX/071I;->A0k:Z

    iput-object v4, v2, LX/071I;->A07:LX/0ojM;

    iput-boolean v3, v2, LX/071I;->A0m:Z

    new-instance v0, LX/071J;

    invoke-direct {v0, v4, v3}, LX/071J;-><init>(LX/0OsJ;Z)V

    iput-object v0, v2, LX/071I;->A09:LX/071J;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v29

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p13, :cond_6

    if-nez p10, :cond_6

    if-gtz p6, :cond_5

    if-lez p7, :cond_6

    :cond_5
    sget-object v4, LX/02bT;->A01:LX/02bT;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v6, 0x0

    new-instance v5, LX/070j;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-direct/range {v5 .. v10}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/12zk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/12zk;->A02:LX/061D;

    iput-object v5, v1, LX/12zk;->A03:LX/070j;

    move/from16 v0, v21

    iput v0, v1, LX/12zk;->A00:I

    move/from16 v0, p12

    iput-boolean v0, v1, LX/12zk;->A0B:Z

    move/from16 v0, v20

    iput v0, v1, LX/12zk;->A01:I

    iput-boolean v2, v1, LX/12zk;->A0C:Z

    iput-boolean v6, v1, LX/12zk;->A08:Z

    iput-object v4, v1, LX/12zk;->A06:LX/02bQ;

    iput-boolean v6, v1, LX/12zk;->A07:Z

    iput-boolean v6, v1, LX/12zk;->A09:Z

    iput-boolean v6, v1, LX/12zk;->A0E:Z

    iput-boolean v6, v1, LX/12zk;->A0D:Z

    iput-object v3, v1, LX/12zk;->A05:LX/0teQ;

    iput-object v3, v1, LX/12zk;->A04:LX/1Pgf;

    iput-boolean v6, v1, LX/12zk;->A0A:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void

    :cond_7
    const/4 v6, 0x0

    if-eqz v4, :cond_8

    goto/16 :goto_4

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_9
    move-object/from16 v18, v1

    goto/16 :goto_3

    :cond_a
    const/4 v14, 0x0

    const/4 v12, 0x0

    :cond_b
    const/4 v11, 0x0

    if-eqz v4, :cond_c

    goto/16 :goto_1

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v3, v0}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v9

    if-eqz v4, :cond_10

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x1648d9bb

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x50ff92ff

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4}, LX/071G;->A09()LX/0MBN;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4d2d975e

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    :goto_7
    invoke-virtual {v4}, LX/071G;->A09()LX/0MBN;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6bf26bae

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_8
    invoke-virtual {v15}, LX/071D;->A09()LX/0MBG;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_9
    if-eqz v4, :cond_e

    invoke-virtual {v4}, LX/071G;->A09()LX/0MBN;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/071H;->A03:LX/071H;

    const v0, -0x3f03d544

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/071H;

    :cond_e
    const/4 v3, 0x0

    const/4 v12, 0x0

    new-instance v11, LX/070j;

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-direct/range {v11 .. v16}, LX/070j;-><init>(ZZZZI)V

    new-instance v2, LX/0Qff;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0Qff;->A01:LX/061D;

    iput-object v11, v2, LX/0Qff;->A02:LX/070j;

    iput-boolean v9, v2, LX/0Qff;->A0E:Z

    move/from16 v0, v28

    iput-boolean v0, v2, LX/0Qff;->A0F:Z

    iput-boolean v12, v2, LX/0Qff;->A0C:Z

    iput-boolean v8, v2, LX/0Qff;->A09:Z

    iput-boolean v7, v2, LX/0Qff;->A07:Z

    iput-boolean v6, v2, LX/0Qff;->A0A:Z

    iput-boolean v5, v2, LX/0Qff;->A08:Z

    iput-boolean v12, v2, LX/0Qff;->A0G:Z

    iput-object v10, v2, LX/0Qff;->A06:Ljava/lang/String;

    iput-boolean v12, v2, LX/0Qff;->A0I:Z

    iput-boolean v12, v2, LX/0Qff;->A0H:Z

    iput-object v3, v2, LX/0Qff;->A05:LX/0teQ;

    iput-object v3, v2, LX/0Qff;->A04:LX/1Pgf;

    iput-object v1, v2, LX/0Qff;->A00:LX/071H;

    iput-boolean v12, v2, LX/0Qff;->A0D:Z

    iput-boolean v12, v2, LX/0Qff;->A0B:Z

    iput-object v3, v2, LX/0Qff;->A03:LX/0geV;

    goto/16 :goto_6

    :cond_f
    move-object v10, v1

    goto :goto_9

    :cond_10
    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_11
    const/4 v6, 0x0

    if-eqz v4, :cond_12

    goto :goto_7

    :cond_12
    const/4 v5, 0x0

    goto :goto_8

    :cond_13
    invoke-interface {v2, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    new-instance v3, LX/0JwZ;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v1, v3

    invoke-interface {v2, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(LX/06y9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZZZZZZZZ)LX/02bQ;
    .locals 141

    move-object/from16 v32, p6

    move-object/from16 v97, p9

    const/16 v28, 0x1

    const/16 v27, 0x2

    move-object/from16 v8, p3

    iget-object v5, v8, LX/06oj;->A09:LX/06ot;

    iget-object v6, v5, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v14, v5, LX/06ot;->A2s:LX/0Tan;

    if-eqz v14, :cond_83

    invoke-interface {v14}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-interface {v0}, LX/0Tah;->D9O()LX/06oj;

    move-result-object v38

    :goto_0
    invoke-interface {v14}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-interface {v0}, LX/0Tah;->D2z()LX/06oj;

    move-result-object v11

    :goto_1
    const/4 v4, 0x0

    if-eqz v11, :cond_0

    invoke-interface {v14}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Tah;->D2y()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v88, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v88, 0x0

    :cond_1
    if-nez v38, :cond_82

    move-object/from16 v133, v11

    if-nez v11, :cond_2

    move-object/from16 v133, v8

    :cond_2
    :goto_2
    move-object/from16 v0, v133

    iget-object v12, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v12, LX/06ot;->A2s:LX/0Tan;

    if-eqz v0, :cond_81

    invoke-interface {v0}, LX/0Tan;->DfH()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-static {v0}, LX/0OyY;->A00(Lcom/instagram/api/schemas/TextAppTextFragments;)LX/0j52;

    move-result-object v36

    :goto_3
    move-object/from16 v140, p2

    move-object/from16 v1, v140

    move-object/from16 v0, v133

    invoke-static {v1, v0}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v23

    if-nez v23, :cond_4

    invoke-static/range {v133 .. v133}, LX/06vl;->A0D(LX/06oj;)LX/0CKo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CKo;->DsM()LX/02gl;

    move-result-object v23

    if-nez v23, :cond_4

    :cond_3
    :goto_4
    sget-object v0, LX/02bT;->A01:LX/02bT;

    return-object v0

    :cond_4
    invoke-virtual/range {v133 .. v133}, LX/06oj;->A08()I

    move-result v131

    const/16 v0, 0x366

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00v0;

    invoke-static/range {v133 .. v133}, LX/01Rh;->A00(LX/08lS;)LX/01Ri;

    move-result-object v0

    invoke-static {v0}, LX/01Rj;->A00(LX/01Ri;)Z

    move-result v19

    new-instance v1, LX/00jS;

    move-object/from16 v0, v133

    invoke-direct {v1, v0}, LX/00jS;-><init>(LX/08lS;)V

    move-object/from16 v0, v140

    invoke-static {v0, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v18

    const/16 v37, 0x0

    const/4 v7, 0x0

    sget-object v17, LX/00v3;->A06:LX/00v3;

    move-object/from16 v16, v0

    move/from16 v20, v4

    invoke-virtual/range {v15 .. v20}, LX/00v0;->A08(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/String;ZZ)Z

    move-result v137

    if-eqz v14, :cond_e

    invoke-interface {v14}, LX/0Tan;->Bgm()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v132

    :goto_5
    invoke-interface {v14}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Tah;->D33()LX/06oj;

    move-result-object v20

    :goto_6
    invoke-interface {v14}, LX/0Tan;->D95()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    move-object/from16 v37, v0

    :cond_5
    if-eqz v38, :cond_d

    iget-object v0, v5, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    move-object/from16 v31, v0

    :goto_7
    if-eqz v14, :cond_c

    invoke-interface {v14}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Tah;->EYf()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v119

    :goto_8
    const/16 v53, 0x0

    if-eqz v38, :cond_6

    move-object/from16 v53, v6

    :cond_6
    if-eqz v20, :cond_b

    move-object/from16 v0, v20

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_9
    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    move/from16 v82, p19

    if-eqz p19, :cond_a

    sget-object v40, LX/060a;->A03:LX/060a;

    :goto_a
    const/16 v19, 0x0

    const/16 v35, 0x0

    const/4 v9, 0x0

    const/16 v136, 0x0

    sget-object v42, LX/060b;->A02:LX/060b;

    sget-object v41, LX/060e;->A00:LX/060e;

    const/16 v69, -0x1

    new-instance v25, LX/061D;

    move-object/from16 v39, v25

    move-object/from16 v43, v7

    move-object/from16 v44, v26

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v0

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move-object/from16 v63, v7

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move-object/from16 v66, v7

    move-object/from16 v67, v7

    move-object/from16 v68, v7

    move/from16 v70, v4

    move/from16 v71, v4

    move/from16 v72, v4

    move/from16 v73, v4

    move/from16 v74, v4

    move/from16 v75, v28

    move/from16 v76, v4

    move/from16 v77, v4

    move/from16 v78, v4

    move/from16 v79, v4

    move/from16 v80, v4

    move/from16 v81, v4

    move/from16 v83, v4

    move/from16 v84, v4

    move/from16 v85, v4

    move/from16 v86, v4

    invoke-direct/range {v39 .. v86}, LX/061D;-><init>(LX/060a;LX/060e;LX/060b;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;IZZZZZZZZZZZZZZZZZ)V

    invoke-static/range {v133 .. v133}, LX/06vl;->A0D(LX/06oj;)LX/0CKo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_7

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v16, 0x0

    :cond_8
    move-object/from16 v139, p5

    if-eqz p16, :cond_12

    iget-object v0, v12, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v0, :cond_12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/0Oio;->A01(LX/06oj;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_a
    sget-object v40, LX/060a;->A04:LX/060a;

    goto/16 :goto_a

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_c
    const/16 v119, 0x0

    goto/16 :goto_8

    :cond_d
    const/16 v31, 0x0

    goto/16 :goto_7

    :cond_e
    const/16 v132, 0x0

    if-eqz v14, :cond_f

    goto/16 :goto_5

    :cond_f
    const/16 v20, 0x0

    if-eqz v14, :cond_5

    goto/16 :goto_6

    :cond_10
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    sget-object v3, LX/061E;->A00:LX/061E;

    move-object/from16 v1, v140

    move-object/from16 v0, v139

    invoke-static {v3, v1, v2, v0}, LX/061G;->A01(LX/0ZAE;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Double;)LX/061G;

    move-result-object v1

    if-eqz v1, :cond_11

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    const/16 v21, 0x0

    goto :goto_d

    :cond_13
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_d
    if-eqz v11, :cond_1b

    new-instance v3, LX/071c;

    move-object/from16 v83, v3

    move-object/from16 v84, v7

    move-object/from16 v85, v7

    move-object/from16 v86, v7

    move/from16 v87, v4

    move/from16 v89, v4

    move/from16 v90, v4

    invoke-direct/range {v83 .. v90}, LX/071c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    :goto_e
    check-cast v3, LX/0ZAE;

    move-object/from16 v2, v140

    move-object/from16 v1, v133

    move-object/from16 v0, v139

    invoke-static {v3, v2, v1, v0}, LX/061G;->A01(LX/0ZAE;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Double;)LX/061G;

    move-result-object v19

    :cond_14
    if-eqz p12, :cond_1a

    if-eqz v14, :cond_1a

    invoke-interface {v14}, LX/0Tan;->CP5()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v18

    :goto_f
    iget-object v0, v12, LX/06ot;->A69:Ljava/lang/Integer;

    move-object/from16 v34, v0

    if-nez v0, :cond_15

    iget-object v0, v5, LX/06ot;->A69:Ljava/lang/Integer;

    move-object/from16 v34, v0

    :cond_15
    if-eqz p12, :cond_19

    iget-object v0, v12, LX/06ot;->A0P:LX/0Skq;

    if-eqz v0, :cond_19

    const v2, 0xbab83d4

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v0, v2, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0LVG;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v3, LX/02uq;->A00:LX/02uq;

    invoke-static/range {v133 .. v133}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v2

    move-object/from16 v0, v140

    invoke-virtual {v3, v0, v2}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v5

    invoke-virtual/range {v133 .. v133}, LX/06oj;->A0B()J

    move-result-wide v2

    long-to-double v10, v2

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object v0, v12, LX/06ot;->A7M:Ljava/lang/String;

    invoke-static {v1, v2, v0, v5}, LX/0zfe;->A00(LX/0LVG;Ljava/lang/Double;Ljava/lang/String;Z)LX/0qO3;

    move-result-object v17

    :goto_10
    move-object/from16 v0, v140

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v29

    invoke-static/range {v140 .. v140}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    move/from16 v78, p10

    if-eqz v0, :cond_1c

    const-string v1, "itas-android"

    const v0, 0x66b04ca2

    invoke-virtual {v8, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v140 .. v140}, LX/04TO;->A00(Lcom/instagram/common/session/UserSession;)LX/04TO;

    move-result-object v1

    const v0, 0xd7a9afa

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/04TO;->A01:LX/0Nbz;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v26 .. v26}, LX/04TS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz p15, :cond_16

    sget-object v9, LX/0J0V;->A05:LX/0J0V;

    :goto_11
    const/16 v16, 0x1fe2

    new-instance v5, LX/06LC;

    move-object v6, v7

    move-object/from16 v8, v25

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move/from16 v15, v78

    move/from16 v17, v4

    move/from16 v18, v4

    invoke-direct/range {v5 .. v18}, LX/06LC;-><init>(LX/0Wpg;LX/0Wpg;LX/061D;LX/0J0V;LX/0Ptr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    filled-new-array {v5}, [LX/06LC;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    return-object v0

    :cond_16
    sget-object v9, LX/0J0V;->A04:LX/0J0V;

    goto :goto_11

    :cond_17
    if-eqz p15, :cond_18

    sget-object v9, LX/0J0V;->A09:LX/0J0V;

    goto :goto_11

    :cond_18
    sget-object v9, LX/0J0V;->A08:LX/0J0V;

    goto :goto_11

    :cond_19
    const/16 v17, 0x0

    goto :goto_10

    :cond_1a
    const/16 v18, 0x0

    goto/16 :goto_f

    :cond_1b
    sget-object v3, LX/061E;->A00:LX/061E;

    goto/16 :goto_e

    :cond_1c
    move-object/from16 v40, p7

    move/from16 v39, p23

    if-eqz v21, :cond_80

    invoke-static/range {v21 .. v21}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    if-eqz v16, :cond_1d

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    :cond_1e
    xor-int/lit8 v8, v0, 0x1

    if-eqz p16, :cond_1f

    move-object/from16 v5, v32

    if-eqz p12, :cond_20

    :cond_1f
    const/4 v5, 0x0

    :cond_20
    if-eqz v14, :cond_21

    invoke-interface {v14}, LX/0Tan;->EaV()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    :cond_21
    new-instance v3, LX/070j;

    move-object/from16 v43, v3

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    invoke-direct/range {v43 .. v48}, LX/070j;-><init>(ZZZZI)V

    sget-object v6, LX/02bT;->A01:LX/02bT;

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/071M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v2, LX/071M;->A00:LX/061D;

    iput-object v3, v2, LX/071M;->A01:LX/070j;

    iput-object v1, v2, LX/071M;->A08:LX/02bQ;

    iput-boolean v8, v2, LX/071M;->A0B:Z

    iput-boolean v4, v2, LX/071M;->A0D:Z

    iput-boolean v4, v2, LX/071M;->A0A:Z

    iput-boolean v4, v2, LX/071M;->A0K:Z

    iput-object v5, v2, LX/071M;->A04:Ljava/lang/Integer;

    iput-object v7, v2, LX/071M;->A02:Ljava/lang/Float;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/071M;->A05:Ljava/lang/Integer;

    iput-object v7, v2, LX/071M;->A03:Ljava/lang/Integer;

    iput-object v7, v2, LX/071M;->A06:Ljava/lang/String;

    iput-boolean v9, v2, LX/071M;->A0E:Z

    iput-boolean v4, v2, LX/071M;->A0F:Z

    move/from16 v0, v28

    iput-boolean v0, v2, LX/071M;->A0G:Z

    iput-boolean v4, v2, LX/071M;->A0I:Z

    move/from16 v0, v39

    iput-boolean v0, v2, LX/071M;->A0J:Z

    iput-boolean v4, v2, LX/071M;->A0C:Z

    iput-object v6, v2, LX/071M;->A09:LX/02bQ;

    iput-boolean v4, v2, LX/071M;->A0H:Z

    invoke-virtual {v2}, LX/071M;->Cuh()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v2, v0}, LX/071M;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/071M;->A07:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    if-eqz p12, :cond_7f

    const-string v3, "ig_tiru"

    :goto_13
    if-eqz v16, :cond_22

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_23

    :cond_22
    const/4 v0, 0x1

    :cond_23
    xor-int/lit8 v48, v0, 0x1

    if-eqz v14, :cond_7e

    invoke-interface {v14}, LX/0Tan;->EaV()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v49

    :goto_14
    move-object/from16 v43, v25

    move-object/from16 v44, v2

    move-object/from16 v45, v140

    move-object/from16 v46, v133

    move-object/from16 v47, v139

    invoke-static/range {v43 .. v49}, LX/07QV;->A00(LX/061D;LX/071M;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Double;ZZ)LX/073I;

    move-result-object v33

    if-eqz p25, :cond_7d

    if-nez v33, :cond_7d

    invoke-static/range {v133 .. v133}, LX/06Z6;->A00(LX/06oj;)LX/06Z7;

    move-result-object v5

    move-object/from16 v1, v25

    move/from16 v0, v28

    invoke-static {v1, v5, v3, v0}, LX/06Z8;->A00(LX/061D;LX/06Z7;Ljava/lang/String;Z)LX/072B;

    move-result-object v30

    :goto_15
    move-object/from16 v22, p4

    if-nez p18, :cond_7c

    if-nez p4, :cond_79

    if-nez p12, :cond_77

    if-nez v19, :cond_7c

    if-nez v21, :cond_7c

    if-nez v18, :cond_7c

    if-nez v17, :cond_7c

    if-nez v20, :cond_78

    if-nez v30, :cond_7c

    const/16 v35, 0x1

    :cond_24
    if-eqz p8, :cond_76

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_16
    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    move/from16 v134, p13

    move/from16 v135, p14

    if-eqz p13, :cond_26

    if-eqz p14, :cond_26

    if-eqz v14, :cond_25

    invoke-interface {v14}, LX/0Tan;->EQC()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    move-object/from16 v0, v140

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81072f0005257fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v136, 0x1

    :cond_26
    if-nez p12, :cond_2b

    if-eqz v14, :cond_2b

    invoke-interface {v14}, LX/0Tan;->D7R()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    move-result-object v0

    if-eqz v0, :cond_2b

    const v5, 0x58bb28ab

    const-string v3, "itas-android"

    invoke-interface {v0, v5, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0JwY;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    const v1, -0x1f16db31

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x74e3fb98

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_27

    const-string v9, ""

    :cond_27
    const/4 v3, 0x0

    if-eqz v11, :cond_2b

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v8, -0x7332419b

    invoke-interface {v0, v8, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_74

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_28

    move-object v1, v6

    :cond_28
    :goto_17
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_73

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x59969662

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v1, LX/0S05;

    invoke-direct {v1, v6}, LX/0S05;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/0Zsh;->A01(LX/0S05;)LX/0piK;

    move-result-object v15

    :goto_18
    const v1, -0x82208ff

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v8, 0x1e380015

    invoke-interface {v0, v8, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_71

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_29

    move-object v1, v6

    :cond_29
    :goto_19
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2a

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x641c32cf

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2a

    const v1, 0x337a8b

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    const v3, 0x352b856e

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0pW9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0pW9;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0pW9;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0pW9;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2a
    new-instance v1, LX/0q5Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0q5Z;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0q5Z;->A04:Ljava/lang/String;

    iput-object v15, v1, LX/0q5Z;->A01:LX/0piK;

    iput-object v13, v1, LX/0q5Z;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0q5Z;->A00:LX/0pW9;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/070j;

    move-object/from16 v43, v5

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    invoke-direct/range {v43 .. v48}, LX/070j;-><init>(ZZZZI)V

    new-instance v3, LX/071L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v3, LX/071L;->A00:LX/061D;

    iput-object v5, v3, LX/071L;->A01:LX/070j;

    iput-object v1, v3, LX/071L;->A02:LX/0q5Z;

    iput-object v7, v3, LX/071L;->A03:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    const-string v11, "itas-android"

    const v1, -0x4f46b785

    move-object/from16 v0, v23

    invoke-virtual {v0, v1, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v8, LX/0LWE;

    invoke-direct {v8, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual/range {v133 .. v133}, LX/06oj;->A0B()J

    move-result-wide v5

    long-to-double v0, v5

    move-wide v5, v0

    const/16 v116, 0x0

    if-nez p12, :cond_2c

    const/16 v116, 0x1

    :cond_2c
    if-nez p18, :cond_2d

    const/16 v107, 0x1

    if-eqz p19, :cond_2e

    :cond_2d
    const/16 v107, 0x0

    :cond_2e
    iget-object v0, v12, LX/06ot;->A3M:Ljava/lang/Boolean;

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v108

    iget-object v0, v12, LX/06ot;->A4O:Ljava/lang/Boolean;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v12, LX/06ot;->A4U:Ljava/lang/Boolean;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v109, 0x0

    if-eqz v0, :cond_30

    :cond_2f
    const/16 v109, 0x1

    :cond_30
    invoke-static/range {v133 .. v133}, LX/0POA;->A00(LX/08lS;)LX/0LPE;

    move-result-object v0

    invoke-static {v0}, LX/0PPA;->A00(LX/0LPE;)Z

    move-result v110

    xor-int/lit8 v111, v136, 0x1

    move/from16 v125, p22

    if-nez p18, :cond_70

    if-eqz p22, :cond_6d

    const v1, 0x7f139371

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v97

    :cond_31
    :goto_1a
    const/16 v124, 0x0

    if-eqz p4, :cond_32

    const/16 v124, 0x1

    :cond_32
    sget-object v0, LX/06y9;->A05:LX/06y9;

    const/16 v126, 0x0

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_33

    const/16 v126, 0x1

    :cond_33
    sget-object v0, LX/06y9;->A03:LX/06y9;

    const/16 v127, 0x0

    if-ne v1, v0, :cond_34

    const/16 v127, 0x1

    :cond_34
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v94

    const/4 v12, 0x0

    const/16 v31, 0x0

    const/4 v15, 0x0

    sget-object v83, LX/05RV;->A03:LX/05RV;

    move-object/from16 v84, v36

    move-object/from16 v85, v25

    move-object/from16 v86, v8

    move-object/from16 v87, v7

    move-object/from16 v88, v7

    move-object/from16 v89, v7

    move-object/from16 v90, v7

    move-object/from16 v91, v7

    move-object/from16 v92, v7

    move-object/from16 v93, v7

    move-object/from16 v95, v26

    move-object/from16 v96, v26

    move-object/from16 v98, v16

    move-object/from16 v99, v7

    move-object/from16 v100, v7

    move-object/from16 v101, v7

    move-object/from16 v102, v7

    move-object/from16 v103, v7

    move-object/from16 v104, v7

    move/from16 v105, v78

    move/from16 v106, v10

    move/from16 v112, v4

    move/from16 v113, v4

    move/from16 v114, v4

    move/from16 v115, v28

    move/from16 v117, v4

    move/from16 v118, v28

    move/from16 v120, v4

    move/from16 v121, v4

    move/from16 v122, v4

    move/from16 v123, v4

    move/from16 v128, v4

    move/from16 v129, v4

    move/from16 v130, v4

    invoke-static/range {v83 .. v130}, LX/070F;->A00(LX/05RV;LX/0j52;LX/061D;LX/0LWE;LX/0apl;LX/0pV2;LX/0ojO;Lcom/instagram/barcelona/local/data/CityBadgeModel;LX/0teQ;Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZZZZZZ)LX/070F;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_39

    if-nez p4, :cond_39

    invoke-virtual/range {v23 .. v23}, LX/02gl;->A06()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    sget-object v8, LX/071B;->A03:LX/071B;

    if-eqz p20, :cond_35

    const/4 v5, 0x1

    if-nez v35, :cond_36

    :cond_35
    const/4 v5, 0x0

    :cond_36
    if-eqz p21, :cond_37

    const/4 v3, 0x1

    if-nez v35, :cond_38

    :cond_37
    const/4 v3, 0x0

    :cond_38
    new-instance v6, LX/070j;

    move-object/from16 v43, v6

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    invoke-direct/range {v43 .. v48}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/071C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/071C;->A05:LX/061D;

    iput-object v6, v1, LX/071C;->A06:LX/070j;

    move/from16 v0, v78

    iput v0, v1, LX/071C;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/071C;->A0G:Ljava/lang/String;

    iput-object v7, v1, LX/071C;->A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iput-boolean v9, v1, LX/071C;->A0O:Z

    iput v10, v1, LX/071C;->A01:I

    iput v10, v1, LX/071C;->A02:I

    iput-boolean v4, v1, LX/071C;->A0R:Z

    iput-object v8, v1, LX/071C;->A07:LX/071B;

    iput-boolean v4, v1, LX/071C;->A0U:Z

    move-object/from16 v0, v26

    iput-object v0, v1, LX/071C;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/071C;->A03:LX/0j52;

    move/from16 v0, p17

    iput-boolean v0, v1, LX/071C;->A0J:Z

    iput-boolean v4, v1, LX/071C;->A0M:Z

    iput-boolean v4, v1, LX/071C;->A0W:Z

    iput-object v7, v1, LX/071C;->A08:LX/0ojO;

    iput-boolean v4, v1, LX/071C;->A0X:Z

    iput-object v7, v1, LX/071C;->A0H:Ljava/lang/String;

    iput-boolean v4, v1, LX/071C;->A0Y:Z

    iput-boolean v4, v1, LX/071C;->A0P:Z

    iput-boolean v4, v1, LX/071C;->A0S:Z

    iput-boolean v4, v1, LX/071C;->A0T:Z

    iput-boolean v4, v1, LX/071C;->A0Q:Z

    iput-object v7, v1, LX/071C;->A0A:LX/0vdp;

    iput-object v7, v1, LX/071C;->A09:LX/0mBi;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/071C;->A0C:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/071C;->A0L:Z

    iput-boolean v3, v1, LX/071C;->A0K:Z

    move/from16 v0, v35

    iput-boolean v0, v1, LX/071C;->A0V:Z

    move-object/from16 v0, v34

    iput-object v0, v1, LX/071C;->A0D:Ljava/lang/Integer;

    iput-object v7, v1, LX/071C;->A0I:LX/0EDZ;

    iput-object v7, v1, LX/071C;->A0F:Ljava/lang/String;

    iput-boolean v4, v1, LX/071C;->A0N:Z

    iput-object v7, v1, LX/071C;->A0B:Ljava/lang/Float;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    if-eqz v30, :cond_3a

    move-object v1, v0

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    if-eqz v33, :cond_6c

    move-object/from16 v1, v24

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    :goto_1b
    if-eqz v19, :cond_41

    if-nez v33, :cond_41

    if-eqz p12, :cond_3c

    const/16 v0, 0x127

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :cond_3c
    move-object/from16 v0, v19

    iget-object v1, v0, LX/061G;->A02:LX/0ZAD;

    instance-of v0, v1, LX/071g;

    if-eqz v0, :cond_3d

    check-cast v1, LX/071g;

    if-eqz v1, :cond_3d

    move-object/from16 v0, v19

    iget-object v0, v0, LX/061G;->A03:LX/0ZAE;

    instance-of v0, v0, LX/061E;

    if-eqz v0, :cond_3d

    iget-object v0, v1, LX/071g;->A03:Ljava/lang/Float;

    move-object/from16 v31, v0

    iget-object v15, v1, LX/071g;->A04:Ljava/lang/Float;

    :cond_3d
    if-eqz v16, :cond_3e

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3f

    :cond_3e
    const/4 v0, 0x1

    :cond_3f
    xor-int/lit8 v3, v0, 0x1

    if-eqz v14, :cond_40

    invoke-interface {v14}, LX/0Tan;->EaV()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    :cond_40
    new-instance v2, LX/070j;

    move-object/from16 v33, v2

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    invoke-direct/range {v33 .. v38}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/071N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/071N;->A01:LX/061D;

    iput-object v2, v1, LX/071N;->A02:LX/070j;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/071N;->A06:LX/061G;

    iput-boolean v3, v1, LX/071N;->A0G:Z

    iput-boolean v4, v1, LX/071N;->A0L:Z

    iput-boolean v4, v1, LX/071N;->A0K:Z

    iput-boolean v4, v1, LX/071N;->A0F:Z

    move/from16 v0, v78

    iput v0, v1, LX/071N;->A00:I

    move/from16 v0, p11

    iput-boolean v0, v1, LX/071N;->A0P:Z

    move-object/from16 v0, v32

    iput-object v0, v1, LX/071N;->A0C:Ljava/lang/Integer;

    iput-object v7, v1, LX/071N;->A09:Ljava/lang/Float;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/071N;->A0D:Ljava/lang/Integer;

    iput-object v7, v1, LX/071N;->A0B:Ljava/lang/Integer;

    iput-boolean v12, v1, LX/071N;->A0M:Z

    iput-boolean v4, v1, LX/071N;->A0N:Z

    move/from16 v0, v28

    iput-boolean v0, v1, LX/071N;->A0O:Z

    iput-object v7, v1, LX/071N;->A03:LX/0OsK;

    iput-boolean v4, v1, LX/071N;->A0R:Z

    move-object/from16 v0, v31

    iput-object v0, v1, LX/071N;->A07:Ljava/lang/Float;

    iput-object v15, v1, LX/071N;->A08:Ljava/lang/Float;

    iput-object v7, v1, LX/071N;->A04:LX/0gm2;

    iput-object v7, v1, LX/071N;->A05:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move/from16 v0, v39

    iput-boolean v0, v1, LX/071N;->A0S:Z

    iput-object v7, v1, LX/071N;->A0A:Ljava/lang/Float;

    iput-boolean v4, v1, LX/071N;->A0J:Z

    iput-boolean v4, v1, LX/071N;->A0Q:Z

    iput-boolean v4, v1, LX/071N;->A0H:Z

    iput-boolean v4, v1, LX/071N;->A0I:Z

    invoke-virtual {v1}, LX/071N;->Cuh()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v1, v0}, LX/071N;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/071N;->A0E:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    if-eqz v18, :cond_44

    sget-object v5, LX/0zom;->A00:LX/0zom;

    if-eqz v16, :cond_42

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_43

    :cond_42
    const/4 v0, 0x1

    :cond_43
    xor-int/lit8 v3, v0, 0x1

    const v1, 0x397ddb2a

    move-object/from16 v0, v18

    invoke-interface {v0, v1, v11}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v2, LX/0JwV;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v1, v25

    move-object/from16 v0, v140

    invoke-virtual {v5, v1, v2, v0, v3}, LX/0zom;->A02(LX/061D;LX/0JwV;Lcom/instagram/common/session/UserSession;Z)LX/12zj;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_44
    if-eqz v17, :cond_45

    new-instance v2, LX/0Qfg;

    move-object/from16 v1, v17

    move-object/from16 v0, v25

    invoke-direct {v2, v1, v0}, LX/0Qfg;-><init>(LX/0qO3;LX/061D;)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_45
    if-eqz v20, :cond_53

    invoke-static/range {v20 .. v20}, LX/06vl;->A0D(LX/06oj;)LX/0CKo;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-interface {v0}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_47

    :cond_46
    const-string v3, ""

    :cond_47
    invoke-static/range {v20 .. v20}, LX/061I;->A00(LX/06oj;)LX/0Aaw;

    move-result-object v1

    move-object/from16 v0, v140

    invoke-static {v0, v1}, LX/00jV;->A07(Lcom/instagram/common/session/UserSession;LX/0Aaw;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v20

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2s:LX/0Tan;

    if-eqz v0, :cond_6b

    invoke-interface {v0}, LX/0Tan;->DfH()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTextFragments;->Bzv()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_49

    :cond_48
    :goto_1c
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_49
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_69

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_69

    :cond_4a
    :goto_1d
    const/4 v12, 0x0

    :cond_4b
    if-eqz v1, :cond_4c

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTextFragments;->Bzv()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4d

    :cond_4c
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4d
    instance-of v2, v0, Ljava/util/Collection;

    const/4 v10, 0x1

    if-eqz v2, :cond_67

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_67

    :cond_4e
    const/4 v9, 0x0

    :goto_1e
    if-eqz v2, :cond_65

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_65

    :cond_4f
    const/4 v10, 0x0

    :goto_1f
    if-nez v9, :cond_5f

    if-eqz v1, :cond_63

    if-eqz v12, :cond_63

    if-eqz v10, :cond_63

    :goto_20
    if-nez v5, :cond_57

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_50

    move-object v1, v7

    :cond_50
    new-instance v0, LX/0Ode;

    invoke-direct {v0, v1, v3}, LX/0Ode;-><init>(Lcom/instagram/api/schemas/TextAppTextFragments;Ljava/lang/String;)V

    :goto_21
    if-nez v16, :cond_51

    if-nez v19, :cond_51

    if-nez v21, :cond_51

    if-nez v18, :cond_51

    if-nez v17, :cond_51

    const/4 v2, 0x0

    if-eqz v30, :cond_52

    :cond_51
    const/4 v2, 0x1

    :cond_52
    iget-object v6, v0, LX/0Ode;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Ode;->A00:Lcom/instagram/api/schemas/TextAppTextFragments;

    if-eqz v0, :cond_56

    invoke-static {v0}, LX/0OyY;->A00(Lcom/instagram/api/schemas/TextAppTextFragments;)LX/0j52;

    move-result-object v5

    :goto_22
    new-instance v3, LX/070j;

    move-object v15, v3

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/06M1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/06M1;->A03:LX/061D;

    iput-object v3, v1, LX/06M1;->A04:LX/070j;

    iput-boolean v2, v1, LX/06M1;->A0A:Z

    iput-boolean v4, v1, LX/06M1;->A09:Z

    iput-object v6, v1, LX/06M1;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/06M1;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/06M1;->A02:LX/0j52;

    move/from16 v0, v78

    iput v0, v1, LX/06M1;->A00:I

    iput-object v7, v1, LX/06M1;->A05:LX/1Pgf;

    move/from16 v0, v27

    iput v0, v1, LX/06M1;->A01:I

    invoke-virtual {v1}, LX/06M1;->Cuh()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v1, v0}, LX/06M1;->A00(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06M1;->A06:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_53
    const v1, -0x6028c7

    move-object/from16 v0, v133

    invoke-virtual {v0, v1, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v10, v1, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/071D;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v0, 0x13

    new-instance v3, LX/09NE;

    invoke-direct {v3, v14, v0}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    const v1, 0x2ef25c87

    move-object/from16 v0, v23

    invoke-virtual {v0, v1, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v10, v1, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/071F;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v125, v25

    move-object/from16 v126, v5

    move-object/from16 v127, v1

    move-object/from16 v128, v140

    move-object/from16 v129, v24

    move-object/from16 v130, v3

    move/from16 v133, v119

    move/from16 v138, v28

    invoke-static/range {v125 .. v138}, LX/07QV;->A01(LX/061D;LX/071D;LX/071F;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIZZZZZZ)V

    if-eqz p4, :cond_9e

    move-object/from16 v0, v22

    iget-object v1, v0, LX/06oj;->A09:LX/06ot;

    iget-object v6, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v1, LX/06ot;->A2s:LX/0Tan;

    if-eqz v0, :cond_54

    invoke-interface {v0}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-interface {v2}, LX/0Tah;->D9O()LX/06oj;

    move-result-object v8

    :goto_23
    invoke-interface {v0}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v2

    if-eqz v2, :cond_55

    invoke-interface {v2}, LX/0Tah;->D33()LX/06oj;

    move-result-object v5

    :goto_24
    iget-object v2, v1, LX/06ot;->A35:LX/02gl;

    const/16 v89, 0x0

    if-nez v2, :cond_85

    move-object/from16 v3, v140

    move-object/from16 v2, v22

    invoke-static {v3, v2}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v2

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A35:LX/02gl;

    if-nez v2, :cond_85

    invoke-static/range {v22 .. v22}, LX/06vl;->A0D(LX/06oj;)LX/0CKo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0CKo;->DsM()LX/02gl;

    move-result-object v2

    if-nez v2, :cond_85

    goto/16 :goto_4

    :cond_54
    move-object v8, v7

    if-eqz v0, :cond_55

    goto :goto_23

    :cond_55
    move-object v5, v7

    goto :goto_24

    :cond_56
    move-object v5, v7

    goto/16 :goto_22

    :cond_57
    const-string v6, ""

    const-string/jumbo v2, "\ue000\ue001"

    :goto_25
    invoke-static {v5, v2, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_58

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\ue002"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v2, "\ue000"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\ue001"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_25

    :cond_58
    const v8, 0x7f130e60

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, v29

    invoke-virtual {v0, v8, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v2, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-nez v9, :cond_59

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v0, v8, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Ode;

    invoke-direct {v0, v7, v1}, LX/0Ode;-><init>(Lcom/instagram/api/schemas/TextAppTextFragments;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_59
    invoke-static {v0, v2, v3, v4}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5a

    new-instance v0, LX/0Ode;

    invoke-direct {v0, v7, v10}, LX/0Ode;-><init>(Lcom/instagram/api/schemas/TextAppTextFragments;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_5a
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v8

    invoke-static {v0, v2, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    :goto_26
    if-ltz v3, :cond_5d

    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5b

    invoke-static {}, Lcom/instagram/api/schemas/TextAppTextFragment;->A00()LX/0SPa;

    move-result-object v5

    sget-object v6, LX/0n9v;->A0A:LX/0n9v;

    iput-object v6, v5, LX/0YL0;->A00:LX/0n9v;

    iput-object v9, v5, LX/0YL0;->A02:Ljava/lang/String;

    invoke-virtual {v5}, LX/0YL0;->A00()Lcom/instagram/api/schemas/TextAppTextFragmentImpl;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5b
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTextFragments;->Bzv()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_5c

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_5c
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int v6, v3, v5

    invoke-static {v0, v2, v6, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    goto :goto_26

    :cond_5d
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5e

    invoke-static {}, Lcom/instagram/api/schemas/TextAppTextFragment;->A00()LX/0SPa;

    move-result-object v0

    sget-object v1, LX/0n9v;->A0A:LX/0n9v;

    iput-object v1, v0, LX/0YL0;->A00:LX/0n9v;

    iput-object v2, v0, LX/0YL0;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/0YL0;->A00()Lcom/instagram/api/schemas/TextAppTextFragmentImpl;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5e
    invoke-static {v8}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    new-instance v1, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    invoke-direct {v1, v7}, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;-><init>(Ljava/util/List;)V

    new-instance v0, LX/0MzH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0NhZ;->A00:Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTextFragments;->Bzv()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0NhZ;->A01:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    invoke-direct {v1, v2}, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;-><init>(Ljava/util/List;)V

    new-instance v0, LX/0Ode;

    invoke-direct {v0, v1, v10}, LX/0Ode;-><init>(Lcom/instagram/api/schemas/TextAppTextFragments;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_5f
    if-nez v12, :cond_62

    if-eqz v10, :cond_62

    if-eqz v1, :cond_63

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTextFragments;->Bzv()Ljava/util/List;

    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTextFragment;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppTextFragment;->Bzu()LX/0n9v;

    move-result-object v6

    sget-object v1, LX/0n9v;->A09:LX/0n9v;

    if-ne v6, v1, :cond_60

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppTextFragment;->AZJ()LX/0YL0;

    move-result-object v1

    sget-object v0, LX/0n9v;->A0A:LX/0n9v;

    iput-object v0, v1, LX/0YL0;->A00:LX/0n9v;

    invoke-virtual {v1}, LX/0YL0;->A00()Lcom/instagram/api/schemas/TextAppTextFragmentImpl;

    move-result-object v0

    :cond_60
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_61
    new-instance v1, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    invoke-direct {v1, v2}, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;-><init>(Ljava/util/List;)V

    goto/16 :goto_20

    :cond_62
    if-eqz v1, :cond_63

    goto/16 :goto_20

    :cond_63
    if-eqz v5, :cond_64

    const v2, 0x7f130e60

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_64
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0Ode;

    invoke-direct {v0, v7, v3}, LX/0Ode;-><init>(Lcom/instagram/api/schemas/TextAppTextFragments;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_65
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_66
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TextAppTextFragment;

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTextFragment;->Bzu()LX/0n9v;

    move-result-object v6

    sget-object v2, LX/0n9v;->A09:LX/0n9v;

    if-ne v6, v2, :cond_66

    goto/16 :goto_1f

    :cond_67
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_68
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/TextAppTextFragment;

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppTextFragment;->Bzu()LX/0n9v;

    move-result-object v8

    sget-object v6, LX/0n9v;->A07:LX/0n9v;

    if-ne v8, v6, :cond_68

    const/4 v9, 0x1

    goto/16 :goto_1e

    :cond_69
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTextFragment;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppTextFragment;->Bzu()LX/0n9v;

    move-result-object v2

    sget-object v0, LX/0n9v;->A09:LX/0n9v;

    if-ne v2, v0, :cond_6a

    move-object/from16 v0, v140

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v8, 0x81147f000b735cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_4b

    goto/16 :goto_1d

    :cond_6b
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_6c
    if-eqz v2, :cond_3b

    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_6d
    if-eqz v38, :cond_6e

    const v3, 0x7f13937b

    filled-new-array/range {v31 .. v31}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v0, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v97

    goto/16 :goto_1a

    :cond_6e
    if-eqz v37, :cond_6f

    const v3, 0x7f139376

    filled-new-array/range {v37 .. v37}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v0, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v97

    goto/16 :goto_1a

    :cond_6f
    if-nez p9, :cond_31

    :cond_70
    const/16 v97, 0x0

    goto/16 :goto_1a

    :cond_71
    invoke-interface {v0, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_72

    new-instance v6, LX/0JwX;

    invoke-direct {v6, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_72
    move-object v1, v6

    invoke-interface {v0, v5, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_19

    :cond_73
    move-object v15, v7

    goto/16 :goto_18

    :cond_74
    invoke-interface {v0, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_75

    new-instance v6, LX/0JwW;

    invoke-direct {v6, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_75
    move-object v1, v6

    invoke-interface {v0, v5, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_17

    :cond_76
    const/16 v10, 0x9

    goto/16 :goto_16

    :cond_77
    if-nez v19, :cond_79

    if-nez v21, :cond_79

    if-nez v18, :cond_79

    if-nez v17, :cond_79

    :cond_78
    if-eqz v30, :cond_7a

    if-eqz p12, :cond_7c

    :cond_79
    const/4 v10, 0x3

    goto/16 :goto_16

    :cond_7a
    if-eqz v20, :cond_7b

    const/4 v10, 0x7

    goto/16 :goto_16

    :cond_7b
    if-eqz p12, :cond_24

    const/16 v10, 0xc

    goto/16 :goto_16

    :cond_7c
    const/4 v10, 0x2

    goto/16 :goto_16

    :cond_7d
    const/16 v30, 0x0

    goto/16 :goto_15

    :cond_7e
    const/16 v49, 0x0

    goto/16 :goto_14

    :cond_7f
    const-string v3, "ig_tifu"

    goto/16 :goto_13

    :cond_80
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_81
    const/16 v36, 0x0

    goto/16 :goto_3

    :cond_82
    move-object/from16 v133, v38

    goto/16 :goto_2

    :cond_83
    const/16 v38, 0x0

    if-eqz v14, :cond_84

    goto/16 :goto_0

    :cond_84
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_85
    if-eqz v0, :cond_86

    invoke-interface {v0}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v3

    if-eqz v3, :cond_86

    invoke-interface {v3}, LX/0Tah;->EYf()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_86

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v77

    :cond_86
    move-object/from16 v43, v7

    if-eqz v8, :cond_87

    move-object/from16 v43, v6

    :cond_87
    if-eqz v5, :cond_96

    iget-object v3, v5, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->AAF:Ljava/lang/String;

    :goto_28
    if-eqz p19, :cond_95

    sget-object v30, LX/060a;->A03:LX/060a;

    :goto_29
    new-instance v12, LX/061D;

    move-object/from16 v29, v12

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v7

    move-object/from16 v34, v26

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v3

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v53, v7

    move-object/from16 v55, v7

    move/from16 v59, v69

    move/from16 v60, v4

    move/from16 v61, v4

    move/from16 v62, v4

    move/from16 v63, v4

    move/from16 v64, v4

    move/from16 v65, v28

    move/from16 v66, v4

    move/from16 v67, v4

    move/from16 v68, v4

    move/from16 v69, v4

    move/from16 v72, v82

    move/from16 v75, v4

    invoke-direct/range {v29 .. v76}, LX/061D;-><init>(LX/060a;LX/060e;LX/060b;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;IZZZZZZZZZZZZZZZZZ)V

    invoke-static/range {v22 .. v22}, LX/06vl;->A0D(LX/06oj;)LX/0CKo;

    move-result-object v3

    if-eqz v3, :cond_88

    invoke-interface {v3}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object v56

    if-eqz v56, :cond_88

    invoke-static/range {v56 .. v56}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_89

    :cond_88
    move-object/from16 v56, v7

    :cond_89
    move/from16 v91, p24

    if-eqz p24, :cond_8b

    if-eqz p14, :cond_8b

    if-eqz v0, :cond_8a

    invoke-interface {v0}, LX/0Tan;->EQC()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8b

    :cond_8a
    invoke-static/range {v140 .. v140}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v5, 0x81072f0005257fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/16 v93, 0x1

    if-nez v3, :cond_8c

    :cond_8b
    const/16 v93, 0x0

    :cond_8c
    const v5, -0x4f46b785

    invoke-virtual {v2, v5, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v11, v5}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v8, LX/0LWE;

    invoke-direct {v8, v5, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual/range {v22 .. v22}, LX/06oj;->A0B()J

    move-result-wide v5

    long-to-double v14, v5

    if-nez p12, :cond_8d

    const/16 v74, 0x1

    :cond_8d
    if-nez p18, :cond_8e

    if-eqz p19, :cond_8f

    :cond_8e
    const/16 v65, 0x0

    :cond_8f
    iget-object v3, v1, LX/06ot;->A3M:Ljava/lang/Boolean;

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v66

    iget-object v3, v1, LX/06ot;->A4O:Ljava/lang/Boolean;

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_90

    iget-object v3, v1, LX/06ot;->A4U:Ljava/lang/Boolean;

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_91

    :cond_90
    const/16 v67, 0x1

    :cond_91
    invoke-static/range {v22 .. v22}, LX/0POA;->A00(LX/08lS;)LX/0LPE;

    move-result-object v3

    invoke-static {v3}, LX/0PPA;->A00(LX/0LPE;)Z

    move-result v68

    xor-int/lit8 v69, v93, 0x1

    if-eqz v0, :cond_92

    invoke-interface {v0}, LX/0Tan;->DfH()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v3

    if-eqz v3, :cond_92

    invoke-static {v3}, LX/0OyY;->A00(Lcom/instagram/api/schemas/TextAppTextFragments;)LX/0j52;

    move-result-object v42

    :cond_92
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v52

    move-object/from16 v41, v83

    move-object/from16 v43, v12

    move-object/from16 v44, v8

    move-object/from16 v45, v7

    move-object/from16 v53, v26

    move-object/from16 v54, v26

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move/from16 v63, v78

    move/from16 v64, v27

    move/from16 v72, v4

    move/from16 v73, v28

    move/from16 v76, v28

    move/from16 v78, v4

    move/from16 v81, v28

    move/from16 v82, v28

    move/from16 v83, v4

    move/from16 v84, v4

    move/from16 v85, v4

    move/from16 v86, v4

    move/from16 v87, v4

    move/from16 v88, v4

    invoke-static/range {v41 .. v88}, LX/070F;->A00(LX/05RV;LX/0j52;LX/061D;LX/0LWE;LX/0apl;LX/0pV2;LX/0ojO;Lcom/instagram/barcelona/local/data/CityBadgeModel;LX/0teQ;Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZZZZZZ)LX/070F;

    move-result-object v5

    move-object/from16 v3, v24

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_9f

    invoke-interface {v0}, LX/0Tan;->Ecm()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9f

    const/4 v5, 0x0

    if-eqz v56, :cond_93

    const/4 v5, 0x1

    :cond_93
    iget-object v3, v1, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v3, :cond_99

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_94
    :goto_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_97

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LX/06oj;

    invoke-static {v6}, LX/0Oio;->A01(LX/06oj;)Z

    move-result v6

    if-nez v6, :cond_94

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_95
    sget-object v30, LX/060a;->A04:LX/060a;

    goto/16 :goto_29

    :cond_96
    move-object v3, v7

    goto/16 :goto_28

    :cond_97
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_98
    :goto_2b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06oj;

    sget-object v8, LX/061E;->A00:LX/061E;

    move-object/from16 v3, v140

    move-object/from16 v1, v139

    invoke-static {v8, v3, v6, v1}, LX/061G;->A01(LX/0ZAE;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Double;)LX/061G;

    move-result-object v1

    if-eqz v1, :cond_98

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_99
    const/4 v1, 0x0

    goto :goto_2c

    :cond_9a
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    new-instance v8, LX/070j;

    move-object v14, v8

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    invoke-direct/range {v14 .. v19}, LX/070j;-><init>(ZZZZI)V

    sget-object v3, LX/02bT;->A01:LX/02bT;

    move/from16 v1, v27

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/071M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/071M;->A00:LX/061D;

    iput-object v8, v1, LX/071M;->A01:LX/070j;

    iput-object v6, v1, LX/071M;->A08:LX/02bQ;

    iput-boolean v5, v1, LX/071M;->A0B:Z

    iput-boolean v4, v1, LX/071M;->A0D:Z

    iput-boolean v4, v1, LX/071M;->A0A:Z

    iput-boolean v4, v1, LX/071M;->A0K:Z

    iput-object v7, v1, LX/071M;->A04:Ljava/lang/Integer;

    iput-object v7, v1, LX/071M;->A02:Ljava/lang/Float;

    iput-object v7, v1, LX/071M;->A05:Ljava/lang/Integer;

    iput-object v7, v1, LX/071M;->A03:Ljava/lang/Integer;

    iput-object v7, v1, LX/071M;->A06:Ljava/lang/String;

    iput-boolean v4, v1, LX/071M;->A0E:Z

    iput-boolean v4, v1, LX/071M;->A0F:Z

    move/from16 v5, v28

    iput-boolean v5, v1, LX/071M;->A0G:Z

    iput-boolean v4, v1, LX/071M;->A0I:Z

    iput-boolean v4, v1, LX/071M;->A0J:Z

    iput-boolean v4, v1, LX/071M;->A0C:Z

    iput-object v3, v1, LX/071M;->A09:LX/02bQ;

    iput-boolean v4, v1, LX/071M;->A0H:Z

    invoke-virtual {v1}, LX/071M;->Cuh()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v1, v3}, LX/071M;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/071M;->A07:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2c
    const/16 v17, 0x0

    if-eqz v56, :cond_9b

    const/16 v17, 0x1

    :cond_9b
    invoke-interface {v0}, LX/0Tan;->EaV()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    move-object v13, v1

    move-object/from16 v14, v140

    move-object/from16 v15, v22

    move-object/from16 v16, v139

    invoke-static/range {v12 .. v18}, LX/07QV;->A00(LX/061D;LX/071M;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Double;ZZ)LX/073I;

    move-result-object v1

    if-eqz v1, :cond_9f

    :goto_2d
    move-object/from16 v3, v24

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9c
    const v5, -0x6028c7

    move-object/from16 v1, v22

    invoke-virtual {v1, v5, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v10, v5, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/071D;

    invoke-direct {v5, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v1, 0x6

    new-instance v3, LX/0BLF;

    invoke-direct {v3, v0, v1}, LX/0BLF;-><init>(Ljava/lang/Object;I)V

    const v6, 0x2ef25c87

    invoke-virtual {v2, v6, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v10, v6, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/071F;

    invoke-direct {v6, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual/range {v22 .. v22}, LX/06oj;->A08()I

    move-result v88

    if-eqz v0, :cond_9d

    invoke-interface {v0}, LX/0Tan;->Bgm()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v89

    :cond_9d
    move-object/from16 v84, v6

    move-object/from16 v85, v140

    move-object/from16 v86, v24

    move-object/from16 v87, v3

    move/from16 v90, v77

    move/from16 v92, v135

    move/from16 v94, v4

    move/from16 v95, v4

    move-object/from16 v82, v12

    move-object/from16 v83, v5

    invoke-static/range {v82 .. v95}, LX/07QV;->A01(LX/061D;LX/071D;LX/071F;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIZZZZZZ)V

    :cond_9e
    invoke-static/range {v24 .. v24}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :cond_9f
    if-eqz p25, :cond_9c

    invoke-static/range {v22 .. v22}, LX/06Z6;->A00(LX/06oj;)LX/06Z7;

    move-result-object v1

    if-eqz p12, :cond_a0

    const-string v3, "ig_tiru"

    :goto_2e
    move/from16 v5, v28

    invoke-static {v12, v1, v3, v5}, LX/06Z8;->A00(LX/061D;LX/06Z7;Ljava/lang/String;Z)LX/072B;

    move-result-object v1

    if-eqz v1, :cond_9c

    goto :goto_2d

    :cond_a0
    const-string v3, "ig_tifu"

    goto :goto_2e
.end method
