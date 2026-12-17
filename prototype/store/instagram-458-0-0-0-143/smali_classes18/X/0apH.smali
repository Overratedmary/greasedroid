.class public abstract LX/0apH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v0

    sput-wide v0, LX/0apH;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0RU1;LX/0RU1;LX/067b;LX/0gg1;II)V
    .locals 17

    move-object/from16 v14, p3

    const/4 v10, 0x0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v11, p4

    invoke-static {v10, v11, v12, v13}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x21f1b77d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_f

    invoke-static {v0, v11, v15}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 v16, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_e

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v2, :cond_3

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x191dbc3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    instance-of v1, v11, LX/0cLg;

    if-eqz v1, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x679c99aa

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x51

    :goto_2
    new-instance v10, LX/0dS7;

    invoke-direct/range {v10 .. v17}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    move-object v3, v11

    check-cast v3, LX/0cLf;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v14, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v2

    invoke-static {v4}, LX/0D75;->A13(I)Z

    move-result v4

    or-int/2addr v4, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_8

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_9

    :cond_8
    const/16 v4, 0xe

    new-instance v2, LX/0ePL;

    invoke-direct {v2, v12, v13, v4}, LX/0ePL;-><init>(LX/0RU1;LX/0RU1;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_b
    invoke-static {v0, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f132e96

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    sget-wide p5, LX/0apH;->A00:J

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p3

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v4

    invoke-static {v1, v4}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object p1

    invoke-static/range {p0 .. p6}, LX/04oV;->A2E(LX/1aPl;LX/067b;Ljava/lang/String;JJ)V

    iget-boolean v4, v3, LX/0cLf;->A01:Z

    if-eqz v4, :cond_d

    const v4, 0x7e89e2ed

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v3, v3, LX/0cLf;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p3

    invoke-static {v0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v4

    invoke-static {v1, v4}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object p1

    move-object/from16 p2, v3

    invoke-static/range {p0 .. p6}, LX/04oV;->A2E(LX/1aPl;LX/067b;Ljava/lang/String;JJ)V

    :goto_3
    invoke-static {v2, v10}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x14ad21de

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x52

    goto/16 :goto_2

    :cond_d
    const v1, 0x7e8f1489

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_e
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_f
    move v4, v15

    goto/16 :goto_0
.end method
