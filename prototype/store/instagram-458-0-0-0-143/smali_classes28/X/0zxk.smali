.class public abstract LX/0zxk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04nX;LX/0peK;Ljava/lang/String;II)V
    .locals 18

    move-object/from16 v14, p1

    move-object/from16 v7, p2

    const/4 v5, 0x0

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    invoke-static {v5, v4, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, -0x2bfd0fba

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    invoke-static {v15, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {v15, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v15}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_5
    :goto_2
    invoke-static {v15}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x496d3647

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v14}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v15, v1}, LX/0W93;->A0Q(LX/1aPl;F)LX/0FaH;

    move-result-object v12

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v15

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v9, :cond_8

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_8
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    invoke-static {v15}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v7

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, v3

    goto/16 :goto_0

    :cond_b
    invoke-static {v15, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/04sO;->A00:LX/04sO;

    iget-object v0, v4, LX/0peK;->A00:LX/0eHr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x7f080a19

    goto :goto_3

    :cond_d
    const v0, 0x7f080949

    goto :goto_3

    :cond_e
    const v0, 0x7f080a22

    goto :goto_3

    :cond_f
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_10
    const v0, 0x7f080971

    :goto_3
    invoke-static {v15, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v11}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v15, v9}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v15, v10, v13, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    iget-object v1, v4, LX/0peK;->A01:Ljava/lang/String;

    const-string v0, "{assistant}"

    invoke-static {v1, v0, v6, v5}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v12, v11}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v15, v9}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    sget-object v9, LX/04nN;->A06:LX/04nN;

    invoke-static {v7, v9, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v17

    const/16 p1, 0x2

    const/16 p3, 0x6000

    const/16 p4, 0x3e8

    move/from16 p2, v5

    invoke-static/range {v15 .. v22}, LX/04tV;->A0M(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIII)V

    invoke-static {v2, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x6dba7419

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p6, 0x41

    new-instance v0, LX/1Nyb;

    move-object/from16 v17, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v4

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move/from16 p4, v3

    invoke-direct/range {v17 .. v24}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0nB1;LX/0ybq;LX/1Bmm;LX/0vdw;Ljava/lang/String;IIZZ)V
    .locals 33

    move-object/from16 v7, p1

    const/4 v4, 0x0

    invoke-static/range {p4 .. p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x2

    move-object/from16 v29, p2

    invoke-static/range {v29 .. v29}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, 0x70f44a38

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_d

    invoke-static {v8, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v28, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v8, v0, v5}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v24, p9

    if-nez v0, :cond_2

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v25, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v8, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move/from16 v23, p10

    if-nez v0, :cond_5

    move/from16 v0, v23

    invoke-static {v8, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    move/from16 p3, p8

    move/from16 v0, p3

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v8, v7}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    invoke-static {v10}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_8

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3f7276e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v8}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {v8, v2, v4, v0, v4}, LX/10Vg;->A00(LX/1aPl;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;IIZ)LX/0gZW;

    move-result-object v11

    move-object/from16 v0, v28

    iget-object v1, v0, LX/0vdw;->A00:Ljava/util/Set;

    iget-object v0, v6, LX/0ybq;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    if-nez p6, :cond_c

    const v0, 0x50ad89f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1344c7

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v8, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    :goto_1
    invoke-interface {v8, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v10}, LX/0D9f;->A1B(I)Z

    move-result v0

    invoke-static {v8, v6, v11, v9, v0}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_a

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_b

    :cond_a
    const/16 v14, 0xc

    new-instance v0, LX/0eCN;

    move-object v13, v0

    move-object v15, v6

    move-object/from16 v16, v29

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v18}, LX/0eCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v9, v6, LX/0ybq;->A0R:Ljava/util/List;

    move-object/from16 v20, v9

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v7, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v11, v9}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v11

    sget-object v13, LX/04pw;->A02:LX/0cdn;

    invoke-static {v11, v8, v13}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v8, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x50ad690

    invoke-static {v8, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    move-object/from16 v21, v25

    goto :goto_1

    :cond_d
    move v10, v5

    goto/16 :goto_0

    :cond_e
    move-object/from16 v9, v19

    invoke-static {v8, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v18, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v9, v18

    invoke-static {v8, v12, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    move/from16 v9, v16

    invoke-static {v8, v11, v12, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v15, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    and-int/lit8 v9, v10, 0xe

    const/16 p2, 0x4

    move-object/from16 v30, v8

    move-object/from16 v31, v2

    move-object/from16 v32, v6

    move-object/from16 p0, v21

    move/from16 p1, v9

    invoke-static/range {v30 .. v35}, LX/0zxk;->A02(LX/1aPl;LX/067b;LX/0ybq;Ljava/lang/String;II)V

    invoke-static {v8, v2, v6, v9, v3}, LX/10kA;->A09(LX/1aPl;LX/067b;LX/0ybq;II)V

    iget-object v9, v6, LX/0ybq;->A0M:Ljava/lang/String;

    if-eqz v9, :cond_10

    invoke-static {v9}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_10

    const v9, 0x181ad082    # 2.0009303E-24f

    invoke-interface {v8, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v2, v10, v4, v3}, LX/0zxk;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    iget-object v9, v6, LX/0ybq;->A0K:Ljava/lang/String;

    if-eqz v9, :cond_f

    invoke-static {v9}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_f

    const v9, 0x181cb121

    invoke-interface {v8, v9}, LX/1aPl;->Hms(I)V

    const-string v15, "{assistant}"

    move-object/from16 v9, v21

    invoke-static {v10, v15, v9, v4}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, LX/10kA;->A0J(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    move-object/from16 v9, p4

    iget-object v9, v9, LX/1Bmm;->A01:Ljava/util/List;

    move-object/from16 v26, v9

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_13

    const v9, 0x181e520e

    invoke-interface {v8, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v14}, LX/10il;->A07(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v8, v13, v4}, LX/0T83;->A13(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v19

    invoke-static {v8, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v18

    invoke-static {v8, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v17

    invoke-static {v8, v11, v9, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v16

    invoke-static {v8, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v10, -0x76c70ac4

    move-object/from16 v9, v26

    invoke-static {v8, v9, v10}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0peK;

    const/16 v17, 0xc

    move-object v11, v8

    move-object v12, v2

    move-object v13, v2

    move-object/from16 v15, v21

    move/from16 v16, v4

    invoke-static/range {v11 .. v17}, LX/0zxk;->A00(LX/1aPl;LX/067b;LX/04nX;LX/0peK;Ljava/lang/String;II)V

    goto :goto_4

    :cond_f
    const v9, 0x181cb120

    invoke-static {v8, v1, v7, v9, v4}, LX/0U4R;->A0P(LX/1aPl;LX/04iO;LX/067b;IZ)LX/067b;

    move-result-object v7

    goto :goto_3

    :cond_10
    const v9, 0x181ad081    # 2.0009301E-24f

    invoke-interface {v8, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_11
    invoke-static {v1, v4}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto :goto_5

    :cond_12
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_13
    const v9, 0x1822cec0

    invoke-interface {v8, v9}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v9, p4

    iget-object v9, v9, LX/1Bmm;->A00:LX/0peL;

    move-object/from16 v32, v9

    move/from16 p1, v4

    invoke-static/range {v30 .. v35}, LX/0zxk;->A03(LX/1aPl;LX/067b;LX/0peL;Ljava/lang/String;II)V

    if-eqz p10, :cond_1b

    const v10, 0x9096bfc

    move-object/from16 v9, v20

    invoke-static {v8, v9, v10}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v9

    if-ne v9, v3, :cond_14

    invoke-static/range {v20 .. v20}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    :cond_14
    invoke-static/range {v20 .. v20}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    if-eqz p9, :cond_15

    const/4 v14, 0x1

    if-eqz v22, :cond_16

    :cond_15
    const/4 v14, 0x0

    :cond_16
    const/16 v13, 0x8

    move-object v9, v2

    move-object v10, v0

    move v12, v4

    invoke-static/range {v8 .. v14}, LX/10hi;->A0C(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    :goto_6
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v6, LX/0ybq;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v6, LX/0ybq;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    :goto_7
    iget-object v10, v6, LX/0ybq;->A0I:Ljava/lang/String;

    if-eqz v10, :cond_19

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const v0, 0x18284a78

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const-string v9, "{assistant}"

    move-object/from16 v0, v21

    invoke-static {v10, v9, v0, v4}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0sxr;->A00(LX/1aPl;Ljava/lang/String;)LX/00IE;

    move-result-object v0

    invoke-static {v8, v2, v0, v4, v3}, LX/10Ws;->A03(LX/1aPl;LX/067b;LX/00IE;II)V

    :goto_8
    invoke-static {v1, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x1a1c0d3b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_9
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p2, 0x8

    new-instance v0, LX/1Nug;

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v30, v7

    move-object/from16 v31, p4

    move-object/from16 v32, v25

    move/from16 p0, v5

    move/from16 p1, p3

    move/from16 p3, v23

    move/from16 p4, v24

    invoke-direct/range {v26 .. v37}, LX/1Nug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const v0, 0x18284a77

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_1a
    move-object v9, v2

    goto :goto_7

    :cond_1b
    const v0, 0x1827be00

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0ybq;Ljava/lang/String;II)V
    .locals 25

    move-object/from16 v11, p1

    const v0, 0x4cdd8e6e    # 1.1615934E8f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v14, p2

    if-nez v1, :cond_8

    invoke-static {v12, v14}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v3, p3

    if-nez v1, :cond_0

    invoke-static {v12, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v9, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v5, :cond_2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x4471ce7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    iget-object v5, v14, LX/0ybq;->A0D:Ljava/lang/String;

    iget-object v1, v14, LX/0ybq;->A03:LX/0qL6;

    const/4 v13, 0x0

    if-eqz v1, :cond_6

    iget-object v4, v1, LX/0qL6;->A05:Ljava/lang/String;

    :goto_2
    iget-object v1, v14, LX/0ybq;->A0J:Ljava/lang/String;

    filled-new-array {v5, v4, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    const-string v1, "{assistant}"

    invoke-static {v4, v1, v3, v2}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_5

    const v1, -0x744c4040

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v12, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    invoke-static {v11}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v12}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v12, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v1, -0x744c2311

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1344e0

    invoke-static {v12, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_3

    :cond_6
    move-object v4, v13

    goto :goto_2

    :cond_7
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v12, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_1

    :cond_8
    move v9, v0

    goto/16 :goto_0

    :cond_9
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_a
    invoke-static {v12, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/04sO;->A00:LX/04sO;

    and-int/lit8 v19, v9, 0xe

    const/16 v20, 0x7e

    const-wide/16 v21, 0x0

    const/16 v16, 0x0

    move-object v15, v13

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v12 .. v22}, LX/10kA;->A0A(LX/1aPl;LX/067b;LX/0ybq;Ljava/lang/String;FFFIIJ)V

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v12, v6, v5}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    sget-object v21, LX/04nN;->A05:LX/04nN;

    const/4 v5, 0x1

    invoke-virtual {v4, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v20

    const p0, 0x30180

    const/16 p1, 0x52

    move-object/from16 v19, v12

    move-object/from16 v22, v13

    move/from16 v24, v2

    move/from16 p2, v2

    move/from16 p3, v5

    invoke-static/range {v19 .. v28}, LX/10kA;->A05(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/Integer;Ljava/lang/String;IIIZZ)V

    invoke-static {v1, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x58334f3a

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 p5, 0x5f

    new-instance v1, LX/1Nyf;

    move-object/from16 v24, v1

    move-object/from16 p0, v14

    move-object/from16 p1, v11

    move-object/from16 p2, v3

    move/from16 p3, v0

    invoke-direct/range {v24 .. v30}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0peL;Ljava/lang/String;II)V
    .locals 21

    move-object/from16 v16, p1

    const v0, -0x6e26aa39

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_5

    invoke-static {v9, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x687ed5ee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static/range {v16 .. v16}, LX/0V87;->A0k(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v2

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    const/4 v1, 0x6

    invoke-static {v2, v9, v0, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v9, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v9

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v6

    goto :goto_0

    :cond_6
    invoke-static {v9, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v9, v3, v11, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v14

    sget-object v2, LX/04sO;->A00:LX/04sO;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/16 v18, 0x0

    invoke-virtual {v2, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v1}, LX/0V87;->A0u(LX/1aPl;I)LX/0FaH;

    move-result-object v3

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v3, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v10, v15, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v0, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v0, v8, LX/0peL;->A01:Ljava/lang/String;

    const-string v2, "{assistant}"

    invoke-static {v0, v2, v7, v5}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/10kA;->A0J(LX/1aPl;Ljava/lang/String;)V

    iget-object v0, v8, LX/0peL;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v7, v5}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v0, v1}, LX/10kA;->A0F(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v8, LX/0peL;->A02:Ljava/lang/String;

    invoke-static {v0, v2, v7, v5}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    sget-object v19, LX/04nN;->A05:LX/04nN;

    const/high16 p1, 0x30000

    const/16 p2, 0x5e

    move-object/from16 v20, v18

    move/from16 p3, v5

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v24}, LX/10kA;->A06(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-static {v4, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x28476ec

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p5, 0x60

    new-instance v0, LX/1Nyf;

    move-object/from16 v20, v0

    move-object/from16 p0, v16

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    move/from16 p3, v6

    invoke-direct/range {v20 .. v26}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 6

    const v0, 0x1df105c7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x33c9aace

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0b:J

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v3, v2, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v0, v0, 0x6000

    invoke-static {p0, v1, v4, p2, v0}, LX/10kA;->A0C(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7a7ac6bf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x56

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, p3

    goto :goto_0
.end method
