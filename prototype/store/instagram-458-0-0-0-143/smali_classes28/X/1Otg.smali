.class public final LX/1Otg;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/1Otg;->$t:I

    iput-object p2, p0, LX/1Otg;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Otg;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    iget v2, v6, LX/1Otg;->$t:I

    if-eqz v2, :cond_18

    const/4 v1, 0x1

    if-eq v2, v1, :cond_d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    check-cast v7, LX/04eQ;

    iget-wide v3, v7, LX/04eQ;->A00:J

    check-cast v5, LX/067b;

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_8

    invoke-static {v0, v3, v4}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v1

    or-int v11, v7, v1

    :goto_0
    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_0
    and-int/lit16 v7, v11, 0x93

    const/16 v1, 0x92

    const/4 v13, 0x0

    invoke-static {v7, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v11, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x77703fab

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v5, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v5

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    iget-object v10, v6, LX/1Otg;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Xz6;

    iget-object v9, v6, LX/1Otg;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/text/Format;

    invoke-static {v5, v0, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v5, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v5, :cond_1e

    invoke-static {v0, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v8, v7, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/04sO;->A00:LX/04sO;

    invoke-static {v0, v10, v13}, LX/0bIs;->A02(LX/1aPl;LX/0Xz6;I)V

    iget-object v7, v10, LX/0Xz6;->A03:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v13

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v8, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v12

    shl-int/2addr v11, v6

    and-int/lit16 v5, v11, 0x380

    move-object v11, v0

    move-object v14, v7

    move v15, v5

    move-wide/from16 v16, v3

    invoke-static/range {v11 .. v17}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    iget v6, v10, LX/0Xz6;->A00:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v6

    iget-object v8, v6, LX/04oE;->A08:LX/04nX;

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_2

    const v6, -0x56941cc3

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_3

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_4

    :cond_3
    invoke-static {v7}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v7

    sget-object v6, LX/0BfV;->A00:LX/0BfV;

    invoke-virtual {v7, v6}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v9

    :goto_1
    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/06Ld;

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_5

    const v6, -0x269a5515

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_5
    sget-wide v11, LX/0bIs;->A00:J

    sget-wide v15, LX/0bIs;->A02:J

    sget-wide v13, LX/0bIs;->A01:J

    sget-object v10, LX/04nN;->A05:LX/04nN;

    invoke-static/range {v8 .. v16}, LX/04nX;->A0c(LX/04nX;LX/06Ld;LX/04nN;JJJ)LX/04nX;

    move-result-object v16

    move-object v15, v0

    move/from16 v18, v5

    move-wide/from16 v19, v3

    invoke-static/range {v15 .. v20}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6cfb8aae

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v9, 0x0

    goto :goto_1

    :cond_8
    move v11, v7

    goto/16 :goto_0

    :cond_9
    check-cast v7, LX/04rF;

    iget v13, v7, LX/04rF;->A00:F

    check-cast v5, LX/04rF;

    iget v8, v5, LX/04rF;->A00:F

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_c

    invoke-static {v0, v13}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int v4, v2, v1

    :goto_4
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_a

    invoke-static {v0, v8}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v4, v1

    :cond_a
    and-int/lit16 v2, v4, 0x93

    const/16 v1, 0x92

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x7435f380

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/4 v14, 0x0

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v1, v3, v7}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v2

    invoke-static {v0, v3, v7}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v1

    invoke-static {v1, v14, v2, v7}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v12, v6, LX/1Otg;->A00:Ljava/lang/Object;

    check-cast v12, LX/0ldI;

    iget-object v10, v6, LX/1Otg;->A01:Ljava/lang/Object;

    check-cast v10, LX/10il;

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_1e

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v6, v3, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v13}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    iget-object v3, v12, LX/0ldI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v1

    iget-object v12, v1, LX/10Xy;->A02:LX/04nX;

    sget-object v13, LX/06Ld;->A01:LX/01jc;

    iget-wide v1, v10, LX/10il;->A0V:J

    const v15, 0xffffde

    move-wide/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/04nX;->A0Z(LX/04nX;LX/06Ld;LX/04nN;IJ)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v0, v5, v8}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v4, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2abfebd0

    goto/16 :goto_2

    :cond_c
    move v4, v2

    goto/16 :goto_4

    :cond_d
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_e

    invoke-static {v0, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_e
    invoke-static {v2}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x2fd9c534

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    iget-object v1, v6, LX/1Otg;->A00:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0hh3;

    instance-of v1, v11, LX/0lg1;

    const/4 v12, 0x0

    if-eqz v1, :cond_11

    const v1, 0x646574c6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    check-cast v11, LX/0lg1;

    iget-object v7, v11, LX/0lg1;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v1

    iget-object v2, v1, LX/10Xy;->A02:LX/04nX;

    sget-object v1, LX/04nN;->A07:LX/04nN;

    invoke-static {v2, v1}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v10

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v1

    iget-wide v4, v1, LX/10il;->A0q:J

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v6, v1, v2, v1}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    const/16 v1, 0xda

    invoke-static {v0, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_10
    invoke-static {v6, v2, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    move-object v8, v0

    move-object v11, v7

    move-wide v12, v4

    invoke-static/range {v8 .. v13}, LX/10Wv;->A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4c23dc4f    # 4.2955068E7f

    goto/16 :goto_2

    :cond_11
    instance-of v1, v11, LX/0gl5;

    if-eqz v1, :cond_1d

    const v1, 0x646bef08

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object v1, v11

    check-cast v1, LX/0gl5;

    iget-object v7, v1, LX/0gl5;->A00:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0wqa;->A00(LX/1aPl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v9

    iget-object v4, v6, LX/1Otg;->A01:Ljava/lang/Object;

    invoke-static {v0, v4, v11}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_13

    :cond_12
    const/16 v1, 0x74

    invoke-static {v0, v11, v4, v1}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v9, v2}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v4

    if-nez v8, :cond_15

    const v1, 0x64716dc6

    invoke-static {v0, v1, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    :goto_6
    move-object v1, v5

    :cond_14
    invoke-interface {v4, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_1e

    invoke-static {v0, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v5, v4, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v1

    iget-object v5, v1, LX/10Xy;->A05:LX/04nX;

    sget-object v4, LX/04nN;->A06:LX/04nN;

    const/16 v1, 0x1c

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide v1

    invoke-static {v5, v4, v1, v2}, LX/04nX;->A0p(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v14

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v1

    iget-wide v1, v1, LX/10il;->A0V:J

    const/16 v17, 0x12

    move-object v11, v0

    move-object v13, v12

    move-object v15, v7

    move/from16 v16, v3

    move-wide/from16 v18, v1

    invoke-static/range {v11 .. v19}, LX/0xgd;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/04nX;Ljava/lang/String;IIJ)V

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_15
    const v1, 0x64716dc7

    invoke-static {v0, v8, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_17

    :cond_16
    const/16 v1, 0x39

    invoke-static {v0, v8, v1}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v2

    :cond_17
    invoke-static {v5, v2, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    if-nez v1, :cond_14

    goto :goto_6

    :cond_18
    check-cast v7, LX/04rF;

    iget v12, v7, LX/04rF;->A00:F

    check-cast v5, LX/04rF;

    iget v4, v5, LX/04rF;->A00:F

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1b

    invoke-static {v0, v12}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int v3, v2, v1

    :goto_7
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_19

    invoke-static {v0, v4}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v3, v1

    :cond_19
    and-int/lit16 v2, v3, 0x93

    const/16 v1, 0x92

    const/4 v11, 0x1

    const/4 v10, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x606f4de

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v3, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    iget-object v8, v6, LX/1Otg;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v7, v6, LX/1Otg;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    sget-object v4, LX/04qQ;->A07:LX/0Mxm;

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    invoke-static {v4, v0, v2, v10}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_1e

    move-object/from16 v1, v20

    invoke-static {v0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v14, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v0, v5, v14, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v5, LX/03RH;->A00:LX/03RH;

    invoke-virtual {v5, v9}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v10, v11}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v4

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v4, v1, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    const/4 v4, 0x6

    invoke-static {v1, v0, v2, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v1, v20

    invoke-static {v0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    invoke-static {v0, v1, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v19

    move/from16 v1, v16

    invoke-static {v0, v13, v2, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v0, v3, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v1, 0x41000000    # 8.0f

    sub-float/2addr v12, v1

    invoke-static {v0, v9, v12}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v5, v0, v7, v4}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v0, v9, v1}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v6, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v8, v10}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v6, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7d95d516

    goto/16 :goto_2

    :cond_1b
    move v3, v2

    goto/16 :goto_7

    :cond_1c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_1d
    const v1, -0x15892408

    invoke-static {v0, v1, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
