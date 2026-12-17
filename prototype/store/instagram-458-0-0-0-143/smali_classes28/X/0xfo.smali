.class public abstract LX/0xfo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1XAE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    sput-object v0, LX/0xfo;->A00:LX/1XAE;

    return-void
.end method

.method public static final A00(LX/0HLU;LX/1aPl;LX/067b;LX/0q0W;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 18

    move-object/from16 v15, p0

    move-object/from16 v6, p3

    move/from16 v13, p8

    move-object/from16 v12, p2

    const v0, -0x734a5df0

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v11, p7

    if-nez v0, :cond_20

    invoke-static {v7, v11}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v14, p4

    if-nez v0, :cond_0

    invoke-static {v7, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p1, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_1f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_1e

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x4000

    if-nez v2, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v16, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_6

    and-int v0, v0, p5

    if-nez v0, :cond_7

    invoke-static {v7, v15}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    const/16 p4, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_8
    :goto_3
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1775f13b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    if-eqz p7, :cond_15

    const/high16 p5, 0x41400000    # 12.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float p5, p5, v0

    :goto_4
    sget-object v2, LX/0xfo;->A00:LX/1XAE;

    const/16 v1, 0xc8

    const/16 v0, 0x32

    invoke-static {v2, v1, v0}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object p2

    const/16 p6, 0x30

    const/16 p7, 0xc

    const/4 v2, 0x0

    move-object/from16 p3, v7

    invoke-static/range {p2 .. p7}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x63c51941

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    if-eqz v13, :cond_13

    if-eqz v11, :cond_12

    iget-wide v0, v6, LX/0q0W;->A02:J

    :goto_5
    const v4, 0x50938389

    invoke-interface {v7, v4}, LX/1aPl;->Hms(I)V

    const/16 v4, 0x64

    invoke-static {v4, v2}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object p2

    move/from16 p4, p6

    move/from16 p5, p7

    move-wide/from16 p6, v0

    invoke-static/range {p2 .. p7}, LX/0yup;->A01(LX/0PUG;LX/1aPl;IIJ)LX/0RU1;

    move-result-object v8

    :goto_6
    invoke-static {v7, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7f21f3ac

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    sget-object v5, LX/067b;->A00:LX/04fZ;

    if-eqz v14, :cond_c

    const/16 p0, 0x3

    iget-wide v0, v6, LX/0q0W;->A02:J

    const/high16 v4, 0x7fc00000    # Float.NaN

    sget-object v9, LX/0Z1D;->A04:LX/0bSQ;

    invoke-static {v4, v4}, LX/04rF;->A06(FF)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-wide v16, LX/04eQ;->A0B:J

    cmp-long v4, v0, v16

    if-nez v4, :cond_11

    sget-object v4, LX/0Z1D;->A04:LX/0bSQ;

    :goto_7
    invoke-static/range {p0 .. p0}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object p5

    move-object/from16 p2, v4

    move-object/from16 p3, v15

    move-object/from16 p4, v5

    move-object/from16 p6, v14

    move/from16 p7, v11

    move/from16 p8, v13

    invoke-static/range {p2 .. p8}, LX/0Fi9;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v5

    :cond_c
    invoke-interface {v12, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0p(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v7, v8, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x15

    invoke-static {v7, v8, v3, v0}, LX/1Lmj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmj;

    move-result-object v1

    :cond_e
    invoke-static {v7, v4, v1, v2}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6f40ec3a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_8
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p2, 0xf

    new-instance v0, LX/1Nqa;

    move/from16 p3, v13

    move/from16 p4, v11

    move-object/from16 v16, v15

    move-object/from16 v17, v12

    move/from16 p0, v10

    move-object v13, v0

    move-object v15, v6

    invoke-direct/range {v13 .. v22}, LX/1Nqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    new-instance v4, LX/0bSQ;

    invoke-direct {v4, v0, v1}, LX/0bSQ;-><init>(J)V

    goto :goto_7

    :cond_12
    iget-wide v0, v6, LX/0q0W;->A03:J

    goto/16 :goto_5

    :cond_13
    if-eqz v11, :cond_14

    iget-wide v0, v6, LX/0q0W;->A00:J

    :goto_9
    const v4, 0x5094def4

    invoke-interface {v7, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-static {v7, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    goto/16 :goto_6

    :cond_14
    iget-wide v0, v6, LX/0q0W;->A01:J

    goto :goto_9

    :cond_15
    const/16 p5, 0x0

    goto/16 :goto_4

    :cond_16
    if-eqz v4, :cond_17

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_17
    if-eqz v3, :cond_18

    const/4 v13, 0x1

    :cond_18
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x52939d3b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    const-wide v8, 0xff0c1014L

    const/16 v6, 0x20

    shl-long/2addr v8, v6

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    const-wide v4, 0xffdbdfe4L

    shl-long/2addr v4, v6

    const-wide v2, 0xffa2aab4L

    shl-long/2addr v2, v6

    const-wide v0, 0xfff3f5f7L

    shl-long/2addr v0, v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_1a

    const v6, -0x6f4b8a4e

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_1a
    new-instance v6, LX/0q0W;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v6, LX/0q0W;->A02:J

    iput-wide v4, v6, LX/0q0W;->A03:J

    iput-wide v2, v6, LX/0q0W;->A00:J

    iput-wide v0, v6, LX/0q0W;->A01:J

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x6e1f1b2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x723cac3f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    if-eqz v16, :cond_8

    move-object/from16 v15, p4

    goto/16 :goto_3

    :cond_1d
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_1e
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v13}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_20
    move v1, v10

    goto/16 :goto_0
.end method
