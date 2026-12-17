.class public abstract LX/0thz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/05GE;LX/07SL;II)V
    .locals 38

    move-object/from16 v20, p1

    const/4 v0, 0x0

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    const v3, 0x3fc3dfef

    move-object/from16 v2, p0

    invoke-interface {v2, v3}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v3, p4, 0x6

    const/4 v13, 0x4

    if-nez v3, :cond_24

    invoke-static {v2, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    const/16 v9, 0x20

    move-object/from16 v14, p2

    if-nez v3, :cond_0

    invoke-static {v2, v14, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v8, v3

    :cond_0
    move/from16 v32, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_23

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    invoke-static {v8}, LX/0355;->A1S(I)Z

    move-result v3

    invoke-static {v2, v8, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_21

    if-eqz v5, :cond_2

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x57d0be0e

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3
    iget-object v3, v1, LX/07SL;->A07:Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EVm;

    if-nez v5, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7e28d7d9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v33, 0x9b

    :goto_2
    new-instance v0, LX/1Nyg;

    move-object/from16 v30, v0

    move/from16 v31, v4

    move-object/from16 v34, v1

    move-object/from16 v35, v20

    move-object/from16 v36, v14

    invoke-direct/range {v30 .. v36}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    iget-object v6, v5, LX/0EVm;->A03:LX/01GW;

    iget-object v7, v6, LX/01GW;->A0I:LX/0Gc0;

    instance-of v10, v7, LX/01GP;

    if-eqz v10, :cond_1e

    check-cast v7, LX/01GP;

    :goto_3
    iget-object v10, v6, LX/01GW;->A07:LX/01GN;

    iget-object v10, v10, LX/01GN;->A03:LX/05Mq;

    invoke-static {v2, v10}, LX/0zkx;->A02(LX/1aPl;LX/05Mq;)J

    move-result-wide p4

    invoke-static {v10}, LX/0zkx;->A01(LX/05Mq;)F

    move-result p2

    iget-object v5, v5, LX/0EVm;->A01:LX/09v1;

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v5, :cond_1d

    iget v5, v5, LX/09v1;->A04:F

    :goto_4
    cmpl-float v5, v5, v10

    const/16 v29, 0x1

    if-gtz v5, :cond_8

    :cond_7
    const/16 v29, 0x0

    :cond_8
    const v5, 0x7f0700ee

    invoke-static {v2, v5}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v25

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float v24, v25, v5

    if-eqz v29, :cond_9

    mul-float v5, v5, v24

    move/from16 v25, v5

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    move-result v18

    move/from16 v3, v18

    if-ge v3, v0, :cond_a

    const/16 v18, 0x0

    :cond_a
    and-int/lit8 v15, v8, 0x70

    if-eq v15, v9, :cond_b

    and-int/lit8 v3, v8, 0x40

    if-eqz v3, :cond_1c

    invoke-interface {v2, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_b
    const/4 v3, 0x1

    :goto_5
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_d

    :cond_c
    new-instance v7, LX/16gz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/16gz;->A00:LX/05GE;

    invoke-static {v2, v7}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/16gz;

    and-int/lit8 v3, v8, 0xe

    invoke-static {v3, v13}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_e

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_f

    :cond_e
    const/16 v5, 0xcc

    invoke-static {v2, v1, v5}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v5

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v7, v5, v0}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v17

    iget-object v5, v1, LX/07SL;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v11, v5, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    iget-object v10, v5, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iget-boolean v5, v1, LX/07SL;->A09:Z

    if-eqz v5, :cond_1b

    sget-object v5, LX/03Yl;->A1b:LX/03Yl;

    iget-object v7, v5, LX/03Yl;->A00:Ljava/lang/String;

    :goto_6
    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-interface {v2, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    if-eq v15, v9, :cond_10

    and-int/lit8 v8, v8, 0x40

    if-eqz v8, :cond_1a

    invoke-interface {v2, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    :cond_10
    const/4 v8, 0x1

    :goto_7
    or-int/2addr v8, v12

    invoke-static {v3, v13}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v2, v10, v7, v8, v3}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_11

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_12

    :cond_11
    const/16 p1, 0xa

    new-instance v3, LX/0qpj;

    move-object/from16 v33, v3

    move-object/from16 v34, v14

    move-object/from16 v35, v1

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move-object/from16 p0, v7

    invoke-direct/range {v33 .. v39}, LX/0qpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v34, 0x0

    const/4 v12, 0x0

    invoke-static {v5, v3}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v16

    iget-object v6, v6, LX/01GW;->A0C:LX/01GT;

    if-eqz v6, :cond_13

    iget-object v3, v6, LX/01GT;->A01:Ljava/lang/String;

    iget-object v7, v6, LX/01GT;->A00:Ljava/lang/String;

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_19

    :goto_8
    if-nez v3, :cond_14

    if-nez v7, :cond_15

    :cond_13
    const v3, 0x6b6c4c39

    invoke-static {v2, v3, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    :goto_9
    invoke-static {v2}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    move-object/from16 v6, v20

    invoke-static {v2, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_1f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    if-nez v7, :cond_18

    move-object v7, v3

    :cond_15
    :goto_a
    const v3, 0x6b6ae77b

    invoke-static {v2, v7, v3}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_16

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_17

    :cond_16
    const/16 v3, 0xb0

    invoke-static {v2, v7, v3}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v6

    :cond_17
    invoke-static {v5, v6, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v5

    invoke-static {v2, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    goto :goto_9

    :cond_18
    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, ". "

    invoke-static {v3, v7, v6}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_19
    const/4 v7, 0x0

    goto :goto_8

    :cond_1a
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_1b
    iget-object v7, v1, LX/07SL;->A05:Ljava/lang/String;

    goto/16 :goto_6

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1d
    if-eqz v7, :cond_7

    iget-object v5, v7, LX/01GP;->A04:Ljava/lang/Float;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto/16 :goto_4

    :cond_1e
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_1f
    invoke-static {v2, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v1, LX/07SL;->A03:LX/09SO;

    if-eqz v7, :cond_20

    iget-object v6, v7, LX/09SO;->A02:Landroid/text/SpannableString;

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v6

    if-lez v6, :cond_20

    const v6, 0x7952b5e7

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    move-object/from16 v33, v2

    move-object/from16 v35, v14

    move-object/from16 v36, v7

    move/from16 v37, v15

    move/from16 p0, v13

    invoke-static/range {v33 .. v38}, LX/0d4F;->A00(LX/1aPl;LX/067b;LX/05GE;LX/0hTk;II)V

    :goto_b
    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v8, v17

    move/from16 v7, v19

    move-object/from16 v6, v16

    invoke-static {v6, v8, v7}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v6

    invoke-interface {v6, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v2}, LX/03HC;->A01(LX/1aPl;)F

    move-result v6

    invoke-static {v2}, LX/03HC;->A01(LX/1aPl;)F

    move-result v5

    invoke-static {v7, v12, v6, v12, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v22

    new-instance v6, LX/0gIl;

    move-object/from16 p0, v6

    move-object/from16 p1, v1

    move/from16 p3, v18

    invoke-direct/range {p0 .. p5}, LX/0gIl;-><init>(LX/07SL;FIJ)V

    const v5, -0x4cbaf321

    invoke-static {v2, v6, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    const/high16 v27, 0xc30000

    const/16 v28, 0x40

    move/from16 v26, v18

    move/from16 v30, v19

    move/from16 v31, v0

    move-object/from16 v21, v2

    invoke-static/range {v21 .. v31}, LX/0thk;->A00(LX/1aPl;LX/067b;LX/01yc;FFIIIZZZ)V

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x63585719

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_c

    :cond_20
    const v6, 0x7953809d

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_21
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_22
    :goto_c
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v33, 0x9a

    goto/16 :goto_2

    :cond_23
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v20

    invoke-static {v2, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    goto/16 :goto_1

    :cond_24
    move v8, v4

    goto/16 :goto_0
.end method
