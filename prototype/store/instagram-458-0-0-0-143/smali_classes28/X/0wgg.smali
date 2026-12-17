.class public abstract LX/0wgg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;)LX/00IE;
    .locals 30

    move-object/from16 v3, p1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x78d5b93e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v5, LX/04lG;->A01:LX/06Jm;

    move-object/from16 v0, p0

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x1

    const/16 v18, -0x1

    new-instance v13, LX/0V9R;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v10

    move/from16 v23, v18

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v10

    move/from16 v29, v1

    move/from16 p0, v10

    move/from16 p1, v10

    invoke-direct/range {v13 .. v31}, LX/0V9R;-><init>(Landroid/content/Context;LX/0Hsk;LX/0lTT;Ljava/lang/Integer;IIIIIIZZZZZZZZ)V

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v2

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-virtual {v2, v3}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v13, v3, v1}, LX/0V9R;->A05(Landroid/text/Editable;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x18fd1445

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/03SK;

    invoke-direct {v4, v2}, LX/03SK;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const-class v5, Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v3, v1, v6, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    const v5, -0x1cfa08fa

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v11, v7

    :goto_0
    if-ge v2, v11, :cond_a

    aget-object v8, v7, v2

    invoke-interface {v3, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v3, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    instance-of v12, v8, Landroid/text/style/StyleSpan;

    if-eqz v12, :cond_6

    const v12, 0x7dbabf56

    invoke-static {v0, v12, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    check-cast v8, Landroid/text/style/StyleSpan;

    invoke-virtual {v8}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v12

    if-eq v12, v10, :cond_5

    const/4 v8, 0x2

    if-eq v12, v8, :cond_4

    const/4 v8, 0x3

    if-ne v12, v8, :cond_3

    sget-object v16, LX/04nN;->A02:LX/04nN;

    new-instance v14, LX/04uQ;

    invoke-direct {v14, v10}, LX/04uQ;-><init>(I)V

    const v22, 0xfff3

    const-wide/16 v23, 0x0

    new-instance v12, LX/04nY;

    move-object v13, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    :goto_1
    invoke-virtual {v4, v12, v6, v5}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    new-instance v14, LX/04uQ;

    invoke-direct {v14, v10}, LX/04uQ;-><init>(I)V

    const v22, 0xfff7

    const-wide/16 v23, 0x0

    new-instance v12, LX/04nY;

    move-object v13, v15

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto :goto_1

    :cond_5
    sget-object v16, LX/04nN;->A02:LX/04nN;

    const v22, 0xfffb

    const-wide/16 v23, 0x0

    new-instance v12, LX/04nY;

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto :goto_1

    :cond_6
    instance-of v12, v8, Landroid/text/style/URLSpan;

    if-eqz v12, :cond_9

    const v12, -0x1cf9bb08

    invoke-static {v0, v12}, LX/0V69;->A07(LX/1aPl;I)J

    move-result-wide v23

    const v22, 0xfffe

    const-wide/16 v25, 0x0

    new-instance v12, LX/04nY;

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v12}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v13

    invoke-static {v0, v9, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_7

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v14, :cond_8

    :cond_7
    const/4 v14, 0x2

    new-instance v12, LX/11wr;

    invoke-direct {v12, v9, v8, v14}, LX/11wr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, LX/0gle;

    const-string v8, "transparency_creative_tool_dialog_text"

    invoke-static {v12, v13, v8}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v8

    invoke-virtual {v4, v8, v6, v5}, LX/03SK;->A09(LX/0IpY;II)V

    :goto_3
    invoke-static {v0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_9
    const v5, 0x7dc9dcc4

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_a
    invoke-static {v0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-virtual {v4}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x40842412

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2c60a8bb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    return-object v1
.end method

.method public static final A01(Landroid/net/Uri;LX/1aPl;LX/0yex;LX/0iwJ;LX/0vlg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 46

    move-object/from16 v32, p0

    move-object/from16 v11, p4

    move/from16 v31, p11

    move/from16 v10, p12

    const/4 v9, 0x0

    const/4 v1, 0x7

    move-object/from16 p0, p5

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v45, p6

    invoke-static/range {v45 .. v45}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v44, p7

    invoke-static/range {v44 .. v44}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v1, 0x232e3ff5

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 p1, p3

    if-nez v1, :cond_1c

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move/from16 v33, p10

    if-nez v2, :cond_0

    move/from16 v2, v33

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v34, p2

    if-nez v2, :cond_1

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v35, p9

    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_1b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_1a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    const/high16 v2, 0x30000

    and-int v2, p8, v2

    if-nez v2, :cond_6

    and-int/lit8 v2, p9, 0x20

    if-nez v2, :cond_4

    const/high16 v2, 0x40000

    invoke-static {v0, v11, v4, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v3

    const/high16 v2, 0x20000

    if-nez v3, :cond_5

    :cond_4
    const/high16 v2, 0x10000

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    and-int/lit8 v3, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v3, :cond_7

    and-int v2, p8, v2

    if-nez v2, :cond_8

    invoke-static {v0, v10}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    const/high16 v2, 0xc00000

    and-int v2, p8, v2

    if-nez v2, :cond_9

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_9
    const/high16 v2, 0x6000000

    and-int v2, p8, v2

    if-nez v2, :cond_a

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_a
    const/high16 v2, 0x30000000

    and-int v2, p8, v2

    if-nez v2, :cond_b

    move-object/from16 v2, v44

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_b
    invoke-static {v1}, LX/0D9f;->A1H(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p8, 0x1

    const/16 v30, 0x6

    if-eqz v2, :cond_16

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_16

    move/from16 v2, v35

    invoke-static {v0, v2, v1}, LX/0V95;->A0L(LX/1aPl;II)I

    move-result v1

    :cond_c
    :goto_3
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x6d3156d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    new-array v5, v9, [Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v29, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v29

    if-ne v3, v2, :cond_e

    const/16 v2, 0x16

    invoke-static {v0, v2}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v3

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x30

    invoke-static {v0, v3, v5, v2}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v28, LX/04pY;->A02:LX/04pZ;

    const/high16 v3, 0x43400000    # 192.0f

    move-object/from16 v2, v28

    invoke-static {v2, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v27

    if-nez v10, :cond_15

    iget-object v2, v11, LX/0vlg;->A03:LX/04rF;

    if-eqz v2, :cond_15

    iget v2, v2, LX/04rF;->A00:F

    move/from16 v22, v2

    :cond_f
    iget-object v2, v11, LX/0vlg;->A03:LX/04rF;

    move-object/from16 v26, v2

    :goto_4
    const/high16 v13, 0x42000000    # 32.0f

    const/4 v8, 0x0

    if-eqz v10, :cond_10

    const/4 v13, 0x0

    const/high16 v8, 0x42000000    # 32.0f

    :cond_10
    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, 0x339fc4f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/16 v38, 0x0

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v25, 0xe000000

    and-int v25, v25, v1

    invoke-static/range {v25 .. v25}, LX/0V88;->A1C(I)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_11

    move-object/from16 v2, v29

    if-ne v5, v2, :cond_12

    :cond_11
    const/16 v5, 0x33

    move-object/from16 v2, v45

    invoke-static {v0, v7, v2, v5}, LX/0V45;->A1G(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v5

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x1

    invoke-static {v3, v5}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v5

    invoke-static {v1}, LX/0D9f;->A1D(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_13

    move-object/from16 v2, v29

    if-ne v12, v2, :cond_14

    :cond_13
    const/16 v3, 0x35

    move-object/from16 v2, v44

    invoke-static {v0, v2, v3}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v12

    :cond_14
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v5, v12}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    iget v5, v11, LX/0vlg;->A00:F

    iget v2, v11, LX/0vlg;->A01:F

    invoke-static {v12, v5, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    sget-object v12, LX/04qQ;->A06:LX/0Mxm;

    move/from16 v2, v30

    invoke-static {v12, v0, v2}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_1d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const/16 v22, 0x0

    if-eqz v10, :cond_f

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v26

    goto/16 :goto_4

    :cond_16
    if-eqz v6, :cond_17

    const/16 v32, 0x0

    :cond_17
    if-eqz v5, :cond_18

    const/16 v31, 0x0

    :cond_18
    and-int/lit8 v2, p9, 0x20

    if-eqz v2, :cond_19

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v16

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v12

    const/4 v13, 0x0

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x42680000    # 58.0f

    new-instance v11, LX/0vlg;

    invoke-direct/range {v11 .. v17}, LX/0vlg;-><init>(LX/04rF;Ljava/lang/Integer;FFJ)V

    const v2, -0x70001

    and-int/2addr v1, v2

    :cond_19
    if-eqz v3, :cond_c

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_1c
    move v1, v4

    goto/16 :goto_0

    :cond_1d
    move-object/from16 v5, v23

    invoke-static {v0, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v5, v21

    invoke-static {v0, v12, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v20

    move-object/from16 v12, v20

    move/from16 v5, v16

    invoke-static {v0, v15, v12, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v18

    invoke-static {v0, v14, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v12}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v5

    invoke-static {v6, v5}, LX/0K83;->A00(LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    iget-wide v14, v11, LX/0vlg;->A02:J

    invoke-static {v5, v14, v15}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v5

    const/high16 v14, 0x41e00000    # 28.0f

    if-eqz v10, :cond_1e

    const/4 v14, 0x0

    :cond_1e
    const/high16 v15, 0x41e00000    # 28.0f

    invoke-static {v5, v13, v14, v13, v15}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    sget-object v13, LX/04qQ;->A04:LX/0gw0;

    invoke-static {v13, v0}, LX/0T83;->A12(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v5, v23

    invoke-static {v0, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v21

    invoke-static {v0, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v20

    invoke-static {v0, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v19

    move-object/from16 v13, v18

    move/from16 v5, v16

    invoke-static {v0, v13, v14, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v5, v27

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v5, v23

    invoke-static {v0, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v21

    invoke-static {v0, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v20

    invoke-static {v0, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v19

    move-object/from16 v13, v18

    move/from16 v5, v16

    invoke-static {v0, v13, v14, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p2, :cond_30

    const v5, 0x4c19052

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v34 .. v34}, LX/0yex;->A01()Landroid/net/Uri;

    move-result-object v13

    invoke-virtual/range {v34 .. v34}, LX/0yex;->A06()Z

    move-result v5

    if-eqz v5, :cond_28

    if-eqz v13, :cond_28

    const v5, 0x4c3583d

    invoke-static {v0, v13, v5}, LX/0TU7;->A19(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    if-eqz v10, :cond_27

    invoke-static {v12, v12, v3, v3}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v12

    :goto_5
    move-object/from16 v5, v27

    invoke-static {v5, v12}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    invoke-static {v0, v5, v13}, LX/03Rs;->A0T(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_6
    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v5, v24

    invoke-static {v0, v2, v6, v5}, LX/0W84;->A1D(LX/1aPl;LX/04iO;LX/067b;Z)V

    move-object/from16 v5, p1

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v12, -0x69b36d4c

    invoke-interface {v5, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v8, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v0, v13, v12, v14}, LX/0V69;->A1F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    if-eqz p10, :cond_26

    const v13, 0xfb1b789

    invoke-interface {v5, v13}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    if-eqz v12, :cond_26

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_26

    invoke-interface {v5, v13}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :goto_8
    if-eqz v12, :cond_25

    invoke-static {v12, v9}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    :goto_9
    invoke-static {v0, v12}, LX/0wgg;->A00(LX/1aPl;Ljava/lang/String;)LX/00IE;

    move-result-object v38

    invoke-static {v6, v8, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v37

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v39

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v40

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v41}, LX/04oV;->A0H(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {v0, v6}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    if-eqz p10, :cond_24

    const v13, 0xfb1b789

    invoke-interface {v5, v13}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    if-eqz v12, :cond_24

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_24

    invoke-interface {v5, v13}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :goto_a
    if-eqz v13, :cond_23

    move/from16 v12, v24

    invoke-static {v13, v12}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_23

    const v12, 0x521fd0f8

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v13}, LX/0wgg;->A00(LX/1aPl;Ljava/lang/String;)LX/00IE;

    move-result-object v38

    invoke-static {v6, v8, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v37

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v39

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v40

    invoke-static/range {v36 .. v41}, LX/04oV;->A0H(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {v0, v6}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    :goto_b
    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v6, v28

    invoke-static {v6, v8, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v8

    sget-object v6, LX/04qQ;->A02:LX/0gw0;

    move/from16 v3, v30

    invoke-static {v6, v0, v3}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v14

    const/4 v13, 0x0

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v3, v23

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v21

    invoke-static {v0, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v20

    invoke-static {v0, v6, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v19

    move-object/from16 v3, v18

    invoke-static {v0, v3, v6, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v17

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v3, 0x15722da9

    if-eqz p10, :cond_1f

    const v3, 0x488bc515

    :cond_1f
    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v14

    invoke-static {v1}, LX/0D9f;->A1J(I)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    const/high16 v3, 0x4000000

    move/from16 v1, v25

    if-ne v1, v3, :cond_20

    const/4 v13, 0x1

    :cond_20
    or-int/2addr v6, v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_21

    move-object/from16 v1, v29

    if-ne v5, v1, :cond_22

    :cond_21
    const/16 v6, 0x21

    new-instance v5, LX/0SR7;

    move-object/from16 v3, p0

    move-object/from16 v1, v45

    invoke-direct {v5, v7, v3, v1, v6}, LX/0SR7;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v12, v0

    move-object/from16 v13, v28

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, LX/0ctE;->A05(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0V69;->A1M(LX/04iO;Z)V

    goto/16 :goto_10

    :cond_23
    const v6, 0x5225a706

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_b

    :cond_24
    const v12, 0x1e39d43c

    invoke-interface {v5, v12}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto/16 :goto_a

    :cond_25
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_26
    const v12, 0x1e39d43c

    invoke-interface {v5, v12}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    goto/16 :goto_8

    :cond_27
    invoke-static/range {v22 .. v22}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v12

    goto/16 :goto_5

    :cond_28
    const/4 v5, 0x0

    invoke-virtual/range {v34 .. v34}, LX/0yex;->A07()Z

    move-result v14

    if-eqz v14, :cond_29

    if-eqz v13, :cond_29

    const v5, 0x4cbb7d7

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    :goto_c
    shr-int/lit8 v5, v1, 0x9

    and-int/lit16 v5, v5, 0x1c00

    const/16 v42, 0x12

    move-object/from16 v36, v13

    :goto_d
    move-object/from16 v37, v0

    move-object/from16 v39, v26

    move-object/from16 v40, v38

    move/from16 v41, v5

    move/from16 v43, v10

    invoke-static/range {v36 .. v43}, LX/0wgf;->A00(Landroid/net/Uri;LX/1aPl;LX/067b;LX/04rF;Ljava/lang/Integer;IIZ)V

    goto/16 :goto_6

    :cond_29
    invoke-virtual/range {v34 .. v34}, LX/0yex;->A04()Z

    move-result v13

    if-eqz v13, :cond_2c

    invoke-virtual/range {v34 .. v34}, LX/0yex;->A03()Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_2c

    const v13, 0x4d1c4a1

    invoke-interface {v0, v13}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v34 .. v34}, LX/0yex;->A03()Ljava/lang/Integer;

    move-result-object v13

    if-nez v13, :cond_2b

    const v13, 0x4d4144a

    invoke-interface {v0, v13}, LX/1aPl;->Hms(I)V

    :goto_e
    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v0}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v13

    if-eqz v10, :cond_2a

    invoke-static {v12, v12, v3, v3}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v12

    :goto_f
    move-object/from16 v5, v27

    invoke-static {v5, v12}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    invoke-static {v0, v5, v13}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    goto/16 :goto_6

    :cond_2a
    invoke-static/range {v22 .. v22}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v12

    goto :goto_f

    :cond_2b
    const v5, 0x4d4144b

    invoke-static {v0, v13, v5}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v13

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v13}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_e

    :cond_2c
    invoke-virtual/range {v34 .. v34}, LX/0yex;->A05()Z

    move-result v5

    if-eqz v5, :cond_2d

    if-eqz v32, :cond_2d

    const v5, 0x4de13bb

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v5, v1, 0x9

    and-int/lit16 v5, v5, 0x1c0e

    const/16 v42, 0x12

    move-object/from16 v36, v32

    goto :goto_d

    :cond_2d
    invoke-virtual/range {v34 .. v34}, LX/0yex;->A05()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-virtual/range {v34 .. v34}, LX/0yex;->A02()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_2e

    const v5, 0x4e4af2b

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v34 .. v34}, LX/0yex;->A02()Landroid/net/Uri;

    move-result-object v13

    goto/16 :goto_c

    :cond_2e
    invoke-virtual/range {v34 .. v34}, LX/0yex;->A05()Z

    move-result v5

    if-eqz v5, :cond_2f

    if-eqz v31, :cond_2f

    const v5, 0x4ea8957

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v37

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v41

    const/16 v40, 0x4

    move-object/from16 v36, v0

    move/from16 v38, v3

    move/from16 v39, v30

    invoke-static/range {v36 .. v42}, LX/0dTg;->A02(LX/1aPl;LX/067b;FIIJ)V

    goto/16 :goto_6

    :cond_2f
    const v5, 0x4ee2a40

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_30
    const v5, 0x4ee58c0

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_31
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_11

    :cond_32
    const v1, 0x3aa1aad

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_10
    invoke-static {v0, v9}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0x6c8a567e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_33
    :goto_11
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_34

    new-instance v12, LX/1Muj;

    move-object/from16 v13, v32

    move-object/from16 v14, v34

    move-object/from16 v15, p1

    move-object/from16 v16, v11

    move-object/from16 v17, p0

    move-object/from16 v18, v45

    move-object/from16 v19, v44

    move/from16 v20, v4

    move/from16 v21, v35

    move/from16 v22, v9

    move/from16 v23, v33

    move/from16 v24, v31

    move/from16 v25, v10

    invoke-direct/range {v12 .. v25}, LX/1Muj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_34
    return-void
.end method
