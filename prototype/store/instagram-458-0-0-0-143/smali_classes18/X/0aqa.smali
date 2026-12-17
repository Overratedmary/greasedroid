.class public abstract LX/0aqa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/0aqa;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0b2B;Lkotlin/jvm/functions/Function0;II)V
    .locals 29

    move-object/from16 v14, p1

    const/4 v12, 0x0

    move-object/from16 v7, p2

    move-object/from16 v15, p3

    invoke-static {v12, v7, v15}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v0, -0x553a26f3

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_15

    invoke-static {v8, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v24, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_14

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_2

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1898b4c0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v8}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    invoke-static {v8}, LX/0D6E;->A0m(LX/1aPl;)LX/05GE;

    move-result-object v10

    iget-object v5, v7, LX/0b2B;->A00:LX/01GN;

    iget-object v4, v5, LX/01GN;->A03:LX/05Mq;

    invoke-static {v8, v9, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {v9, v12, v12}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-static {v8, v3, v0}, LX/0D9D;->A0W(LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v1

    :cond_5
    check-cast v1, LX/04rF;

    iget v0, v1, LX/04rF;->A00:F

    move/from16 v17, v0

    invoke-interface {v8, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    iget-object v0, v4, LX/05Mq;->A07:LX/05MM;

    iget v0, v0, LX/05MM;->A06:I

    invoke-static {v8, v0}, LX/0D9D;->A0T(LX/1aPl;I)LX/04eQ;

    move-result-object v1

    :cond_7
    check-cast v1, LX/04eQ;

    iget-wide v0, v1, LX/04eQ;->A00:J

    move-wide/from16 p4, v0

    const v0, 0x7f0408b0

    invoke-static {v8, v0}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide p2

    invoke-static {v5}, LX/07Pl;->A04(LX/01GN;)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v11, v5, LX/01GN;->A07:Z

    invoke-interface {v8, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v8, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v8, v3, v0, v11}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    invoke-static {v4, v1, v11}, LX/07Pl;->A00(LX/05Mq;Ljava/lang/Integer;Z)LX/04oO;

    move-result-object v3

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/04oO;

    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0cKj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0cKj;->A00:LX/05GE;

    invoke-static {v8, v0}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/0cKj;

    and-int/lit8 v13, v2, 0xe

    invoke-static {v13}, LX/0D75;->A0y(I)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_d

    :cond_c
    const/16 v1, 0xcb

    invoke-static {v8, v7, v1}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    invoke-static {v8, v0, v2, v1}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v12

    move/from16 v0, v17

    invoke-static {v14, v0}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v2

    const/4 v1, 0x0

    move/from16 v0, v16

    invoke-static {v2, v12, v0}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v2

    const/4 v0, 0x4

    if-ne v13, v0, :cond_e

    const/4 v1, 0x1

    :cond_e
    invoke-static {v8, v10, v1}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x43

    invoke-static {v8, v7, v10, v0}, LX/0D6X;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UWF;

    move-result-object v1

    :cond_10
    invoke-static {v2, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v18

    new-instance v0, LX/0dLj;

    invoke-direct {v0, v15}, LX/0dLj;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move/from16 v22, v11

    move/from16 v23, v16

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v23}, LX/07Pl;->A01(Landroid/content/Context;LX/04oO;LX/067b;LX/01GN;LX/05Mq;LX/0Mww;ZZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v26

    new-instance v1, LX/0ec9;

    move-object/from16 v25, v1

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move-wide/from16 p0, p4

    invoke-direct/range {v25 .. v32}, LX/0ec9;-><init>(LX/067b;LX/05Mq;LX/0b2B;JJ)V

    const v0, -0x7d429f6a

    invoke-static {v8, v1, v0}, LX/0D59;->A1E(LX/1aPl;Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x19a1c18c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v25, 0x9e

    new-instance v0, LX/1Nxd;

    move-object/from16 v26, v15

    move-object/from16 v27, v7

    move-object/from16 v28, v14

    move/from16 v23, v6

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v28}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_14
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_15
    move v2, v6

    goto/16 :goto_0
.end method
