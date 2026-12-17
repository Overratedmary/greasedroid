.class public abstract LX/0ylj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/00IE;
    .locals 24

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x426315df

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v4, p0

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0j:J

    move-object/from16 v2, p3

    invoke-static {v4, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v7, p1

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A1R(I)Z

    move-result v3

    move-object/from16 v5, p2

    invoke-interface {v4, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A1R(I)Z

    move-result v9

    or-int/2addr v9, v3

    invoke-interface {v4, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v4, v6}, LX/1aPl;->ASA(Z)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_1
    const/4 v10, 0x0

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v7, v5, v2, v3}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    sget-object v13, LX/04nN;->A05:LX/04nN;

    const v19, 0xfffa

    const-wide/16 v22, 0x0

    new-instance v9, LX/04nY;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-wide/from16 v20, v0

    move-wide/from16 p0, v22

    move-wide/from16 p2, v22

    invoke-direct/range {v9 .. v27}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v7}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v7

    if-ltz v3, :cond_2

    if-eqz v6, :cond_5

    new-instance v6, LX/0IpX;

    invoke-direct {v6, v9, v10, v10, v10}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    const/16 v0, 0x1f

    new-instance v2, LX/0Q0L;

    invoke-direct {v2, v8, v0}, LX/0Q0L;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x179f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0IpY;

    invoke-direct {v1, v2, v6, v0}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v7, v1, v3, v0}, LX/03SK;->A09(LX/0IpY;II)V

    :cond_2
    :goto_0
    invoke-virtual {v7}, LX/03SK;->A04()LX/00IE;

    move-result-object v3

    invoke-interface {v4, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/00IE;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x143ba54a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object v3

    :cond_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v7, v9, v3, v0}, LX/03SK;->A0C(LX/04nY;II)V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5c337f74

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f136e45

    goto :goto_0

    :cond_2
    const v0, 0x7f136e46

    :goto_0
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x69db8ebb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A02(LX/1aPl;Z)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x370a32e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f136e47

    if-eqz p1, :cond_1

    const v0, 0x7f136e48

    :cond_1
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6144227b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object p0
.end method
