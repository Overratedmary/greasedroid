.class public abstract LX/0waB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0Y9s;I)V
    .locals 20

    const v0, 0x118f13d0

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    move-object/from16 v14, p1

    if-nez v0, :cond_11

    invoke-static {v15, v14}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p2

    :goto_0
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_2

    invoke-interface {v15}, LX/1aPl;->DQ9()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_0
    :goto_1
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/0dIk;

    invoke-direct {v0, v14, v3, v1}, LX/0dIk;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x32c22e64

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/4 v5, 0x0

    invoke-static {v15}, LX/03ED;->A00(LX/1aPl;)LX/03EE;

    move-result-object v10

    invoke-virtual {v14}, LX/0jJI;->A00()LX/0mXV;

    move-result-object v0

    iget-object v0, v0, LX/0mXV;->A05:LX/1aYm;

    const/16 p1, 0x0

    invoke-static {v15, v0}, LX/03No;->A01(LX/1aPl;LX/1aYm;)LX/0RU1;

    move-result-object v9

    invoke-static {v9}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3f5b7ea7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/0tqb;->A00:LX/06Jm;

    invoke-static {v15, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v8

    invoke-interface {v15, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_5
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0nOp;

    if-nez v8, :cond_7

    iget-object v0, v0, LX/0nOp;->A05:LX/0jOX;

    iget-object v0, v0, LX/0jOX;->A04:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v2, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v15, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x116d6c1c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v15, v0, v1, v5}, LX/0waB;->A01(LX/1aPl;Ljava/util/Collection;Ljava/util/List;I)V

    invoke-virtual {v14}, LX/0jJI;->A00()LX/0mXV;

    move-result-object v0

    iget-object v0, v0, LX/0mXV;->A06:LX/1aYm;

    invoke-static {v15, v0}, LX/03No;->A01(LX/1aPl;LX/1aYm;)LX/0RU1;

    move-result-object v4

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_b

    new-instance v11, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {v15, v11}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const v0, -0x15e65d02

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0nOp;

    iget-object v13, v12, LX/0nOp;->A01:LX/0mvJ;

    const-string v0, "null cannot be cast to non-null type androidx.navigation.compose.DialogNavigator.Destination"

    invoke-static {v13, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/0Y8w;

    invoke-static {v15, v14, v12}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v2, :cond_d

    :cond_c
    const/4 v0, 0x1

    new-instance v1, LX/1Gnm;

    invoke-direct {v1, v14, v12, v0}, LX/1Gnm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/0Y8w;->A00:LX/0mDe;

    new-instance v9, LX/0dJo;

    invoke-direct/range {v9 .. v14}, LX/0dJo;-><init>(LX/0gnS;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0nOp;LX/0Y8w;LX/0Y9s;)V

    const v6, 0x43541ebc

    invoke-static {v15, v9, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    const/16 v19, 0x180

    move/from16 p0, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v20}, LX/0wa9;->A01(LX/1aPl;LX/0mDe;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    goto :goto_3

    :cond_e
    invoke-static {v15, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v15, v4, v14}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v2, :cond_10

    :cond_f
    new-instance v0, LX/0dhG;

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v4

    move-object/from16 p0, v11

    move/from16 p2, v5

    invoke-direct/range {v17 .. v22}, LX/0dhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v15, v0, v6, v11}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5ee84413

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_11
    move v0, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;Ljava/util/Collection;Ljava/util/List;I)V
    .locals 6

    const v0, 0x5baa69c3

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_3

    invoke-interface {p0}, LX/1aPl;->DQ9()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/1Grn;

    invoke-direct {v0, p3, v1, p2, p1}, LX/1Grn;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x732c9ec4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/0tqb;->A00:LX/06Jm;

    invoke-static {p0, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v5

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nOp;

    iget-object v0, v3, LX/0nOp;->A05:LX/0jOX;

    iget-object v2, v0, LX/0jOX;->A04:LX/00lk;

    invoke-interface {p0, v5}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {p0, p2, v3, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, LX/0pst;

    invoke-direct {v1, v3, p2, v5}, LX/0pst;-><init>(LX/0nOp;Ljava/util/List;Z)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v1, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4e6f919f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_8
    move v1, p3

    goto :goto_0
.end method
