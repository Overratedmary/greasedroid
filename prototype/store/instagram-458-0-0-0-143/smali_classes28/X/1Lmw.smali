.class public final LX/1Lmw;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    iput p2, p0, LX/1Lmw;->$t:I

    iput-boolean p1, p0, LX/1Lmw;->A00:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/1Lmw;->$t:I

    move-object/from16 v2, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    const v2, 0x4c45f956    # 5.189769E7f

    invoke-static {v0, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x5261c55f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-boolean v1, v1, LX/1Lmw;->A00:Z

    if-eqz v1, :cond_4

    const v1, 0x52ad0176

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v15, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x4c2985c5    # 4.4439316E7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    const v1, 0x7f1388bd

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f081231

    const/4 v2, 0x2

    invoke-static {v0, v1, v15, v2, v15}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v7

    const/4 v6, 0x0

    const/16 v16, 0x1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    new-instance v4, LX/0kZ3;

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-direct/range {v4 .. v21}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    const v1, 0x7f1388bb

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    const v1, 0x7f081158

    invoke-static {v0, v1, v15, v2, v15}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v20

    new-instance v3, LX/0kZ3;

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v15

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v34}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    const v1, 0x7f1388bc

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    const v1, 0x7f081390

    invoke-static {v0, v1, v15, v2, v15}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v20

    new-instance v1, LX/0kZ3;

    move-object/from16 v17, v1

    move/from16 v28, v2

    invoke-direct/range {v17 .. v34}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    filled-new-array {v4, v3, v1}, [LX/0kZ3;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x314c2279

    :goto_0
    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2
    check-cast v0, LX/04iO;

    invoke-static {v0, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x3838c08d

    :goto_1
    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_3
    invoke-static {v0, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v2

    :cond_4
    const v1, 0x52ad072c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v3, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0xa88a970

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    const/4 v4, 0x2

    const/4 v15, 0x0

    const v1, 0x7f1388bd

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    const v1, 0x7f081231

    invoke-static {v0, v1, v3, v4, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v19

    const/16 v18, 0x0

    const/16 v28, 0x1

    sget-object v17, LX/067b;->A00:LX/04fZ;

    new-instance v2, LX/0kZ3;

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move/from16 v27, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v33}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    const v1, 0x7f1388bb

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    const v1, 0x7f081158

    invoke-static {v0, v1, v3, v4, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v19

    new-instance v1, LX/0kZ3;

    move-object/from16 v16, v1

    move/from16 v27, v28

    invoke-direct/range {v16 .. v33}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v2, v1}, LX/0V63;->A1T(LX/0kZ3;LX/0kZ3;)LX/02bR;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0xa0df709

    goto/16 :goto_0

    :pswitch_0
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    const v0, -0x77b28825

    invoke-static {v2, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1d5cf0a0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-boolean v3, v1, LX/1Lmw;->A00:Z

    const/4 v15, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x40873378

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const v0, -0x841a09c

    invoke-static {v2, v0}, LX/0U4R;->A12(LX/1aPl;I)LX/01rm;

    move-result-object v1

    const v0, 0x7f133f4d

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f08140c

    invoke-static {v2, v0, v15}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v7

    const/4 v6, 0x0

    const/16 v16, 0x1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    new-instance v0, LX/0kZ3;

    move-object v4, v0

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-direct/range {v4 .. v21}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f133f4c

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    const v0, 0x7f081404

    invoke-static {v2, v0, v15}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v20

    new-instance v0, LX/0kZ3;

    move-object/from16 v17, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v28, v16

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v15

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move/from16 v29, v16

    invoke-direct/range {v17 .. v34}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_9

    const v0, -0x5e9ef74e

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13076c

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    const v0, 0x7f080ce6

    invoke-static {v2, v0, v15, v15}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v20

    const/16 v28, -0x1

    new-instance v0, LX/0kZ3;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v34}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v2, v15}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    invoke-static {v0, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x32564bf8

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x79a2df83

    goto/16 :goto_1

    :cond_9
    const v0, -0x5e98ceaa

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :pswitch_1
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    const v0, -0x4eecc79f

    invoke-static {v4, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x49a4548b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-boolean v0, v1, LX/1Lmw;->A00:Z

    if-eqz v0, :cond_c

    const v0, 0x6bae7d4e

    invoke-static {v4, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v4}, LX/04iO;->A0I(LX/04iO;)V

    sget-object v2, LX/067s;->A00:LX/067t;

    :goto_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7d2cba96

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v2

    :cond_c
    const v0, 0x6bb091e0

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0zbv;->A00(LX/1aPl;)LX/0bUp;

    move-result-object v3

    invoke-static {v4}, LX/0zbv;->A00(LX/1aPl;)LX/0bUp;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0bUp;

    invoke-direct {v0, v2, v1}, LX/0bUp;-><init>(LX/0guQ;I)V

    new-instance v1, LX/10wj;

    invoke-direct {v1, v3, v0}, LX/10wj;-><init>(LX/0guQ;LX/0guQ;)V

    invoke-static {v4}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v0

    new-instance v2, LX/062Y;

    invoke-direct {v2, v1, v0}, LX/062Y;-><init>(LX/0guQ;LX/0guQ;)V

    check-cast v4, LX/04iO;

    const/4 v1, 0x0

    invoke-static {v4}, LX/04iO;->A0I(LX/04iO;)V

    goto :goto_3

    :pswitch_2
    check-cast v5, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6b1dce9d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-boolean v0, v1, LX/1Lmw;->A00:Z

    if-eqz v0, :cond_e

    const v0, 0x10a7495e

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134598

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v3, v2}, LX/10ii;->A07(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_4
    invoke-static {v5, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x6b19ead6

    goto/16 :goto_7

    :cond_e
    const v0, 0x10a8db09

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :pswitch_3
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    const v2, -0xcbc8434

    invoke-static {v0, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x30d0211f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    const/16 v31, 0x4

    const/4 v9, 0x1

    const v2, 0x7f1345ff

    const/4 v10, 0x0

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    sget-object v3, LX/0nAi;->A0E:LX/0nAi;

    const v2, 0x7f0809c8

    invoke-static {v0, v3, v2}, LX/107l;->A00(LX/1aPl;LX/0nAi;I)LX/06Kg;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v20, 0x1

    new-instance v4, LX/0vog;

    move-object v7, v6

    move v11, v10

    move v12, v10

    move v13, v9

    invoke-direct/range {v4 .. v13}, LX/0vog;-><init>(LX/06Kg;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    iget-boolean v1, v1, LX/1Lmw;->A00:Z

    if-nez v1, :cond_10

    const/4 v4, 0x0

    :cond_10
    const/16 v16, 0x2

    const v1, 0x7f134609

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    sget-object v2, LX/0nAi;->A16:LX/0nAi;

    const v1, 0x7f0809f4

    invoke-static {v0, v2, v1}, LX/107l;->A00(LX/1aPl;LX/0nAi;I)LX/06Kg;

    move-result-object v12

    new-instance v11, LX/0vog;

    move-object v13, v6

    move-object v14, v6

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    invoke-direct/range {v11 .. v20}, LX/0vog;-><init>(LX/06Kg;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    const/16 v26, 0x3

    const v1, 0x7f134610

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    sget-object v2, LX/0nAi;->A1P:LX/0nAi;

    const v1, 0x7f080a02

    invoke-static {v0, v2, v1}, LX/107l;->A00(LX/1aPl;LX/0nAi;I)LX/06Kg;

    move-result-object v22

    new-instance v3, LX/0vog;

    move-object/from16 v21, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v9

    invoke-direct/range {v21 .. v30}, LX/0vog;-><init>(LX/06Kg;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    const v1, 0x7f13468b

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    sget-object v2, LX/0nAi;->A0j:LX/0nAi;

    const v1, 0x7f0809e3

    invoke-static {v0, v2, v1}, LX/107l;->A00(LX/1aPl;LX/0nAi;I)LX/06Kg;

    move-result-object v27

    new-instance v1, LX/0vog;

    move-object/from16 v26, v1

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v9

    invoke-direct/range {v26 .. v35}, LX/0vog;-><init>(LX/06Kg;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    filled-new-array {v4, v11, v3, v1}, [LX/0vog;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x24bb0bc3

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_11
    invoke-static {v0, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v2

    :pswitch_4
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    const v0, 0x3570fa10

    invoke-static {v4, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x546fbf99

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    const v0, 0x7f1311b8

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const v2, 0x7f0810bf

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v0, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    const v2, 0x7f1311d1

    invoke-static {v4, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v0}, LX/0U4R;->A0m(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    const v2, 0x7f1311cc

    invoke-static {v4, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f080e3d

    invoke-static {v4, v2, v3, v0, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    iget-boolean v2, v1, LX/1Lmw;->A00:Z

    invoke-interface {v4, v2}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-static {v4, v15, v11, v8, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v4, v7, v6, v5, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_15

    :cond_13
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    const/4 v12, 0x0

    const/16 v21, 0x1

    sget-object v10, LX/067b;->A00:LX/04fZ;

    new-instance v9, LX/0kZ3;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v20, v0

    invoke-direct/range {v9 .. v26}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0kZ3;

    move-object v9, v0

    move-object v11, v7

    move-object v15, v8

    move/from16 v20, v3

    move/from16 v23, v21

    invoke-direct/range {v9 .. v26}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_14

    new-instance v0, LX/0kZ3;

    move-object v7, v0

    move-object v8, v10

    move-object v9, v5

    move-object v10, v12

    move-object v11, v12

    move-object v13, v6

    move-object v15, v12

    move/from16 v18, v21

    move/from16 v19, v21

    move/from16 v21, v3

    move/from16 v23, v3

    invoke-direct/range {v7 .. v24}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x3f8a5fc3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    invoke-static {v4, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v9

    :pswitch_5
    invoke-static {v2, v5}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-boolean v0, v1, LX/1Lmw;->A00:Z

    if-eqz v0, :cond_17

    if-nez v2, :cond_17

    sget v0, LX/0mGh;->A01:I

    if-gtz v0, :cond_18

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v0, 0x1

    :cond_18
    int-to-long v1, v0

    new-instance v0, LX/0lXk;

    invoke-direct {v0, v1, v2}, LX/0lXk;-><init>(J)V

    return-object v0

    :pswitch_6
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    const v0, -0x31637870

    invoke-static {v2, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x4a02db4e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    const/4 v3, 0x2

    const v0, 0x7f135c12

    const/4 v15, 0x0

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f081177

    invoke-static {v2, v0, v15, v3, v15}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v16, 0x1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    new-instance v4, LX/0kZ3;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-direct/range {v4 .. v21}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    const v0, 0x7f135c1f

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    const v0, 0x7f080f8b

    invoke-static {v2, v0, v15, v3, v15}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v19

    iget-boolean v0, v1, LX/1Lmw;->A00:Z

    xor-int/lit8 v29, v0, 0x1

    new-instance v0, LX/0kZ3;

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move/from16 v28, v16

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v15

    invoke-direct/range {v17 .. v34}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v4, v0}, LX/0V63;->A1T(LX/0kZ3;LX/0kZ3;)LX/02bR;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x26c1367a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    invoke-static {v2, v15}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v1

    :pswitch_7
    check-cast v5, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v0, v6, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x5b27849d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    iget-boolean v0, v1, LX/1Lmw;->A00:Z

    if-eqz v0, :cond_1c

    const/4 v2, 0x3

    :cond_1c
    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v4, v3}, LX/10hg;->A0D(LX/1aPl;LX/067b;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x1f9964b5

    goto/16 :goto_7

    :pswitch_8
    check-cast v5, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x1f49229c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    const v0, 0x7f134fab

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v1, LX/1Lmw;->A00:Z

    invoke-static {v5, v2, v3, v3, v0}, LX/0bLY;->A03(LX/1aPl;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x22a83409

    goto/16 :goto_7

    :pswitch_9
    check-cast v5, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x23dce5c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1e
    const v0, 0x7f130377

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v1, LX/1Lmw;->A00:Z

    invoke-static {v5, v2, v3, v3, v0}, LX/0bLY;->A03(LX/1aPl;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x2033c23

    goto/16 :goto_7

    :pswitch_a
    check-cast v5, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7cb11221

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1f
    iget-boolean v1, v1, LX/1Lmw;->A00:Z

    if-eqz v1, :cond_20

    const v0, 0x2b1d95d1

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130377

    :goto_5
    invoke-static {v5, v0, v2}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2, v2, v1}, LX/0bLY;->A03(LX/1aPl;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x4e611e7e

    goto/16 :goto_7

    :cond_20
    const v0, 0x2b1f4109

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13035f

    goto :goto_5

    :pswitch_b
    check-cast v5, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x1faec6ae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_21
    iget-boolean v0, v1, LX/1Lmw;->A00:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v0, v3, v2, v1}, LX/0sBz;->A00(LX/1aPl;LX/067b;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x5afb525a

    goto/16 :goto_7

    :pswitch_c
    check-cast v5, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0xffa7cf7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_22
    const v0, 0x7f080361

    invoke-static {v5, v0, v3, v2, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v4

    invoke-static {v5}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v2

    iget-boolean v0, v1, LX/1Lmw;->A00:Z

    invoke-static {v0}, LX/0V6V;->A00(I)F

    move-result v0

    invoke-static {v0, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v1

    invoke-static {}, LX/0T83;->A0T()LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v4, v1, v2}, LX/0U4R;->A1X(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x31930db2

    goto :goto_7

    :pswitch_d
    check-cast v5, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v4, 0x0

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0xdce771e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    invoke-static {v5}, LX/04sV;->A00(LX/1aPl;)LX/06Kg;

    move-result-object v3

    iget-boolean v0, v1, LX/1Lmw;->A00:Z

    if-eqz v0, :cond_25

    const v0, -0x7ada3d3d

    invoke-static {v5, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0g:J

    :goto_6
    invoke-static {v5, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v0, v3, v1, v2}, LX/0D59;->A1D(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x20d72f53

    :goto_7
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    const v0, -0x7ada393d

    invoke-static {v5, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0z:J

    goto :goto_6

    :cond_26
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
