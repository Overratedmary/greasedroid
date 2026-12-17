.class public abstract LX/0xao;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/02bQ;FII)V
    .locals 16

    move-object/from16 v10, p1

    move/from16 v12, p3

    const/4 v4, 0x0

    const v0, 0x45b39bf7

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v3, 0x4

    move-object/from16 v2, p2

    if-nez v0, :cond_8

    invoke-static {v9, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_7

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v5, v6, 0x93

    const/16 v0, 0x92

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v8, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v7, :cond_3

    const/high16 v12, 0x41900000    # 18.0f

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x48ebe8d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v6, v3}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_a

    :cond_5
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7, v3}, LX/0E7E;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v12}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_2

    :cond_7
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_8
    move v6, v1

    goto :goto_0

    :cond_9
    invoke-interface {v9, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Ljava/util/List;

    const v0, -0x58c36001

    invoke-static {v9, v7, v0}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-static {v9, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_c
    invoke-static {v9, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    const/16 v0, 0x8

    invoke-static {v6, v0}, LX/0D6E;->A04(II)I

    move-result p1

    const/16 p2, 0xf8

    const/4 v13, 0x0

    move v14, v13

    move v15, v13

    move/from16 p0, v13

    move/from16 p3, v4

    invoke-static/range {v9 .. v19}, LX/0S3W;->A00(LX/1aPl;LX/067b;LX/02bQ;FFFFFIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x21bcbd16

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p5, 0x2a

    new-instance v15, LX/1Nxp;

    move-object/from16 p0, v10

    move-object/from16 p1, v2

    move/from16 p2, v12

    move/from16 p3, v1

    invoke-direct/range {v15 .. v21}, LX/1Nxp;-><init>(LX/067b;LX/02bQ;FIII)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/02bQ;FIII)V
    .locals 25

    move-object/from16 v8, p1

    move/from16 v0, p3

    const/4 v6, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x2461528b

    move-object/from16 v1, p0

    invoke-interface {v1, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_7

    invoke-static {v1, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 v7, p4

    if-nez v2, :cond_0

    invoke-static {v1, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v13, v2

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v4, v13, 0x493

    const/16 v2, 0x492

    const/4 v10, 0x1

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v13, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v9, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v0, v3}, LX/0U4R;->A01(FI)F

    move-result v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x36089667

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v1}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v2

    or-int/2addr v13, v2

    goto :goto_2

    :cond_6
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    goto :goto_1

    :cond_7
    move v13, v5

    goto :goto_0

    :cond_8
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_9
    invoke-static {v1, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    const v2, -0x69ecab10

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const/high16 v16, 0x41900000    # 18.0f

    mul-float v16, v16, v0

    and-int/lit8 v17, v13, 0xe

    const/16 v18, 0x2

    const/4 v14, 0x0

    move-object v13, v1

    invoke-static/range {v13 .. v18}, LX/0xao;->A00(LX/1aPl;LX/067b;LX/02bQ;FII)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float/2addr v2, v0

    invoke-static {v1, v3, v2}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    :goto_3
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-lez p4, :cond_d

    const v2, -0x69e885cc

    invoke-static {v1, v2}, LX/0V69;->A0Q(LX/1aPl;I)LX/04nX;

    move-result-object v9

    const v11, 0x7f1102f4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, LX/0V69;->A0A(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v2

    const/16 v18, 0x0

    invoke-static {v2, v3}, LX/01v5;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v11, v7}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v9, LX/04nX;->A02:LX/04nY;

    iget-wide v2, v2, LX/04nY;->A01:J

    const-wide v11, 0xff00000000L

    and-long v16, v2, v11

    const-wide/16 v12, 0x0

    cmp-long v11, v16, v12

    if-nez v11, :cond_c

    sget-wide p3, LX/04nT;->A01:J

    :goto_4
    invoke-static {v1}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide p1

    const/16 v22, 0x2

    const/16 v24, 0x186

    const p0, 0xabf2

    move/from16 v21, v10

    move/from16 v23, v6

    move-object/from16 v19, v9

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v29}, LX/04oV;->A0y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJJ)V

    :goto_5
    invoke-static {v4, v6, v10}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x49b3ab37

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_a
    :goto_6
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 p6, 0x2

    new-instance v1, LX/1Lyh;

    move-object/from16 v24, v1

    move-object/from16 p0, v8

    move-object/from16 p1, v15

    move/from16 p2, v0

    move/from16 p3, v7

    move/from16 p4, v5

    invoke-direct/range {v24 .. v31}, LX/1Lyh;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIII)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-static {v2, v3}, LX/04nT;->A00(J)F

    move-result v2

    mul-float/2addr v2, v0

    invoke-static {v2}, LX/04nS;->A0B(F)J

    move-result-wide p3

    goto :goto_4

    :cond_d
    const v2, -0x69d932f7

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_e
    const v2, -0x69e97c77

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3
.end method
