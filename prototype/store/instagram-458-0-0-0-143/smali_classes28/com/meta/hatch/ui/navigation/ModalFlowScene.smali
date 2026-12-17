.class public final Lcom/meta/hatch/ui/navigation/ModalFlowScene;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gxQ;


# instance fields
.field public A00:LX/049p;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/0vbk;

.field public A03:Ljava/lang/Object;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aXn;


# direct methods
.method public static final A00(LX/1aPl;Lcom/meta/hatch/ui/navigation/ModalFlowScene;LX/02bQ;I)V
    .locals 18

    const v0, 0xbe00f92

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v2, p2

    if-nez v1, :cond_5

    invoke-static {v11, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    move-object/from16 v1, p1

    if-nez v3, :cond_0

    invoke-static {v11, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_0
    and-int/lit8 v4, v6, 0x13

    const/16 v3, 0x12

    const/4 v7, 0x1

    const/4 v15, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v11, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x7214f26f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v11}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, LX/0znx;->A00(LX/1aPl;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v14}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v4, v11, v15, v7}, LX/0W99;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0S2S;

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v5

    invoke-static {v11, v7, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_2

    if-ne v5, v4, :cond_3

    :cond_2
    const/16 v5, 0x62

    invoke-static {v11, v7, v1, v5}, LX/1Lmq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmq;

    move-result-object v5

    :cond_3
    invoke-static {v11, v5, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x30

    const-string v5, "modalFlowVisibility"

    invoke-static {v7, v11, v5, v6, v15}, LX/049o;->A05(LX/0S2S;LX/1aPl;Ljava/lang/String;II)LX/049s;

    move-result-object v9

    sget-object v10, LX/02y3;->A02:LX/1PaG;

    invoke-virtual {v9}, LX/049s;->A0H()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v11, v9}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_4

    if-ne v5, v4, :cond_8

    :cond_4
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    invoke-static {v7}, LX/0Rv3;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-static {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    goto :goto_1

    :cond_5
    move v6, v0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9, v11, v7, v5, v6}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v7, v5, v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_6
    const v5, 0x6359c50d

    invoke-static {v11, v5, v15}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    invoke-static {v9}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_3

    :cond_7
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_8
    :goto_2
    invoke-static {v11, v15}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    :goto_3
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    const v7, 0x77a37ccb

    invoke-static {v11, v7}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v5

    if-eqz v5, :cond_9

    const v5, 0x3997d2d7

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v8}, LX/0BRE;->A01(I)F

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_a

    const v5, -0x2aa6b946

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_a
    invoke-static {v6, v8, v15}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v11, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_b

    if-ne v5, v4, :cond_c

    :cond_b
    const/16 v5, 0x66

    invoke-static {v6, v9, v5}, LX/0V98;->A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v5

    :cond_c
    invoke-static {v11, v5, v7}, LX/0V98;->A1P(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_d

    const v5, -0x39cb25f0

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v7}, LX/0BRE;->A01(I)F

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_e

    const v5, -0xd290d59

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_e
    invoke-static {v6, v7, v15}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v11, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_f

    if-ne v5, v4, :cond_10

    :cond_f
    const/16 v5, 0x3d

    invoke-static {v6, v9, v5}, LX/0V98;->A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v5

    :cond_10
    invoke-static {v5}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const v5, 0x22a0d26

    invoke-static {v11, v5}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v5

    if-eqz v5, :cond_11

    const v5, 0x65129666

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_11
    sget-object v7, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v5, 0xc8

    invoke-static {v7, v5, v15}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_12

    const v5, 0x44dd8856

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_12
    invoke-static {v6, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v8 .. v13}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object p2

    invoke-interface {v11, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_13

    if-ne v5, v4, :cond_14

    :cond_13
    const/16 v4, 0xcf

    invoke-static {v11, v3, v4}, LX/0D6E;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0UQt;

    move-result-object v5

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0mDe;

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 p0, v15

    invoke-direct/range {v13 .. v18}, LX/0mDe;-><init>(Ljava/lang/Integer;ZZZZ)V

    const/16 v17, 0x13

    new-instance v4, LX/0Rs9;

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v21}, LX/0Rs9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v3, 0x75a65fe9

    invoke-static {v11, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    const/16 v7, 0x1b0

    move-object v3, v11

    move-object v4, v13

    move v8, v15

    invoke-static/range {v3 .. v8}, LX/0wa9;->A01(LX/1aPl;LX/0mDe;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, 0x217236ce

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_16

    const/16 v3, 0x63

    invoke-static {v4, v2, v1, v0, v3}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_16
    return-void
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A05:LX/1aXn;

    return-object v0
.end method

.method public final Bpd()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o8u;

    iget-object v0, v0, LX/0o8u;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final Cmo()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o8u;

    iget-object v0, v0, LX/0o8u;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final Cwn()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o8u;

    iget-object v0, v0, LX/0o8u;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final G8I(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x41

    instance-of v0, p1, LX/0dQn;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0dQn;

    iget v0, v6, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0dQn;->A00:I

    :goto_0
    iget-object v2, v6, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0dQn;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0dQn;

    invoke-direct {v6, p0, p1, v3}, LX/0dQn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A00:LX/049p;

    if-eqz v2, :cond_3

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/049p;->A0E(Ljava/lang/Object;)V

    const/16 v1, 0x67

    new-instance v0, LX/0S87;

    invoke-direct {v0, v2, v1}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/0256;

    invoke-direct {v0, v1, v3}, LX/0256;-><init>(ILX/0NAF;)V

    iput v4, v6, LX/0dQn;->A00:I

    invoke-static {v6, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A03:Ljava/lang/Object;

    return-object v0
.end method
