.class public abstract LX/0tiA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/session/UserSession;LX/09y5;II)V
    .locals 34

    move-object/from16 v15, p1

    const/4 v0, 0x0

    const/4 v13, 0x1

    const v1, 0x2906a85c    # 2.9900006E-14f

    move-object/from16 v3, p0

    invoke-interface {v3, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v4, p4, 0x6

    move-object/from16 v2, p3

    if-nez v4, :cond_c

    invoke-static {v3, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    move-object/from16 v14, p2

    if-nez v4, :cond_0

    invoke-static {v3, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_b

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v4

    invoke-static {v3, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    if-eqz v5, :cond_2

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x58cfc84b

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_3
    iget-object v5, v2, LX/09y5;->A01:Ljava/lang/CharSequence;

    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_4

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_5

    :cond_4
    instance-of v4, v5, Landroid/text/Spanned;

    const/16 v17, 0x0

    if-nez v4, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v8

    :goto_2
    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/00IE;

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v15, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v3, v14, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_7

    :cond_6
    const/16 v4, 0x73

    invoke-static {v3, v2, v14, v4}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v9

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-wide/16 v24, 0x0

    const/4 v6, 0x0

    invoke-static {v5, v9}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v4, v6, v5}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-static {v3, v5, v0}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v3

    check-cast v5, LX/04iO;

    iget-object v4, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v9, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/03SK;->A0G(Ljava/lang/String;)V

    move-object v7, v5

    check-cast v7, Landroid/text/Spanned;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const-class v4, Landroid/text/style/StyleSpan;

    invoke-interface {v7, v0, v5, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v10, v6

    :goto_3
    if-ge v9, v10, :cond_a

    aget-object v5, v6, v9

    check-cast v5, Landroid/text/style/StyleSpan;

    invoke-virtual {v5}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v4

    if-ne v4, v13, :cond_9

    sget-object v20, LX/04nN;->A02:LX/04nN;

    const v26, 0xfffb

    const-wide/16 v27, 0x0

    new-instance v4, LX/04nY;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    move-wide/from16 v33, v27

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v34}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-interface {v7, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v7, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v8, v4, v11, v5}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, LX/03SK;->A04()LX/00IE;

    move-result-object v8

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {v3, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_c
    move v6, v1

    goto/16 :goto_0

    :cond_d
    invoke-static {v3, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7972efd0

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v19

    const/16 v20, 0x3

    const v23, 0x1bf7c

    const/16 v21, 0x30

    move/from16 v22, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    invoke-static/range {v16 .. v25}, LX/04oV;->A09(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIJ)V

    invoke-static {v5, v13}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x70980fb2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_e
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_f
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_10

    const/16 p2, 0x9f

    new-instance v0, LX/1Nxd;

    move-object/from16 v33, v0

    move/from16 p0, v1

    move-object/from16 p3, v15

    move-object/from16 p4, v14

    move-object/from16 p5, v2

    invoke-direct/range {v33 .. v39}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
