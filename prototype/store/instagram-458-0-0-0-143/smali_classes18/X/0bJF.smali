.class public abstract LX/0bJF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v0

    sput-wide v0, LX/0bJF;->A01:J

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/0bJF;->A05:J

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0bJF;->A06:J

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0bJF;->A03:J

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/0bJF;->A02:J

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/0bJF;->A00:J

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/0bJF;->A04:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/01GW;LX/1aXn;II)V
    .locals 43

    move-object/from16 v13, p3

    move-object/from16 v17, p1

    const/4 v6, 0x0

    const v0, 0x577fbe2b

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_25

    invoke-static {v2, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_24

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_23

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v3, 0x93

    const/16 v18, 0x92

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v5, :cond_2

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3

    const/16 v0, 0xc3

    invoke-static {v2, v0}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v13

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6dc04390

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v2}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v36

    invoke-static {v2}, LX/0D6E;->A0m(LX/1aPl;)LX/05GE;

    move-result-object v5

    iget-object v14, v7, LX/01GW;->A0M:LX/0LKA;

    if-nez v14, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x11a31382

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p2, 0x93

    new-instance v0, LX/1Nyg;

    move-object/from16 v42, v0

    move/from16 p0, v15

    move-object/from16 p3, v7

    move-object/from16 p4, v17

    move-object/from16 p5, v13

    invoke-direct/range {v42 .. v48}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    iget-object v12, v7, LX/01GW;->A07:LX/01GN;

    iget-object v4, v12, LX/01GN;->A03:LX/05Mq;

    iget-boolean v8, v12, LX/01GN;->A07:Z

    iget-object v0, v14, LX/0LKA;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_8

    iget-object v0, v14, LX/0LKA;->A07:Ljava/util/List;

    const/16 v35, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v35, 0x0

    :cond_9
    iget-boolean v1, v12, LX/01GN;->A00:Z

    iget-boolean v0, v12, LX/01GN;->A01:Z

    invoke-static {v1, v0}, LX/05ME;->A03(ZZ)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v2, v9, v0, v8}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_a
    invoke-static {v4, v1, v8}, LX/07Pl;->A00(LX/05Mq;Ljava/lang/Integer;Z)LX/04oO;

    move-result-object v9

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, LX/04oO;

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    iget-object v0, v4, LX/05Mq;->A05:LX/05MB;

    iget v0, v0, LX/05MB;->A0I:I

    invoke-static {v2, v0}, LX/0D9D;->A0T(LX/1aPl;I)LX/04eQ;

    move-result-object v1

    :cond_d
    check-cast v1, LX/04eQ;

    iget-wide v0, v1, LX/04eQ;->A00:J

    move-wide/from16 v21, v0

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    iget-object v0, v4, LX/05Mq;->A05:LX/05MB;

    iget v0, v0, LX/05MB;->A0J:I

    invoke-static {v2, v0}, LX/0D9D;->A0T(LX/1aPl;I)LX/04eQ;

    move-result-object v1

    :cond_f
    check-cast v1, LX/04eQ;

    iget-wide v0, v1, LX/04eQ;->A00:J

    move-wide/from16 v19, v0

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v25

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v29

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    iget-object v0, v4, LX/05Mq;->A04:LX/05ME;

    iget v0, v0, LX/05ME;->A04:I

    invoke-static {v2, v0}, LX/0D9D;->A0T(LX/1aPl;I)LX/04eQ;

    move-result-object v1

    :cond_11
    check-cast v1, LX/04eQ;

    iget-wide v0, v1, LX/04eQ;->A00:J

    move-wide/from16 p2, v0

    const v0, 0x7f040871

    invoke-static {v2, v0}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide v33

    invoke-static {v2, v13}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    :cond_12
    const/16 v0, 0x8c

    new-instance v1, LX/0St5;

    invoke-direct {v1, v8, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/0kcz;->A00:LX/0kcz;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0KyB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0KyB;->A00:LX/05GE;

    iput-object v1, v0, LX/0KyB;->A03:LX/1aXn;

    iput-object v8, v0, LX/0KyB;->A02:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    check-cast v0, LX/0KyB;

    and-int/lit8 v10, v3, 0xe

    invoke-static {v10}, LX/0D75;->A0y(I)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_14

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_15

    :cond_14
    const/16 v3, 0x38

    new-instance v1, LX/0888;

    invoke-direct {v1, v7, v3}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x8

    invoke-static {v2, v0, v1, v3}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v16

    iget-object v1, v7, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1f

    const v1, 0x5ac3b56d

    invoke-static {v2, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    invoke-static {v2, v5, v3}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0D75;->A0y(I)Z

    move-result v10

    or-int/2addr v10, v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_16

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_17

    :cond_16
    const/16 v10, 0x1d

    new-instance v1, LX/1Lls;

    invoke-direct {v1, v5, v7, v3, v10}, LX/1Lls;-><init>(LX/05GE;LX/01GW;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v8, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v2, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_4
    iget-object v1, v7, LX/01GW;->A0C:LX/01GT;

    const/16 v41, 0x0

    if-eqz v1, :cond_1e

    iget-object v5, v1, LX/01GT;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/01GT;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_1d

    :goto_5
    if-nez v5, :cond_1c

    if-eqz v1, :cond_1e

    move-object v5, v1

    :cond_18
    :goto_6
    const v1, 0x5ad246df

    invoke-static {v2, v5, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_19

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_1a

    :cond_19
    const/16 v1, 0xaf

    invoke-static {v2, v5, v1}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_1a
    invoke-static {v8, v1, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v8

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static/range {v17 .. v17}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v5, 0x42600000    # 56.0f

    const/4 v1, 0x0

    invoke-static {v10, v5, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-interface {v5, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    const/4 v10, 0x1

    move-object/from16 v5, v16

    invoke-static {v11, v5, v10}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v11

    const/4 v5, 0x0

    if-nez v35, :cond_1b

    const/high16 v5, 0x41b00000    # 22.0f

    :cond_1b
    invoke-static {v11, v1, v5, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v38

    move-object/from16 v37, v9

    move-object/from16 v39, v12

    move-object/from16 v40, v4

    move/from16 v42, v6

    move/from16 p0, v6

    invoke-static/range {v36 .. v43}, LX/07Pl;->A01(Landroid/content/Context;LX/04oO;LX/067b;LX/01GN;LX/05Mq;LX/0Mww;ZZ)LX/067b;

    move-result-object v4

    invoke-interface {v4, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v5, v1, v4}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v1

    sget-object v5, LX/04qQ;->A07:LX/0Mxm;

    sget-object v4, LX/04pw;->A00:LX/0cdn;

    invoke-static {v5, v2, v4}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_21

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    if-eqz v1, :cond_18

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v5, ". "

    invoke-static {v5, v1, v10}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_6

    :cond_1d
    move-object/from16 v1, v41

    goto/16 :goto_5

    :cond_1e
    const v1, 0x5ad3ab9d

    invoke-static {v2, v3, v8, v1, v6}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v8

    goto :goto_7

    :cond_1f
    const v1, 0x5ac64dfd

    invoke-static {v2, v1, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    move-object v8, v11

    goto/16 :goto_4

    :cond_20
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_21
    invoke-static {v2, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v6, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0elW;

    move-wide/from16 v27, v21

    move-wide/from16 v31, v19

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    move-object/from16 v22, v0

    move-wide/from16 v23, p2

    invoke-direct/range {v19 .. v35}, LX/0elW;-><init>(LX/01GW;LX/0LKA;LX/0KyB;JJJJJJZ)V

    const v0, -0x4eaaaa16

    invoke-static {v2, v1, v0}, LX/0D59;->A1E(LX/1aPl;Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x113f8151

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_22
    :goto_8
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/1Nyg;

    move-object v2, v0

    move v3, v15

    move/from16 v4, p1

    move/from16 v5, v18

    move-object v6, v7

    move-object/from16 v7, v17

    move-object v8, v13

    invoke-direct/range {v2 .. v8}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_23
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_25
    move v3, v15

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0Xs6;IJJJJJZ)V
    .locals 37

    const v0, 0x63568edc

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_7

    invoke-static {v2, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p2

    :goto_0
    and-int/lit8 v4, p2, 0x30

    move/from16 v11, p13

    if-nez v4, :cond_0

    invoke-static {v2, v11}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v0, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move-wide/from16 p1, p3

    if-nez v4, :cond_1

    move-wide/from16 v4, p1

    invoke-static {v2, v4, v5}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v4

    or-int/2addr v0, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    move-wide/from16 v36, p5

    if-nez v4, :cond_2

    move-wide/from16 v4, v36

    invoke-static {v2, v4, v5}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v4

    or-int/2addr v0, v4

    :cond_2
    and-int/lit16 v4, v1, 0x6000

    move-wide/from16 v34, p7

    if-nez v4, :cond_3

    move-wide/from16 v4, v34

    invoke-static {v2, v4, v5}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v4

    or-int/2addr v0, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int/2addr v4, v1

    move-wide/from16 v32, p9

    if-nez v4, :cond_4

    move-wide/from16 v4, v32

    invoke-static {v2, v4, v5}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v4

    or-int/2addr v0, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int/2addr v4, v1

    move-wide/from16 v30, p11

    if-nez v4, :cond_5

    move-wide/from16 v4, v30

    invoke-interface {v2, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v4

    invoke-static {v4}, LX/0252;->A00(I)I

    move-result v4

    or-int/2addr v0, v4

    :cond_5
    const v5, 0x92493

    and-int/2addr v5, v0

    const v4, 0x92492

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v2, v0, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x29af8dde

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_6
    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-static {v2}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v2, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v2

    check-cast v4, LX/04iO;

    iget-object v6, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v0, v1

    goto/16 :goto_0

    :cond_8
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_9
    invoke-static {v2, v4, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/04sO;->A00:LX/04sO;

    iget-object v7, v3, LX/0Xs6;->A04:Ljava/lang/String;

    if-nez v7, :cond_a

    const-string v7, ""

    :cond_a
    const/16 v16, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v12, v5, v6, v8}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v20

    sget-wide v26, LX/0bJF;->A05:J

    sget-object v18, LX/04nN;->A05:LX/04nN;

    shr-int/lit8 v6, v0, 0x3

    and-int/lit16 v6, v6, 0x380

    const v15, 0x30c00

    or-int/2addr v6, v15

    const-wide/16 v13, 0x0

    move-object/from16 v19, v2

    move-object/from16 v21, v18

    move-object/from16 v22, v7

    move/from16 v23, v6

    move-wide/from16 v24, v36

    invoke-static/range {v19 .. v27}, LX/04oV;->A1y(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;IJJ)V

    const/16 v24, 0x6

    if-eqz p13, :cond_f

    iget v12, v3, LX/0Xs6;->A01:I

    if-lez v12, :cond_13

    const v6, 0x4b504348    # 1.3648712E7f

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v2, v5, v6}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    const v7, 0x7f133494

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6, v7}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    sget-wide v28, LX/0bJF;->A06:J

    shr-int/lit8 v6, v0, 0x6

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v6, v15

    const v25, 0xfbd2

    move-object/from16 v17, v16

    move/from16 v21, v8

    move/from16 v22, v10

    move/from16 v23, v6

    move-wide/from16 v26, v34

    move-object v15, v2

    move/from16 v20, v10

    invoke-static/range {v15 .. v29}, LX/04oV;->A0Z(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJ)V

    :goto_1
    invoke-static {v4, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v2, v5, v4}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    iget v4, v3, LX/0Xs6;->A00:I

    int-to-float v5, v4

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v5, v4}, LX/0821;->A01(FF)F

    move-result v7

    invoke-static {v9}, LX/04pY;->A0C(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0D59;->A0N(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v8

    invoke-interface {v2, v7}, LX/1aPl;->AS6(F)Z

    move-result v4

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_c

    :cond_b
    const/16 v6, 0x11

    new-instance v0, LX/1Lln;

    move-wide/from16 v4, p1

    invoke-direct {v0, v4, v5, v6, v7}, LX/1Lln;-><init>(JIF)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v2, v8, v0}, LX/0D6E;->A1L(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x54728a5a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v0, LX/0efK;

    move-object v12, v0

    move-object v13, v3

    move v14, v1

    move-wide/from16 v15, p1

    move-wide/from16 v17, v36

    move-wide/from16 v19, v34

    move-wide/from16 v21, v32

    move-wide/from16 v23, v30

    move/from16 v25, v11

    invoke-direct/range {v12 .. v25}, LX/0efK;-><init>(LX/0Xs6;IJJJJJZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    iget-wide v6, v3, LX/0Xs6;->A02:J

    cmp-long v12, v6, v13

    if-lez v12, :cond_13

    const v12, 0x4b586c64    # 1.4183524E7f

    invoke-interface {v2, v12}, LX/1aPl;->Hms(I)V

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v2, v5, v12}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    iget-object v14, v3, LX/0Xs6;->A05:Ljava/util/List;

    invoke-interface {v2, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_10

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_12

    :cond_10
    if-nez v14, :cond_11

    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_11
    invoke-static {v2, v14}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    :cond_12
    check-cast v12, LX/02bQ;

    const/high16 v15, 0x41c00000    # 24.0f

    shr-int/lit8 v13, v0, 0x6

    and-int/lit16 v13, v13, 0x1c00

    or-int/lit16 v14, v13, 0x1b0

    shl-int/lit8 v13, v0, 0x9

    invoke-static {v13, v14}, LX/0D59;->A04(II)I

    move-result v17

    const/high16 v13, 0x380000

    and-int/2addr v13, v0

    or-int v17, v17, v13

    const/16 v16, 0x3

    move-object v13, v2

    move-object v14, v12

    move/from16 v18, v10

    move-wide/from16 v19, v32

    move-wide/from16 v21, v6

    move-wide/from16 v23, p1

    move-wide/from16 v25, v30

    invoke-static/range {v13 .. v26}, LX/0bJF;->A02(LX/1aPl;LX/02bQ;FIIIJJJJ)V

    goto/16 :goto_1

    :cond_13
    const v6, 0x4b60f52a    # 1.4742826E7f

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1
.end method

.method public static final A02(LX/1aPl;LX/02bQ;FIIIJJJJ)V
    .locals 24

    move-wide/from16 v9, p8

    move-wide/from16 v18, p10

    move-wide/from16 v16, p12

    const v0, -0x4ba5ae1d

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p13, p1

    if-nez v0, :cond_1e

    move-object/from16 v0, p13

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p12, p2

    if-nez v0, :cond_0

    move/from16 v0, p12

    invoke-static {v3, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v3, v15}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-wide/from16 p10, p6

    if-nez v0, :cond_2

    move-wide/from16 v0, p10

    invoke-static {v3, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 v21, p5

    and-int/lit8 v7, p5, 0x10

    if-eqz v7, :cond_1d

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v6, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, p4, v0

    if-nez v0, :cond_5

    move-wide/from16 v0, v18

    invoke-static {v3, v0, v1}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v4, p5, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_6

    and-int v0, p4, v0

    if-nez v0, :cond_7

    move-wide/from16 v0, v16

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    const v0, 0x92493

    and-int v1, v5, v0

    const v0, 0x92492

    const/4 v12, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v7, :cond_8

    const-wide/16 v9, 0x0

    :cond_8
    if-eqz v6, :cond_9

    sget-wide v18, LX/04eQ;->A0A:J

    :cond_9
    if-eqz v4, :cond_a

    sget-wide v16, LX/04eQ;->A0A:J

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4cf73058    # 1.2959814E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-interface/range {p13 .. p13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x482e8113

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v22, 0x0

    :goto_2
    new-instance v0, LX/0elf;

    move-wide/from16 v23, p10

    move-wide/from16 p1, v9

    move-wide/from16 p3, v18

    move-wide/from16 p5, v16

    move-object/from16 v16, v0

    move-object/from16 v17, p13

    move/from16 v18, p12

    move/from16 v19, v15

    move/from16 v20, v2

    invoke-direct/range {v16 .. v30}, LX/0elf;-><init>(LX/02bQ;FIIIIJJJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    int-to-long v0, v15

    cmp-long v6, v9, v0

    const/4 v4, 0x0

    move v1, v15

    if-lez v6, :cond_f

    const/4 v4, 0x1

    add-int/lit8 v1, p3, -0x1

    :cond_f
    const/4 v6, 0x0

    if-ge v1, v6, :cond_10

    const/4 v1, 0x0

    :cond_10
    move-object/from16 v0, p13

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v20

    invoke-static {v3}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v11

    const/16 p0, 0x0

    if-eqz v4, :cond_17

    const v0, -0x25546037

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0D9f;->A1K(I)Z

    move-result v1

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v3, v11, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_13

    :cond_11
    add-int/lit8 v0, p3, -0x1

    int-to-long v7, v0

    sub-long v0, v9, v7

    const-wide/32 v7, 0x7fffffff

    cmp-long v4, v0, v7

    if-lez v4, :cond_12

    const-wide/32 v0, 0x7fffffff

    :cond_12
    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, LX/01v5;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    :goto_3
    and-int/lit8 v1, v5, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_14

    const/4 v12, 0x0

    :cond_14
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_16

    :cond_15
    const/4 v1, 0x3

    new-instance v13, LX/11tz;

    move/from16 v0, p12

    invoke-direct {v13, v0, v1}, LX/11tz;-><init>(FI)V

    invoke-interface {v3, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v3, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const v0, -0x254d61f7

    invoke-static {v3, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    move-object/from16 v4, p0

    goto :goto_3

    :cond_18
    invoke-static {v3, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v12, v8, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x22f13f99

    move-object/from16 v0, v20

    invoke-static {v3, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, p12

    invoke-static {v11, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v12, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v12}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v8

    move-wide/from16 v0, p10

    invoke-static {v8, v12, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v13}, LX/0D6X;->A1P(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_4

    :cond_19
    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v4, :cond_1a

    const v0, 0x3b3fed3a

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, p12

    invoke-static {v11, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v8, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v8}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    move-wide/from16 v0, v18

    invoke-static {v11, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v11

    move-wide/from16 v0, p10

    invoke-static {v11, v8, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1, v6}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v23

    sget-wide p8, LX/0bJF;->A04:J

    shr-int/lit8 v0, v5, 0xc

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0xc00

    const/16 p4, 0x6

    const p5, 0xfbf0

    const/16 p2, 0x1

    move-object/from16 v22, v3

    move-object/from16 p1, v4

    move/from16 p3, v0

    move-wide/from16 p6, v16

    invoke-static/range {v22 .. v33}, LX/04oV;->A11(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJJ)V

    :goto_5
    invoke-static {v7, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x4aaeaba0    # 5723600.0f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_1a
    const v0, 0x3b47a3c8

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1b
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_6
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v22, 0x1

    goto/16 :goto_2

    :cond_1d
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v9, v10}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_1e
    move v5, v2

    goto/16 :goto_0
.end method
