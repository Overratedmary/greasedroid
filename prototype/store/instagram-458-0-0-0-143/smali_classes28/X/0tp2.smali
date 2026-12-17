.class public abstract LX/0tp2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0qvW;II)V
    .locals 16

    move-object/from16 v15, p1

    move-object/from16 v10, p2

    const v0, -0x4941ffb3

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p2, p4

    and-int/lit8 v4, p4, 0x1

    move/from16 p0, p3

    if-eqz v4, :cond_7

    or-int/lit8 v3, p3, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_1

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_1
    if-eqz v2, :cond_2

    const/4 v10, 0x0

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x41420f61

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/0xni;->A00:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dAN;

    const v0, 0x21420cdb

    invoke-static {v12, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x515049c1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2ac32c90

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-static {v12, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    sget-object v0, LX/0xni;->A03:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Koj;

    iget v1, v0, LX/1Koj;->A00:F

    sget-object v0, LX/04qQ;->A07:LX/0Mxm;

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    invoke-static {v0, v12, v2, v11}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v5

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v12, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_7
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {v12, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    goto/16 :goto_0

    :cond_8
    move/from16 v3, p0

    goto/16 :goto_0

    :cond_9
    invoke-static {v12, v8, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v5, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v12, v3, v5, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v14

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v13

    if-nez v10, :cond_a

    const v0, -0x5642e394

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v8, v11}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x42bc84da

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_6

    :cond_a
    const v0, -0x5642e393

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    if-nez v9, :cond_b

    const v0, -0x2e33d0e

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v8, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_b
    const v0, -0x2e33d0d

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v12, v2, v11}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v3

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v8, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v3, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v4, v14, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v12, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0x624d9fa

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v10, LX/0qvW;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v3, 0x180

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cdl;

    sget-object v0, LX/0xrn;->A00:LX/0xrn;

    invoke-virtual {v0, v12, v9, v1, v3}, LX/0xrn;->A00(LX/1aPl;LX/0dAN;LX/0cdl;I)V

    goto :goto_4

    :cond_c
    invoke-static {v8, v11}, LX/0D6X;->A1R(LX/04iO;Z)V

    const v0, 0x39b6d4e8

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v10, LX/0qvW;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cdl;

    sget-object v0, LX/0xrn;->A00:LX/0xrn;

    invoke-virtual {v0, v12, v9, v1, v3}, LX/0xrn;->A00(LX/1aPl;LX/0dAN;LX/0cdl;I)V

    goto :goto_5

    :cond_d
    invoke-static {v8, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_e
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_f
    :goto_6
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p3, 0x2b

    new-instance v14, LX/0fmV;

    move-object/from16 p1, v10

    invoke-direct/range {v14 .. v19}, LX/0fmV;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
