.class public abstract LX/0zAN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    sput-object v0, LX/0zAN;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;FIIJ)V
    .locals 11

    move v8, p2

    move-object v7, p1

    const v0, 0x394a4ae9

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    move-wide/from16 p1, p5

    if-nez v0, :cond_e

    invoke-static {p0, p1, p2}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v10, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_d

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_c

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v2, :cond_3

    const/high16 v8, 0x40400000    # 3.0f

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x24ca67fd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x3e8

    invoke-static {v1, v0, v3}, LX/0V98;->A0G(LX/1XAE;II)LX/0A2Y;

    move-result-object v0

    invoke-static {v0, v2, p0}, LX/0RqC;->A02(LX/0A2Y;LX/0RrC;LX/1aPl;)LX/0G58;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0xe7

    invoke-static {p0, v2, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_6
    invoke-static {v7, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v4}, LX/0D75;->A13(I)Z

    move-result v1

    invoke-static {v4, v5}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0xb

    invoke-static {p0, v8, v0, p1, p2}, LX/1Lln;->A00(LX/1aPl;FIJ)LX/1Lln;

    move-result-object v1

    :cond_8
    invoke-static {p0, v2, v1, v3}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3ffc68df

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x9

    new-instance v6, LX/1Lug;

    invoke-direct/range {v6 .. v13}, LX/1Lug;-><init>(LX/067b;FIIIJ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_e
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0da5;LX/0ycv;LX/02bQ;II)V
    .locals 28

    move-object/from16 v14, p2

    move-object/from16 v9, p3

    move-object/from16 v6, p1

    const/4 v1, 0x0

    move-object/from16 v8, p4

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x46f820a7

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_16

    invoke-static {v10, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p5, p6

    if-nez v0, :cond_2

    and-int/lit8 v0, p6, 0x2

    if-nez v0, :cond_0

    invoke-interface {v10, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_3

    invoke-interface {v10, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x100

    if-nez v2, :cond_4

    :cond_3
    const/16 v0, 0x80

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_15

    or-int/lit16 v5, v5, 0xc00

    :cond_6
    :goto_1
    and-int/lit16 v3, v5, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_11

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7236441c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v0, LX/0xlp;->A00:LX/06Jm;

    invoke-interface {v10, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0vzq;

    iget v5, v9, LX/0ycv;->A01:I

    invoke-static {v10, v8, v5}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_9
    invoke-static {v8, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 v0, v5, -0x1

    sub-int p2, p2, v0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_10

    const/4 v13, 0x1

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_f

    const v0, -0x3b1511e6

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/0Xj0;->A00:LX/0Xj0;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0act;

    invoke-static {v10}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0Xj0;->A01(LX/0act;Z)Ljava/lang/Float;

    move-result-object v19

    invoke-static {v10, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v3, v1}, LX/0V98;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/compose/runtime/MutableState;

    iget v0, v11, LX/0vzq;->A04:F

    move/from16 v22, v0

    iget v0, v11, LX/0vzq;->A03:F

    move/from16 v24, v0

    iget v0, v11, LX/0vzq;->A05:F

    move/from16 v23, v0

    iget v12, v11, LX/0vzq;->A00:F

    const/4 v2, 0x0

    iget v0, v11, LX/0vzq;->A01:F

    move/from16 v25, v0

    iget v0, v11, LX/0vzq;->A02:F

    move/from16 v20, v0

    iget-object v0, v11, LX/0vzq;->A0A:LX/0qj9;

    iget-wide v0, v0, LX/0qj9;->A02:J

    move-wide/from16 v17, v0

    iget v15, v11, LX/0vzq;->A07:F

    sget-object v0, LX/0uba;->A00:LX/06Jm;

    invoke-static {v10, v0}, LX/0V45;->A07(LX/1aPl;LX/06Jj;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v6, v0}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v2, v2, v2, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v10, v11, v1}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_b

    if-ne v0, v3, :cond_c

    :cond_b
    const/16 v0, 0x2a

    invoke-static {v10, v11, v1, v0}, LX/0V69;->A0p(LX/1aPl;Ljava/lang/Object;II)LX/0T5G;

    move-result-object v0

    :cond_c
    invoke-static {v2, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    new-instance v0, LX/1Ooi;

    move/from16 v26, v20

    move/from16 v27, v15

    move/from16 p0, v13

    move/from16 p1, v5

    move-wide/from16 p3, v17

    move-object/from16 v17, v14

    move-object/from16 v18, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object v15, v0

    invoke-direct/range {v15 .. v32}, LX/1Ooi;-><init>(Landroidx/compose/runtime/MutableState;LX/0da5;LX/0ycv;Ljava/lang/Float;Ljava/util/List;LX/02bQ;FFFFFFIIIJ)V

    const v2, -0x7b9fce83

    invoke-static {v10, v1, v0, v2}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2f8e9e45

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p6, 0x43

    new-instance v0, LX/1Nxv;

    move-object/from16 v27, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v9

    move-object/from16 p2, v6

    move-object/from16 p3, v8

    move/from16 p4, v7

    invoke-direct/range {v27 .. v34}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v0, -0x3b138bdb

    invoke-static {v10, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    const/16 v19, 0x0

    goto/16 :goto_4

    :cond_10
    iget v13, v9, LX/0ycv;->A00:I

    goto/16 :goto_3

    :cond_11
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_12

    sget-object v9, LX/0ycv;->A02:LX/0ycv;

    :cond_12
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_13

    sget-object v14, LX/0XKN;->A00:LX/0da5;

    :cond_13
    if-eqz v4, :cond_7

    sget-object v6, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_2

    :cond_14
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_15
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_6

    invoke-static {v10, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_16
    move v5, v7

    goto/16 :goto_0
.end method
