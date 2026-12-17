.class public abstract LX/0swy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/00IE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/067b;
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v10, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    invoke-static {v3, v10, v2, v8}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4d0e2001

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x47b0ca90

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v13, p4

    move-object/from16 v9, p5

    if-nez p4, :cond_2

    if-nez p5, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x12ff0c32

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {v4, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object p1

    :cond_2
    const-string v1, "product_action"

    invoke-virtual {v8}, LX/00IE;->length()I

    move-result v0

    invoke-virtual {v8, v1, v3, v0}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1a371215

    goto :goto_0

    :cond_3
    invoke-static {v4, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    invoke-static {v4, v13}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v4, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    sget-object v0, LX/0b6e;->A00:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0xnv;->A09:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0W84;->A0W(LX/1aPl;)LX/0r0S;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_4
    :goto_1
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/05Ay;

    iget v1, v0, LX/05Ay;->A01:I

    iget v0, v0, LX/05Ay;->A00:I

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    invoke-virtual {v8, v15}, LX/00IE;->charAt(I)C

    move-result v1

    const/16 v0, 0x2060

    if-eq v1, v0, :cond_5

    invoke-virtual {v8, v15}, LX/00IE;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    check-cast p3, Ljava/lang/Number;

    if-eqz p3, :cond_4

    iget-object v1, v8, LX/00IE;->A03:Ljava/util/List;

    if-nez v1, :cond_6

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_6
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {p2 .. p2}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v15

    iget v0, v15, LX/05Ay;->A01:I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v0, v1, :cond_9

    iget v0, v15, LX/05Ay;->A00:I

    if-ge v1, v0, :cond_9

    iget-object v0, v15, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v0, LX/04nY;

    iget-object v1, v0, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v1}, LX/0Fio;->BQ1()J

    move-result-wide p0

    sget-wide v15, LX/04eQ;->A0B:J

    cmp-long v0, p0, v15

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/0Fio;->BQ1()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A00(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_a
    const/16 p3, 0x0

    goto :goto_2

    :cond_b
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05Ay;

    iget-object v0, v0, LX/05Ay;->A02:Ljava/lang/Object;

    invoke-static {v0, v1, v8, v2}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v15}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v0

    if-eqz v12, :cond_d

    iget-object v2, v0, LX/05Ay;->A02:Ljava/lang/Object;

    invoke-static {v2, v12}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v11, LX/0r0S;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v11, LX/0r0S;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0, v8}, LX/0C3B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_e
    invoke-static {v13}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v8, v0}, LX/0D75;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v14, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v12, v0, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v11

    if-eqz v13, :cond_10

    const/4 v1, 0x3

    new-instance v0, LX/0dIM;

    invoke-direct {v0, v14, v7, v1}, LX/0dIM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v15, v11, v0}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_10
    if-eqz v9, :cond_11

    const/4 v1, 0x4

    new-instance v0, LX/0dIM;

    invoke-direct {v0, v14, v6, v1}, LX/0dIM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v12, v11, v0}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_11
    invoke-static {v11}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_12
    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v0, 0xd

    invoke-static {v4, v2, v0}, LX/1Gpn;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Gpn;

    move-result-object v1

    :cond_15
    invoke-static {v10, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    if-eqz v9, :cond_19

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    move-object/from16 v0, p5

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v5, v6, v7, v0}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    :cond_16
    const/4 v8, 0x5

    new-instance v0, LX/0bfJ;

    move-object v10, v7

    move-object v11, v6

    move-object/from16 v12, p5

    move-object v7, v0

    move-object v9, v5

    invoke-direct/range {v7 .. v12}, LX/0bfJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v2, v0, v5}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x1de962f2

    :goto_6
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    invoke-static {v4, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v2

    :cond_19
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x19fb0836

    goto :goto_6
.end method
