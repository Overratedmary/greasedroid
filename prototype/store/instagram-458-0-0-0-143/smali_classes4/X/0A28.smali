.class public abstract LX/0A28;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0A28;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0ETl;II)V
    .locals 31

    move-object/from16 v13, p1

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x1f1050c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v1, p3, 0x6

    const/4 v8, 0x4

    if-nez v1, :cond_10

    invoke-static {v0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v7, p3, v1

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_f

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v2, :cond_1

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x427917cf

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    sget-object v1, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    sget-object v1, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0d4D;

    sget-object v1, LX/06XC;->A01:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05GE;

    iget-object v1, v4, LX/0ETl;->A02:LX/01GN;

    iget-object v12, v1, LX/01GN;->A03:LX/05Mq;

    invoke-virtual {v4}, LX/09c8;->EPp()Z

    move-result v5

    invoke-static {v0, v10, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_4

    :cond_3
    sget-object v11, LX/05Nt;->A02:LX/05Nt;

    const-wide v1, 0x3fe6c083126e978dL    # 0.711

    invoke-virtual {v11, v10, v1, v2}, LX/05Nt;->A05(Landroid/content/Context;D)I

    move-result v1

    invoke-static {v9, v1}, LX/07PG;->A02(LX/0d4D;I)F

    move-result v2

    new-instance v1, LX/04rF;

    invoke-direct {v1, v2}, LX/04rF;-><init>(F)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/04rF;

    iget v14, v1, LX/04rF;->A00:F

    const v1, 0x7f0408ac

    invoke-static {v0, v1}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide v27

    iget v2, v4, LX/0ETl;->A00:I

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_6

    :cond_5
    int-to-long v1, v2

    const/16 v9, 0x20

    shl-long/2addr v1, v9

    new-instance v9, LX/04eQ;

    invoke-direct {v9, v1, v2}, LX/04eQ;-><init>(J)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/04eQ;

    iget-wide v1, v9, LX/04eQ;->A00:J

    move-wide/from16 p3, v1

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_7
    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0KxU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0KxU;->A00:LX/05GE;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0KxU;

    and-int/lit8 v1, v7, 0xe

    invoke-static {v1, v8}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_9

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_a

    :cond_9
    const/16 v7, 0xc2

    new-instance v1, LX/0S88;

    invoke-direct {v1, v4, v7}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v1, v3}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v7

    invoke-virtual {v4}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    const v1, -0x111fe84c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    move-object v15, v8

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v9, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0, v5}, LX/1aPl;->ASA(Z)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_c

    :cond_b
    const/16 v2, 0x20

    new-instance v1, LX/0SVT;

    invoke-direct {v1, v6, v9, v2, v5}, LX/0SVT;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-interface {v13, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    const/4 v2, 0x1

    invoke-static {v6, v7, v2}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v6

    sget-object v8, LX/04qQ;->A07:LX/0Mxm;

    if-eqz v5, :cond_d

    sget-object v7, LX/04pw;->A01:LX/0cdn;

    :goto_3
    invoke-static {v8, v0, v7}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0033;->A07(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v7, LX/04pw;->A02:LX/0cdn;

    goto :goto_3

    :cond_e
    const v1, -0x111d6dc4

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    move-object v15, v2

    goto :goto_2

    :cond_f
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_1

    :cond_10
    move/from16 v7, p0

    goto/16 :goto_0

    :cond_11
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_12
    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v19, 0x5

    if-eqz v5, :cond_13

    const/16 v19, 0x6

    :cond_13
    iget-object v6, v4, LX/0ETl;->A04:Ljava/lang/CharSequence;

    if-eqz v6, :cond_17

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eqz v5, :cond_17

    const v5, 0x536a323f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    sget-wide v29, LX/0A28;->A00:J

    iget-object v5, v12, LX/05Mq;->A02:LX/06Ld;

    const/16 v26, 0x7f32

    const/16 v21, 0x0

    move-object/from16 v23, v21

    move-object/from16 v20, v0

    move-object/from16 v22, v5

    move/from16 v25, v19

    invoke-static/range {v20 .. v30}, LX/07PM;->A03(LX/1aPl;LX/067b;LX/06Ld;LX/04nN;Ljava/lang/String;IIJJ)V

    :goto_4
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v6, v4, LX/0ETl;->A03:Ljava/lang/CharSequence;

    if-eqz v6, :cond_16

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eqz v5, :cond_16

    const v5, 0x5370db3f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-static {v15, v14}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v15

    sget-wide v23, LX/0A28;->A00:J

    iget-object v5, v12, LX/05Mq;->A02:LX/06Ld;

    const/16 v20, 0x7f30

    const/16 v17, 0x0

    move-wide/from16 v21, p3

    move-object v14, v0

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v24}, LX/07PM;->A03(LX/1aPl;LX/067b;LX/06Ld;LX/04nN;Ljava/lang/String;IIJJ)V

    :goto_5
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x580c47d6

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_14
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p3, 0xb9

    new-instance v0, LX/1Nxn;

    move-object/from16 v29, v0

    move-object/from16 v30, v13

    move-object/from16 p1, v4

    invoke-direct/range {v29 .. v34}, LX/1Nxn;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v5, 0x53779dcc

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_17
    const v5, 0x536f8c6c

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_4
.end method
