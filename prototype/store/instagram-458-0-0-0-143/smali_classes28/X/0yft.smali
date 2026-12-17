.class public abstract LX/0yft;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 16

    const v0, 0x3eea0ab1

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    const/4 v6, 0x1

    move/from16 v2, p1

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x35ef5788

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v5, 0x0

    :cond_1
    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v9, v0}, LX/0V73;->A0X(LX/067b;F)LX/067b;

    move-result-object v0

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v7, 0x0

    invoke-static {v0, v3}, LX/0U4R;->A0X(LX/067b;F)LX/067b;

    move-result-object v10

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v11

    sget-wide v13, LX/04rD;->A00:J

    move-wide v15, v13

    move/from16 p1, v6

    invoke-static/range {v10 .. v17}, LX/0K83;->A05(LX/067b;LX/0glW;FJJZ)LX/067b;

    move-result-object v0

    invoke-static {v4, v0}, LX/0W93;->A0I(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    sget-object v0, LX/04qQ;->A02:LX/0gw0;

    const/16 v11, 0x36

    invoke-static {v0, v4, v1, v11}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v4

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_3
    invoke-static {v4, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v10, v8, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v9, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v4, v1, v0}, LX/0V98;->A0U(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v7, v11}, LX/03Rs;->A0V(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x3

    if-lt v5, v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x34124b48    # -3.1156592E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x12

    invoke-static {v1, v2, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_5
    return-void
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 11

    const v0, -0xda7d89d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v7, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4088bff4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v6, 0x0

    :cond_1
    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_3
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0TU7;->A0o(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V63;->A0d(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0U4R;->A1F(LX/1aPl;LX/067b;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x3

    if-lt v6, v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x697d83f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x13

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_5
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0ya7;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    invoke-static {v0, v5, v3, v4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x168639c8

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_4

    invoke-static {v12, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5cffa5a8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v5, LX/0ya7;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v1, v10, 0x1

    if-gez v10, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    rem-int/lit8 v0, v10, 0x2

    invoke-static {v9, v7, v6, v0}, LX/0V73;->A1L(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    move v10, v1

    goto :goto_1

    :cond_4
    move v8, v2

    goto :goto_0

    :cond_5
    const/4 v9, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v12, v0}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v13, LX/04pw;->A00:LX/0cdn;

    invoke-interface {v12, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v12, v7, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v8}, LX/0V45;->A1S(I)Z

    move-result v0

    invoke-static {v12, v6, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v16, 0x2

    new-instance v0, LX/1Lhy;

    move-object v15, v0

    move-object/from16 p1, v7

    move-object/from16 p2, v3

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move-object/from16 p0, v4

    invoke-direct/range {v15 .. v21}, LX/1Lhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x7bc

    const-string v15, "ai_creation_topic_picker_screen"

    const p0, 0x180006

    move-object v10, v9

    move-object v11, v9

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v18}, LX/03Br;->A01(LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdn;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x378ffa13

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x11

    invoke-static {v4, v3, v5, v2, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
