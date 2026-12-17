.class public abstract LX/0syQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0jGL;LX/1aPl;LX/067b;IIIZ)V
    .locals 41

    move-object/from16 v19, p2

    const/4 v5, 0x0

    move-object/from16 p2, p0

    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3b0f886d

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_15

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v18, p3

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v17, p6

    if-nez v0, :cond_1

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v39, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_14

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_3

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x74af2344

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v6}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v31

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5

    new-instance v3, LX/0xoa;

    invoke-direct {v3}, LX/0xoa;-><init>()V

    invoke-static {v6, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0xoa;

    const-string v16, ""

    if-eqz p6, :cond_12

    invoke-virtual/range {p2 .. p2}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v3, LX/0xoa;->A02:LX/0Ndi;

    invoke-interface {v10}, LX/0Ndi;->CHR()I

    move-result v9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v9, v0, :cond_11

    iget-object v0, v3, LX/0xoa;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01rl;->A0u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, LX/0Ndi;->CHR()I

    move-result v0

    :goto_2
    const/16 v21, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    invoke-virtual {v9, v1, v0, v10}, LX/03SK;->A0F(Ljava/lang/CharSequence;II)V

    const v30, 0xfffe

    const-wide/16 v33, 0x0

    new-instance v10, LX/04nY;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    move-object/from16 v20, v10

    invoke-direct/range {v20 .. v38}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    sub-int v12, p3, v0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    sub-int/2addr v11, v0

    invoke-static {v12, v5, v11}, LX/019l;->A08(III)I

    move-result v12

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    sub-int/2addr v11, v0

    invoke-virtual {v9, v10, v12, v11}, LX/03SK;->A0C(LX/04nY;II)V

    invoke-virtual {v9}, LX/03SK;->A04()LX/00IE;

    move-result-object v22

    :goto_3
    invoke-static {v6}, LX/105c;->A02(LX/1aPl;)LX/04nX;

    move-result-object v10

    const/4 v14, 0x1

    invoke-static {v6, v5, v5, v14}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v15

    invoke-static {v6}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v12

    invoke-static {v6, v10, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_6

    if-ne v9, v2, :cond_8

    :cond_6
    const/4 v13, 0x4

    invoke-static {v13}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v11

    :cond_7
    const-string v9, "A"

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v13, :cond_7

    const-string v13, "\n"

    move-object/from16 v9, v16

    invoke-static {v13, v9, v9, v11}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v10, v8}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v8

    iget-wide v8, v8, LX/05FA;->A02:J

    invoke-static {v8, v9}, LX/0BQD;->A01(J)I

    move-result v8

    invoke-static {v6, v12, v8}, LX/0d4D;->A09(LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v9

    :cond_8
    check-cast v9, LX/04rF;

    iget v13, v9, LX/04rF;->A00:F

    iget-object v9, v3, LX/0xoa;->A00:LX/0vpz;

    if-lez v0, :cond_9

    const/16 v8, 0xa

    invoke-static {v1, v8, v0}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v8

    if-gez v8, :cond_9

    if-eqz v9, :cond_9

    iget v8, v9, LX/0vpz;->A00:I

    invoke-static {v10, v8}, LX/04nX;->A0E(LX/04nX;I)LX/04nX;

    move-result-object v10

    :cond_9
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_a

    const/16 v8, 0x103

    invoke-static {v6, v8}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v9

    :cond_a
    move-object/from16 v8, v19

    invoke-static {v8, v9}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_b

    if-ne v9, v2, :cond_c

    :cond_b
    const/4 v11, 0x7

    new-instance v9, LX/1Nyt;

    move/from16 v8, v17

    invoke-direct {v9, v8, v11}, LX/1Nyt;-><init>(ZI)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v12, v9}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v6, v8}, LX/105c;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8, v13}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04pw;->A03:LX/0cdo;

    invoke-static {v8, v9, v14}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v21

    invoke-static {v6, v3, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v6, v0, v8}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_d

    if-ne v8, v2, :cond_e

    :cond_d
    const/16 v2, 0x13

    invoke-static {v6, v3, v1, v0, v2}, LX/0V73;->A14(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0oy3;

    move-result-object v8

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v4, 0x6

    and-int/lit16 v1, v1, 0x1c00

    move-object/from16 v20, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move/from16 v25, v18

    move/from16 v26, v0

    move/from16 v27, v1

    move/from16 v28, v5

    invoke-static/range {v20 .. v28}, LX/0xgj;->A00(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x58f43747

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p0, 0x6

    new-instance v0, LX/1Nog;

    move/from16 v38, v7

    move/from16 v40, v18

    move/from16 p1, v17

    move-object/from16 v35, v0

    move-object/from16 v36, p2

    move-object/from16 v37, v19

    invoke-direct/range {v35 .. v42}, LX/1Nog;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    move-object/from16 v1, v16

    const/4 v0, 0x0

    invoke-static/range {v16 .. v16}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v22

    goto/16 :goto_3

    :cond_13
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_14
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_15
    move v4, v7

    goto/16 :goto_0
.end method
