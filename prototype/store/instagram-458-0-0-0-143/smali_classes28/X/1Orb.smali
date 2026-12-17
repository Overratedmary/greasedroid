.class public final LX/1Orb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/04nX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/1Orb;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/1Orb;->A02:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-boolean p5, p0, LX/1Orb;->A04:Z

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/1Orb;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/1Orb;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/1Orb;->A03:Ljava/lang/String;

    .line 268435468
    .line 268435469
    const/4 v0, 0x3

    .line 268435470
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput p5, p0, LX/1Orb;->$t:I

    if-eqz p5, :cond_0

    iput-object p1, p0, LX/1Orb;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/1Orb;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/1Orb;->A04:Z

    iput-object p3, p0, LX/1Orb;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/1Orb;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/1Orb;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/1Orb;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Orb;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/1Orb;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/1Orb;->A04:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    iget v2, v6, LX/1Orb;->$t:I

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x492c4193

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, v6, LX/1Orb;->A02:Ljava/lang/String;

    iget-object v4, v6, LX/1Orb;->A03:Ljava/lang/String;

    iget-boolean v3, v6, LX/1Orb;->A04:Z

    iget-object v2, v6, LX/1Orb;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/1Orb;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    move v12, v3

    move-object v6, v0

    move-object v7, v5

    move-object v8, v4

    move-object v9, v2

    move-object v10, v1

    invoke-static/range {v6 .. v12}, LX/10gb;->A0B(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5e4d3b42

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const-string v8, " "

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_3

    invoke-static {v0, v5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    and-int/lit8 v2, v4, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x5ecf434a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    const/4 v10, 0x0

    if-eqz v5, :cond_5

    const v1, 0x6e184c56

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/086Y;->A02(LX/1aPl;)LX/086p;

    move-result-object v6

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v1}, LX/086Y;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v3}, LX/0V87;->A0v(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v9, v6, LX/1Orb;->A02:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    const v1, 0x6e28cb5c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f131667

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v8

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v2, v1}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v5

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto/16 :goto_2

    :cond_6
    iget-boolean v1, v6, LX/1Orb;->A04:Z

    if-eqz v1, :cond_7

    const v1, 0x6e2e400e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v4, v6, LX/1Orb;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/1Orb;->A01:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    iget-object v1, v6, LX/1Orb;->A03:Ljava/lang/String;

    const/16 v12, 0xc

    const-wide/16 v13, 0x0

    move-object v6, v10

    move v11, v3

    move-object v5, v0

    move-object v7, v2

    move-object v8, v9

    move-object v9, v1

    move-object v10, v4

    invoke-static/range {v5 .. v14}, LX/0woL;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJ)V

    goto/16 :goto_2

    :cond_7
    const v1, 0x6e322733

    invoke-static {v0, v1}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/04eQ;->A05(J)J

    move-result-wide v1

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v6, LX/1Orb;->A03:Ljava/lang/String;

    invoke-static {v0, v5, v1, v2, v4}, LX/0V88;->A1V(LX/1aPl;Ljava/lang/Object;JZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_8

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_a

    :cond_8
    invoke-static {v9}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v4

    if-eqz v5, :cond_9

    const v19, 0xfffe

    const-wide/16 v22, 0x0

    new-instance v9, LX/04nY;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-wide/from16 v20, v1

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    invoke-direct/range {v9 .. v27}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v9}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    :try_start_0
    invoke-static {v8, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v2}, LX/03SK;->A06(I)V

    :cond_9
    invoke-static {v0, v4}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v7

    :cond_a
    check-cast v7, LX/00IE;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v4

    iget-object v1, v6, LX/1Orb;->A01:Ljava/lang/Object;

    check-cast v1, LX/04nX;

    invoke-static {v0, v7, v1, v4, v5}, LX/04oV;->A2H(LX/1aPl;LX/00IE;LX/04nX;J)V

    goto :goto_2

    :cond_b
    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v4, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x3f666666    # 0.9f

    invoke-static {v7, v1}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v1, v4}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v1

    invoke-static {v0, v2, v1, v6}, LX/0U4R;->A1I(LX/1aPl;LX/067b;LX/0glW;LX/086p;)V

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v1, v4}, LX/0V45;->A0F(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v1

    invoke-static {v0, v2, v1, v6}, LX/0U4R;->A1I(LX/1aPl;LX/067b;LX/0glW;LX/086p;)V

    const v1, 0x3f266666    # 0.65f

    invoke-static {v7, v1, v4}, LX/0V45;->A0F(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v1

    invoke-static {v0, v2, v1, v6}, LX/0U4R;->A1I(LX/1aPl;LX/067b;LX/0glW;LX/086p;)V

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x578449f7

    goto/16 :goto_0

    :cond_c
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x2734a2f9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    iget-object v5, v6, LX/1Orb;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v6, LX/1Orb;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, LX/1Orb;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/1Orb;->A02:Ljava/lang/String;

    iget-boolean v1, v6, LX/1Orb;->A04:Z

    const/4 v11, 0x0

    move v12, v1

    move-object v6, v0

    move-object v7, v3

    move-object v8, v2

    move-object v9, v5

    move-object v10, v4

    invoke-static/range {v6 .. v12}, LX/109s;->A05(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x15e6c8f5

    goto/16 :goto_0

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v2}, LX/03SK;->A06(I)V

    throw v0
.end method
