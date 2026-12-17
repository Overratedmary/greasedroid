.class public final LX/0gFz;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0gFz;->$t:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    iget v2, v1, LX/0gFz;->$t:I

    if-eqz v2, :cond_20

    const/4 v1, 0x1

    if-eq v2, v1, :cond_14

    const/4 v1, 0x2

    if-eq v2, v1, :cond_b

    const/4 v1, 0x3

    check-cast v4, Ljava/util/List;

    check-cast v0, LX/1aPl;

    if-eq v2, v1, :cond_8

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v9, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v1, v7, 0x30

    const/16 v6, 0x20

    if-nez v1, :cond_0

    invoke-static {v0, v4, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    and-int/lit16 v3, v7, 0x91

    const/16 v1, 0x90

    const/4 v2, 0x1

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x7692fb8e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    and-int/lit8 v1, v7, 0x70

    if-eq v1, v6, :cond_2

    and-int/lit8 v1, v7, 0x40

    if-eqz v1, :cond_4

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    :goto_0
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_6

    :cond_3
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XPX;

    iget-object v3, v1, LX/0XPX;->A02:Ljava/lang/String;

    iget v1, v1, LX/0XPX;->A00:F

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0XG2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0XG2;->A01:Ljava/lang/String;

    iput v1, v2, LX/0XG2;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Ljava/util/List;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v3, v2, v2, v1}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v1

    invoke-static {v0, v2, v5}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_22

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v6, v3, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x4ea160f9

    invoke-static {v0, v9, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XG2;

    iget-object v2, v1, LX/0XG2;->A01:Ljava/lang/String;

    iget v1, v1, LX/0XG2;->A00:F

    const/16 v20, 0xff0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/16 v18, 0xd80

    move-object v6, v0

    move-object v8, v7

    move-object v9, v2

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v13, v1

    move/from16 v16, v15

    move/from16 v17, v5

    move/from16 v19, v5

    move/from16 v21, v5

    invoke-static/range {v6 .. v21}, LX/0sPf;->A00(LX/1aPl;LX/067b;LX/0sA1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFFIIIIZ)V

    goto :goto_2

    :cond_7
    invoke-static {v4, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x55e1c1ff

    goto/16 :goto_b

    :cond_8
    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_9

    invoke-static {v0, v4, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_9
    invoke-static {v2}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x4c6de5aa

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v3, v2, v2, v1}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v1

    invoke-static {v0, v2, v8}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v1, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_22

    invoke-static {v0, v7, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v5, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x615c598

    invoke-static {v0, v4, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XVb;

    iget-object v4, v5, LX/0XVb;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0XVb;->A03:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A0l(Ljava/lang/Iterable;)F

    move-result v1

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v2}, LX/019l;->A05(FFF)F

    move-result v16

    iget-object v1, v5, LX/0XVb;->A00:Ljava/lang/String;

    const/16 v23, 0x7f0

    const/4 v10, 0x0

    const/16 v21, 0xd80

    move-object v9, v0

    move-object v11, v10

    move-object v12, v4

    move-object v13, v1

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v8

    move/from16 v22, v8

    move/from16 v24, v8

    invoke-static/range {v9 .. v24}, LX/0sPf;->A00(LX/1aPl;LX/067b;LX/0sA1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFFIIIIZ)V

    goto :goto_3

    :cond_b
    check-cast v4, Ljava/lang/Iterable;

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v1, v6, 0x30

    const/16 v5, 0x20

    if-nez v1, :cond_c

    invoke-static {v0, v4, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_c
    and-int/lit16 v3, v6, 0x91

    const/16 v1, 0x90

    const/4 v2, 0x1

    const/4 v7, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x181a6310

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    and-int/lit8 v1, v6, 0x70

    if-eq v1, v5, :cond_e

    and-int/lit8 v1, v6, 0x40

    if-eqz v1, :cond_13

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_e
    :goto_4
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_10

    :cond_f
    invoke-static {v0, v4}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    :cond_10
    check-cast v6, LX/02bQ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v8, 0x2

    const/4 v5, 0x0

    if-ne v10, v13, :cond_11

    sget-object v1, LX/0mjO;->A06:LX/0mjO;

    invoke-static {v1, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_11
    check-cast v10, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_22

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v9, v4, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0mjO;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_12

    const/16 v1, 0xaa

    invoke-static {v0, v10, v1}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x30

    const/16 v17, 0x4

    move-object v12, v0

    move-object v13, v5

    move-object v15, v1

    invoke-static/range {v12 .. v17}, LX/0sQ0;->A00(LX/1aPl;LX/067b;LX/0mjO;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mjO;

    iget v1, v1, LX/0mjO;->A00:I

    move-object v9, v0

    move-object v10, v5

    move-object v11, v6

    move v12, v1

    move v13, v7

    move/from16 v14, v17

    invoke-static/range {v9 .. v14}, LX/0sPw;->A00(LX/1aPl;LX/067b;LX/02bQ;III)V

    invoke-static {v0, v5, v6, v7, v8}, LX/0sQ7;->A00(LX/1aPl;LX/067b;LX/02bQ;II)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x55ea3383

    goto/16 :goto_b

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_14
    check-cast v9, LX/0Wpx;

    check-cast v4, Ljava/util/List;

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v8, v9, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_1a

    invoke-static {v0, v9, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v5, v3, v1

    :goto_5
    and-int/lit8 v1, v3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_15

    invoke-static {v0, v4, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_15
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    const/16 v18, -0x1

    if-eqz v1, :cond_16

    const v1, 0x533a3c1d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v0}, LX/0zhh;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/04fI;->A01(J)I

    move-result v12

    invoke-static {v0}, LX/0zhh;->A02(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/04fI;->A01(J)I

    move-result v11

    const v1, 0x7f130371

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f130366

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v1, v5, 0x70

    if-eq v1, v2, :cond_17

    and-int/lit8 v1, v5, 0x40

    if-eqz v1, :cond_19

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_17
    const/4 v1, 0x1

    :goto_6
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_1c

    :cond_18
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xqg;

    iget-object v5, v1, LX/0Xqg;->A04:Ljava/lang/String;

    iget v4, v1, LX/0Xqg;->A03:F

    iget v1, v1, LX/0Xqg;->A00:F

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0XPq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0XPq;->A02:Ljava/lang/String;

    iput v4, v2, LX/0XPq;->A01:F

    iput v1, v2, LX/0XPq;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    const/4 v1, 0x0

    goto :goto_6

    :cond_1a
    move v5, v3

    goto/16 :goto_5

    :cond_1b
    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Ljava/util/List;

    invoke-static {v0, v6, v13, v12}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0, v11}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-static {v0, v10, v3, v2, v1}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_24

    :cond_1d
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XPq;

    iget v2, v1, LX/0XPq;->A01:F

    iget v4, v1, LX/0XPq;->A00:F

    invoke-static {v8, v13, v10, v3}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v14

    const/16 v16, 0x0

    cmpl-float v1, v2, v16

    if-lez v1, :cond_1e

    invoke-static {v13, v2, v7}, LX/0wkd;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0hvj;

    invoke-direct {v1, v15, v2, v10}, LX/0hvj;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    cmpl-float v1, v4, v16

    if-lez v1, :cond_1f

    invoke-static {v13, v4, v7}, LX/0wkd;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0hvj;

    invoke-direct {v1, v4, v2, v3}, LX/0hvj;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-static {v14}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_20
    invoke-static {v4}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit16 v2, v3, 0x81

    const/16 v1, 0x80

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x54e1caa1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_21
    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x42ba0000    # 93.0f

    invoke-static {v10, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0FCx;->A01(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v1, v9}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/086Y;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qQ;->A06:LX/0Mxm;

    invoke-static {v1, v0}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_22

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v5, v3, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A07(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0D59;->A0N(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/04eQ;->A0A(J)J

    move-result-wide v1

    invoke-static {v0, v3, v6, v1, v2}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x2042717

    goto/16 :goto_b

    :cond_22
    invoke-static {}, LX/04mH;->A04()V

    goto :goto_a

    :cond_23
    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v5, Ljava/util/List;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_25

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_26

    :cond_25
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_26
    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v3, v2, v2, v1}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v1

    invoke-static {v0, v2, v8}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_22

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x3a20050c

    invoke-static {v0, v6, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v2, 0x1

    if-gez v2, :cond_27

    invoke-static {}, LX/018B;->A0E()V

    :goto_a
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    check-cast v1, LX/0XPq;

    iget-object v13, v1, LX/0XPq;->A02:Ljava/lang/String;

    iget v12, v1, LX/0XPq;->A01:F

    iget v10, v1, LX/0XPq;->A00:F

    add-float v24, v12, v10

    const/4 v14, 0x2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/02bQ;

    invoke-static {v4}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v32

    invoke-static {v0, v4, v2}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_28

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_29

    :cond_28
    const/16 v11, 0xa

    new-instance v1, LX/0ouY;

    invoke-direct {v1, v4, v2, v11}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v11

    div-int/2addr v11, v14

    const/high16 v27, 0x3f800000    # 1.0f

    if-gt v2, v11, :cond_2a

    const/16 v27, 0x0

    :cond_2a
    iget-object v11, v9, LX/0Wpx;->A00:LX/0sA1;

    const/16 v31, 0x810

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v18

    move-object/from16 v22, v1

    move/from16 v25, v12

    move/from16 v26, v10

    move/from16 v28, v2

    move/from16 v29, v8

    move/from16 v30, v8

    invoke-static/range {v17 .. v32}, LX/0sPf;->A00(LX/1aPl;LX/067b;LX/0sA1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFFIIIIZ)V

    move v2, v15

    goto :goto_9

    :cond_2b
    invoke-static {v3, v8, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0xbaf58e7

    goto :goto_b

    :cond_2c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_c

    :cond_2d
    invoke-static {v7, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x28f0527a

    :goto_b
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2e
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
