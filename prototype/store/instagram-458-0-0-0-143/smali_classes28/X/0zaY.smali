.class public abstract LX/0zaY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1aCn;

.field public static final A01:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/0zaY;->A01:LX/04oO;

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    sput-object v0, LX/0zaY;->A00:LX/1aCn;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0vis;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 14

    move-object v13, p1

    const v0, -0x127c9d14

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_9

    invoke-static {v5, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p6

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {v5, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x106e5305

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz p6, :cond_7

    const v0, -0x65c98dc9

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v5, v7}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    :goto_2
    move-object v6, v5

    check-cast v6, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v7}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v2

    iget-wide v2, v2, LX/10il;->A0H:J

    invoke-static {v13}, LX/04pY;->A03(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/0zaY;->A01:LX/04oO;

    invoke-static {v10, v9}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    invoke-static {v10, v9, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v2, v9, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    const/4 v0, 0x4

    invoke-static {v0}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    invoke-static {v8}, LX/0D75;->A13(I)Z

    move-result v9

    invoke-static {v8}, LX/0V88;->A1E(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x4e

    invoke-static {v5, v11, v0, v4}, LX/0D6X;->A0n(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)LX/0SUw;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x1

    invoke-static {v3, v2, v1, v4, v8}, LX/0Fi9;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v1

    sget-object v0, LX/0zaY;->A00:LX/1aCn;

    invoke-static {v0, v1}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0W93;->A0P(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x65c9888e

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v5, v7}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A04:J

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_9
    move v8, p0

    goto/16 :goto_0

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    invoke-static {v5, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10, v3, v2, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v0, v12, LX/0vis;->A00:I

    invoke-static {v5, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    invoke-static {}, LX/0T75;->A0o()LX/067b;

    move-result-object v1

    invoke-static {v5, v7}, LX/10il;->A0A(LX/1aPl;LX/06Jj;)LX/04tM;

    move-result-object v0

    invoke-static {v5, v1, v0, v2}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    iget v0, v12, LX/0vis;->A01:I

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v5, v7}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v5, v2, v3, v0, v1}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v6, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x60fa86ef

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p2, 0x65

    new-instance v10, LX/1Nye;

    move/from16 p3, v4

    invoke-direct/range {v10 .. v17}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 14

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object v11, p1

    invoke-static {v1, v2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v0, -0x38d69f74

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v3, p5, 0x6

    if-nez v3, :cond_9

    invoke-static {p0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    move-object/from16 v3, p2

    if-nez v4, :cond_0

    invoke-static {p0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_0
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    invoke-static {p0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v4

    invoke-static {p0, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v5, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x3a3656c

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v7

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v8

    const/16 v4, 0x11

    new-instance v5, LX/1Oqh;

    invoke-direct {v5, v3, v2, v1, v4}, LX/1Oqh;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    const v4, -0x346d160f    # -1.925629E7f

    invoke-static {p0, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    shr-int/lit8 v4, v6, 0x9

    and-int/lit8 p1, v4, 0xe

    const v4, 0x1801b0

    or-int/2addr p1, v4

    const/16 p2, 0x38

    const/4 v10, 0x0

    move p0, v13

    invoke-static/range {v7 .. v16}, LX/0Hz2;->A02(LX/1aAA;LX/0Mxm;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, -0x6ad55d40

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 p5, 0x51

    new-instance v12, LX/1Nyb;

    move-object v13, v11

    move-object/from16 p2, v1

    move/from16 p3, v0

    move-object p1, v2

    move-object p0, v3

    invoke-direct/range {v12 .. v19}, LX/1Nyb;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v12, v4, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto :goto_1

    :cond_9
    move v6, v0

    goto/16 :goto_0
.end method
