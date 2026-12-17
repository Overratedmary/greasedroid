.class public abstract LX/0taJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0K5h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 53

    move-object/from16 v52, p4

    move-object/from16 v15, p1

    move/from16 v4, p8

    invoke-static/range {v52 .. v52}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x13dd58fe

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 p0, p7

    if-nez v0, :cond_16

    move/from16 v0, p0

    invoke-static {v6, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v52

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v50, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_15

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_14

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p6, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v8, p2

    if-nez v10, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v6, v8}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v7

    const v0, 0x12492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v3, :cond_6

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v4, v2}, LX/0252;->A1b(ZI)Z

    move-result v4

    const/4 v3, 0x0

    if-nez v10, :cond_7

    move-object v3, v8

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x41ba6b6e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const v0, 0x7f131be1

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v17, v0, 0x70

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x75866efc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const v0, 0x7f13524f

    const/16 v16, 0x0

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " "

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7a3925cb

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    const/4 v8, 0x0

    const/16 v2, 0x10

    new-instance v1, LX/03SK;

    invoke-direct {v1, v2}, LX/03SK;-><init>(I)V

    invoke-virtual {v1, v10}, LX/03SK;->A0G(Ljava/lang/String;)V

    sget-object v22, LX/04nN;->A05:LX/04nN;

    const v28, 0xfffb

    const-wide/16 v29, 0x0

    new-instance v10, LX/04nY;

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-wide/from16 v35, v29

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    invoke-direct/range {v18 .. v36}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v10}, LX/03SK;->A02(LX/04nY;)I

    invoke-virtual {v1, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v11, v0, v9, v9}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v11

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v13, v0, LX/04nI;->A0j:J

    const v41, 0xfffe

    new-instance v0, LX/04nY;

    move-object/from16 v31, v0

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-wide/from16 v42, v13

    move-wide/from16 v44, v29

    move-wide/from16 v46, v29

    move-wide/from16 v48, v29

    invoke-direct/range {v31 .. v49}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v13, LX/0IpX;

    invoke-direct {v13, v0, v8, v8, v8}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    and-int/lit8 v0, v17, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v8, 0x20

    if-le v0, v8, :cond_a

    invoke-interface {v6, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit8 v0, v17, 0x30

    if-ne v0, v8, :cond_c

    :cond_b
    const/16 v16, 0x1

    :cond_c
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_e

    :cond_d
    const/16 v0, 0x2a

    new-instance v14, LX/0Q0L;

    invoke-direct {v14, v12, v0}, LX/0Q0L;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, LX/0gle;

    const-string v8, "LEARN_MORE"

    new-instance v0, LX/0IpY;

    invoke-direct {v0, v14, v13, v8}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v11, v10}, LX/03SK;->A09(LX/0IpY;II)V

    invoke-virtual {v1}, LX/03SK;->A04()LX/00IE;

    invoke-virtual {v1}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    invoke-static {v6, v9}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x79b0c3ae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    if-eqz v3, :cond_10

    new-instance v8, LX/03SK;

    invoke-direct {v8, v2}, LX/03SK;-><init>(I)V

    invoke-virtual {v8, v1}, LX/03SK;->A07(LX/00IE;)V

    const-string v0, "\n\n"

    invoke-virtual {v8, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget-object v0, v3, LX/0K5h;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    :cond_10
    xor-int/lit8 v8, v4, 0x1

    new-instance v2, LX/0ZQh;

    move/from16 v0, p0

    invoke-direct {v2, v0, v8, v9, v9}, LX/0ZQh;-><init>(ZZZZ)V

    const v20, 0x7f131be2

    const v0, 0x7f0813ce

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    shl-int/lit8 v0, v7, 0x6

    and-int/lit16 v9, v0, 0x1c00

    const v8, 0xe000

    shl-int/lit8 v0, v7, 0x3

    and-int/2addr v0, v8

    or-int/2addr v9, v0

    const v22, 0x1fff84

    move-object/from16 v17, v2

    move-object/from16 v19, v52

    move/from16 v21, v9

    move-object v14, v6

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v22}, LX/10Dz;->A02(LX/1aPl;LX/067b;LX/00IE;LX/0ZQh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x6e8a673

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v51, 0x18

    new-instance v0, LX/1Nqa;

    move-object/from16 v44, v0

    move-object/from16 v45, v52

    move-object/from16 v46, v3

    move-object/from16 v47, v15

    move-object/from16 v48, v12

    move/from16 v49, v5

    move/from16 v52, v4

    invoke-direct/range {v44 .. v53}, LX/1Nqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v6}, LX/1aPl;->HkV()V

    move-object v3, v8

    goto :goto_3

    :cond_14
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v4}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_16
    move v7, v5

    goto/16 :goto_0
.end method
