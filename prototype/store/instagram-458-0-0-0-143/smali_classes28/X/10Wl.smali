.class public abstract LX/10Wl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;LX/1aPl;LX/0p4y;Ljava/lang/String;Ljava/lang/String;LX/02bQ;I)V
    .locals 20

    const v0, -0x16543330

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p6, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v19, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v7, p5

    if-nez v0, :cond_3

    invoke-static {v9, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2c4d85ae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v14, LX/067b;->A00:LX/04fZ;

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v5, v13}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v9}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v3

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v9, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v9

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v11, v6

    goto :goto_0

    :cond_6
    invoke-static {v9, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v3, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v9, v2, v3, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    const/high16 v0, 0x43040000    # 132.0f

    invoke-static {v14, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v16

    move-object/from16 v0, p6

    iget-object v0, v0, LX/0p4y;->A00:LX/0jOq;

    invoke-virtual {v0}, LX/0jOq;->A00()LX/0mGj;

    move-result-object v15

    sget-object v0, LX/0mGj;->A04:LX/0mGj;

    if-ne v15, v0, :cond_9

    const v0, -0x1c9654e5

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v8, v8}, LX/102g;->A02(LX/1aPl;LX/067b;II)V

    :goto_1
    invoke-static {v9, v4, v14, v13, v8}, LX/0V87;->A1D(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {v9, v1, v8}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v9, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v9, v2, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v9, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9}, LX/0T75;->A17(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    and-int/lit8 v0, v11, 0xe

    or-int/lit8 v15, v0, 0x30

    const/4 v14, 0x2

    move-object v10, v9

    move-object v11, v5

    move-object/from16 v13, p3

    invoke-static/range {v10 .. v17}, LX/04oV;->A1D(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    if-nez v19, :cond_8

    const v0, -0xe71d12f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0xe705302

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v7, v8}, LX/10Wl;->A08(LX/1aPl;LX/02bQ;I)V

    :goto_3
    invoke-static {v4, v8}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x712b15f6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_7
    const v0, -0xe705303

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_8
    const v0, -0xe71d12e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v19

    invoke-static {v9, v0, v8}, LX/10Wl;->A07(LX/1aPl;Ljava/lang/String;I)V

    goto :goto_2

    :cond_9
    const v0, -0x1c953e42

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 p4, v11, 0x7e

    move-object/from16 p2, v16

    move/from16 p5, v8

    invoke-static/range {p0 .. p5}, LX/109f;->A01(Landroid/net/Uri;LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v11, 0x6

    new-instance v4, LX/1Lzu;

    move-object/from16 v8, p3

    move-object/from16 v9, v19

    move v10, v6

    move-object/from16 v5, p0

    move-object/from16 v6, p6

    invoke-direct/range {v4 .. v11}, LX/1Lzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 30

    const v0, -0x29135b27

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    const/4 v10, 0x1

    const/4 v12, 0x0

    move/from16 v4, p1

    invoke-static {v4}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4e1f91f5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v5}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    const v0, 0x7f1342fd

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1342fa

    const-string v13, "\ufffc"

    invoke-static {v5, v13, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v7, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v3, v11, v7}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v2

    invoke-static {v5, v9, v8, v6, v2}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const/4 v14, 0x0

    if-nez v2, :cond_1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_2

    :cond_1
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v2

    invoke-static {v3, v13, v12, v12}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    if-gez v6, :cond_5

    invoke-virtual {v2, v11}, LX/03SK;->A0G(Ljava/lang/String;)V

    :goto_0
    invoke-static {v5, v2}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v6

    :cond_2
    check-cast v6, LX/00IE;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-static {v5}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v5, v3, v6, v0}, LX/04tV;->A08(LX/1aPl;LX/067b;LX/00IE;LX/04nX;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1092b235

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x93

    invoke-static {v1, v4, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v2, v3, v12, v6}, LX/03SK;->A0F(Ljava/lang/CharSequence;II)V

    const v23, 0xfffe

    const-wide/16 v26, 0x0

    new-instance v13, LX/04nY;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v24, v0

    move-wide/from16 v28, v26

    move-wide/from16 p0, v26

    invoke-direct/range {v13 .. v31}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v13}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v12

    new-instance v11, LX/11wx;

    invoke-direct {v11, v9, v8, v10}, LX/11wx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "https://www.facebook.com/legal/ai-terms"

    new-instance v0, LX/0T7i;

    invoke-direct {v0, v11, v12, v1}, LX/0T7i;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/03SK;->A00(LX/048u;)I

    move-result v1

    :try_start_0
    invoke-virtual {v2, v7}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/03SK;->A0F(Ljava/lang/CharSequence;II)V

    goto :goto_0

    :cond_6
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    throw v0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/1Pmd;II)V
    .locals 13

    move-object v1, p1

    const v0, -0xc4b7a49

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_a

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_1

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x44d479

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    instance-of v0, p2, LX/17xi;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/17xi;

    iget-object v6, v0, LX/17xi;->A00:LX/0p4y;

    const-string v0, "null cannot be cast to non-null type com.instagram.gaming.gamehub.ui.model.RemixDetailsTarget.Creation"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v6, LX/0p4y;->A00:LX/0jOq;

    const/4 v10, 0x0

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object p0

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v7, 0x41a00000    # 20.0f

    const/4 v0, 0x0

    invoke-static {v8, v0, v7}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v9

    invoke-static {v8}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v8

    sget-object v12, LX/04pw;->A00:LX/0cdn;

    invoke-static {v11, v5, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_4

    :cond_3
    const/16 v0, 0x14

    invoke-static {v11, v5, v6, v0}, LX/1Lml;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lml;

    move-result-object p2

    :cond_4
    check-cast p2, Lkotlin/jvm/functions/Function1;

    const/16 p4, 0x794

    const-string p1, "game_hub_remix_details_sheet"

    const p3, 0x180006

    invoke-static/range {v8 .. v17}, LX/03Br;->A01(LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdn;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x57399833

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 v0, 0x48

    invoke-static {v4, v1, v3, v2, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    :goto_3
    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    instance-of v0, p2, LX/17xj;

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2981b484

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 v0, 0x49

    invoke-static {p2, v1, v3, v2, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_b
    move v6, v3

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/1Pmd;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 11

    move-object v5, p2

    move-object v8, p3

    move-object/from16 v6, p5

    move-object v7, p1

    invoke-static {p2, p3, v6}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7dbe5a58

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v9, p4

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3, v10}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xc4223af

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/16 p7, 0x1

    new-instance p1, LX/1Oxh;

    move-object p4, v7

    move-object/from16 p6, v9

    invoke-direct/range {p1 .. p7}, LX/1Oxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x76b844e2

    invoke-static {v1, p1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v2, v0, 0x180

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {v1, p2, v6, v3, v2}, LX/10Wl;->A05(LX/1aPl;LX/1Pmd;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2181e4cd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p1, 0x17

    new-instance v4, LX/1Ntk;

    invoke-direct/range {v4 .. v12}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_a
    move v4, v10

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0p4y;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object v4, p1

    const v0, 0x45396887

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_6

    invoke-static {p0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_5

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x16f50f1a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v3, LX/0p4y;->A00:LX/0jOq;

    invoke-virtual {v0}, LX/0jOq;->A00()LX/0mGj;

    move-result-object v1

    sget-object v0, LX/0mGj;->A02:LX/0mGj;

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41800000    # 16.0f

    if-eqz v13, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {v4, v0, v1}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v0

    invoke-static {v0, v7, v5}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_6
    move v6, p1

    goto :goto_0

    :cond_7
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_8
    invoke-static {v7, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v13, :cond_e

    const v0, -0x62da5cd5

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, -0x4d213186

    invoke-static {v7, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6cbe4084

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v10, v3, LX/0p4y;->A00:LX/0jOq;

    iget-object v8, v10, LX/0jOq;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v8, v0, :cond_d

    const v0, 0x563fdaac

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1342fc

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x50ecd411

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-static {v1, v5}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v8

    invoke-static {v7}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v7}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    invoke-static/range {v7 .. v12}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v0, v6, 0x7e

    invoke-static {v7, v3, v2, v0}, LX/10Wl;->A06(LX/1aPl;LX/0p4y;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v7, v5}, LX/10Wl;->A01(LX/1aPl;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xa5616a3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p2, 0x6e

    new-instance v13, LX/1Nxc;

    move-object/from16 p5, v2

    move-object/from16 p4, v4

    move-object/from16 p3, v3

    invoke-direct/range {v13 .. v19}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, 0x56413408

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v3, LX/0p4y;->A00:LX/0jOq;

    iget-object v8, v0, LX/0jOq;->A06:Ljava/lang/String;

    const-string v0, "creation_"

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v10, LX/0jOq;->A04:Ljava/lang/Long;

    iget-object v0, v10, LX/0jOq;->A02:Ljava/lang/Integer;

    invoke-static {v7, v0, v8, v9, v5}, LX/102g;->A00(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;I)F

    move-result v9

    const v8, 0x7f1342fb

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v9, v0

    float-to-int v0, v9

    invoke-static {v7, v0, v8}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2e7b71b4

    goto :goto_2

    :cond_e
    const v0, -0x62d7133b

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method

.method public static final A05(LX/1aPl;LX/1Pmd;Lkotlin/jvm/functions/Function1;LX/01yc;I)V
    .locals 9

    const/4 v8, 0x0

    const v0, -0x42b2451c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1347b3ff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    instance-of v0, p1, LX/17xi;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/17xi;

    iget-object v3, v0, LX/17xi;->A00:LX/0p4y;

    const-string v0, "null cannot be cast to non-null type com.instagram.gaming.gamehub.ui.model.RemixDetailsTarget.Creation"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    iget-object v0, v3, LX/0p4y;->A00:LX/0jOq;

    iget-object v7, v0, LX/0jOq;->A06:Ljava/lang/String;

    invoke-virtual {v0}, LX/0jOq;->A00()LX/0mGj;

    move-result-object v6

    invoke-static {p0, v4, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0U6s;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0U6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v0, v7, v6}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    invoke-static {v8}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    const/16 v0, 0xb

    new-instance v1, LX/0qlE;

    invoke-direct {v1, v2, v4, v0}, LX/0qlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    and-int/lit16 v0, v5, 0x380

    or-int/lit8 v0, v0, 0x30

    invoke-static {v3, v1, p0, p3, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x62885a7d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x40

    :goto_2
    invoke-static {p2, p3, p1, p4, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    instance-of v0, p1, LX/17xj;

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5cc405ee

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x41

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v5, p4

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/1aPl;LX/0p4y;Lkotlin/jvm/functions/Function1;I)V
    .locals 20

    const/16 v17, 0x0

    const/16 v16, 0x1

    move-object/from16 v4, p2

    move/from16 v0, v16

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6ab934fd

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v13, 0x4

    move-object/from16 v5, p1

    if-nez v0, :cond_2

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v9, 0x20

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    invoke-static {v11}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x68d0a83e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, v5, LX/0p4y;->A00:LX/0jOq;

    invoke-virtual {v0}, LX/0jOq;->A00()LX/0mGj;

    move-result-object v1

    sget-object v0, LX/0mGj;->A02:LX/0mGj;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0V73;->A0a(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v6

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v11, v3

    goto :goto_0

    :cond_3
    invoke-static {v6, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v12, v8, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/04sO;->A00:LX/04sO;

    and-int/lit8 v7, v11, 0x70

    invoke-static {v7, v9}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v12

    and-int/lit8 v11, v11, 0xe

    invoke-static {v11, v13}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_4

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_5

    :cond_4
    const/16 v0, 0x11

    invoke-static {v6, v4, v5, v0, v2}, LX/0V6V;->A14(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0C4V;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v12, 0x7f134301

    if-eqz v2, :cond_6

    const v12, 0x7f134302

    :cond_6
    invoke-static {v6, v12}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    const/4 v14, 0x0

    invoke-virtual {v8, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v18

    sget-object v12, LX/0ctD;->A00:LX/0ctD;

    const/4 v15, 0x6

    move-object v13, v6

    invoke-virtual/range {v12 .. v17}, LX/0ctD;->A07(LX/1aPl;LX/04eQ;IZZ)LX/0cuC;

    move-result-object v19

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 p2, v0

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v22}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v9}, LX/0020;->A1Q(II)Z

    move-result v13

    invoke-static {v11}, LX/0V6V;->A1R(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    :cond_7
    new-instance v7, LX/0a0f;

    invoke-direct {v7, v4, v5, v9}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f1342f8

    if-eqz v2, :cond_9

    const v0, 0x7f1342f1

    :cond_9
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v18

    invoke-virtual {v12, v6}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v19

    move-object/from16 p2, v7

    move/from16 p3, v2

    invoke-static/range {v17 .. v23}, LX/0ctE;->A0B(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5a7811d9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_b
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x73

    invoke-static {v1, v4, v5, v3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_c
    return-void
.end method

.method public static final A07(LX/1aPl;Ljava/lang/String;I)V
    .locals 21

    const v0, -0x3067322f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p2

    and-int/lit8 v2, p2, 0x6

    const/4 v11, 0x2

    move-object/from16 v1, p1

    if-nez v2, :cond_6

    invoke-static {v5, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    and-int/lit8 v2, v3, 0x3

    const/16 v20, 0x0

    invoke-static {v2, v11}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v5, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x33439e7b    # -9.8765864E7f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    const/4 v8, 0x0

    invoke-static {v1}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v6

    const v2, 0x7f1342f9

    invoke-static {v5, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v14

    const/16 v12, 0x30

    const/16 v13, 0x68

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v5 .. v15}, LX/0R8V;->A00(LX/1aPl;LX/00IE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)LX/0R94;

    move-result-object v4

    iget-object v2, v4, LX/0R94;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0T75;->A14(Landroidx/compose/runtime/MutableState;)LX/00IE;

    move-result-object v15

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    invoke-static {v5}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v16

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    invoke-virtual {v4}, LX/0R94;->A03()I

    move-result v18

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_2

    :cond_1
    const/16 v3, 0x46

    new-instance v2, LX/0RS3;

    invoke-direct {v2, v4, v3}, LX/0RS3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const p0, 0x19bf8

    move-object v13, v5

    move-object/from16 v17, v2

    move/from16 v19, v12

    invoke-static/range {v13 .. v23}, LX/04oV;->A0U(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x5533257c

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v2, 0x17

    invoke-static {v3, v1, v0, v2}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v3, v0

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/02bQ;I)V
    .locals 15

    const v0, 0x1f0233fc

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v0, v4}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x10eafb3c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0, v0, v7}, LX/0V45;->A0C(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {p0, v6}, LX/0V73;->A0c(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v12

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1de545f7

    invoke-static {p0, v3, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v6}, LX/0T83;->A0u(LX/067b;Z)LX/067b;

    move-result-object v0

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v0, v9}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v12}, LX/0T83;->A0A(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, LX/0W84;->A0O(LX/067b;FJ)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v1, v0}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v12}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v14

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    invoke-static/range {v12 .. v17}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_1

    :cond_3
    invoke-static {v4, v6, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5bf5f30b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x56

    invoke-static {v1, v3, v2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_6
    return-void
.end method
