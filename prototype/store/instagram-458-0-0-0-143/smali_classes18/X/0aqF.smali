.class public abstract LX/0aqF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v0

    sput-wide v0, LX/0aqF;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0b2E;II)V
    .locals 35

    move-object/from16 v3, p1

    const/4 v0, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x17639aca

    move-object/from16 v4, p0

    invoke-interface {v4, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v5, p3, 0x6

    if-nez v5, :cond_12

    invoke-static {v4, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p3

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_11

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    invoke-static {v12}, LX/0055;->A0m(I)Z

    move-result v5

    invoke-static {v4, v12, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_16

    if-eqz v6, :cond_1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x7914e514

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v4}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v10

    invoke-static {v4}, LX/0D6E;->A0m(LX/1aPl;)LX/05GE;

    move-result-object v11

    iget-object v8, v2, LX/0b2E;->A00:LX/01GN;

    iget-object v7, v8, LX/01GN;->A03:LX/05Mq;

    iget-object v15, v2, LX/0b2E;->A02:Ljava/lang/CharSequence;

    invoke-static {v15}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v4, v9, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_4

    :cond_3
    invoke-static {v9, v0, v0}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v5

    invoke-static {v4, v10, v5}, LX/0D9D;->A0W(LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v6

    :cond_4
    check-cast v6, LX/04rF;

    iget v10, v6, LX/04rF;->A00:F

    invoke-static {v4, v7, v0}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_6

    :cond_5
    iget-object v5, v7, LX/05Mq;->A07:LX/05MM;

    iget v5, v5, LX/05MM;->A06:I

    invoke-static {v4, v5}, LX/0D9D;->A0T(LX/1aPl;I)LX/04eQ;

    move-result-object v6

    :cond_6
    check-cast v6, LX/04eQ;

    iget-wide v5, v6, LX/04eQ;->A00:J

    move-wide/from16 v18, v5

    invoke-static {v4, v7, v0}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_8

    :cond_7
    iget-object v5, v7, LX/05Mq;->A07:LX/05MM;

    iget v5, v5, LX/05MM;->A07:I

    invoke-static {v4, v5}, LX/0D9D;->A0T(LX/1aPl;I)LX/04eQ;

    move-result-object v6

    :cond_8
    check-cast v6, LX/04eQ;

    iget-wide v5, v6, LX/04eQ;->A00:J

    move-wide/from16 p3, v5

    if-eqz v16, :cond_10

    sget-object v21, LX/04nN;->A05:LX/04nN;

    :goto_2
    invoke-static {v8}, LX/07Pl;->A04(LX/01GN;)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v4, v5}, LX/1aPl;->AS7(I)Z

    move-result v5

    invoke-static {v4, v6, v5, v0}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_9

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_a

    :cond_9
    invoke-static {v7, v13, v0}, LX/07Pl;->A00(LX/05Mq;Ljava/lang/Integer;Z)LX/04oO;

    move-result-object v5

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/04oO;

    invoke-interface {v4, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_b

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v6, :cond_c

    :cond_b
    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0cKe;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0cKe;->A00:LX/05GE;

    invoke-static {v4, v13}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    check-cast v13, LX/0cKe;

    invoke-static {v12}, LX/0D9D;->A10(I)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_d

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_e

    :cond_d
    const/16 v6, 0xc5

    invoke-static {v4, v2, v6}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v12

    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v13, v12, v0}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v12

    iget-object v13, v2, LX/0b2E;->A03:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v13, v6, :cond_f

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v2}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v14

    const/16 v13, 0x14

    new-instance v12, LX/0bnE;

    invoke-direct {v12, v11, v2, v13}, LX/0bnE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v12, v14, v11}, LX/03Cq;->A01(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    const/16 v30, 0x0

    :goto_3
    invoke-static {v3, v10}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-interface {v10, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v24

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move/from16 v28, v0

    move/from16 v29, v0

    move-object/from16 v27, v30

    invoke-static/range {v22 .. v29}, LX/07Pl;->A01(Landroid/content/Context;LX/04oO;LX/067b;LX/01GN;LX/05Mq;LX/0Mww;ZZ)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v4, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    check-cast v5, LX/04iO;

    iget-object v7, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/16 v30, 0x0

    const/4 v11, 0x1

    invoke-static {v6, v12, v11}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v11

    goto :goto_3

    :cond_10
    move-wide/from16 v18, v5

    sget-object v21, LX/04nN;->A06:LX/04nN;

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_0

    invoke-static {v4, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v12, v5

    goto/16 :goto_1

    :cond_12
    move v12, v1

    goto/16 :goto_0

    :cond_13
    invoke-static {v4, v5, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0b2E;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    if-eqz v16, :cond_14

    invoke-static {v6}, LX/0D75;->A0T(LX/067b;)LX/067b;

    move-result-object v6

    :cond_14
    sget-wide v27, LX/0aqF;->A00:J

    sget-object v20, LX/06Ld;->A02:LX/01jc;

    const/16 v24, 0x7f90

    move-wide/from16 v25, v18

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move/from16 v23, v0

    invoke-static/range {v18 .. v28}, LX/07PM;->A03(LX/1aPl;LX/067b;LX/06Ld;LX/04nN;Ljava/lang/String;IIJJ)V

    if-eqz v15, :cond_15

    const v6, 0x22c2a91

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    const/16 p0, 0x7fb2

    move-object/from16 v29, v4

    move-object/from16 v31, v20

    move-object/from16 v32, v30

    move/from16 v34, v0

    move-wide/from16 p1, p3

    move-wide/from16 p3, v27

    invoke-static/range {v29 .. v39}, LX/07PM;->A03(LX/1aPl;LX/067b;LX/06Ld;LX/04nN;Ljava/lang/String;IIJJ)V

    :goto_4
    invoke-static {v5, v0}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x2577196f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_15
    const v6, 0x22f3b22

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_16
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_17
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_18

    const/16 v4, 0xc0

    move/from16 v0, v17

    invoke-static {v3, v2, v1, v0, v4}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method
