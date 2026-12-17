.class public final LX/1Nyv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Nyv;->$t:I

    iput-object p1, p0, LX/1Nyv;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    iget v4, v3, LX/1Nyv;->$t:I

    if-eqz v4, :cond_13

    const/4 v1, 0x1

    if-eq v4, v1, :cond_10

    const/4 v1, 0x2

    if-eq v4, v1, :cond_a

    const/4 v1, 0x3

    if-eq v4, v1, :cond_7

    const/4 v1, 0x4

    if-eq v4, v1, :cond_3

    check-cast v2, LX/04eQ;

    iget-wide v1, v2, LX/04eQ;->A00:J

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v4, v6, 0x6

    if-nez v4, :cond_0

    invoke-static {v0, v1, v2}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v4

    or-int/2addr v6, v4

    :cond_0
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v4

    invoke-static {v0, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, -0x360312e6

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1
    iget-object v3, v3, LX/1Nyv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0q3q;

    iget-object v5, v3, LX/0q3q;->A01:Ljava/lang/String;

    const/16 v3, 0x20

    invoke-static {v3}, LX/04nS;->A0E(I)J

    move-result-wide v14

    shl-int/lit8 v3, v6, 0x6

    and-int/lit16 v4, v3, 0x380

    const v3, 0x6000c00

    or-int/2addr v4, v3

    const v11, 0xfef2

    const/4 v7, 0x0

    move-object v8, v7

    move-wide v12, v1

    move-object v6, v0

    move-object v9, v5

    move v10, v4

    invoke-static/range {v6 .. v15}, LX/04oV;->A1L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x22f37287

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v2, LX/1aXn;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_4

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x6483d5e1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v1, v3, LX/1Nyv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gvj;

    iget-object v1, v1, LX/0gvj;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    const v1, -0x2da6a23a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f136c8a

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    sget-wide v11, Lcom/instagram/compose/core/theme/BaseColors;->GREY_6:J

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, LX/04nS;->A0B(F)J

    move-result-wide v13

    const v10, 0xff72

    const/4 v7, 0x0

    const/16 v9, 0xc00

    move-object v6, v0

    invoke-static/range {v6 .. v14}, LX/04oV;->A2i(LX/1aPl;LX/04nX;Ljava/lang/String;IIJJ)V

    :goto_2
    invoke-static {v0, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v0, v2, v5}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4b5d9ccd

    goto :goto_0

    :cond_6
    const v1, -0x2da203bf

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_7
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x11

    const/16 v2, 0x10

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x44807185

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v2}, LX/04nS;->A0E(I)J

    move-result-wide v17

    sget-object v9, LX/04nN;->A05:LX/04nN;

    sget-wide v15, LX/04eQ;->A02:J

    const/4 v12, 0x3

    const/4 v6, 0x0

    sget-object v1, LX/04nX;->A03:LX/04nX;

    sget-wide v19, LX/04nT;->A01:J

    sget-wide v21, LX/04eQ;->A0B:J

    new-instance v5, LX/04nX;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move v14, v13

    move-wide/from16 v23, v19

    invoke-direct/range {v5 .. v24}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    iget-object v3, v3, LX/1Nyv;->A00:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_9

    const/16 v1, 0x3a

    invoke-static {v0, v3, v1}, LX/0V63;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0Sw6;

    move-result-object v2

    :cond_9
    invoke-static {v4, v2}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    sget-wide v1, LX/04eQ;->A07:J

    invoke-static {v1, v2}, LX/04eQ;->A0A(J)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v2, v1, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    const-string v1, "\u21bb Refresh"

    invoke-static {v0, v2, v5, v1}, LX/04tV;->A0G(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5db6cbec

    goto/16 :goto_0

    :cond_a
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x11

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x2590ed6f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v0}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v1

    iget-object v3, v3, LX/1Nyv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lSx;

    iget-object v5, v3, LX/0lSx;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/0lSx;->A01:Ljava/lang/String;

    invoke-static {v0, v5, v7, v1, v2}, LX/0V98;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_e

    :cond_c
    invoke-static {v5}, LX/0V45;->A0Y(Ljava/lang/String;)LX/03SK;

    move-result-object v6

    invoke-static {v5, v7, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_d

    if-ltz v5, :cond_d

    const v17, 0xfffe

    const-wide/16 v20, 0x0

    new-instance v7, LX/04nY;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v18, v1

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    invoke-direct/range {v7 .. v25}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    add-int/2addr v3, v5

    invoke-virtual {v6, v7, v5, v3}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_d
    invoke-static {v0, v6}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v6

    :cond_e
    check-cast v6, LX/00IE;

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v0}, LX/0zqr;->A00(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v5

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v1, 0x0

    invoke-static {v3, v1, v1, v2}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    const/16 v1, 0x43

    invoke-static {v0, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_f
    invoke-static {v3, v2, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v6, v5}, LX/04oV;->A05(LX/1aPl;LX/067b;LX/00IE;LX/04nX;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x530bc93

    goto/16 :goto_0

    :cond_10
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x11

    const/16 v1, 0x10

    const/16 v29, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x26440256

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    iget-object v2, v3, LX/1Nyv;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    const/4 v1, 0x7

    invoke-static {v2, v1}, LX/0V45;->A0x(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v27

    sget-wide v3, LX/04eQ;->A0C:J

    sget-object v1, LX/04nX;->A03:LX/04nX;

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v19

    sget-object v11, LX/04nN;->A07:LX/04nN;

    const/4 v8, 0x0

    sget-wide v17, LX/04eQ;->A0B:J

    sget-wide v21, LX/04nT;->A01:J

    new-instance v7, LX/04nX;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move v15, v14

    move/from16 v16, v14

    move-wide/from16 v23, v17

    move-wide/from16 v25, v21

    invoke-direct/range {v7 .. v26}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v16

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v18

    invoke-static/range {v29 .. v29}, LX/04nS;->A0E(I)J

    move-result-wide v20

    new-instance v23, Landroidx/compose/foundation/text/AutoSizeStepBased;

    move-object/from16 v15, v23

    invoke-direct/range {v15 .. v21}, Landroidx/compose/foundation/text/AutoSizeStepBased;-><init>(JJJ)V

    const/16 v30, 0x2

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x42180000    # 38.0f

    invoke-static {v2, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    const/high16 v1, 0x437e0000    # 254.0f

    invoke-static {v2, v1}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v5

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v1, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0T83;->A0i(LX/067b;J)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v2, v1}, LX/0U4R;->A0c(LX/067b;F)LX/067b;

    move-result-object v25

    const/16 v32, 0x6186

    const/16 v33, 0x2bf8

    const/16 v31, 0x180

    move-object/from16 v24, v0

    move-object/from16 v26, v7

    move/from16 v28, v14

    move-wide/from16 v34, v3

    invoke-static/range {v23 .. v35}, LX/04oV;->A02(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIIJ)V

    goto :goto_3

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x56a731dd

    goto/16 :goto_0

    :cond_13
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v10, 0x0

    invoke-static {v4, v2}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x226c8196

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_14
    sget-object v1, LX/0zlc;->A00:Ljava/util/List;

    iget-object v8, v3, LX/1Nyv;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v9}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    invoke-static {v1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v5

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v10}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    invoke-static {v0, v8, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_16

    :cond_15
    const/4 v1, 0x5

    invoke-static {v0, v7, v8, v1}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v2

    :cond_16
    invoke-static {v4, v3, v2}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v5, v6}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    goto :goto_4

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x339afb03

    goto/16 :goto_0

    :cond_18
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
