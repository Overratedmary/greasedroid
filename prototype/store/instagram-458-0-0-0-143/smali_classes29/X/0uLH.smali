.class public abstract LX/0uLH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0wQA;)LX/0acw;
    .locals 32

    invoke-interface/range {p0 .. p0}, LX/0wQA;->Cuh()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, LX/0wQA;->Cv3()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, LX/0wQA;->Cud()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, LX/0wQA;->DiB()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, LX/0wQA;->CzX()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, LX/0wQA;->Dt9()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, LX/0wQA;->CuU()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, LX/0wQA;->EJv()Z

    move-result v28

    invoke-interface/range {p0 .. p0}, LX/0wQA;->EdT()Z

    move-result v29

    invoke-interface/range {p0 .. p0}, LX/0wQA;->COd()I

    move-result v23

    invoke-interface/range {p0 .. p0}, LX/0wQA;->BQt()I

    move-result v24

    invoke-interface/range {p0 .. p0}, LX/0wQA;->DKy()I

    move-result v25

    invoke-interface/range {p0 .. p0}, LX/0wQA;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, LX/0wQA;->DZY()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, LX/0wQA;->ClR()LX/0UJi;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, -0x1

    :goto_0
    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    move-object v5, v4

    :goto_1
    invoke-interface/range {p0 .. p0}, LX/0wQA;->Cv0()LX/0sRs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :cond_0
    :goto_2
    invoke-interface/range {p0 .. p0}, LX/0wQA;->ByQ()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, LX/0wQA;->ByR()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, LX/0wQA;->DS7()LX/0L5F;

    move-result-object v0

    invoke-static {v0}, LX/0tOU;->A00(LX/0L5F;)LX/0UCb;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, LX/0wQA;->DiC()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    if-nez v22, :cond_2

    :cond_1
    sget-object v22, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-interface/range {p0 .. p0}, LX/0wQA;->Dj2()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, LX/0wQA;->DXo()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {p0 .. p0}, LX/0wQA;->CED()LX/0sSh;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, LX/0wQA;->CFR()LX/0sTj;

    move-result-object v1

    sget-object v0, LX/0sTj;->A04:LX/0sTj;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    invoke-interface/range {p0 .. p0}, LX/0wQA;->EB1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {p0 .. p0}, LX/0wQA;->CmF()I

    move-result v26

    :goto_3
    invoke-interface/range {p0 .. p0}, LX/0wQA;->EAz()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {p0 .. p0}, LX/0wQA;->Cln()I

    move-result v27

    :goto_4
    invoke-interface/range {p0 .. p0}, LX/0wQA;->DmO()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {p0 .. p0}, LX/0wQA;->Ecq()Z

    move-result p0

    const/16 v20, 0x0

    const/16 v30, 0x0

    new-instance v1, LX/0acw;

    move-object/from16 v21, v20

    invoke-direct/range {v1 .. v32}, LX/0acw;-><init>(LX/0sSh;LX/0UCb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZ)V

    return-object v1

    :cond_3
    const/16 v27, 0x0

    goto :goto_4

    :cond_4
    const/16 v26, 0x0

    goto :goto_3

    :cond_5
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0wPA;)LX/0acw;
    .locals 32

    invoke-interface/range {p0 .. p0}, LX/0wPA;->DvF()LX/0vyL;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, LX/0wPA;->Cuh()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, LX/0wPA;->D6t()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, LX/0wPA;->D6T()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, LX/0wPA;->DiB()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, LX/0wPA;->B8l()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, LX/0wPA;->BXW()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, LX/0wPA;->D6s()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, LX/0wPA;->EdT()Z

    move-result v29

    invoke-interface/range {p0 .. p0}, LX/0wPA;->COd()I

    move-result v23

    invoke-interface/range {p0 .. p0}, LX/0wPA;->BQt()I

    move-result v24

    invoke-interface/range {p0 .. p0}, LX/0wPA;->DKy()I

    move-result v25

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface/range {p0 .. p0}, LX/0wPA;->DS7()LX/0L5F;

    move-result-object v0

    invoke-static {v0}, LX/0tOU;->A00(LX/0L5F;)LX/0UCb;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, LX/0wPA;->Dj2()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, LX/0wPA;->DXo()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {p0 .. p0}, LX/0wPA;->CFR()LX/0sTj;

    move-result-object v1

    sget-object v0, LX/0sTj;->A04:LX/0sTj;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    invoke-interface/range {p0 .. p0}, LX/0wPA;->EB1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {p0 .. p0}, LX/0wPA;->CmF()I

    move-result v26

    :goto_0
    invoke-interface/range {p0 .. p0}, LX/0wPA;->EAz()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {p0 .. p0}, LX/0wPA;->Cln()I

    move-result v27

    :goto_1
    invoke-interface/range {p0 .. p0}, LX/0wPA;->DmO()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {p0 .. p0}, LX/0wPA;->Ecq()Z

    move-result p0

    const/16 v21, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0vyL;->D09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vtP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0vtP;->AIQ()LX/0vqO;

    move-result-object v0

    invoke-interface {v0}, LX/0vqO;->D08()Ljava/lang/String;

    move-result-object v20

    :goto_2
    invoke-interface {v2}, LX/0vyL;->BcS()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vtO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vtO;->AHc()LX/0vpQ;

    move-result-object v0

    invoke-interface {v0}, LX/0vpQ;->CSx()Ljava/lang/String;

    move-result-object v21

    :cond_0
    const/4 v2, 0x0

    const/16 v28, 0x0

    sget-object v22, LX/018G;->A00:LX/018G;

    const/16 v30, 0x1

    new-instance v1, LX/0acw;

    move-object v4, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    invoke-direct/range {v1 .. v32}, LX/0acw;-><init>(LX/0sSh;LX/0UCb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZ)V

    return-object v1

    :cond_1
    move-object/from16 v20, v21

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_2
    const/16 v27, 0x0

    goto :goto_1

    :cond_3
    const/16 v26, 0x0

    goto :goto_0
.end method
