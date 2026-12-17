.class public abstract LX/0za5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Msf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/16lz;->A00:LX/16lz;

    sput-object v0, LX/0za5;->A00:LX/0Msf;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 10

    move-object v8, p2

    const v0, 0x2c189ece

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p0

    if-nez v0, :cond_b

    invoke-static {p1, p0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    move p0, p5

    and-int/lit8 v3, p5, 0x2

    const/16 v4, 0x20

    if-eqz v3, :cond_a

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p4, 0x180

    move-object v6, p3

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_2

    const/4 v8, 0x0

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x107c11c3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/0D59;->A1R(I)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x79

    new-instance v1, LX/0VVq;

    invoke-direct {v1, v8, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3, v1, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    if-eqz v7, :cond_8

    const v0, -0x7ae2c66c

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-virtual {v0, v7}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    new-instance v1, LX/1Nsj;

    invoke-direct {v1, v3, p3, v4}, LX/1Nsj;-><init>(LX/067b;Lkotlin/jvm/functions/Function3;I)V

    const v0, -0x110f1e17

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/04lU;->A00(LX/1aPl;LX/04lM;LX/1aXn;)V

    :goto_2
    invoke-static {p1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x61597312

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p1, 0xaf

    new-instance v5, LX/1Nyf;

    invoke-direct/range {v5 .. v11}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, -0x7ae14251

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v2, 0x3

    invoke-static {v3, p1, p3, v0}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_2

    :cond_9
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, p4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04VD;LX/0EQl;LX/05Go;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 58

    move-object/from16 v28, p1

    move-object/from16 v56, p4

    move-object/from16 v55, p5

    move-object/from16 v16, p6

    const/4 v15, 0x0

    move-object/from16 v57, p3

    move-object/from16 v0, v57

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v26, 0x1

    const v1, -0x68b54039

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_77

    move-object/from16 v1, v57

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 p0, p2

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    move/from16 v53, p8

    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_76

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_75

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_74

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v2, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v2, :cond_4

    and-int v1, p7, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v9, v1

    :cond_5
    invoke-static {v9}, LX/0D9f;->A14(I)Z

    move-result v1

    invoke-static {v0, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_6b

    if-eqz v4, :cond_6

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/4 v4, 0x0

    if-eqz v5, :cond_7

    move-object/from16 v56, v4

    :cond_7
    if-eqz v3, :cond_8

    move-object/from16 v55, v4

    :cond_8
    if-eqz v2, :cond_a

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v2, :cond_9

    const/16 v1, 0x311

    invoke-static {v0, v1}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v16

    :cond_9
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x7bb9b56e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    move-object/from16 v1, v57

    iget-object v1, v1, LX/0EQl;->A02:LX/05PD;

    iget-object v1, v1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_69

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/03Yo;

    iget v2, v1, LX/03Yo;->A03:I

    const/16 v1, 0x1b

    if-ne v2, v1, :cond_c

    :goto_4
    check-cast v3, LX/03Yo;

    if-eqz v3, :cond_69

    iget-object v1, v3, LX/03Yo;->A0O:LX/0Ndy;

    move-object/from16 v30, v1

    if-eqz v1, :cond_69

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v20

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v10

    move-object/from16 v1, v57

    iget-object v2, v1, LX/0EQl;->A02:LX/05PD;

    iget-object v8, v2, LX/05PD;->A10:LX/05pE;

    iget-object v1, v2, LX/05PD;->A0K:LX/04WL;

    iget v3, v1, LX/04WL;->A08:I

    iget-object v1, v8, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v1, :cond_d

    iget-object v4, v1, LX/0Jst;->A05:Ljava/lang/Integer;

    :cond_d
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    invoke-static {v3}, LX/04Bq;->A00(I)Ljava/lang/String;

    move-result-object v34

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8, v1}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v25

    invoke-virtual {v8}, LX/05pE;->A1c()Z

    move-result v4

    invoke-static {v0, v5, v3}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0T83;->A1Z(LX/1aPl;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_11

    :cond_e
    invoke-virtual {v8}, LX/05pE;->A1c()Z

    move-result v1

    if-eqz v1, :cond_f

    move-object/from16 v1, p0

    invoke-virtual {v1, v3}, LX/04VD;->A00(I)LX/05MI;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/05MI;->A04:LX/05MI;

    const/4 v1, 0x1

    if-eq v6, v4, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    invoke-static {v0, v1}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_11
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v36

    invoke-virtual {v8}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v1

    if-eqz v1, :cond_67

    iget-object v7, v1, LX/03ZE;->A00:Ljava/lang/String;

    :goto_5
    move-object/from16 v1, v57

    iget-object v1, v1, LX/0EQl;->A01:LX/01GN;

    move-object/from16 v49, v1

    invoke-static/range {v49 .. v49}, LX/07Pl;->A04(LX/01GN;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v1, LX/01GN;->A03:LX/05Mq;

    move-object/from16 v54, v1

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, LX/1aPl;->AS7(I)Z

    move-result v4

    move/from16 v1, v25

    invoke-static {v0, v11, v4, v1}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v19

    if-ne v4, v1, :cond_13

    :cond_12
    move-object/from16 v4, v54

    move/from16 v1, v25

    invoke-static {v4, v6, v1}, LX/07Pl;->A00(LX/05Mq;Ljava/lang/Integer;Z)LX/04oO;

    move-result-object v19

    move-object/from16 v1, v19

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v19, LX/04oO;

    const v1, -0x10654503

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, v20

    move-object/from16 v1, p0

    invoke-static {v0, v4, v1, v3}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_15

    :cond_14
    iget-object v1, v2, LX/05PD;->A0K:LX/04WL;

    iget-boolean v4, v1, LX/04WL;->A18:Z

    move-object/from16 v6, v20

    move-object/from16 v1, p0

    invoke-static {v6, v1, v3, v4}, LX/05Ns;->A00(Landroid/content/Context;LX/04VD;IZ)I

    move-result v1

    invoke-static {v0, v1}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v4

    :cond_15
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v10, v1}, LX/0d4D;->Hqp(I)F

    move-result v27

    invoke-static {v0, v15}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v24

    invoke-static {v0, v5, v3}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_17

    :cond_16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    invoke-static {v0, v1}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_17
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x4f664303    # 3.8631514E9f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_18
    sget-object v1, LX/03c9;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LX/06XC;->A04:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_1a

    :cond_19
    const/16 v1, 0x49

    new-instance v12, LX/0SuU;

    invoke-direct {v12, v10, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v12}, LX/0V6V;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v39

    const v1, 0x36bcc92d

    invoke-static {v0, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x7eeea7f2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1b
    const/16 v21, 0x0

    if-nez v6, :cond_5e

    sget-object v18, LX/067b;->A00:LX/04fZ;

    move-object/from16 v4, v18

    move-object/from16 v1, v21

    invoke-static {v1, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x3247982

    :goto_6
    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1c
    move-object/from16 v1, v24

    invoke-static {v1, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x516dc290

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1d
    iget-object v1, v4, LX/017L;->A00:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Landroid/view/View;

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/067b;

    if-eqz v6, :cond_5d

    const v1, 0x3c6a282

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v4}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_7
    move-object/from16 v1, v24

    invoke-static {v1, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v8}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v1

    if-eqz v1, :cond_5c

    iget-object v1, v1, LX/03ZE;->A00:Ljava/lang/String;

    :goto_8
    invoke-virtual/range {v57 .. v57}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v4

    iget-object v11, v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v4, v8, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v4, :cond_5b

    iget-object v10, v4, LX/0Jst;->A08:Ljava/lang/String;

    :goto_9
    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "|"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v1, v10, v4}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1f

    :cond_1e
    invoke-static {v12}, LX/0xlx;->A00(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v10, v1}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0, v11, v6, v10}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    if-nez v10, :cond_20

    move-object/from16 v10, v29

    if-ne v10, v1, :cond_21

    :cond_20
    if-eqz v6, :cond_5a

    const/16 v13, 0xf

    new-instance v29, LX/1Lpz;

    move-object/from16 v10, v29

    invoke-direct {v10, v4, v11, v12, v13}, LX/1Lpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_a
    move-object/from16 v10, v29

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v29, LX/1aXn;

    move-object/from16 v10, v57

    iget-object v11, v10, LX/0EQl;->A04:LX/0HxM;

    iget-boolean v10, v8, LX/07Gm;->A1U:Z

    move/from16 v31, v10

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    invoke-static/range {v22 .. v22}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v10, v30

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0, v11, v5, v10}, LX/0V88;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v11, v34

    move/from16 v10, v23

    invoke-static {v0, v11, v10, v12}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    move/from16 v10, v31

    invoke-static {v0, v10, v11, v6}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v10

    invoke-static {v0, v14, v10, v13}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_22

    if-ne v11, v1, :cond_23

    :cond_22
    if-eqz v6, :cond_52

    if-nez v22, :cond_52

    sget-object v4, LX/07Oq;->A00:LX/07Oq;

    invoke-virtual {v4, v8}, LX/07Oq;->A05(LX/05pE;)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v42, v21

    move/from16 v43, v26

    move/from16 v44, v15

    move/from16 v45, v15

    move/from16 v46, v15

    move/from16 v47, v15

    move-object/from16 v40, v30

    invoke-static/range {v40 .. v47}, LX/0ub5;->A05(LX/0Ndy;Ljava/lang/String;LX/0tgN;ZZZZZ)LX/0tgN;

    move-result-object v11

    :goto_b
    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v11, LX/0tgN;

    if-nez v11, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x6b45722e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_24
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 v54, 0x5a

    :goto_c
    new-instance v0, LX/1Ntz;

    move-object/from16 v45, v0

    move-object/from16 v46, p0

    move-object/from16 v47, v55

    move-object/from16 v48, v16

    move-object/from16 v49, v56

    move-object/from16 v50, v57

    move-object/from16 v51, v28

    move/from16 v52, v17

    invoke-direct/range {v45 .. v54}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void

    :cond_26
    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v35

    if-nez v4, :cond_27

    move-object/from16 v4, v35

    if-ne v4, v1, :cond_28

    :cond_27
    invoke-static/range {v23 .. v23}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v35

    move-object/from16 v4, v35

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v35, Landroidx/compose/runtime/MutableState;

    move-object/from16 v4, v20

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    if-nez v4, :cond_29

    move-object/from16 v4, v30

    if-ne v4, v1, :cond_2a

    :cond_29
    filled-new-array {v15}, [I

    move-result-object v12

    aget v10, v12, v15

    sget-object v4, LX/0ULb;->A07:LX/0ULb;

    invoke-static {v4, v10}, LX/02yz;->A1e(LX/0ULb;I)Z

    move-result v4

    if-nez v4, :cond_32

    aget v10, v12, v15

    sget-object v4, LX/0ULb;->A06:LX/0ULb;

    invoke-static {v4, v10}, LX/02yz;->A1e(LX/0ULb;I)Z

    move-result v4

    if-nez v4, :cond_32

    aget v4, v12, v15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_d
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 v4, v20

    invoke-static {v4, v10}, LX/02yz;->A0R(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v4, v30

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v30, Ljava/lang/String;

    invoke-static/range {v35 .. v35}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    invoke-static {v0, v11, v4}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v4, v30

    invoke-static {v0, v5, v2, v4, v10}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v40

    if-nez v4, :cond_2b

    move-object/from16 v4, v40

    if-ne v4, v1, :cond_2c

    :cond_2b
    if-eqz v30, :cond_31

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_31

    invoke-static/range {v35 .. v35}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-nez v4, :cond_31

    iget-object v4, v2, LX/05PD;->A0K:LX/04WL;

    iget-boolean v4, v4, LX/04WL;->A18:Z

    if-nez v4, :cond_31

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, LX/04EE;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v3

    if-nez v3, :cond_31

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v3, 0x81097c000e36b1L

    invoke-static {v10, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_31

    sget-object v12, LX/0uNP;->A00:LX/0uNP;

    invoke-static {v5}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v3, 0x82097c000f14aaL

    invoke-static {v10, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    invoke-virtual {v12, v11, v3}, LX/0uNP;->A00(LX/0tgN;I)LX/0tgN;

    move-result-object v40

    :goto_e
    move-object/from16 v3, v40

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v40, LX/0tgN;

    if-eqz v40, :cond_2d

    move-object/from16 v11, v40

    :cond_2d
    move-object/from16 v3, v20

    invoke-static {v0, v3, v5, v11, v7}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, v25

    invoke-static {v0, v3, v4}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_2e

    if-ne v10, v1, :cond_38

    :cond_2e
    sget-object v3, LX/0ULg;->A0l:LX/0ULg;

    sget-object v12, LX/0DMD;->A02:LX/0DMD;

    const v4, 0x7fffffff

    new-instance v10, LX/0vyp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0vyp;->A03:Ljava/lang/String;

    iput-object v3, v10, LX/0vyp;->A02:LX/0ULg;

    move/from16 v3, v25

    iput-boolean v3, v10, LX/0vyp;->A04:Z

    move/from16 v3, v23

    iput-boolean v3, v10, LX/0vyp;->A05:Z

    iput-object v12, v10, LX/0vyp;->A01:LX/0DMD;

    iput v4, v10, LX/0vyp;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v20 .. v20}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v3, 0x529

    invoke-static {v3}, LX/01qi;->A03(I)Ljava/util/Set;

    move-result-object v33

    invoke-static/range {v33 .. v33}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0tgN;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :cond_2f
    :goto_f
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0uON;

    iget-object v4, v3, LX/0uON;->A00:LX/0dA5;

    invoke-interface/range {v33 .. v33}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_30
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0vo0;

    move-object/from16 v3, v20

    invoke-interface {v12, v3, v5, v4, v10}, LX/0vo0;->Aw8(Landroid/content/Context;LX/0dAN;LX/0dA5;LX/0vyp;)LX/0cdl;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_31
    const/16 v40, 0x0

    goto :goto_e

    :cond_32
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_d

    :cond_33
    iget-object v3, v11, LX/0tgN;->A04:Ljava/util/List;

    if-eqz v3, :cond_36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :cond_34
    :goto_10
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0uON;

    iget-object v14, v3, LX/0uON;->A00:LX/0dA5;

    invoke-interface/range {v33 .. v33}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :cond_35
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vo0;

    move-object/from16 v3, v20

    invoke-interface {v4, v3, v5, v14, v10}, LX/0vo0;->Aw8(Landroid/content/Context;LX/0dAN;LX/0dA5;LX/0vyp;)LX/0cdl;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_36
    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_37
    invoke-static {v11}, LX/0XnX;->A00(LX/0tgN;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v11, LX/0tgN;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, LX/0qvW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0qvW;->A00:Ljava/lang/String;

    iput-object v13, v10, LX/0qvW;->A02:Ljava/util/List;

    iput-object v12, v10, LX/0qvW;->A01:Ljava/util/List;

    iput-object v4, v10, LX/0qvW;->A03:Ljava/util/Map;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v0

    check-cast v3, LX/04iO;

    invoke-virtual {v3, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_38
    check-cast v10, LX/0qvW;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_39

    if-ne v3, v1, :cond_3a

    :cond_39
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v3, v26

    invoke-static {v0, v3}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_3a
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    iget-boolean v4, v8, LX/07Gm;->A1U:Z

    move-object/from16 v3, v34

    invoke-static {v0, v3, v4}, LX/0D75;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0, v7, v13, v3}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    move/from16 v3, v36

    invoke-static {v0, v3, v4, v6}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3b

    if-ne v4, v1, :cond_3c

    :cond_3b
    iget-boolean v3, v8, LX/07Gm;->A1U:Z

    move/from16 v31, v3

    sget-object v14, LX/0ULb;->A07:LX/0ULb;

    xor-int/lit8 v12, v36, 0x1

    const/high16 v11, 0x41800000    # 16.0f

    new-instance v4, LX/1Koj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v39

    iput v3, v4, LX/1Koj;->A01:I

    iput-object v14, v4, LX/1Koj;->A04:LX/0ULb;

    move-object/from16 v3, v34

    iput-object v3, v4, LX/1Koj;->A03:Ljava/lang/String;

    move/from16 v3, v31

    iput-boolean v3, v4, LX/1Koj;->A09:Z

    iput-boolean v13, v4, LX/1Koj;->A08:Z

    iput-object v7, v4, LX/1Koj;->A02:Ljava/lang/String;

    iput-boolean v12, v4, LX/1Koj;->A05:Z

    move/from16 v3, v26

    iput-boolean v3, v4, LX/1Koj;->A06:Z

    move/from16 v3, v36

    iput-boolean v3, v4, LX/1Koj;->A07:Z

    iput v11, v4, LX/1Koj;->A00:F

    iput-boolean v6, v4, LX/1Koj;->A0A:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v0

    check-cast v3, LX/04iO;

    invoke-virtual {v3, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3c
    check-cast v4, LX/1Koj;

    sget-object v12, LX/0za5;->A00:LX/0Msf;

    invoke-static {v9}, LX/0D9D;->A10(I)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_3d

    if-ne v3, v1, :cond_3e

    :cond_3d
    const/16 v11, 0x9c

    move-object/from16 v3, v57

    invoke-static {v0, v3, v11}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v3

    :cond_3e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12, v3, v15}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v38

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_3f

    new-instance v13, LX/0ZES;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object v3, v0

    check-cast v3, LX/04iO;

    invoke-virtual {v3, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3f
    check-cast v13, LX/0ZES;

    move-object/from16 v3, v57

    iget-object v3, v3, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v3}, LX/0Ncd;->EUG()Z

    move-result v37

    invoke-static {v0}, LX/0D6E;->A0j(LX/1aPl;)LX/0C6e;

    move-result-object v11

    sget-object v3, LX/06XC;->A01:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/05GE;

    invoke-static {v0, v5, v11, v7}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_40

    if-ne v12, v1, :cond_41

    :cond_40
    new-instance v12, LX/05Nv;

    invoke-direct {v12, v11, v5, v7}, LX/05Nv;-><init>(LX/0C6e;LX/07Dc;Ljava/lang/String;)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    iget-object v11, v2, LX/05PD;->A0K:LX/04WL;

    move-object/from16 v2, v57

    iget-object v2, v2, LX/0EQl;->A00:LX/07MD;

    invoke-virtual {v2}, LX/07MD;->CRx()LX/07Mr;

    move-result-object v2

    iget-boolean v2, v2, LX/07Mr;->A0a:Z

    move/from16 v42, v2

    invoke-static {v0, v8, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v5, v2, v3}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    and-int/lit16 v2, v9, 0x1c00

    const/16 v3, 0x800

    if-eq v2, v3, :cond_42

    and-int/lit16 v2, v9, 0x1000

    if-eqz v2, :cond_51

    move-object/from16 v2, v56

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    :cond_42
    const/4 v2, 0x1

    :goto_11
    or-int/2addr v14, v2

    invoke-static {v9}, LX/0D9f;->A1K(I)Z

    move-result v2

    or-int/2addr v2, v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_43

    if-ne v3, v1, :cond_46

    :cond_43
    invoke-virtual {v8}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v34

    iget-object v2, v8, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v2, :cond_44

    iget-object v2, v2, LX/0Jst;->A0D:Ljava/lang/String;

    move-object/from16 v33, v2

    if-nez v2, :cond_45

    :cond_44
    invoke-virtual {v8}, LX/05pE;->A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v2

    if-eqz v2, :cond_50

    iget-object v2, v2, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A01:Ljava/lang/String;

    move-object/from16 v33, v2

    :cond_45
    :goto_12
    invoke-virtual {v8}, LX/05pE;->A1e()Z

    move-result v32

    iget-object v2, v8, LX/07Gm;->A0d:Ljava/lang/Long;

    move-object/from16 v41, v2

    iget-boolean v2, v11, LX/04WL;->A18:Z

    move v14, v2

    iget-boolean v2, v11, LX/04WL;->A1J:Z

    move/from16 v31, v2

    iget-boolean v2, v11, LX/04WL;->A1A:Z

    move v3, v2

    iget-boolean v2, v11, LX/04WL;->A1B:Z

    move/from16 v11, v31

    invoke-static {v8, v14, v11, v3, v2}, LX/0gLp;->A01(LX/05pE;ZZZZ)Ljava/util/LinkedHashMap;

    move-result-object v31

    const/16 v3, 0x15

    new-instance v11, LX/0VTI;

    move-object/from16 v2, v56

    invoke-direct {v11, v2, v5, v7, v3}, LX/0VTI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v14, LX/0xit;->A00:LX/0xit;

    new-instance v3, LX/1Ddm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/1Ddm;->A04:Ljava/lang/String;

    move-object/from16 v2, v34

    iput-object v2, v3, LX/1Ddm;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v2, v33

    iput-object v2, v3, LX/1Ddm;->A03:Ljava/lang/String;

    move/from16 v2, v42

    iput-boolean v2, v3, LX/1Ddm;->A08:Z

    move/from16 v2, v32

    iput-boolean v2, v3, LX/1Ddm;->A09:Z

    move-object/from16 v2, v41

    iput-object v2, v3, LX/1Ddm;->A02:Ljava/lang/Long;

    move-object/from16 v2, v31

    iput-object v2, v3, LX/1Ddm;->A05:Ljava/util/Map;

    iput-object v11, v3, LX/1Ddm;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v55

    iput-object v2, v3, LX/1Ddm;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v14, v3, LX/1Ddm;->A01:LX/0xit;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_46
    invoke-static/range {v35 .. v35}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v11

    move/from16 v7, v37

    move-object/from16 v2, v38

    invoke-static {v0, v2, v11, v7}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    move-object/from16 v2, v36

    invoke-static {v0, v12, v2, v3, v7}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v9}, LX/0D9f;->A1C(I)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_47

    if-ne v2, v1, :cond_49

    :cond_47
    const/16 v9, 0x153

    new-instance v7, LX/0T8Q;

    move-object/from16 v2, v35

    invoke-direct {v7, v2, v9}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v11, v38

    move/from16 v2, v26

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v11, v39

    move-object/from16 v2, v36

    invoke-static {v11, v13, v12, v2}, LX/0V69;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    const-class v2, LX/0cco;

    invoke-static {v2}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v11

    new-instance v2, LX/0wA1;

    invoke-direct {v2, v11}, LX/0wA1;-><init>(LX/0Nhb;)V

    invoke-virtual {v2, v12}, LX/0wA1;->A00(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/0wA1;->A00(Ljava/lang/Object;)V

    if-eqz v9, :cond_48

    invoke-virtual {v2, v9}, LX/0wA1;->A00(Ljava/lang/Object;)V

    :cond_48
    new-instance v9, LX/1DAL;

    move-object/from16 v3, v36

    invoke-direct {v9, v3}, LX/1DAL;-><init>(LX/0Mtr;)V

    invoke-virtual {v2, v9}, LX/0wA1;->A00(Ljava/lang/Object;)V

    const/4 v9, 0x2

    new-instance v3, LX/0a1G;

    invoke-direct {v3, v9}, LX/0a1G;-><init>(I)V

    invoke-virtual {v2, v3}, LX/0wA1;->A00(Ljava/lang/Object;)V

    new-instance v3, LX/1Kol;

    invoke-direct {v3, v7}, LX/1Kol;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3}, LX/0wA1;->A00(Ljava/lang/Object;)V

    new-instance v9, LX/1Dcn;

    move/from16 v7, v37

    move-object/from16 v3, v38

    invoke-direct {v9, v3, v13, v7}, LX/1Dcn;-><init>(LX/0Nas;LX/0ZES;Z)V

    invoke-virtual {v2, v9}, LX/0wA1;->A00(Ljava/lang/Object;)V

    move-object v3, v0

    check-cast v3, LX/04iO;

    invoke-virtual {v3, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_49
    check-cast v2, LX/0wA1;

    invoke-virtual {v8}, LX/05pE;->A1c()Z

    move-result v3

    if-eqz v23, :cond_4a

    if-eqz v3, :cond_4a

    if-nez v6, :cond_4a

    if-eqz v10, :cond_4a

    iget-object v3, v10, LX/0qvW;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4a

    iget-object v3, v10, LX/0qvW;->A02:Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, LX/0aes;

    if-eqz v3, :cond_4a

    check-cast v7, LX/0aes;

    if-eqz v7, :cond_4a

    iget-object v3, v7, LX/0aes;->A00:LX/0vgS;

    if-eqz v3, :cond_4a

    iget-boolean v7, v3, LX/0vgS;->A07:Z

    const/16 v23, 0x1

    move/from16 v3, v26

    if-eq v7, v3, :cond_4b

    :cond_4a
    const/16 v23, 0x0

    :cond_4b
    move/from16 v7, v27

    move-object/from16 v3, v28

    invoke-static {v3, v7}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_4c

    if-ne v3, v1, :cond_4d

    :cond_4c
    const/16 v3, 0x71

    invoke-static {v0, v13, v3}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v3

    :cond_4d
    invoke-static {v7, v3}, LX/0T83;->A0r(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_4e

    if-ne v3, v1, :cond_4f

    :cond_4e
    const/16 v3, 0x1a

    invoke-static {v0, v13, v3}, LX/0V69;->A0U(LX/1aPl;Ljava/lang/Object;I)LX/0bdg;

    move-result-object v3

    :cond_4f
    invoke-static {v7, v3, v13}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    sget-object v3, LX/06Ww;->A00:LX/06Jm;

    invoke-static {v0, v3}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v7

    move-object/from16 v3, v38

    invoke-static {v9, v3, v7}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v43

    move-object/from16 v41, v20

    move-object/from16 v42, v19

    move-object/from16 v44, v49

    move-object/from16 v45, v54

    move-object/from16 v46, v21

    move/from16 v47, v25

    move/from16 v48, v15

    invoke-static/range {v41 .. v48}, LX/07Pl;->A01(Landroid/content/Context;LX/04oO;LX/067b;LX/01GN;LX/05Mq;LX/0Mww;ZZ)LX/067b;

    move-result-object v11

    move-object/from16 v3, v49

    iget-object v9, v3, LX/01GN;->A02:LX/04VD;

    iget v3, v9, LX/04VD;->A00:I

    int-to-float v7, v3

    iget v3, v9, LX/04VD;->A01:I

    int-to-float v3, v3

    invoke-static {v11, v7, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v7

    invoke-static {v0, v15}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v19

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    const/16 v14, 0x20

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v24

    iget-object v7, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_6c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_50
    const/16 v33, 0x0

    goto/16 :goto_12

    :cond_51
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_52
    sget-object v43, LX/0ULb;->A07:LX/0ULb;

    iget-boolean v10, v8, LX/07Gm;->A1U:Z

    move-object/from16 v40, v5

    move-object/from16 v41, v30

    move-object/from16 v42, v34

    move/from16 v44, v10

    move/from16 v45, v23

    invoke-static/range {v40 .. v45}, LX/0XhH;->A00(LX/0dAN;Ljava/lang/Object;Ljava/lang/String;LX/0ULb;ZZ)LX/0tgN;

    move-result-object v10

    if-eqz v10, :cond_59

    invoke-static {v10}, LX/0ub0;->A06(LX/0tgN;)Z

    move-result v11

    if-eqz v11, :cond_53

    if-eqz v6, :cond_58

    sget-object v11, LX/0vkO;->A00:LX/0vkO;

    :goto_13
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v10}, LX/0ub0;->A03(Lkotlin/jvm/functions/Function1;LX/0tgN;)LX/0tgN;

    move-result-object v10

    :cond_53
    :goto_14
    if-eqz v6, :cond_54

    sget-object v11, LX/0XiY;->A00:LX/0XiY;

    invoke-virtual {v11, v5, v6}, LX/0XiY;->A01(LX/0dAN;Z)Z

    move-result v11

    const/16 v45, 0x1

    if-nez v11, :cond_55

    :cond_54
    const/16 v45, 0x0

    :cond_55
    sget-object v11, LX/07Oq;->A00:LX/07Oq;

    invoke-virtual {v11, v8}, LX/07Oq;->A05(LX/05pE;)Ljava/lang/String;

    move-result-object v41

    if-eqz v6, :cond_56

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    const/16 v47, 0x1

    if-nez v4, :cond_57

    :cond_56
    const/16 v47, 0x0

    :cond_57
    move-object/from16 v42, v10

    move/from16 v43, v6

    move/from16 v44, v23

    move/from16 v46, v15

    move-object/from16 v40, v30

    invoke-static/range {v40 .. v47}, LX/0ub5;->A05(LX/0Ndy;Ljava/lang/String;LX/0tgN;ZZZZZ)LX/0tgN;

    move-result-object v11

    goto/16 :goto_b

    :cond_58
    const/16 v11, 0x1d3

    invoke-static {v11}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v11

    goto :goto_13

    :cond_59
    const/4 v10, 0x0

    goto :goto_14

    :cond_5a
    const/16 v29, 0x0

    goto/16 :goto_a

    :cond_5b
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_5c
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_5d
    const v1, 0x3c9d11b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_5e
    if-eqz v4, :cond_5f

    sget-object v18, LX/067b;->A00:LX/04fZ;

    move-object/from16 v1, v18

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x31fadf17

    goto/16 :goto_6

    :cond_5f
    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_60

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_61

    :cond_60
    invoke-static/range {v21 .. v21}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_66

    const v1, -0x24c2a525

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v11, v10}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_62

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_63

    :cond_62
    const/16 v1, 0x1b

    invoke-static {v0, v11, v10, v1}, LX/0V6V;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0bkx;

    move-result-object v4

    :cond_63
    invoke-static {v0, v4, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    move-object/from16 v1, v24

    invoke-static {v1, v15}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v18

    invoke-static {v0, v12}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v11, v1}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_64

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_65

    :cond_64
    const/16 v1, 0x80

    new-instance v4, LX/1Lmq;

    invoke-direct {v4, v11, v12, v1}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_65
    move-object/from16 v1, v18

    invoke-static {v1, v4}, LX/0T83;->A0r(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v10, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x57965f5b

    goto/16 :goto_6

    :cond_66
    const v1, -0x24ba496b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_15

    :cond_67
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_68
    move-object v3, v6

    goto/16 :goto_4

    :cond_69
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6a

    const v1, -0x5307a2c7

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 v54, 0x59

    goto/16 :goto_c

    :cond_6b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_18

    :cond_6c
    move-object/from16 v7, v24

    invoke-static {v0, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v19

    invoke-static {v0, v7, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v23, :cond_72

    const v2, 0x175772d4

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v54

    iget-object v4, v2, LX/05Mq;->A04:LX/05ME;

    iget v2, v4, LX/05ME;->A04:I

    if-nez v2, :cond_6d

    iget v2, v4, LX/05ME;->A03:I

    :cond_6d
    const/16 v8, 0x186

    const/16 v9, 0x18

    const-string v6, ""

    move-object v4, v0

    move-object/from16 v5, v21

    move v7, v2

    move/from16 v10, v26

    move v11, v15

    invoke-static/range {v4 .. v11}, LX/107c;->A03(LX/1aPl;LX/067b;Ljava/lang/String;IIIZZ)V

    move-object/from16 v2, v24

    invoke-static {v2, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_16
    if-eqz v40, :cond_71

    if-eqz v30, :cond_71

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_71

    const v4, 0x176bafd3

    move-object/from16 v2, v35

    invoke-static {v0, v2, v4}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6e

    if-ne v4, v1, :cond_6f

    :cond_6e
    const/16 v2, 0x275

    move-object/from16 v1, v35

    invoke-static {v0, v1, v2}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v4

    :cond_6f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v18

    move-object/from16 v5, v21

    move/from16 v1, v26

    invoke-static {v6, v5, v5, v4, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1, v1, v3}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v4

    move-object/from16 v2, v54

    move/from16 v1, v25

    invoke-static {v2, v1}, LX/07MI;->A01(LX/05Mq;Z)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v1, v14

    sget-object v3, LX/04eQ;->A0E:LX/04eS;

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v9

    sget-object v5, LX/04nN;->A02:LX/04nN;

    move-object v3, v0

    move-object/from16 v6, v30

    move-wide v7, v1

    invoke-static/range {v3 .. v10}, LX/04oV;->A1z(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;JJ)V

    :goto_17
    move-object/from16 v2, v24

    move/from16 v1, v26

    invoke-static {v2, v15, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_70

    const v1, -0x410719b4

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_70
    :goto_18
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 v54, 0x58

    goto/16 :goto_c

    :cond_71
    const v1, 0x1774ddc5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_17

    :cond_72
    if-eqz v6, :cond_73

    const v6, 0x175c933e

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    sget-object v6, LX/07Oq;->A00:LX/07Oq;

    invoke-virtual {v6, v8}, LX/07Oq;->A05(LX/05pE;)Ljava/lang/String;

    move-result-object v43

    const/4 v7, 0x2

    new-instance v6, LX/1Oeg;

    move-object v8, v5

    move-object v9, v2

    move-object/from16 v11, v29

    move-object v12, v4

    invoke-direct/range {v6 .. v12}, LX/1Oeg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x52ccc111

    invoke-static {v0, v6, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v44

    const/16 v45, 0x180

    move-object/from16 v41, v22

    move-object/from16 v42, v0

    move/from16 v46, v15

    invoke-static/range {v41 .. v46}, LX/0za5;->A00(Landroid/view/View;LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    move-object/from16 v2, v24

    invoke-static {v2, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_16

    :cond_73
    const v6, 0x17655e41

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const/16 v52, 0xc9

    move-object/from16 v41, v0

    move-object/from16 v42, v21

    move-object/from16 v43, v5

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v29

    move-object/from16 v47, v2

    move-object/from16 v48, v4

    move-object/from16 v49, v21

    move-object/from16 v50, v10

    move/from16 v51, v15

    invoke-static/range {v41 .. v52}, LX/0xni;->A00(LX/1aPl;LX/067b;LX/0dAN;LX/0Wyu;LX/0fBP;LX/1aXn;LX/0wA1;LX/1Koj;LX/1aJn;LX/0qvW;II)V

    move-object/from16 v2, v24

    invoke-static {v2, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_16

    :cond_74
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v55

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_3

    :cond_75
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v2, v56

    move/from16 v1, v17

    invoke-static {v0, v2, v1}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0C3B;->A01(I)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_2

    :cond_76
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_1

    :cond_77
    move/from16 v9, v17

    goto/16 :goto_0
.end method
