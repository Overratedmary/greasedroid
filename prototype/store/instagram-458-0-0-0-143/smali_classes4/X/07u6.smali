.class public abstract synthetic LX/07u6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Nev;LX/0Nev;)LX/07t6;
    .locals 21

    invoke-interface/range {p0 .. p0}, LX/0Nev;->BTP()LX/0Nfb;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, LX/0Nev;->C4m()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, LX/0Nev;->EOj()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, LX/0Nev;->Cs1()Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/0Nev;->BTP()LX/0Nfb;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface/range {p1 .. p1}, LX/0Nev;->BTP()LX/0Nfb;

    move-result-object v5

    if-eqz v4, :cond_f

    if-eqz v5, :cond_f

    invoke-interface {v4}, LX/0Nfb;->BIi()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v4}, LX/0Nfb;->BZe()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, LX/0Nfb;->Bix()LX/0NfA;

    move-result-object v6

    invoke-interface {v4}, LX/0Nfb;->Bj0()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, LX/0Nfb;->Bj1()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, LX/0Nfb;->C6m()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v4}, LX/0Nfb;->Cxt()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4}, LX/0Nfb;->CzD()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, LX/0Nfb;->E1D()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5}, LX/0Nfb;->BIi()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v5}, LX/0Nfb;->BIi()Ljava/lang/Boolean;

    move-result-object v7

    :cond_0
    invoke-interface {v5}, LX/0Nfb;->BZe()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v5}, LX/0Nfb;->BZe()Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-interface {v5}, LX/0Nfb;->Bix()LX/0NfA;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v5}, LX/0Nfb;->Bix()LX/0NfA;

    move-result-object v15

    if-eqz v6, :cond_7

    if-eqz v15, :cond_7

    invoke-interface {v6}, LX/0NfA;->BeR()Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v6}, LX/0NfA;->Biz()Ljava/util/List;

    invoke-interface {v6}, LX/0NfA;->CUN()Ljava/lang/Integer;

    move-result-object v17

    invoke-interface {v6}, LX/0NfA;->CbD()Ljava/lang/Integer;

    move-result-object v18

    invoke-interface {v6}, LX/0NfA;->Cvd()Ljava/lang/Integer;

    move-result-object v19

    invoke-interface {v6}, LX/0NfA;->Dsb()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v15}, LX/0NfA;->BeR()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v15}, LX/0NfA;->BeR()Ljava/lang/Integer;

    move-result-object v16

    :cond_2
    invoke-interface {v15}, LX/0NfA;->Biz()Ljava/util/List;

    move-result-object p0

    invoke-static/range {p0 .. p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v15}, LX/0NfA;->CUN()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v15}, LX/0NfA;->CUN()Ljava/lang/Integer;

    move-result-object v17

    :cond_3
    invoke-interface {v15}, LX/0NfA;->CbD()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v15}, LX/0NfA;->CbD()Ljava/lang/Integer;

    move-result-object v18

    :cond_4
    invoke-interface {v15}, LX/0NfA;->Cvd()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v15}, LX/0NfA;->Cvd()Ljava/lang/Integer;

    move-result-object v19

    :cond_5
    invoke-interface {v15}, LX/0NfA;->Dsb()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v15}, LX/0NfA;->Dsb()Ljava/lang/String;

    move-result-object v20

    :cond_6
    new-instance v15, LX/07s5;

    invoke-direct/range {v15 .. v21}, LX/07s5;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    move-object v6, v15

    :cond_8
    invoke-interface {v5}, LX/0Nfb;->Bj0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v5}, LX/0Nfb;->Bj0()Ljava/lang/String;

    move-result-object v10

    :cond_9
    invoke-interface {v5}, LX/0Nfb;->Bj1()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v5}, LX/0Nfb;->Bj1()Ljava/lang/String;

    move-result-object v11

    :cond_a
    invoke-interface {v5}, LX/0Nfb;->C6m()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v5}, LX/0Nfb;->C6m()Ljava/lang/Boolean;

    move-result-object v8

    :cond_b
    invoke-interface {v5}, LX/0Nfb;->Cxt()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v5}, LX/0Nfb;->Cxt()Ljava/lang/String;

    move-result-object v12

    :cond_c
    invoke-interface {v5}, LX/0Nfb;->CzD()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v5}, LX/0Nfb;->CzD()Ljava/lang/String;

    move-result-object v13

    :cond_d
    invoke-interface {v5}, LX/0Nfb;->E1D()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v5}, LX/0Nfb;->E1D()Ljava/lang/String;

    move-result-object v14

    :cond_e
    new-instance v5, LX/07s7;

    invoke-direct/range {v5 .. v14}, LX/07s7;-><init>(LX/0NfA;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    move-object v4, v5

    :cond_10
    invoke-interface/range {p1 .. p1}, LX/0Nev;->C4m()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface/range {p1 .. p1}, LX/0Nev;->C4m()Ljava/lang/Boolean;

    move-result-object v1

    :cond_11
    invoke-interface/range {p1 .. p1}, LX/0Nev;->EOj()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface/range {p1 .. p1}, LX/0Nev;->EOj()Ljava/lang/Boolean;

    move-result-object v0

    :cond_12
    invoke-interface/range {p1 .. p1}, LX/0Nev;->Cs1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/07t6;

    invoke-direct {v2, v4, v1, v0, v3}, LX/07t6;-><init>(LX/0Nfb;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A01(LX/0Nev;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x390ece81

    if-eq p1, v0, :cond_3

    const/16 v0, 0xdfb

    if-eq p1, v0, :cond_2

    const v0, 0x50e09446

    if-eq p1, v0, :cond_1

    const v0, 0x74c0609b

    if-eq p1, v0, :cond_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0Nev;->EOj()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0Nev;->BTP()LX/0Nfb;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0Nev;->Cs1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0Nev;->C4m()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0Nev;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0Nev;->BTP()LX/0Nfb;

    move-result-object v1

    const-string v0, "consumption_sheet_config"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_active_fundraiser"

    invoke-interface {p0}, LX/0Nev;->C4m()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "is_facebook_onboarded_charity"

    invoke-interface {p0}, LX/0Nev;->EOj()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "pk"

    invoke-interface {p0}, LX/0Nev;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
