.class public abstract LX/0zmg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x81b

    invoke-static {v0}, LX/0D9D;->A0N(I)LX/04lI;

    move-result-object v0

    sput-object v0, LX/0zmg;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 18

    move-object/from16 v5, p2

    const/4 v15, 0x0

    move-object/from16 v14, p3

    invoke-static {v14, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x61e11382

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_5

    invoke-static {v11, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v2, p0

    if-nez v1, :cond_0

    invoke-static {v11, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v4, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x2c2ebb88

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v1

    invoke-static {v1, v11}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v11, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto :goto_1

    :cond_5
    move v3, v0

    goto :goto_0

    :cond_6
    invoke-static {v11, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/04sO;->A00:LX/04sO;

    if-eqz p0, :cond_a

    const v4, 0x2f13cef4

    invoke-static {v11, v2, v4}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_8

    :cond_7
    new-instance v6, LX/02sB;

    invoke-direct {v6, v2}, LX/02sB;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/02sB;

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0V9V;->A0K(LX/067b;)LX/067b;

    move-result-object v17

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_9

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v8

    const/4 v4, 0x1

    iput-boolean v4, v8, LX/04wt;->A0V:Z

    iput-boolean v4, v8, LX/04wt;->A0b:Z

    invoke-static {v8}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/04ws;

    sget-object p0, LX/04tJ;->A00:LX/0qPH;

    const-string p3, "HatchNodeCard"

    move-object/from16 v16, v11

    move-object/from16 p1, v4

    move-object/from16 p2, v6

    invoke-static/range {v16 .. v21}, LX/0FDZ;->A05(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v1, v15}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v6

    const/4 v4, 0x1

    invoke-virtual {v7, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v11}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v6

    iget-object v7, v6, LX/0qZW;->A01:LX/04nX;

    sget-object v6, LX/04nN;->A07:LX/04nN;

    const-wide/16 p2, 0x0

    invoke-static {v7, v6}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v13

    const/16 v17, 0x2

    invoke-static {v3}, LX/0V9V;->A00(I)I

    move-result p0

    const/16 p1, 0x18

    move/from16 v16, v4

    invoke-static/range {v11 .. v21}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v1, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x9e60f7a

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    const v4, 0x2f192d9c

    invoke-interface {v11, v4}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 p5, 0x7c

    new-instance v1, LX/1Nyf;

    move-object/from16 v17, v1

    move-object/from16 p0, v2

    move-object/from16 p1, v5

    move-object/from16 p2, v14

    move/from16 p3, v0

    invoke-direct/range {v17 .. v23}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v1, v3, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v5, p1

    const v0, -0xaa97453

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_c

    invoke-static {p0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v7, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_b

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x78d581d7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_9

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_3
    invoke-interface {p0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Ljava/lang/String;

    const v0, -0x61d7910

    invoke-static {p0, v0}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v1

    invoke-static {p0}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v8, v0, LX/0qZW;->A07:LX/04nX;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v1, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v2

    invoke-interface {v1, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v0

    invoke-static {v8, v2, v3, v0, v1}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v11

    invoke-static {p0, v13}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v5}, LX/0V73;->A0U(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A06:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v13}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x121

    invoke-static {p0, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v1

    :cond_5
    invoke-static {v2, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-static {p0}, LX/0zdo;->A00(LX/1aPl;)J

    move-result-wide p3

    const/high16 p1, 0x30000

    const/16 p2, 0x50

    const/4 v14, 0x1

    move p0, v13

    invoke-static/range {v9 .. v19}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4944b8c2    # 805772.1f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x66

    invoke-static {v5, v6, v4, v7, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_9
    const-string v12, ""

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 27

    move-object/from16 v18, p1

    const/4 v5, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x497f042d

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_6

    invoke-static {v2, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v2, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v21, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_5

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v6, v4, 0x493

    const/16 v0, 0x492

    const/4 v12, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_3

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x9f99d09

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/4 v13, 0x0

    invoke-static/range {v18 .. v18}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A05(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v0

    invoke-static {v0, v2}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v10, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, v1

    goto :goto_0

    :cond_7
    invoke-static {v2, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v2, v7, v9, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v14, LX/04sO;->A00:LX/04sO;

    if-eqz p4, :cond_d

    const v6, -0x7403871a

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0D75;->A13(I)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_8

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_9

    :cond_8
    invoke-static {v2, v15}, LX/0V45;->A0d(LX/1aPl;Ljava/lang/String;)LX/0pSi;

    move-result-object v7

    :cond_9
    check-cast v7, LX/0pSi;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/0V73;->A0U(LX/067b;)LX/067b;

    move-result-object v23

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v13, :cond_a

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v6

    iput-boolean v5, v6, LX/04wt;->A0b:Z

    invoke-static {v6}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/04ws;

    sget-object v24, LX/04tJ;->A00:LX/0qPH;

    const-string p0, "HatchNodeCard"

    move-object/from16 v22, v2

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    invoke-static/range {v22 .. v27}, LX/0FDZ;->A05(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v0, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v14}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v6

    invoke-static {v2}, LX/0W84;->A0R(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v2, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v7, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v17

    invoke-static {v2, v8, v7, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v16

    invoke-static {v2, v6, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v24, v3

    if-nez p2, :cond_b

    move-object/from16 v24, p3

    :cond_b
    invoke-static {v2}, LX/10Ab;->A00(LX/1aPl;)LX/04nX;

    move-result-object v7

    sget-object v6, LX/04nN;->A05:LX/04nN;

    const-wide/16 p0, 0x0

    invoke-static {v7, v6}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v23

    const/high16 v6, 0x1b0000

    const/16 v26, 0x1a

    move-object/from16 v22, v2

    move/from16 v25, v5

    invoke-static/range {v22 .. v28}, LX/10hk;->A08(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    if-eqz p2, :cond_c

    const v7, -0x7ffea57c

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/10Ab;->A01(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-static {v2}, LX/0zdo;->A00(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v4, v6}, LX/0T75;->A0A(II)I

    move-result v26

    const/16 p0, 0x12

    move-object/from16 v24, p3

    invoke-static/range {v22 .. v29}, LX/10hk;->A07(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V

    :goto_3
    invoke-static {v0, v12, v5}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1df021fe

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_c
    const v4, -0x7ffabb31

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_d
    if-eqz p2, :cond_e

    const v6, 0x6fdf0a8d

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    and-int/lit8 v7, v4, 0xe

    const/4 v6, 0x2

    invoke-static {v2, v13, v3, v7, v6}, LX/0zmg;->A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto/16 :goto_2

    :cond_e
    const v6, -0x73fd1a87

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_10
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_11

    const/16 v22, 0x2

    new-instance v0, LX/1Lzv;

    move-object/from16 v19, v15

    move/from16 v20, v1

    move-object v15, v0

    move-object/from16 v16, v18

    move-object/from16 v17, v3

    move-object/from16 v18, p3

    invoke-direct/range {v15 .. v22}, LX/1Lzv;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
