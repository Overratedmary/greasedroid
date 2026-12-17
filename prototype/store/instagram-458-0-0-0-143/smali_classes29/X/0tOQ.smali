.class public abstract LX/0tOQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0wMm;)LX/0act;
    .locals 18

    invoke-interface/range {p0 .. p0}, LX/0wMm;->B5J()LX/0sRG;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FETCHING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v9, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v9, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-interface/range {p0 .. p0}, LX/0wMm;->CwL()LX/0dbt;

    move-result-object v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/0XCl;->A00(LX/0dbt;)LX/0Xf0;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_10

    invoke-interface/range {p0 .. p0}, LX/0wMm;->BcN()LX/0dbt;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0XCl;->A00(LX/0dbt;)LX/0Xf0;

    move-result-object v8

    :goto_2
    invoke-interface/range {p0 .. p0}, LX/0wMm;->BcM()LX/0dbt;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0XCl;->A00(LX/0dbt;)LX/0Xf0;

    move-result-object v7

    :goto_3
    invoke-interface/range {p0 .. p0}, LX/0wMm;->C0l()LX/0dbt;

    move-result-object v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/0XCl;->A00(LX/0dbt;)LX/0Xf0;

    move-result-object v6

    :goto_4
    if-eqz v6, :cond_10

    invoke-interface/range {p0 .. p0}, LX/0wMm;->DRx()LX/0dbr;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0XQM;->A00:LX/0XQM;

    invoke-virtual {v0, v1}, LX/0XQM;->A00(LX/0dbr;)LX/0VhG;

    move-result-object v4

    :goto_5
    invoke-interface/range {p0 .. p0}, LX/0wMm;->Bxh()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpm;

    invoke-interface {v0}, LX/0vpm;->AHk()LX/0wAP;

    move-result-object v0

    invoke-interface {v0}, LX/0wAP;->D0n()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, LX/0wAP;->BKv()LX/0dx9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_7
    new-instance v11, LX/0vgN;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-direct/range {v11 .. v17}, LX/0vgN;-><init>(LX/0sQd;LX/0hIs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2
    move-object v15, v12

    goto :goto_7

    :cond_3
    move-object v4, v12

    goto :goto_5

    :cond_4
    invoke-static {v0, v12}, LX/0XCl;->A01(LX/0dbt;LX/0VgS;)LX/0Xf0;

    move-result-object v6

    goto :goto_4

    :cond_5
    move-object v7, v12

    goto :goto_3

    :cond_6
    move-object v8, v12

    goto :goto_2

    :cond_7
    invoke-static {v0, v12}, LX/0XCl;->A01(LX/0dbt;LX/0VgS;)LX/0Xf0;

    move-result-object v5

    goto :goto_1

    :cond_8
    const-string v0, "FETCHED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    const-string v0, "FAILED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    move-object v9, v12

    goto/16 :goto_0

    :cond_b
    move-object v3, v12

    :cond_c
    invoke-interface/range {p0 .. p0}, LX/0wMm;->CW3()LX/0vwN;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0vwN;->BVi()LX/0vpP;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0vpP;->BVj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpO;

    invoke-interface {v0}, LX/0vpO;->AHb()LX/0vvB;

    move-result-object v0

    invoke-interface {v0}, LX/0vvB;->CKE()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/0vvB;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0swQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0swQ;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0swQ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    move-object v10, v12

    :cond_e
    invoke-interface/range {p0 .. p0}, LX/0wMm;->BUI()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, LX/0wMm;->CW3()LX/0vwN;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0vwN;->Ctz()LX/0voZ;

    move-result-object v12

    :cond_f
    invoke-interface/range {p0 .. p0}, LX/0wMm;->CDo()LX/0sRM;

    move-result-object v0

    new-instance v1, LX/0act;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0act;->A09:LX/0Xf0;

    iput-object v6, v1, LX/0act;->A08:LX/0Xf0;

    iput-object v4, v1, LX/0act;->A0A:LX/0VhG;

    iput-object v9, v1, LX/0act;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0act;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0act;->A07:LX/0Xf0;

    iput-object v7, v1, LX/0act;->A06:LX/0Xf0;

    iput-object v3, v1, LX/0act;->A05:Ljava/util/List;

    iput-object v10, v1, LX/0act;->A04:Ljava/util/List;

    iput-object v12, v1, LX/0act;->A01:LX/0voZ;

    iput-object v0, v1, LX/0act;->A00:LX/0sRM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    return-object v12

    :cond_11
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
