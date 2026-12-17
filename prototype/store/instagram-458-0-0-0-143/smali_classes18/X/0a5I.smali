.class public abstract LX/0a5I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/04nY;Ljava/lang/String;I)LX/00IE;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5218eac0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, p3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f130376

    const/4 v0, 0x0

    invoke-static {p0, p2, v2, v1}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v3

    invoke-static {p0, p2, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-gez v2, :cond_2

    invoke-virtual {v3, p0}, LX/03SK;->A0G(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6b7fdd15

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_0
    invoke-virtual {v3, p2}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v1}, LX/03SK;->A06(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v1}, LX/03SK;->A06(I)V

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0ggS;II)V
    .locals 14

    move-object v10, p1

    const/4 v5, 0x0

    const v0, 0x625fbad6

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    move-object/from16 v12, p2

    if-nez v0, :cond_5

    invoke-static {p0, v12, v11}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v13, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_1

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2cb787b8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v0

    iget-object v3, v0, LX/04nX;->A02:LX/04nY;

    instance-of v0, v12, LX/0cNQ;

    if-eqz v0, :cond_3

    const v0, 0x495cbd7d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    new-array v4, v1, [LX/00IE;

    move-object v2, v12

    check-cast v2, LX/0cNQ;

    iget-object v1, v2, LX/0cNQ;->A02:Ljava/lang/String;

    iget v0, v2, LX/0cNQ;->A00:I

    invoke-static {p0, v3, v1, v0}, LX/0a5I;->A00(LX/1aPl;LX/04nY;Ljava/lang/String;I)LX/00IE;

    move-result-object v0

    aput-object v0, v4, v5

    iget-object v1, v2, LX/0cNQ;->A03:Ljava/lang/String;

    iget v0, v2, LX/0cNQ;->A01:I

    :goto_2
    invoke-static {p0, v3, v1, v0}, LX/0a5I;->A00(LX/1aPl;LX/04nY;Ljava/lang/String;I)LX/00IE;

    move-result-object v0

    aput-object v0, v4, v6

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {p0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    invoke-static {p0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v12, LX/0cNP;

    if-eqz v0, :cond_8

    const v0, 0x495cf58f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    new-array v4, v1, [LX/00IE;

    move-object v2, v12

    check-cast v2, LX/0cNP;

    iget-object v1, v2, LX/0cNP;->A00:Ljava/lang/String;

    const v0, 0x7f1303ad

    invoke-static {p0, v3, v1, v0}, LX/0a5I;->A00(LX/1aPl;LX/04nY;Ljava/lang/String;I)LX/00IE;

    move-result-object v0

    aput-object v0, v4, v5

    iget-object v1, v2, LX/0cNP;->A01:Ljava/lang/String;

    const v0, 0x7f1303ae

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_5
    move v4, v11

    goto/16 :goto_0

    :cond_6
    invoke-static {p0, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x1b03584

    invoke-static {p0, v9, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00IE;

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v3, v2, v0, v1}, LX/04oV;->A2H(LX/1aPl;LX/00IE;LX/04nX;J)V

    goto :goto_3

    :cond_7
    invoke-static {v7, v5, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3fe73909

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_8
    const v0, 0x495c7b0b

    invoke-static {p0, v0, v5}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_a
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x52

    new-instance v9, LX/1Nyc;

    invoke-direct/range {v9 .. v14}, LX/1Nyc;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
