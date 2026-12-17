.class public abstract LX/10cz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x19d

    new-instance v2, LX/0Y75;

    invoke-direct {v2, v0}, LX/0Y75;-><init>(I)V

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, LX/04lI;

    invoke-direct {v0, v1, v2}, LX/04lI;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/10cz;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0n9z;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7b5c6f36

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/10cz;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0T83;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5L;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0D5L;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    const v0, 0x12554594

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6346a112

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, 0x12554bc1

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget v0, p1, LX/0n9z;->A02:I

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;II)V
    .locals 9

    const v0, -0x782abf3c

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6e253ea7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v8

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v2

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x9a

    invoke-static {v4, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_1
    invoke-static {v2, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v5

    invoke-static/range {v4 .. v9}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1a706ed9    # -8.4747E22f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xe

    invoke-static {v1, p1, p2, v0}, LX/1Nsg;->A01(LX/04kY;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;IZ)V
    .locals 5

    const v0, -0x21845e0d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p1, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v1, p1

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4f1fb8a4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f081389

    if-eqz p2, :cond_1

    const v0, 0x7f081386

    :cond_1
    invoke-static {p0, v0, v4, v2, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    if-eqz p2, :cond_4

    const v0, 0x2e1b1660

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0c:J

    :goto_1
    invoke-static {p0, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {}, LX/0T75;->A0o()LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3, v1, v2}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x335a8e4d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x10

    invoke-static {v1, p1, v0, p2}, LX/1NvA;->A01(LX/04kY;IIZ)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x2e1b1aa7

    invoke-static {p0, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v1

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    move v1, p1

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;I)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6953e0d4

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v7, 0x2

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2a3c3de9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_1

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v0

    :cond_1
    invoke-static {v1, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v0, p1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    sget-object v0, LX/11ii;->A00:LX/11ii;

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v2, v0, v1}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081169

    invoke-static {p0, v0, v8, v7, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/04tI;->A0H(LX/1aPl;LX/06Kg;J)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6d28156a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x23

    invoke-static {v1, p1, p2, v0}, LX/1Nxq;->A01(LX/04kY;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/067b;LX/06Kg;LX/0mHi;LX/0n9z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZZZ)V
    .locals 38

    move-object/from16 v31, p2

    move-object/from16 v30, p3

    move-object/from16 v29, p4

    move-object/from16 v28, p7

    move-object/from16 v27, p8

    move-object/from16 v32, p10

    move/from16 v33, p12

    move/from16 v26, p17

    move/from16 v25, p18

    move-object/from16 v24, p1

    move-object/from16 v23, p11

    move-object/from16 v22, p6

    const/4 v3, 0x0

    move-object/from16 p12, p5

    move-object/from16 v0, p12

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5bd5f9aa

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_31

    move-object/from16 v0, p12

    invoke-static {v6, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int v2, v2, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move/from16 v34, p16

    if-nez v0, :cond_0

    move/from16 v0, v34

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p11, p9

    if-nez v0, :cond_1

    move-object/from16 v0, p11

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v4, p15

    and-int/lit8 v20, p15, 0x8

    if-eqz v20, :cond_30

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v19, p15, 0x10

    if-eqz v19, :cond_2f

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v18, p15, 0x20

    const/high16 v0, 0x30000

    if-nez v18, :cond_4

    and-int v0, p13, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v32

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v17, p15, 0x40

    const/high16 v0, 0x180000

    if-nez v17, :cond_6

    and-int v0, p13, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v6, v0, v5}, LX/0V98;->A1R(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    and-int/lit16 v0, v4, 0x80

    move/from16 v16, v0

    const/high16 v0, 0xc00000

    if-nez v16, :cond_8

    and-int v0, p13, v0

    if-nez v0, :cond_9

    const/high16 v1, 0x1000000

    move-object/from16 v0, v30

    invoke-static {v6, v0, v5, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    and-int/lit16 v7, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_a

    and-int v0, p13, v0

    if-nez v0, :cond_b

    move/from16 v0, v26

    invoke-static {v6, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v2, v0

    :cond_b
    and-int/lit16 v8, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v8, :cond_c

    and-int v0, p13, v0

    if-nez v0, :cond_d

    const/4 v8, 0x0

    move-object/from16 v0, v31

    invoke-static {v6, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v2, v0

    :cond_d
    and-int/lit16 v9, v4, 0x400

    move/from16 p0, p14

    if-eqz v9, :cond_2d

    or-int/lit8 v11, p14, 0x6

    :goto_3
    and-int/lit16 v10, v4, 0x800

    if-eqz v10, :cond_2b

    or-int/lit8 v11, v11, 0x30

    :cond_e
    :goto_4
    and-int/lit16 v1, v4, 0x1000

    if-eqz v1, :cond_2a

    or-int/lit16 v11, v11, 0x180

    :cond_f
    :goto_5
    and-int/lit16 v12, v4, 0x2000

    if-eqz v12, :cond_29

    or-int/lit16 v11, v11, 0xc00

    :cond_10
    :goto_6
    and-int/lit16 v13, v4, 0x4000

    if-eqz v13, :cond_28

    or-int/lit16 v11, v11, 0x6000

    :cond_11
    :goto_7
    const v0, 0x12492493

    and-int/2addr v0, v2

    const v14, 0x12492492

    if-ne v0, v14, :cond_12

    and-int/lit16 v0, v11, 0x2493

    move v14, v0

    const/16 v0, 0x2492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_13

    :cond_12
    const/4 v15, 0x1

    :cond_13
    invoke-static {v6, v2, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    if-eqz v20, :cond_14

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_14
    move/from16 v14, v33

    move/from16 v0, v19

    invoke-static {v14, v0}, LX/0TU7;->A0P(II)I

    move-result v33

    move-object/from16 v14, v32

    move/from16 v0, v18

    invoke-static {v14, v0}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v32

    if-eqz v17, :cond_15

    sget-object v23, LX/02bT;->A01:LX/02bT;

    :cond_15
    if-eqz v16, :cond_16

    const/16 v30, 0x0

    :cond_16
    move/from16 v0, v26

    invoke-static {v0, v7}, LX/0252;->A1b(ZI)Z

    move-result v26

    if-eqz v8, :cond_17

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_17
    move/from16 v0, v25

    invoke-static {v0, v9}, LX/0D59;->A1b(ZI)Z

    move-result v25

    if-eqz v10, :cond_18

    const/16 v29, 0x0

    :cond_18
    if-eqz v1, :cond_1a

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_19

    const/16 v0, 0x725

    invoke-static {v6, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v22

    :cond_19
    check-cast v22, Lkotlin/jvm/functions/Function0;

    :cond_1a
    move-object/from16 v0, v28

    invoke-static {v0, v12}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    move-object/from16 v0, v27

    invoke-static {v0, v13}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x1387eb6d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    invoke-static {v6}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit8 v15, v2, 0xe

    invoke-static {v15}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1d

    :cond_1c
    const/16 v7, 0x15

    new-instance v12, LX/0qhp;

    move-object/from16 v1, p12

    move-object/from16 v0, p11

    invoke-direct {v12, v7, v8, v1, v0}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    if-eqz v32, :cond_27

    invoke-virtual/range {p12 .. p12}, LX/0n9z;->A00()V

    move-object/from16 v37, v32

    :goto_8
    const v0, 0x7f138582

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f138581

    if-eqz p16, :cond_1e

    const v0, 0x7f13858b

    :cond_1e
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f13858d

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v10, v27

    const v0, 0x7f138589

    if-nez v27, :cond_1f

    move-object/from16 v10, v28

    const v0, 0x7f138631

    :cond_1f
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const/16 v36, 0x0

    invoke-static/range {v24 .. v24}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V9V;->A0J(LX/067b;)LX/067b;

    move-result-object v7

    if-eqz v37, :cond_26

    const v0, -0x96f5545

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    move-object/from16 v0, v37

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v15}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_21

    :cond_20
    const/16 v15, 0x25

    move-object/from16 v1, p12

    move-object/from16 v0, v37

    invoke-static {v6, v1, v0, v15}, LX/0V73;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T7h;

    move-result-object v15

    :cond_21
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    move-object/from16 v0, v36

    invoke-static {v9, v0, v8, v15, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v6, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    :goto_9
    invoke-interface {v7, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v11}, LX/0D9D;->A10(I)Z

    move-result v15

    invoke-static {v2}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v15, v0

    move-object/from16 v7, v37

    move-object/from16 v0, v16

    invoke-static {v6, v0, v7, v14, v15}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6, v12, v10, v13, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    const/high16 v0, 0x380000

    and-int v7, v2, v0

    const/high16 v0, 0x100000

    if-eq v7, v0, :cond_22

    const/high16 v0, 0x200000

    and-int/2addr v0, v2

    if-eqz v0, :cond_25

    move-object/from16 v0, v23

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_22
    const/4 v0, 0x1

    :goto_a
    or-int/2addr v15, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_24

    :cond_23
    new-instance v7, LX/1Ljl;

    move-object/from16 p5, v10

    move-object/from16 p6, v12

    move-object/from16 p7, v37

    move-object/from16 p8, v23

    move/from16 p9, v25

    move/from16 p10, v34

    move-object/from16 p3, v14

    move-object/from16 p4, v13

    move-object/from16 p1, v7

    move-object/from16 p2, v16

    invoke-direct/range {p1 .. p10}, LX/1Ljl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;ZZ)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v8, v7, v0}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v8

    const/high16 v16, 0x41800000    # 16.0f

    const/4 v7, 0x0

    invoke-static {v8, v7, v7}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v7

    invoke-static {v6}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v6, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v35, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_32

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    const/4 v0, 0x0

    goto :goto_a

    :cond_26
    const v0, -0x96d8fc6

    invoke-static {v6, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v9, v0

    goto/16 :goto_9

    :cond_27
    const/16 v37, 0x0

    goto/16 :goto_8

    :cond_28
    move/from16 v0, p0

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_11

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_7

    :cond_29
    move/from16 v0, p0

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_10

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_2a
    move/from16 v0, p0

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_2b
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_e

    if-nez p4, :cond_2c

    const/4 v10, 0x0

    const/4 v0, -0x1

    :goto_b
    invoke-static {v6, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_2c
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v10, 0x0

    goto :goto_b

    :cond_2d
    and-int/lit8 v0, p14, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_2e

    move/from16 v0, v25

    invoke-static {v6, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v11, p14, v0

    goto/16 :goto_3

    :cond_2e
    move/from16 v11, p0

    goto/16 :goto_3

    :cond_2f
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v33

    invoke-static {v6, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_30
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_31
    move v2, v5

    goto/16 :goto_0

    :cond_32
    move-object/from16 v7, v35

    invoke-static {v6, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v21

    invoke-static {v6, v15, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v6, v8, v7, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v13, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04sO;->A00:LX/04sO;

    if-eqz v25, :cond_40

    const v13, -0x20f81d50

    invoke-interface {v6, v13}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v16

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v14, :cond_33

    const/16 v13, 0x26

    invoke-static {v6, v13}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v15

    :cond_33
    move-object/from16 v13, v16

    invoke-static {v13, v15}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v17

    invoke-static {v0}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v16

    invoke-interface {v6, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_34

    if-ne v15, v14, :cond_35

    :cond_34
    const/16 v13, 0x128

    invoke-static {v6, v12, v13}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v15

    :cond_35
    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, v17

    move-object/from16 v13, v16

    move/from16 v12, v34

    invoke-static {v14, v13, v15, v12, v0}, LX/0wAd;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object v12

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v6, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v12, v35

    invoke-static {v6, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v21

    invoke-static {v6, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v20

    move/from16 v12, v16

    invoke-static {v6, v8, v14, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v19

    invoke-static {v6, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v12, v2, 0x3

    and-int/lit8 v13, v12, 0xe

    move/from16 v12, v34

    invoke-static {v6, v13, v12}, LX/10cz;->A02(LX/1aPl;IZ)V

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v14

    if-eqz v10, :cond_3f

    const v12, -0x20ed8f59

    invoke-static {v6, v12}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_36

    const/16 v12, 0x27

    invoke-static {v6, v12}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v13

    :cond_36
    invoke-static {v9, v13}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    move-object/from16 v13, v36

    invoke-static {v15, v13, v13, v10, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v12

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    invoke-interface {v14, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v6, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v12, v35

    invoke-static {v6, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v21

    invoke-static {v6, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v20

    move/from16 v12, v16

    invoke-static {v6, v8, v14, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v19

    invoke-static {v6, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v30, :cond_3e

    const v12, -0x3fc46c97

    invoke-interface {v6, v12}, LX/1aPl;->Hms(I)V

    sget-wide v16, LX/04eQ;->A0B:J

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    const-string v12, "sports_league_picture"

    invoke-static {v13, v12}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v13

    const/16 v15, 0xd88

    shr-int/lit8 v12, v2, 0x15

    and-int/lit8 v12, v12, 0xe

    or-int/2addr v15, v12

    move-object v12, v6

    move-object/from16 v14, v30

    invoke-static/range {v12 .. v17}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    invoke-static {v6, v1, v9, v0}, LX/0V87;->A1E(LX/1aPl;LX/04iO;LX/067b;Z)V

    move-object/from16 v12, v18

    invoke-virtual {v12, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v6, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v6, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v12, v35

    invoke-static {v6, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v21

    invoke-static {v6, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v20

    move/from16 v7, v16

    invoke-static {v6, v8, v12, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v19

    invoke-static {v6, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, p12

    invoke-static {v6, v7}, LX/10cz;->A00(LX/1aPl;LX/0n9z;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v12

    if-eqz v10, :cond_3d

    const v7, -0x20251cff

    invoke-static {v6, v10, v7}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_37

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_38

    :cond_37
    const/16 v8, 0x8

    new-instance v7, LX/0bmC;

    invoke-direct {v7, v10, v8}, LX/0bmC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    invoke-static {v9, v7, v10}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    invoke-static {v6, v7, v12, v13}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    if-lez v33, :cond_3c

    const v7, -0x20211e7b

    invoke-static {v6, v9, v7}, LX/0V73;->A1H(LX/1aPl;LX/067b;I)V

    const v8, 0x7f1102b8

    move/from16 v7, v33

    invoke-static {v6, v7, v8}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v29, :cond_3b

    const v7, -0x20d51fe3

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v9}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    move-object/from16 v7, p12

    invoke-static {v6, v7}, LX/10cz;->A00(LX/1aPl;LX/0n9z;)Ljava/lang/String;

    move-result-object v12

    shr-int/lit8 v7, v11, 0x3

    and-int/lit8 v7, v7, 0xe

    and-int/lit16 v10, v11, 0x380

    or-int/2addr v10, v7

    move-object/from16 v8, v29

    move-object/from16 v7, v22

    invoke-static {v6, v8, v12, v7, v10}, LX/0zwk;->A03(LX/1aPl;LX/0mHi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    if-eqz v37, :cond_3a

    const v7, -0x20d26a81

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v9}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    const v7, 0x7f080e21

    invoke-static {v6, v7, v3, v3}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v8

    invoke-static {v6}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    const v9, 0x30008

    const/16 v10, 0x16

    move-object/from16 v7, v36

    move v13, v0

    invoke-static/range {v6 .. v13}, LX/04tI;->A02(LX/1aPl;LX/067b;LX/06Kg;IIJZ)V

    :goto_12
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v26, :cond_39

    const v7, -0x20cdfdea

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v2, v2, 0x1b

    and-int/lit8 v7, v2, 0xe

    move-object/from16 v2, v31

    invoke-static {v6, v2, v7}, LX/10cz;->A03(LX/1aPl;LX/067b;I)V

    :goto_13
    invoke-static {v1, v3, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x76578b68

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_14

    :cond_39
    const v2, -0x20cd2430

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    goto :goto_13

    :cond_3a
    const v7, -0x20ce69b0

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    goto :goto_12

    :cond_3b
    const v7, -0x20d2f810

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_11

    :cond_3c
    const v7, -0x201b011a

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_10

    :cond_3d
    const v7, -0x20229544

    invoke-static {v6, v1, v9, v7, v3}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v7

    goto/16 :goto_f

    :cond_3e
    const v12, -0x3fc1a052

    invoke-interface {v6, v12}, LX/1aPl;->Hms(I)V

    move-object/from16 v12, p12

    iget v12, v12, LX/0n9z;->A01:I

    invoke-static {v6, v12}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    invoke-static {v9}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v6, v12, v13}, LX/04tI;->A00(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_e

    :cond_3f
    const v12, -0x20eaf726

    invoke-static {v6, v1, v9, v12, v3}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v12

    goto/16 :goto_d

    :cond_40
    const v12, -0x20f07bf3

    invoke-interface {v6, v12}, LX/1aPl;->Hms(I)V

    move/from16 v12, v16

    invoke-static {v6, v9, v12}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    goto/16 :goto_c

    :cond_41
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_42
    :goto_14
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_43

    new-instance v0, LX/0fc7;

    move-object v6, v0

    move-object/from16 v7, v24

    move-object/from16 v8, v31

    move-object/from16 v9, v30

    move-object/from16 v10, v29

    move-object/from16 v11, p12

    move-object/from16 v12, v22

    move-object/from16 v13, v28

    move-object/from16 v14, v27

    move-object/from16 v15, p11

    move-object/from16 v16, v32

    move-object/from16 v17, v23

    move/from16 v18, v33

    move/from16 v19, v5

    move/from16 v20, p0

    move/from16 v21, v4

    move/from16 v22, v34

    move/from16 v23, v26

    move/from16 v24, v25

    invoke-direct/range {v6 .. v24}, LX/0fc7;-><init>(LX/067b;LX/067b;LX/06Kg;LX/0mHi;LX/0n9z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_43
    return-void
.end method

.method public static final A05(LX/1aPl;LX/0vlz;LX/0SjD;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;LX/0Ngq;IIIZ)V
    .locals 62

    move-object/from16 v24, p2

    move-object/from16 v38, p3

    move-object/from16 v61, p11

    move-object/from16 v60, p14

    move/from16 v20, p20

    move-object/from16 v19, p15

    move-object/from16 v18, p16

    move-object/from16 v8, p12

    move-object/from16 v17, p13

    move-object/from16 v1, v38

    move-object/from16 v0, v60

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v23, 0x4

    invoke-static/range {p4 .. p4}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v1, 0xb666e32

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p17

    and-int/lit8 v2, p17, 0x6

    if-nez v2, :cond_31

    move-object/from16 v2, v38

    invoke-static {v0, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, p17, v2

    :goto_0
    and-int/lit8 v3, p17, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v60

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v9, p1

    if-nez v3, :cond_1

    invoke-static {v0, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    const/16 v13, 0x800

    move-object/from16 v40, p5

    if-nez v3, :cond_2

    move-object/from16 v3, v40

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move-object/from16 v41, p6

    if-nez v3, :cond_3

    move-object/from16 v3, v41

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, p17, v3

    const/high16 v22, 0x10000

    move-object/from16 p3, p7

    if-nez v3, :cond_4

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    const/high16 v21, 0x180000

    and-int v3, p17, v21

    move-object/from16 p2, p8

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p17, v3

    move-object/from16 p1, p9

    if-nez v3, :cond_6

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, p17, v3

    move-object/from16 p0, p10

    if-nez v3, :cond_7

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, p17, v3

    if-nez v3, :cond_8

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_8
    const/high16 v16, 0x30000

    move/from16 v7, p19

    and-int/lit16 v5, v7, 0x400

    move/from16 v3, p18

    if-eqz v5, :cond_2f

    or-int/lit8 v12, p18, 0x6

    :goto_1
    and-int/lit16 v6, v7, 0x800

    if-eqz v6, :cond_2e

    or-int/lit8 v12, v12, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v10, v7, 0x1000

    or-int/lit16 v15, v12, 0x180

    if-nez v10, :cond_a

    move v15, v12

    and-int/lit16 v4, v3, 0x180

    if-nez v4, :cond_a

    move-object/from16 v4, v18

    invoke-static {v0, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v15, v12, v4

    :cond_a
    and-int/lit16 v4, v3, 0xc00

    if-nez v4, :cond_b

    and-int/lit16 v4, v7, 0x2000

    if-nez v4, :cond_2d

    move-object/from16 v4, v61

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    :goto_3
    or-int/2addr v15, v13

    :cond_b
    and-int/lit16 v13, v7, 0x4000

    or-int/lit16 v14, v15, 0x6000

    if-nez v13, :cond_c

    move v14, v15

    and-int/lit16 v4, v3, 0x6000

    if-nez v4, :cond_c

    invoke-static {v0, v8}, LX/0V87;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v14, v15, v4

    :cond_c
    const v4, 0x8000

    and-int v12, p19, v4

    if-nez v12, :cond_d

    and-int v4, p18, v16

    if-nez v4, :cond_e

    move-object/from16 v4, v17

    invoke-static {v0, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v16

    :cond_d
    or-int v14, v14, v16

    :cond_e
    and-int v16, p19, v22

    if-eqz v16, :cond_2c

    or-int v14, v14, v21

    :cond_f
    :goto_4
    const v4, 0x12492493

    and-int v15, v2, v4

    const v4, 0x12492492

    if-ne v15, v4, :cond_10

    const v15, 0x92493

    and-int/2addr v15, v14

    const v14, 0x92492

    const/4 v4, 0x0

    if-eq v15, v14, :cond_11

    :cond_10
    const/4 v4, 0x1

    :cond_11
    invoke-static {v0, v2, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v4, p17, 0x1

    if-eqz v4, :cond_24

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v4

    if-nez v4, :cond_24

    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_12
    :goto_5
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v4

    if-eqz v4, :cond_13

    const v4, 0x6e921b5f

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_13
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/1aA8;

    new-array v6, v11, [Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_14

    const/16 v5, 0x71

    invoke-static {v0, v5}, LX/0dXW;->A00(LX/1aPl;I)LX/0dXW;

    move-result-object v5

    :cond_14
    invoke-static {v0, v5, v6}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    new-array v6, v11, [Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_15

    const/16 v5, 0x70

    invoke-static {v0, v5}, LX/0dXW;->A00(LX/1aPl;I)LX/0dXW;

    move-result-object v5

    :cond_15
    invoke-static {v0, v5, v6}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_16

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_16
    check-cast v5, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v10, v2, 0xe

    move/from16 v6, v23

    if-eq v10, v6, :cond_17

    and-int/lit8 v6, v2, 0x8

    if-eqz v6, :cond_23

    move-object/from16 v6, v38

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    :cond_17
    const/4 v10, 0x1

    :goto_6
    move-object/from16 v6, v16

    invoke-static {v0, v6, v15, v10}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_18

    if-ne v10, v4, :cond_19

    :cond_18
    const/16 v29, 0x0

    const/16 v30, 0x25

    new-instance v10, LX/0BLG;

    move-object/from16 v26, v16

    move-object/from16 v27, v15

    move-object/from16 v28, v38

    move-object/from16 v25, v10

    invoke-direct/range {v25 .. v30}, LX/0BLG;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v6, v38

    invoke-static {v0, v10, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v38 .. v38}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A07()Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0xdd8622b

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1b

    const/16 v45, 0x2

    new-instance v0, LX/1Nie;

    move-object/from16 v25, v0

    move-object/from16 v26, v19

    move-object/from16 v27, p3

    move-object/from16 v28, v9

    move-object/from16 v29, v38

    move-object/from16 v30, p4

    move-object/from16 v31, v60

    move-object/from16 v32, v17

    move-object/from16 v33, v24

    move-object/from16 v34, v8

    move-object/from16 v35, v40

    move-object/from16 v36, p2

    move-object/from16 v37, v61

    move-object/from16 v38, v41

    move-object/from16 v39, p0

    move-object/from16 v40, p1

    move-object/from16 v41, v18

    move/from16 v42, v1

    move/from16 v43, v3

    move/from16 v44, v7

    move/from16 v46, v20

    invoke-direct/range {v25 .. v46}, LX/1Nie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    :goto_7
    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v10

    invoke-static {v2}, LX/0D9f;->A1J(I)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_1d

    if-ne v14, v4, :cond_1e

    :cond_1d
    const/4 v13, 0x0

    const/16 v12, 0x31

    new-instance v14, LX/0RcU;

    move-object/from16 v10, v60

    move-object/from16 v6, p1

    invoke-direct {v14, v10, v6, v13, v12}, LX/0RcU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v6, v60

    invoke-static {v0, v14, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v30

    iget-object v6, v9, LX/0vlz;->A01:LX/02bQ;

    invoke-static {v0, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v31

    iget-object v6, v9, LX/0vlz;->A02:LX/02bQ;

    invoke-static {v0, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v32

    iget-object v6, v9, LX/0vlz;->A04:LX/0Ngq;

    invoke-static {v0, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v33

    move-object/from16 v6, v19

    invoke-static {v0, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    iget-object v10, v9, LX/0vlz;->A00:LX/0vdt;

    const/4 v12, 0x0

    invoke-static {v0, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v35

    iget-object v6, v9, LX/0vlz;->A03:LX/0Ngq;

    invoke-static {v0, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v36

    move-object/from16 v6, v18

    invoke-static {v0, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v29

    if-eqz v10, :cond_1f

    const/4 v12, 0x1

    :cond_1f
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_22

    const v10, -0x5ae00806

    move-object/from16 v6, v16

    invoke-static {v0, v6, v10}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_20

    if-ne v6, v4, :cond_21

    :cond_20
    const/16 v6, 0x19e

    move-object/from16 v4, v16

    invoke-static {v0, v4, v6}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v6

    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_8
    const/16 v13, 0xa

    new-instance v10, LX/1OAK;

    move-object/from16 v4, p4

    invoke-direct {v10, v5, v4, v13, v12}, LX/1OAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v4, 0x9feffbd

    invoke-static {v0, v10, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v50

    new-instance v4, LX/0fh0;

    move-object/from16 v37, v24

    move-object/from16 v39, v17

    move-object/from16 v42, p3

    move-object/from16 v43, p1

    move-object/from16 v44, p2

    move-object/from16 v45, v61

    move-object/from16 v46, p0

    move-object/from16 v47, v8

    move/from16 v49, v20

    move-object/from16 v25, v4

    move-object/from16 v26, v16

    move-object/from16 v27, v15

    move-object/from16 v28, v5

    invoke-direct/range {v25 .. v49}, LX/0fh0;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0SjD;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;Z)V

    const v5, 0x2df45816

    invoke-static {v0, v4, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v49

    const v4, 0x30046

    invoke-static {v2, v4}, LX/0T75;->A07(II)I

    move-result v51

    const v53, 0x3ebfdc

    const-string v45, "sports_favorites"

    const/16 v43, 0x0

    const-wide/16 v54, 0x0

    const/high16 v52, 0x180000

    move-object/from16 v42, v0

    move-object/from16 v44, v38

    move-object/from16 v46, v43

    move-object/from16 v47, v43

    move-object/from16 v48, v6

    move/from16 v56, v11

    move/from16 v57, v11

    move/from16 v58, v11

    move/from16 v59, v11

    invoke-static/range {v42 .. v59}, LX/10jk;->A0B(LX/1aPl;LX/0C6e;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIJZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, 0x1dcd26ae

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_22
    const v4, -0x5adf99d5

    invoke-static {v0, v4, v11}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v6, 0x0

    goto :goto_8

    :cond_23
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_24
    move/from16 v4, v20

    invoke-static {v4, v5}, LX/0252;->A1b(ZI)Z

    move-result v20

    if-eqz v6, :cond_25

    sget-object v19, LX/06YB;->A03:LX/06YB;

    :cond_25
    if-eqz v10, :cond_26

    sget-object v18, LX/06YB;->A03:LX/06YB;

    :cond_26
    and-int/lit16 v4, v7, 0x2000

    if-eqz v4, :cond_27

    move-object/from16 v61, p1

    :cond_27
    if-eqz v13, :cond_29

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_28

    const/16 v4, 0x2e

    invoke-static {v0, v4}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v8

    :cond_28
    check-cast v8, Lkotlin/jvm/functions/Function1;

    :cond_29
    move-object/from16 v4, v17

    invoke-static {v4, v12}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v17

    if-eqz v16, :cond_12

    const/16 v24, 0x0

    goto/16 :goto_5

    :cond_2a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_2b
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1b

    const/16 v45, 0x3

    new-instance v0, LX/1Nie;

    move-object/from16 v25, v0

    move-object/from16 v26, v19

    move-object/from16 v27, p3

    move-object/from16 v28, v9

    move-object/from16 v29, v38

    move-object/from16 v30, p4

    move-object/from16 v31, v60

    move-object/from16 v32, v17

    move-object/from16 v33, v24

    move-object/from16 v34, v8

    move-object/from16 v35, v40

    move-object/from16 v36, p2

    move-object/from16 v37, v61

    move-object/from16 v38, v41

    move-object/from16 v39, p0

    move-object/from16 v40, p1

    move-object/from16 v41, v18

    move/from16 v42, v1

    move/from16 v43, v3

    move/from16 v44, v7

    move/from16 v46, v20

    invoke-direct/range {v25 .. v46}, LX/1Nie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    goto/16 :goto_7

    :cond_2c
    and-int v4, p18, v21

    if-nez v4, :cond_f

    move-object/from16 v4, v24

    invoke-static {v0, v4, v3}, LX/0V98;->A1R(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0252;->A00(I)I

    move-result v4

    or-int/2addr v14, v4

    goto/16 :goto_4

    :cond_2d
    const/16 v13, 0x400

    goto/16 :goto_3

    :cond_2e
    and-int/lit8 v4, p18, 0x30

    if-nez v4, :cond_9

    move-object/from16 v4, v19

    invoke-static {v0, v4, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0033;->A04(I)I

    move-result v4

    or-int/2addr v12, v4

    goto/16 :goto_2

    :cond_2f
    and-int/lit8 v4, p18, 0x6

    if-nez v4, :cond_30

    move/from16 v4, v20

    invoke-static {v0, v4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v12, p18, v4

    goto/16 :goto_1

    :cond_30
    move v12, v3

    goto/16 :goto_1

    :cond_31
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/0vdt;LX/0SjD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;LX/0Ngq;III)V
    .locals 50

    move-object/from16 v21, p1

    move-object/from16 v20, p2

    move-object/from16 v19, p14

    move-object/from16 v18, p15

    move-object/from16 v22, p8

    move-object/from16 v17, p9

    const/4 v3, 0x0

    move-object/from16 v48, p10

    move-object/from16 v47, p11

    move-object/from16 v46, p12

    move-object/from16 v4, p3

    move-object/from16 v2, v47

    move-object/from16 v1, v46

    move-object/from16 v0, v48

    invoke-static {v4, v0, v2, v1}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const/4 v7, 0x4

    move-object/from16 v45, p13

    move-object/from16 v0, v45

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v49, p7

    invoke-static/range {v49 .. v49}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v1, -0x421d7934

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p16

    and-int/lit8 v1, p16, 0x6

    if-nez v1, :cond_21

    invoke-static {v0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p16, v1

    :goto_0
    and-int/lit8 v2, p16, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v47

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v46

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    const/16 v15, 0x2000

    const v9, 0x8000

    if-nez v2, :cond_3

    move-object/from16 v2, v45

    invoke-static {v0, v2, v5, v9}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0D6X;->A03(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p16

    move-object/from16 p2, p4

    if-nez v2, :cond_4

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p16

    move-object/from16 p1, p5

    if-nez v2, :cond_5

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p16

    move-object/from16 p0, p6

    if-nez v2, :cond_6

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, v2, p16

    if-nez v2, :cond_7

    move-object/from16 v2, v49

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    move/from16 v44, p18

    move/from16 v2, v44

    and-int/lit16 v6, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v6, :cond_8

    and-int v2, p16, v2

    if-nez v2, :cond_9

    const/high16 v4, 0x40000000    # 2.0f

    move-object/from16 v2, v19

    invoke-static {v0, v2, v5, v4}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0252;->A01(I)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    move/from16 v2, v44

    and-int/lit16 v8, v2, 0x400

    move/from16 v24, p17

    if-eqz v8, :cond_1f

    or-int/lit8 v2, p17, 0x6

    :goto_1
    move/from16 v4, v44

    and-int/lit16 v10, v4, 0x800

    if-eqz v10, :cond_1e

    or-int/lit8 v2, v2, 0x30

    :cond_a
    :goto_2
    move/from16 v4, v44

    and-int/lit16 v11, v4, 0x1000

    if-eqz v11, :cond_1d

    or-int/lit16 v2, v2, 0x180

    :cond_b
    :goto_3
    move/from16 v4, v44

    and-int/lit16 v13, v4, 0x2000

    if-eqz v13, :cond_1c

    or-int/lit16 v2, v2, 0xc00

    :cond_c
    :goto_4
    move/from16 v4, v44

    and-int/lit16 v14, v4, 0x4000

    if-eqz v14, :cond_1a

    or-int/lit16 v2, v2, 0x6000

    :cond_d
    :goto_5
    const v4, 0x12492493

    and-int v12, v1, v4

    const v4, 0x12492492

    if-ne v12, v4, :cond_e

    and-int/lit16 v15, v2, 0x2493

    const/16 v12, 0x2492

    const/4 v4, 0x0

    if-eq v15, v12, :cond_f

    :cond_e
    const/4 v4, 0x1

    :cond_f
    invoke-static {v0, v1, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_4f

    if-eqz v6, :cond_10

    sget-object v19, LX/06YB;->A03:LX/06YB;

    :cond_10
    if-eqz v8, :cond_11

    const/16 v21, 0x0

    :cond_11
    if-eqz v10, :cond_13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v22

    if-ne v4, v6, :cond_12

    const/16 v4, 0x2d

    invoke-static {v0, v4}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v22

    :cond_12
    check-cast v22, Lkotlin/jvm/functions/Function1;

    :cond_13
    if-eqz v11, :cond_14

    sget-object v18, LX/06YB;->A03:LX/06YB;

    :cond_14
    move-object/from16 v4, v17

    invoke-static {v4, v13}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v17

    if-eqz v14, :cond_15

    const/16 v20, 0x0

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_16

    const v4, -0x778797b8

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_16
    const v6, -0x30a3967c

    move-object/from16 v4, v48

    invoke-static {v0, v4, v6}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0n9z;

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_17

    const v4, 0x4f708618

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_17
    sget-object v4, LX/10cz;->A00:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v8}, LX/0T83;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0D5L;

    if-eqz v4, :cond_19

    iget-object v6, v4, LX/0D5L;->A05:Ljava/lang/String;

    iget-object v4, v4, LX/0D5L;->A03:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const v4, -0x9319db1

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_18

    const v4, -0x36077352

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_18
    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_19
    const v4, -0x9319328    # -2.0934E33f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget v4, v8, LX/0n9z;->A02:I

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    iget v4, v8, LX/0n9z;->A00:I

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    goto :goto_7

    :cond_1a
    move/from16 v4, v24

    and-int/lit16 v4, v4, 0x6000

    if-nez v4, :cond_d

    move-object/from16 v12, v20

    move/from16 v4, v24

    invoke-static {v0, v12, v4, v9}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/16 v15, 0x4000

    :cond_1b
    or-int/2addr v2, v15

    goto/16 :goto_5

    :cond_1c
    move/from16 v4, v24

    and-int/lit16 v4, v4, 0xc00

    if-nez v4, :cond_c

    move-object/from16 v4, v17

    invoke-static {v0, v4}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_4

    :cond_1d
    move/from16 v4, v24

    and-int/lit16 v4, v4, 0x180

    if-nez v4, :cond_b

    move-object/from16 v4, v18

    invoke-static {v0, v4}, LX/0V73;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_3

    :cond_1e
    and-int/lit8 v4, p17, 0x30

    const/4 v10, 0x0

    if-nez v4, :cond_a

    move-object/from16 v4, v22

    invoke-static {v0, v4}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_2

    :cond_1f
    and-int/lit8 v2, p17, 0x6

    const/4 v8, 0x0

    if-nez v2, :cond_20

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0V87;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p17, v2

    goto/16 :goto_1

    :cond_20
    move/from16 v2, v24

    goto/16 :goto_1

    :cond_21
    move v1, v5

    goto/16 :goto_0

    :cond_22
    invoke-static {v0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    and-int/lit8 v12, v1, 0xe

    invoke-static {v12, v7}, LX/0020;->A1Q(II)Z

    move-result v8

    and-int/lit8 v25, v1, 0x70

    invoke-static/range {v25 .. v25}, LX/0D75;->A0z(I)Z

    move-result v6

    invoke-static {v0, v13, v8, v6}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_23

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_29

    :cond_23
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v15, v10, 0x1

    if-gez v10, :cond_24

    invoke-static {}, LX/018B;->A0E()V

    :goto_9
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    move-object v6, v11

    check-cast v6, LX/0n9z;

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    instance-of v6, v10, Ljava/util/Collection;

    if-eqz v6, :cond_26

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_26

    :cond_25
    :goto_a
    move v10, v15

    goto :goto_8

    :cond_26
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_27
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v6, p3

    invoke-static {v10, v6}, LX/0xfi;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_28
    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, Ljava/util/List;

    invoke-static {v12, v7}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-static/range {v25 .. v25}, LX/0D75;->A0z(I)Z

    move-result v6

    or-int/2addr v10, v6

    const v6, 0xe000

    and-int v7, v1, v6

    const/16 v6, 0x4000

    if-eq v7, v6, :cond_2a

    and-int v6, v1, v9

    if-eqz v6, :cond_32

    move-object/from16 v6, v45

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    :cond_2a
    const/4 v6, 0x1

    :goto_b
    invoke-static {v0, v8, v10, v6}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2b

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_36

    :cond_2b
    const/16 v7, 0xc

    move-object/from16 v6, v48

    invoke-static {v6, v7}, LX/1Ghn;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0n9z;

    move-object/from16 v6, v45

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, LX/19zn;

    if-eqz v6, :cond_2c

    check-cast v7, LX/19zn;

    if-eqz v7, :cond_2c

    iget-object v6, v7, LX/19zn;->A00:LX/02bQ;

    if-nez v6, :cond_2d

    :cond_2c
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_2d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2e
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LX/0qcW;

    invoke-interface {v8, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2f

    iget-object v7, v13, LX/0qcW;->A0E:Ljava/lang/String;

    move-object/from16 v6, p3

    invoke-static {v7, v6}, LX/0xfi;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2f

    iget-object v7, v13, LX/0qcW;->A08:Ljava/lang/String;

    move-object/from16 v6, p3

    invoke-static {v7, v6}, LX/0xfi;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2e

    :cond_2f
    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_30
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qcW;

    invoke-static {v7, v11}, LX/0zif;->A00(LX/0qcW;LX/0n9z;)LX/0wA7;

    move-result-object v6

    invoke-static {v6, v7, v12}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_31
    invoke-static {v12, v9}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_c

    :cond_32
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_33
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, LX/017L;

    iget-object v9, v6, LX/017L;->A00:Ljava/lang/Object;

    iget-object v6, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qcW;

    iget-object v6, v6, LX/0qcW;->A0C:Ljava/lang/String;

    if-nez v6, :cond_34

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_34
    invoke-static {v6, v10, v12, v7}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_35
    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v7, Ljava/util/List;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    move/from16 v6, v23

    invoke-static {v0, v3, v6}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v9

    const/4 v13, 0x0

    invoke-static {v9, v13, v10, v6}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v6

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_37

    invoke-static {}, LX/04mH;->A04()V

    goto/16 :goto_9

    :cond_37
    invoke-static {v0, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_44

    const v6, 0x762cc6d4

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f13865d

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0T83;->A0U()LX/067b;

    move-result-object v6

    invoke-static {v0, v6, v9}, LX/0V95;->A13(LX/1aPl;LX/067b;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_45

    const v6, 0x763243a3

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f138583

    invoke-static {v0, v6, v3}, LX/10cz;->A01(LX/1aPl;II)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_46

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0n9z;

    move-object/from16 v8, v18

    invoke-static {v6, v8}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, v47

    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v41

    if-nez v21, :cond_43

    move-object/from16 v8, v46

    instance-of v8, v8, Ljava/util/Collection;

    if-eqz v8, :cond_41

    invoke-interface/range {v46 .. v46}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_41

    const/16 v37, 0x0

    :cond_38
    :goto_12
    move-object/from16 v8, v19

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/06Kg;

    invoke-static/range {v21 .. v21}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v43

    move-object/from16 v8, v21

    invoke-static {v8, v10}, LX/0zwk;->A00(LX/0vdt;Ljava/lang/String;)LX/0mHi;

    move-result-object v29

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v8

    or-int/2addr v8, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_39

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_3a

    :cond_39
    const/16 v9, 0x58

    move-object/from16 v8, v22

    invoke-static {v0, v10, v8, v9}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v11

    :cond_3a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    if-nez v10, :cond_3e

    const v8, -0x4c90c521    # -5.5700067E-8f

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v32, 0x0

    :goto_13
    if-nez v17, :cond_3b

    const v8, -0x4c8f9ec0

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v33, 0x0

    :goto_14
    shr-int/lit8 v8, v1, 0x9

    and-int/lit16 v9, v8, 0x380

    shr-int/lit8 v8, v1, 0x6

    invoke-static {v8, v9}, LX/0D59;->A04(II)I

    move-result v38

    const/high16 v8, 0x1000000

    or-int v38, v38, v8

    const/16 v40, 0x348

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v30, v6

    move-object/from16 v31, v11

    move-object/from16 v34, p2

    move-object/from16 v35, p0

    move-object/from16 v36, v13

    move/from16 v39, v3

    move/from16 v42, v3

    invoke-static/range {v25 .. v43}, LX/10cz;->A04(LX/1aPl;LX/067b;LX/067b;LX/06Kg;LX/0mHi;LX/0n9z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZZZ)V

    goto/16 :goto_11

    :cond_3b
    const v9, -0x4c8f9ebf

    move-object/from16 v8, v17

    invoke-static {v0, v8, v9}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v0, v6, v8}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_3c

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_3d

    :cond_3c
    const/16 v9, 0x2d

    move-object/from16 v8, v17

    invoke-static {v0, v6, v8, v9}, LX/0V73;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T7h;

    move-result-object v8

    :cond_3d
    invoke-static {v4, v8, v3}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v33

    goto :goto_14

    :cond_3e
    const v8, -0x4c90c520    # -5.570007E-8f

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0D9f;->A19(I)Z

    move-result v8

    invoke-static {v0, v10, v8}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_3f

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_40

    :cond_3f
    const/16 v12, 0x59

    new-instance v9, LX/0U71;

    move-object/from16 v8, v49

    invoke-direct {v9, v10, v12, v8}, LX/0U71;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    invoke-static {v4, v9, v3}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v32

    goto/16 :goto_13

    :cond_41
    invoke-interface/range {v46 .. v46}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v37, 0x0

    :cond_42
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0wA7;

    iget-object v8, v8, LX/0wA7;->A00:LX/0n9z;

    if-ne v8, v6, :cond_42

    add-int/lit8 v37, v37, 0x1

    if-gez v37, :cond_42

    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_9

    :cond_43
    const/16 v37, 0x0

    goto/16 :goto_12

    :cond_44
    const v6, 0x76314440

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_10

    :cond_45
    const v6, 0x763ee3c0

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    :cond_46
    invoke-static {v4, v7, v3}, LX/0TU7;->A1Z(LX/04iO;Ljava/util/List;Z)Z

    move-result v6

    if-nez v6, :cond_50

    const v6, 0x763fd8b9

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f13858f    # 1.9609E38f

    invoke-static {v0, v6, v3}, LX/10cz;->A01(LX/1aPl;II)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4e

    invoke-static/range {v16 .. v16}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v6

    iget-object v11, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, LX/0wA7;

    iget-object v8, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, LX/0qcW;

    iget-object v15, v8, LX/0qcW;->A0E:Ljava/lang/String;

    iget-object v14, v11, LX/0wA7;->A01:Ljava/lang/String;

    iget-object v7, v8, LX/0qcW;->A0A:Ljava/lang/String;

    iget-object v6, v8, LX/0qcW;->A08:Ljava/lang/String;

    invoke-static {v13, v7, v6}, LX/0spr;->A00(LX/0p9F;Ljava/lang/String;Ljava/lang/String;)LX/1QAG;

    move-result-object v29

    move-object/from16 v6, v46

    invoke-static {v11, v6}, LX/0spR;->A00(LX/0wA7;Ljava/util/List;)Z

    move-result v41

    invoke-static {v1}, LX/0D9f;->A16(I)Z

    move-result v6

    invoke-static {v0, v11, v6}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_47

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_48

    :cond_47
    const/16 v7, 0x2e

    new-instance v9, LX/0T7h;

    move-object/from16 v6, p1

    invoke-direct {v9, v11, v6, v7}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/0qcW;->A09:Ljava/lang/String;

    if-nez v7, :cond_4b

    const v6, 0x3cae0b9e

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v34, v13

    :goto_16
    iget-object v6, v11, LX/0wA7;->A00:LX/0n9z;

    move-object/from16 v10, v20

    invoke-static {v8, v6, v10}, LX/0zwk;->A01(LX/0qcW;LX/0n9z;LX/0SjD;)LX/0URR;

    move-result-object v35

    invoke-static {v0, v6}, LX/10cz;->A00(LX/1aPl;LX/0n9z;)Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v21 .. v21}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v43

    move-object/from16 v6, v21

    invoke-static {v6, v7}, LX/0zwk;->A00(LX/0vdt;Ljava/lang/String;)LX/0mHi;

    move-result-object v28

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v6

    or-int/2addr v6, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_49

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_4a

    :cond_49
    const/16 v10, 0x3d

    new-instance v7, LX/0URR;

    move-object/from16 v6, v22

    invoke-direct {v7, v6, v8, v10}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v40, 0x720

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v33, v9

    move-object/from16 v36, v7

    move-object/from16 v37, v13

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v42, v3

    invoke-static/range {v25 .. v43}, LX/0zwk;->A02(LX/1aPl;LX/067b;LX/067b;LX/0mHi;LX/1QAG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZZZ)V

    goto/16 :goto_15

    :cond_4b
    const v6, 0x3cae0b9f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0D9f;->A19(I)Z

    move-result v6

    invoke-static {v0, v7, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_4c

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_4d

    :cond_4c
    const/16 v10, 0x5a

    new-instance v12, LX/0U71;

    move-object/from16 v6, v49

    invoke-direct {v12, v7, v10, v6}, LX/0U71;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    invoke-static {v4, v12, v3}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v34

    goto :goto_16

    :cond_4e
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_17

    :cond_4f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_18

    :cond_50
    const v1, 0x764c2640

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_17
    move/from16 v1, v23

    invoke-static {v4, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_51

    const v1, 0x71a0a85a

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_51
    :goto_18
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_52

    new-instance v0, LX/0fdJ;

    move-object/from16 v25, v19

    move-object/from16 v26, v21

    move-object/from16 v27, p1

    move-object/from16 v28, v45

    move-object/from16 v29, p2

    move-object/from16 v30, v22

    move-object/from16 v31, v20

    move-object/from16 v32, v49

    move-object/from16 v33, v17

    move-object/from16 v34, v46

    move-object/from16 v35, v47

    move-object/from16 v36, p0

    move-object/from16 v37, p3

    move/from16 v38, v5

    move/from16 v39, v24

    move/from16 v40, v44

    move/from16 v41, v23

    move-object/from16 v22, v0

    move-object/from16 v23, v18

    move-object/from16 v24, v48

    invoke-direct/range {v22 .. v41}, LX/0fdJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_52
    return-void
.end method

.method public static final A07(LX/1aPl;LX/0vdt;LX/0SjD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;LX/0Ngq;III)V
    .locals 39

    move-object/from16 v7, p1

    move-object/from16 v25, p2

    move-object/from16 v26, p7

    move-object/from16 v24, p10

    move-object/from16 v23, p15

    move-object/from16 v8, p8

    move-object/from16 v22, p9

    move-object/from16 v21, p16

    const/4 v2, 0x0

    move-object/from16 p10, p12

    move-object/from16 p9, p13

    move-object/from16 p8, p14

    move-object/from16 v4, p11

    move-object/from16 v3, p9

    move-object/from16 v1, p8

    move-object/from16 v0, p10

    invoke-static {v4, v0, v3, v1}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const/16 v28, 0x4

    const v0, 0x6509012a

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p17

    and-int/lit8 v0, p17, 0x6

    const/4 v9, 0x2

    if-nez v0, :cond_24

    move-object/from16 v0, p11

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p17, v0

    :goto_0
    and-int/lit8 v0, p17, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p10

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    invoke-static {v5, v0, v4}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p15, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p15

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p17, v0

    move-object/from16 p14, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p14

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p17, v0

    move-object/from16 p13, p5

    if-nez v0, :cond_5

    move-object/from16 v0, p13

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p17, v0

    move-object/from16 p12, p6

    if-nez v0, :cond_6

    move-object/from16 v0, p12

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v15, 0x30000

    move/from16 v6, p19

    and-int/lit16 v0, v6, 0x100

    move/from16 v19, v0

    const/high16 v0, 0x6000000

    if-nez v19, :cond_7

    and-int v0, p17, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    and-int/lit16 v10, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_9

    and-int v0, p17, v0

    const/4 v10, 0x0

    if-nez v0, :cond_a

    invoke-static {v5, v8}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v1, v0

    :cond_a
    and-int/lit16 v0, v6, 0x400

    move/from16 v18, v0

    move/from16 v3, p18

    if-eqz v0, :cond_21

    or-int/lit8 v13, p18, 0x6

    :goto_1
    and-int/lit16 v11, v6, 0x800

    if-eqz v11, :cond_20

    or-int/lit8 v13, v13, 0x30

    :cond_b
    :goto_2
    and-int/lit16 v0, v6, 0x1000

    move/from16 v17, v0

    if-eqz v0, :cond_1f

    or-int/lit16 v13, v13, 0x180

    :cond_c
    :goto_3
    and-int/lit16 v14, v6, 0x2000

    if-eqz v14, :cond_1e

    or-int/lit16 v13, v13, 0xc00

    :cond_d
    :goto_4
    and-int/lit16 v9, v6, 0x4000

    or-int/lit16 v12, v13, 0x6000

    if-nez v9, :cond_e

    move v12, v13

    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_e

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0V87;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v12, v13, v0

    :cond_e
    const v0, 0x8000

    and-int v16, p19, v0

    if-eqz v16, :cond_1d

    or-int/2addr v12, v15

    :cond_f
    :goto_5
    const v0, 0x12492493

    and-int v13, v1, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_10

    const v15, 0x12493

    and-int/2addr v15, v12

    const v0, 0x12492

    const/4 v13, 0x0

    if-eq v15, v0, :cond_11

    :cond_10
    const/4 v13, 0x1

    :cond_11
    invoke-static {v5, v1, v13}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_52

    if-eqz v19, :cond_13

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v13, :cond_12

    const/16 v0, 0x2a

    invoke-static {v5, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v26

    :cond_12
    check-cast v26, Lkotlin/jvm/functions/Function1;

    :cond_13
    if-eqz v10, :cond_15

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_14

    const/16 v0, 0x2b

    invoke-static {v5, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v8

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function1;

    :cond_15
    if-eqz v18, :cond_16

    sget-object v23, LX/06YB;->A03:LX/06YB;

    :cond_16
    if-eqz v11, :cond_17

    const/4 v7, 0x0

    :cond_17
    if-eqz v17, :cond_18

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v10, :cond_18

    const/16 v0, 0x2c

    invoke-static {v5, v0}, LX/0W84;->A0k(LX/1aPl;I)LX/0Rw8;

    move-result-object v22

    :cond_18
    if-eqz v14, :cond_19

    sget-object v21, LX/06YB;->A03:LX/06YB;

    :cond_19
    move-object/from16 v0, v24

    invoke-static {v0, v9}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v24

    if-eqz v16, :cond_1a

    const/16 v25, 0x0

    :cond_1a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x2e754d33

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    if-nez v7, :cond_1c

    move-object/from16 v38, p9

    :goto_6
    sget-object v11, LX/067b;->A00:LX/04fZ;

    move/from16 v0, v29

    invoke-static {v5, v2, v0}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v10

    const/16 v27, 0x0

    move-object/from16 v9, v27

    invoke-static {v10, v9, v11, v0}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v5, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/04iO;

    iget-object v9, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_25

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    sget-object v38, LX/02bT;->A01:LX/02bT;

    goto :goto_6

    :cond_1d
    and-int v0, p18, v15

    if-nez v0, :cond_f

    const/high16 v13, 0x40000

    move-object/from16 v0, v25

    invoke-static {v5, v0, v3, v13}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_5

    :cond_1e
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_d

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0V73;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_4

    :cond_1f
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_20
    and-int/lit8 v0, p18, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_b

    invoke-static {v5, v7}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_21
    and-int/lit8 v0, p18, 0x6

    if-nez v0, :cond_23

    move-object/from16 v0, v23

    invoke-static {v5, v0, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v9, 0x4

    :cond_22
    or-int v13, p18, v9

    goto/16 :goto_1

    :cond_23
    move v13, v3

    goto/16 :goto_1

    :cond_24
    move v1, v4

    goto/16 :goto_0

    :cond_25
    invoke-static {v5, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const/high16 v20, 0x380000

    if-nez v9, :cond_27

    const v9, -0x3b8d8bdd

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f138594

    invoke-static {v5, v9, v2}, LX/10cz;->A01(LX/1aPl;II)V

    shr-int/lit8 v9, v1, 0x3

    and-int/lit8 v9, v9, 0xe

    shr-int/lit8 v10, v1, 0x9

    invoke-static {v10, v9}, LX/0D6E;->A04(II)I

    move-result v9

    invoke-static {v10, v9}, LX/0D59;->A06(II)I

    move-result v10

    const/high16 v9, 0x40000

    or-int/2addr v10, v9

    shl-int/lit8 v11, v12, 0xf

    invoke-static {v11, v10}, LX/0D59;->A03(II)I

    move-result v10

    and-int v9, v11, v20

    or-int/2addr v10, v9

    shr-int/lit8 v9, v1, 0x6

    invoke-static {v9, v10}, LX/0D59;->A07(II)I

    move-result v9

    invoke-static {v11, v9}, LX/0V95;->A05(II)I

    move-result p2

    move-object/from16 v30, v5

    move-object/from16 v31, v7

    move-object/from16 v32, p15

    move-object/from16 v33, p14

    move-object/from16 v34, p12

    move-object/from16 v35, v8

    move-object/from16 v36, v24

    move-object/from16 v37, p10

    move-object/from16 p0, v23

    move-object/from16 p1, v21

    move/from16 p3, v2

    invoke-static/range {v30 .. v42}, LX/10cz;->A08(LX/1aPl;LX/0vdt;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;II)V

    :goto_7
    move-object/from16 v9, p9

    invoke-static {v0, v9, v2}, LX/0TU7;->A1Z(LX/04iO;Ljava/util/List;Z)Z

    move-result v9

    if-nez v9, :cond_26

    const v9, -0x3b84d133

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f138595

    invoke-static {v5, v9, v2}, LX/10cz;->A01(LX/1aPl;II)V

    invoke-static {v7}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v18

    shr-int/lit8 v9, v1, 0x6

    and-int/lit8 v9, v9, 0x7e

    invoke-static {v1, v9}, LX/0T75;->A0I(II)I

    move-result v10

    shr-int/lit8 v9, v1, 0xf

    invoke-static {v9, v10}, LX/0D75;->A07(II)I

    move-result v10

    move/from16 v9, v20

    invoke-static {v12, v9, v10}, LX/0T75;->A0R(III)I

    move-result v16

    move-object v9, v5

    move-object/from16 v10, v25

    move-object/from16 v11, p13

    move-object/from16 v12, v26

    move-object v13, v8

    move-object/from16 v14, p9

    move-object/from16 v15, p8

    move/from16 v17, v2

    invoke-static/range {v9 .. v18}, LX/10cz;->A0A(LX/1aPl;LX/0SjD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;IIZ)V

    :goto_8
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v31, 0x2

    new-instance v10, LX/0fxL;

    move-object/from16 v30, v10

    move-object/from16 v32, p12

    move-object/from16 v33, v21

    move-object/from16 v34, v23

    move-object/from16 v35, v22

    move-object/from16 v36, v7

    move-object/from16 v37, v38

    move-object/from16 v38, v24

    move-object/from16 p0, v8

    move-object/from16 p1, p15

    invoke-direct/range {v30 .. v40}, LX/0fxL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x5ba07e43

    invoke-static {v5, v10, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_28

    move-object/from16 v10, v18

    move-object/from16 v9, p10

    invoke-static {v10, v11, v9}, LX/0355;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_9

    :cond_26
    const v9, -0x3b7e68be

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_27
    const v9, -0x3b85957e

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_28
    move-object/from16 v9, v18

    invoke-interface {v5, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v12, v1, 0x1c00

    const/16 v11, 0x800

    if-eq v12, v11, :cond_29

    and-int/lit16 v9, v1, 0x1000

    if-eqz v9, :cond_31

    move-object/from16 v9, p8

    invoke-interface {v5, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_31

    :cond_29
    const/4 v9, 0x1

    :goto_a
    invoke-static {v5, v7, v10, v9}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_2a

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_33

    :cond_2a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2b
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_32

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v9, p8

    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v9, v14, LX/19zn;

    if-eqz v9, :cond_2c

    check-cast v14, LX/19zn;

    if-eqz v14, :cond_2c

    iget-object v14, v14, LX/19zn;->A00:LX/02bQ;

    if-nez v14, :cond_2d

    :cond_2c
    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_2d
    instance-of v9, v14, Ljava/util/Collection;

    if-eqz v9, :cond_2e

    invoke-static {v14}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2e

    goto :goto_b

    :cond_2e
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qcW;

    if-nez v7, :cond_30

    iget-object v14, v9, LX/0qcW;->A01:Ljava/lang/Boolean;

    move/from16 v9, v29

    invoke-static {v14, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v9

    if-eqz v9, :cond_2f

    :goto_c
    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_30
    iget-object v9, v9, LX/0qcW;->A09:Ljava/lang/String;

    invoke-static {v7, v9}, LX/0zwk;->A00(LX/0vdt;Ljava/lang/String;)LX/0mHi;

    move-result-object v14

    sget-object v9, LX/0mHi;->A02:LX/0mHi;

    if-ne v14, v9, :cond_2f

    goto :goto_c

    :cond_31
    const/4 v9, 0x0

    goto :goto_a

    :cond_32
    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v10, Ljava/util/List;

    move/from16 v9, v28

    invoke-static {v1, v9}, LX/0D75;->A15(II)Z

    move-result v13

    if-eq v12, v11, :cond_34

    and-int/lit16 v9, v1, 0x1000

    if-eqz v9, :cond_3b

    move-object/from16 v9, p8

    invoke-interface {v5, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3b

    :cond_34
    const/4 v11, 0x1

    :goto_d
    move-object/from16 v9, p9

    invoke-static {v5, v9, v7, v13, v11}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_35

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v9, :cond_42

    :cond_35
    if-nez v7, :cond_41

    const/16 v11, 0xd

    move-object/from16 v9, p11

    invoke-static {v9, v11}, LX/1Ghn;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0n9z;

    move-object/from16 v9, p8

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v9, v11, LX/19zn;

    if-eqz v9, :cond_36

    check-cast v11, LX/19zn;

    if-eqz v11, :cond_36

    iget-object v9, v11, LX/19zn;->A00:LX/02bQ;

    if-nez v9, :cond_37

    :cond_36
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_37
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_38
    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_39

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v9, v14

    check-cast v9, LX/0qcW;

    iget-object v15, v9, LX/0qcW;->A01:Ljava/lang/Boolean;

    move/from16 v9, v29

    invoke-static {v15, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v9

    if-eqz v9, :cond_38

    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_39
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qcW;

    invoke-static {v11, v12}, LX/0zif;->A00(LX/0qcW;LX/0n9z;)LX/0wA7;

    move-result-object v9

    invoke-static {v9, v11, v14}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_3a
    invoke-static {v14, v13}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_e

    :cond_3b
    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_3c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3d
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v9, v13

    check-cast v9, LX/017L;

    iget-object v11, v9, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, LX/0wA7;

    move-object/from16 v9, p9

    invoke-static {v11, v9}, LX/0spR;->A00(LX/0wA7;Ljava/util/List;)Z

    move-result v9

    if-nez v9, :cond_3d

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_3e
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_40

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, LX/017L;

    iget-object v11, v9, LX/017L;->A00:Ljava/lang/Object;

    iget-object v9, v9, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, LX/0qcW;

    iget-object v9, v9, LX/0qcW;->A0C:Ljava/lang/String;

    if-nez v9, :cond_3f

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_3f
    invoke-static {v9, v12, v14, v13}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_40
    const/4 v9, 0x5

    invoke-static {v13, v9}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    goto :goto_13

    :cond_41
    sget-object v13, LX/018G;->A00:LX/018G;

    :goto_13
    invoke-interface {v5, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v13, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_44

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_44

    const/16 v17, 0x0

    const v1, -0x3b5af95e

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_14
    move-object/from16 v1, v18

    invoke-static {v5, v1, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_43

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_4d

    :cond_43
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {v11, v9, v10}, LX/0355;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_15

    :cond_44
    const v9, -0x3b644197

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f13858e

    invoke-static {v5, v9, v2}, LX/10cz;->A01(LX/1aPl;II)V

    const v9, -0x1ab09da2

    invoke-static {v5, v10, v9}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_45

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v9, v19

    invoke-virtual {v9, v11, v5}, LX/03eN;->A0G(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :cond_45
    const/16 v17, 0x1

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4b

    invoke-static/range {v16 .. v16}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v9

    iget-object v13, v9, LX/017L;->A00:Ljava/lang/Object;

    check-cast v13, LX/0wA7;

    iget-object v12, v9, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, LX/0qcW;

    iget-object v9, v12, LX/0qcW;->A0E:Ljava/lang/String;

    move-object/from16 v33, v9

    iget-object v9, v13, LX/0wA7;->A01:Ljava/lang/String;

    move-object/from16 v34, v9

    iget-object v14, v12, LX/0qcW;->A0A:Ljava/lang/String;

    iget-object v11, v12, LX/0qcW;->A08:Ljava/lang/String;

    move-object/from16 v9, v27

    invoke-static {v9, v14, v11}, LX/0spr;->A00(LX/0p9F;Ljava/lang/String;Ljava/lang/String;)LX/1QAG;

    move-result-object v32

    and-int v9, v1, v20

    invoke-static {v9}, LX/0V88;->A1L(I)Z

    move-result v9

    invoke-static {v5, v13, v9}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_46

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_47

    :cond_46
    const/16 v14, 0x2b

    new-instance v9, LX/0T7h;

    move-object/from16 v11, p13

    invoke-direct {v9, v13, v11, v14}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v14, v12, LX/0qcW;->A09:Ljava/lang/String;

    if-nez v14, :cond_48

    const v11, -0x421288f7

    invoke-interface {v5, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v37, 0x0

    :goto_18
    iget-object v13, v13, LX/0wA7;->A00:LX/0n9z;

    move-object/from16 v11, v25

    invoke-static {v12, v13, v11}, LX/0zwk;->A01(LX/0qcW;LX/0n9z;LX/0SjD;)LX/0URR;

    move-result-object v38

    const/16 p4, 0x7f20

    const/16 p2, 0xc00

    move-object/from16 v28, v5

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v9

    move-object/from16 p0, v27

    move-object/from16 p1, v27

    move/from16 p3, v2

    move/from16 p5, v2

    move/from16 p6, v2

    move/from16 p7, v2

    invoke-static/range {v28 .. v46}, LX/0zwk;->A02(LX/1aPl;LX/067b;LX/067b;LX/0mHi;LX/1QAG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZZZ)V

    goto :goto_17

    :cond_48
    const v11, -0x421288f6

    invoke-interface {v5, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0D9f;->A1E(I)Z

    move-result v11

    invoke-static {v5, v14, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_49

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v15, :cond_4a

    :cond_49
    const/16 v11, 0x55

    invoke-static {v5, v14, v8, v11}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v11

    :cond_4a
    invoke-static {v0, v11, v2}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v37

    goto :goto_18

    :cond_4b
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_14

    :cond_4c
    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_50

    const v1, -0x3b581fc7

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    if-eqz v17, :cond_4f

    const v9, 0x7f138584

    :cond_4e
    :goto_19
    invoke-static {v5, v9, v2}, LX/10cz;->A01(LX/1aPl;II)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v1, v19

    invoke-virtual {v1, v9, v5}, LX/03eN;->A0G(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_4f
    invoke-interface/range {p10 .. p10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const v9, 0x7f13858e

    if-eqz v1, :cond_4e

    const v9, 0x7f138583

    goto :goto_19

    :cond_50
    const v1, -0x3b534cbe

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    :cond_51
    invoke-static {v0, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, -0x6b9ad396

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1b

    :cond_52
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_53
    :goto_1b
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_54

    const/16 p6, 0x1

    new-instance v0, LX/1Ngx;

    move-object/from16 v27, p13

    move-object/from16 v28, p14

    move-object/from16 v29, p9

    move-object/from16 v30, p15

    move-object/from16 v31, p12

    move-object/from16 v32, v7

    move-object/from16 v33, v26

    move-object/from16 v34, v23

    move-object/from16 v35, v25

    move-object/from16 v36, v22

    move-object/from16 v37, v24

    move-object/from16 v38, v8

    move-object/from16 p0, p8

    move-object/from16 p1, v21

    move-object/from16 p2, p11

    move/from16 p3, v4

    move/from16 p4, v3

    move/from16 p5, v6

    move-object/from16 v25, v0

    move-object/from16 v26, p10

    invoke-direct/range {v25 .. v45}, LX/1Ngx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_54
    return-void
.end method

.method public static final A08(LX/1aPl;LX/0vdt;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;II)V
    .locals 35

    move-object/from16 v22, p1

    move-object/from16 v21, p8

    move-object/from16 v4, p4

    move-object/from16 v20, p9

    move-object/from16 v3, p5

    move-object/from16 v19, p10

    move-object/from16 v18, p6

    const/4 v13, 0x0

    const v0, -0x1843054c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v7, p7

    if-nez v0, :cond_28

    invoke-static {v8, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v30, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p11, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p11

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v5, p12

    and-int/lit8 v17, p12, 0x8

    if-eqz v17, :cond_27

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p12, 0x10

    if-eqz v1, :cond_26

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v16, p12, 0x20

    const/high16 v15, 0x40000

    const/high16 v0, 0x30000

    if-nez v16, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v8, v0, v6, v15}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v14, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int/2addr v0, v6

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v2, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int/2addr v0, v6

    if-nez v0, :cond_9

    invoke-static {v8, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v9, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_a

    and-int/2addr v0, v6

    if-nez v0, :cond_b

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    and-int/lit16 v10, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_c

    and-int/2addr v0, v6

    if-nez v0, :cond_d

    const/4 v10, 0x0

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v12, v0

    :cond_d
    const v0, 0x12492493

    and-int v11, v12, v0

    const v0, 0x12492492

    invoke-static {v11, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v17, :cond_e

    sget-object v21, LX/02bT;->A01:LX/02bT;

    :cond_e
    invoke-static {v4, v1}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    if-eqz v16, :cond_f

    sget-object v20, LX/06YB;->A03:LX/06YB;

    :cond_f
    if-eqz v14, :cond_10

    const/16 v22, 0x0

    :cond_10
    if-eqz v2, :cond_12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_11

    const/16 v0, 0x28

    invoke-static {v8, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v3

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_12
    if-eqz v9, :cond_13

    sget-object v19, LX/06YB;->A03:LX/06YB;

    :cond_13
    move-object/from16 v0, v18

    invoke-static {v0, v10}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x36123b7b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_15

    invoke-static {v7, v8}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_15
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    if-ne v2, v10, :cond_17

    :cond_16
    const/4 v1, 0x0

    const/16 v0, 0x30

    new-instance v2, LX/0RcU;

    invoke-direct {v2, v7, v11, v1, v0}, LX/0RcU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v8, v2, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/02i5;->A03:LX/02i5;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_18

    const/16 v1, 0xf

    new-instance v0, LX/0RF3;

    invoke-direct {v0, v11, v1}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, LX/1aXn;

    const/16 p2, 0x0

    invoke-static {v2, v8, v0}, LX/0wgx;->A01(LX/02i5;LX/1aPl;LX/1aXn;)LX/0wA2;

    move-result-object v9

    invoke-static {v8, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    move-object/from16 v0, p11

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v8, v9, v2, v1}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_19

    if-ne v0, v10, :cond_1a

    :cond_19
    const/16 v29, 0x1e

    new-instance v0, LX/0469;

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move-object/from16 v28, p2

    invoke-direct/range {v23 .. v29}, LX/0469;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v8, v0, v9}, LX/0V6V;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_1b

    const/16 v0, 0x1c

    new-instance v2, LX/0Rs7;

    invoke-direct {v2, v11, v1, v0}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, LX/1aXn;

    if-nez v4, :cond_22

    const v0, -0x5f29d40a

    invoke-static {v8, v0, v13}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v1, 0x0

    :goto_3
    const v0, 0x7f138586

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f138585

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/067b;->A00:LX/04fZ;

    const/high16 v13, 0x42700000    # 60.0f

    invoke-static {v11}, LX/0D75;->A0H(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v13, v0

    invoke-static {v14, v13}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object p6

    iget-object v0, v9, LX/0wA2;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 p4, v0

    move-object/from16 v13, v17

    move-object/from16 v0, v16

    invoke-static {v8, v9, v13, v0}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v12}, LX/0D9f;->A18(I)Z

    move-result v13

    move-object/from16 v0, v21

    invoke-static {v8, v0, v14, v13}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    const/high16 v13, 0x70000

    and-int/2addr v13, v12

    const/high16 v0, 0x20000

    if-eq v13, v0, :cond_1c

    and-int v0, v12, v15

    if-eqz v0, :cond_21

    move-object/from16 v0, v20

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1c
    const/4 v13, 0x1

    :goto_4
    move-object/from16 v0, v22

    invoke-static {v8, v0, v14, v13}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v12}, LX/0D9f;->A1I(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v12}, LX/0D9f;->A1D(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v12}, LX/0V88;->A1E(I)Z

    move-result v0

    invoke-static {v8, v1, v13, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1d

    if-ne v0, v10, :cond_1e

    :cond_1d
    new-instance v0, LX/0qoW;

    move-object/from16 v31, v1

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v21

    move-object/from16 p0, v19

    move-object/from16 p1, v20

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v22

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v29, v18

    invoke-direct/range {v23 .. v36}, LX/0qoW;-><init>(Landroidx/compose/runtime/MutableState;LX/0wA2;LX/0vdt;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/0Ngq;LX/0Ngq;)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p10, 0x6f8

    const-string p7, "sports_favorites"

    const p9, 0x6000006

    move-object/from16 p3, p2

    move-object/from16 p5, v8

    move-object/from16 p8, v0

    invoke-static/range {p2 .. p10}, LX/03Br;->A02(LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x3a85f7e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 v23, 0x4

    new-instance v0, LX/1Mub;

    move-object v10, v0

    move-object v11, v7

    move-object/from16 v12, v22

    move-object/from16 v13, v30

    move-object v14, v3

    move-object/from16 v15, v19

    move-object/from16 v16, v4

    move-object/from16 v17, v18

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, p11

    move/from16 v21, v6

    move/from16 v22, v5

    invoke-direct/range {v10 .. v23}, LX/1Mub;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void

    :cond_21
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_22
    const v0, -0x5f29d409

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v9, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    if-ne v1, v10, :cond_24

    :cond_23
    const/16 v0, 0xf

    invoke-static {v8, v4, v9, v0}, LX/0V6V;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Rqq;

    move-result-object v1

    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v13}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_3

    :cond_25
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_26
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_27
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_28
    move v12, v6

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/0SjD;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)V
    .locals 68

    move-object/from16 v28, p1

    move-object/from16 v55, p19

    move/from16 v29, p28

    move-object/from16 v27, p18

    move-object/from16 v26, p20

    move-object/from16 v25, p9

    move-object/from16 v24, p21

    move-object/from16 v23, p10

    move-object/from16 v22, p22

    move-object/from16 v21, p11

    move-object/from16 v20, p23

    const/4 v10, 0x0

    move-object/from16 v67, p3

    move-object/from16 v61, p12

    move-object/from16 v1, v67

    move-object/from16 v0, v61

    invoke-static {v1, v0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    const/16 v33, 0x3

    move-object/from16 v66, p4

    move-object/from16 v1, v66

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v60, p13

    invoke-static/range {v60 .. v60}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v65, p5

    move-object/from16 v64, p6

    move-object/from16 v63, p7

    move-object/from16 v2, v65

    move-object/from16 v1, v64

    move-object/from16 v0, v63

    invoke-static {v2, v1, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x8

    move-object/from16 v62, p8

    move-object/from16 v0, v62

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x6aa841a7

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p24

    and-int/lit8 v1, p24, 0x6

    move-object/from16 p0, p2

    if-nez v1, :cond_37

    move-object/from16 v1, p0

    invoke-static {v0, v1, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p24

    :goto_0
    and-int/lit8 v1, p24, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v67

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v61

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v66

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v60

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p24, v1

    if-nez v1, :cond_4

    move-object/from16 v1, v65

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p24, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v64

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p24, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v63

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p24, v1

    const/high16 v8, 0x30000

    if-nez v1, :cond_7

    move-object/from16 v1, v62

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p24, v1

    move-object/from16 v59, p14

    if-nez v1, :cond_8

    move-object/from16 v1, v59

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_8
    move/from16 v15, p25

    and-int/lit8 v1, p25, 0x6

    move-object/from16 v58, p15

    if-nez v1, :cond_36

    move-object/from16 v1, v58

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p25, v1

    :goto_1
    and-int/lit8 v3, p25, 0x30

    move-object/from16 v57, p16

    if-nez v3, :cond_9

    move-object/from16 v3, v57

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_9
    and-int/lit16 v3, v15, 0x180

    move-object/from16 v56, p17

    if-nez v3, :cond_a

    move-object/from16 v3, v56

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_a
    move/from16 v6, p27

    and-int/lit16 v5, v6, 0x2000

    if-eqz v5, :cond_35

    or-int/lit16 v1, v1, 0xc00

    :cond_b
    :goto_2
    and-int/lit16 v3, v15, 0x6000

    if-nez v3, :cond_e

    and-int/lit16 v3, v6, 0x4000

    if-nez v3, :cond_c

    move-object/from16 v3, v55

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x4000

    if-nez v4, :cond_d

    :cond_c
    const/16 v3, 0x2000

    :cond_d
    or-int/2addr v1, v3

    :cond_e
    const v3, 0x8000

    and-int v32, p27, v3

    if-nez v32, :cond_f

    and-int v3, p25, v8

    if-nez v3, :cond_10

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_f
    or-int/2addr v1, v8

    :cond_10
    const/high16 v3, 0x10000

    and-int v8, p27, v3

    const/high16 v3, 0x180000

    if-nez v8, :cond_11

    and-int v3, p25, v3

    if-nez v3, :cond_12

    move/from16 v3, v29

    invoke-static {v0, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v3

    :cond_11
    or-int/2addr v1, v3

    :cond_12
    const/high16 v3, 0x20000

    and-int v31, p27, v3

    const/high16 v3, 0xc00000

    if-nez v31, :cond_13

    and-int v3, p25, v3

    if-nez v3, :cond_14

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_13
    or-int/2addr v1, v3

    :cond_14
    const/high16 v3, 0x40000

    and-int v19, p27, v3

    const/high16 v3, 0x6000000

    if-nez v19, :cond_15

    and-int v3, p25, v3

    if-nez v3, :cond_16

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_15
    or-int/2addr v1, v3

    :cond_16
    const/high16 v3, 0x80000

    and-int v18, p27, v3

    const/high16 v3, 0x30000000

    if-nez v18, :cond_17

    and-int v3, p25, v3

    if-nez v3, :cond_18

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_17
    or-int/2addr v1, v3

    :cond_18
    const/high16 v3, 0x100000

    and-int v17, p27, v3

    move/from16 v34, p26

    if-eqz v17, :cond_33

    or-int/lit8 v4, p26, 0x6

    :goto_3
    const/high16 v3, 0x200000

    and-int v16, p27, v3

    if-eqz v16, :cond_32

    or-int/lit8 v4, v4, 0x30

    :cond_19
    :goto_4
    const/high16 v3, 0x400000

    and-int v12, p27, v3

    if-eqz v12, :cond_31

    or-int/lit16 v4, v4, 0x180

    :cond_1a
    :goto_5
    const/high16 v3, 0x800000

    and-int v14, p27, v3

    if-eqz v14, :cond_30

    or-int/lit16 v4, v4, 0xc00

    :cond_1b
    :goto_6
    const v13, 0x12492493

    and-int v3, v2, v13

    const v11, 0x12492492

    if-ne v3, v11, :cond_1c

    and-int v3, v1, v13

    if-ne v3, v11, :cond_1c

    and-int/lit16 v13, v4, 0x493

    const/16 v11, 0x492

    const/4 v3, 0x0

    if-eq v13, v11, :cond_1d

    :cond_1c
    const/4 v3, 0x1

    :cond_1d
    invoke-static {v0, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, p24, 0x1

    if-eqz v3, :cond_20

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_20

    invoke-static {v0, v6, v1}, LX/0V95;->A0M(LX/1aPl;II)I

    move-result v1

    :cond_1e
    :goto_7
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const v3, 0xd1ff3c8

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1f
    invoke-interface/range {v67 .. v67}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0n9z;

    invoke-static/range {v66 .. v66}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v42

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v8, v5, v0}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/056b;

    sget-object v18, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v8, v18

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/04iO;

    iget-object v11, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_38

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    if-eqz v5, :cond_22

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v27

    if-ne v3, v5, :cond_21

    const/16 v3, 0x2f

    invoke-static {v0, v3}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v27

    :cond_21
    check-cast v27, Lkotlin/jvm/functions/Function1;

    :cond_22
    and-int/lit16 v3, v6, 0x4000

    if-eqz v3, :cond_23

    const v3, -0xe001

    and-int/2addr v1, v3

    move-object/from16 v55, v56

    :cond_23
    if-eqz v32, :cond_25

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v26

    if-ne v3, v5, :cond_24

    const/16 v3, 0x30

    invoke-static {v0, v3}, LX/0W84;->A0k(LX/1aPl;I)LX/0Rw8;

    move-result-object v26

    :cond_24
    check-cast v26, Lkotlin/jvm/functions/Function1;

    :cond_25
    move/from16 v3, v29

    invoke-static {v3, v8}, LX/0252;->A1b(ZI)Z

    move-result v29

    if-eqz v31, :cond_27

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v25

    if-ne v3, v5, :cond_26

    const/16 v3, 0x19e

    invoke-static {v0, v3}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v25

    :cond_26
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_27
    if-eqz v19, :cond_29

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v24

    if-ne v3, v5, :cond_28

    const/16 v3, 0x31

    invoke-static {v0, v3}, LX/0W84;->A0k(LX/1aPl;I)LX/0Rw8;

    move-result-object v24

    :cond_28
    check-cast v24, Lkotlin/jvm/functions/Function1;

    :cond_29
    if-eqz v18, :cond_2b

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v23

    if-ne v3, v5, :cond_2a

    const/16 v3, 0x726

    invoke-static {v0, v3}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v23

    :cond_2a
    check-cast v23, Lkotlin/jvm/functions/Function0;

    :cond_2b
    if-eqz v17, :cond_2d

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v22

    if-ne v3, v5, :cond_2c

    const/16 v3, 0x32

    invoke-static {v0, v3}, LX/0W84;->A0k(LX/1aPl;I)LX/0Rw8;

    move-result-object v22

    :cond_2c
    check-cast v22, Lkotlin/jvm/functions/Function1;

    :cond_2d
    if-eqz v16, :cond_2f

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v21

    if-ne v3, v5, :cond_2e

    const/16 v3, 0x19f

    invoke-static {v0, v3}, LX/0Y75;->A01(LX/1aPl;I)LX/0Y75;

    move-result-object v21

    :cond_2e
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_2f
    move-object/from16 v3, v20

    invoke-static {v3, v12}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v20

    if-eqz v14, :cond_1e

    const/16 v28, 0x0

    goto/16 :goto_7

    :cond_30
    move/from16 v3, v34

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_1b

    move-object/from16 v11, v28

    move/from16 v3, v34

    invoke-static {v0, v11, v3}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0C3B;->A01(I)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_6

    :cond_31
    move/from16 v3, v34

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_1a

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_5

    :cond_32
    and-int/lit8 v3, p26, 0x30

    if-nez v3, :cond_19

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_4

    :cond_33
    and-int/lit8 v3, p26, 0x6

    if-nez v3, :cond_34

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/0V87;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v4, p26, v3

    goto/16 :goto_3

    :cond_34
    move/from16 v4, v34

    goto/16 :goto_3

    :cond_35
    and-int/lit16 v3, v15, 0xc00

    if-nez v3, :cond_b

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_36
    move v1, v15

    goto/16 :goto_1

    :cond_37
    move v2, v7

    goto/16 :goto_0

    :cond_38
    invoke-static {v0, v8, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move/from16 v12, v17

    move-object/from16 v11, v16

    invoke-static {v0, v14, v13, v11, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v3, :cond_45

    if-eqz v29, :cond_45

    const v9, -0x3b31dbcd

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_39
    const v9, -0x3b307b2d

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v11, 0xe000000

    if-eqz v29, :cond_4d

    const v9, -0x3b2faaa7

    invoke-static {v0, v9}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v16

    and-int v12, v1, v11

    const/high16 v11, 0x4000000

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_3a

    if-ne v13, v5, :cond_3b

    :cond_3a
    const/16 v14, 0xb

    new-instance v13, LX/0SJ2;

    move-object/from16 v9, v24

    invoke-direct {v13, v9, v14}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    move-object/from16 v9, v16

    invoke-static {v0, v13, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x7f13858c

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v43

    const/high16 v13, 0xe000000

    invoke-static/range {v18 .. v18}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_3c

    if-ne v11, v5, :cond_3d

    :cond_3c
    const/16 v12, 0x31

    move-object/from16 v11, v24

    invoke-static {v0, v11, v12}, LX/0D6E;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v11

    :cond_3d
    invoke-static {v9, v11}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v41

    shr-int/lit8 v9, v2, 0x9

    and-int/lit8 v45, v9, 0x70

    const/16 v9, 0x4000

    move-object/from16 v40, v0

    move-object/from16 v44, v60

    invoke-static/range {v40 .. v45}, LX/108w;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_8
    invoke-static {v8, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v12, 0x70000

    if-nez v3, :cond_3f

    invoke-static/range {v42 .. v42}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3e

    const v3, -0x3b2827ed

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static/range {v42 .. v42}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v38

    invoke-interface/range {v65 .. v65}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/02bQ;

    invoke-interface/range {v64 .. v64}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/02bQ;

    invoke-interface/range {v63 .. v63}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/02bQ;

    invoke-interface/range {v62 .. v62}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/0Ngq;

    invoke-interface/range {v25 .. v25}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/0Ngq;

    invoke-interface/range {v23 .. v23}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0vdt;

    invoke-interface/range {v21 .. v21}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/0Ngq;

    shr-int/lit8 v3, v2, 0xc

    and-int/2addr v3, v12

    shl-int/lit8 v5, v1, 0xf

    invoke-static {v5, v3}, LX/0D59;->A02(II)I

    move-result v5

    const/high16 v3, 0x1c00000

    shl-int/lit8 v2, v2, 0xf

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    shl-int/lit8 v51, v1, 0x9

    and-int v51, v51, v13

    or-int v51, v51, v2

    const/high16 v1, 0x40000000    # 2.0f

    or-int v51, v51, v1

    shl-int/lit8 v52, v4, 0x3

    const v1, 0xfc70

    and-int v52, v52, v1

    move-object/from16 v35, v0

    move-object/from16 v37, v28

    move-object/from16 v39, v59

    move-object/from16 v40, v57

    move-object/from16 v41, v61

    move-object/from16 v42, v26

    move-object/from16 v43, v22

    move-object/from16 v44, v20

    move/from16 v53, v10

    invoke-static/range {v35 .. v53}, LX/10cz;->A06(LX/1aPl;LX/0vdt;LX/0SjD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;LX/0Ngq;III)V

    :goto_9
    move/from16 v1, v30

    invoke-static {v8, v10, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_51

    const v1, 0xddb0acc

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_c

    :cond_3e
    const v3, -0x3b1d8ed2

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v65 .. v65}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/02bQ;

    invoke-interface/range {v64 .. v64}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/02bQ;

    invoke-interface/range {v63 .. v63}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/02bQ;

    invoke-interface/range {v62 .. v62}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/0Ngq;

    invoke-interface/range {v25 .. v25}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/0Ngq;

    invoke-interface/range {v23 .. v23}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0vdt;

    invoke-interface/range {v21 .. v21}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/0Ngq;

    shr-int/lit8 v5, v2, 0xf

    const v3, 0xe000

    and-int/2addr v5, v3

    shl-int/lit8 v3, v1, 0xf

    and-int v9, v3, v12

    or-int/2addr v5, v9

    invoke-static {v3, v5}, LX/0D59;->A02(II)I

    move-result v5

    const/high16 v9, 0x1c00000

    shl-int/lit8 v2, v2, 0xf

    and-int/2addr v2, v9

    invoke-static {v2, v5, v3, v13}, LX/0T83;->A03(IIII)I

    move-result v2

    shl-int/lit8 v1, v1, 0xc

    invoke-static {v1, v2}, LX/0252;->A02(II)I

    move-result v52

    shl-int/lit8 v1, v4, 0x6

    and-int/lit16 v2, v1, 0x380

    or-int/lit8 v2, v2, 0x8

    invoke-static {v1, v2}, LX/0TU7;->A0S(II)I

    move-result v53

    and-int/2addr v1, v12

    or-int v53, v53, v1

    move-object/from16 v35, v0

    move-object/from16 v37, v28

    move-object/from16 v38, v59

    move-object/from16 v39, v58

    move-object/from16 v40, v57

    move-object/from16 v41, v61

    move-object/from16 v42, v27

    move-object/from16 v43, v26

    move-object/from16 v44, v22

    move-object/from16 v45, v20

    move/from16 v54, v10

    invoke-static/range {v35 .. v54}, LX/10cz;->A07(LX/1aPl;LX/0vdt;LX/0SjD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;LX/0Ngq;III)V

    goto/16 :goto_9

    :cond_3f
    const v2, -0x3b126809

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v62 .. v62}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, LX/0T83;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/1QA5;

    invoke-interface/range {v63 .. v63}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/02bQ;

    invoke-static {v1}, LX/0TU7;->A0H(I)I

    move-result v2

    if-le v2, v9, :cond_40

    move-object/from16 v2, v55

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    :cond_40
    and-int/lit16 v11, v1, 0x6000

    const/4 v2, 0x0

    if-ne v11, v9, :cond_42

    :cond_41
    const/4 v2, 0x1

    :cond_42
    invoke-static {v0, v3}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v9

    or-int/2addr v9, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_43

    if-ne v2, v5, :cond_44

    :cond_43
    const/16 v5, 0x2f

    move-object/from16 v2, v55

    invoke-static {v0, v3, v2, v5}, LX/0V73;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T7h;

    move-result-object v2

    :cond_44
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v23 .. v23}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0vdt;

    shl-int/lit8 v5, v1, 0x6

    and-int/lit16 v5, v5, 0x1c00

    and-int/2addr v1, v12

    or-int/2addr v1, v5

    shl-int/lit8 v5, v4, 0x15

    invoke-static {v5, v1}, LX/0D59;->A07(II)I

    move-result v45

    shl-int/lit8 v1, v4, 0xf

    and-int/2addr v1, v13

    or-int v45, v45, v1

    move-object/from16 v35, v0

    move-object/from16 v37, v3

    move-object/from16 v39, v28

    move-object/from16 v40, v2

    move-object/from16 v41, v57

    move-object/from16 v42, v26

    move-object/from16 v43, v22

    move/from16 v46, v10

    invoke-static/range {v35 .. v46}, LX/0zwk;->A04(LX/1aPl;LX/1QA5;LX/0n9z;LX/0vdt;LX/0SjD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto/16 :goto_9

    :cond_45
    const v11, -0x3b376a88

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_46

    if-ne v12, v5, :cond_47

    :cond_46
    const/16 v12, 0xa4

    move-object/from16 v11, v61

    invoke-static {v0, v11, v12}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v12

    :cond_47
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move/from16 v11, v30

    invoke-static {v11, v12}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_48

    const v11, 0x636f4db4

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_48
    if-nez v3, :cond_4f

    sget-object v37, LX/14xs;->A00:LX/14xs;

    :goto_a
    check-cast v37, LX/1aLl;

    if-nez v3, :cond_4e

    const v11, -0x31801e73

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_49
    const v11, 0x4077bfb6

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f138593

    invoke-static {v0, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v38

    :goto_b
    invoke-static {v8, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v14, 0x0

    new-instance v35, LX/0vmx;

    move-object/from16 v36, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move/from16 v41, v10

    invoke-direct/range {v35 .. v41}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_4a

    const v11, -0x2ac83186

    invoke-static {v11}, LX/04km;->A00(I)V

    :cond_4a
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_4b

    const/16 v11, 0x33

    invoke-static {v0, v11}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v13

    :cond_4b
    move-object/from16 v12, v18

    move/from16 v11, v30

    invoke-static {v12, v13, v11}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v12

    move-object/from16 v11, v19

    invoke-static {v12, v11}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v13

    move/from16 v12, v30

    invoke-static {v14, v13, v12}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v37

    shl-int v9, v9, v33

    invoke-static {v2, v9}, LX/0T75;->A07(II)I

    move-result v40

    move-object/from16 v36, v0

    move-object/from16 v38, v35

    move-object/from16 v39, p0

    invoke-static/range {v36 .. v41}, LX/0whc;->A00(LX/1aPl;LX/067b;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;II)V

    invoke-static {v8, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v3, :cond_39

    const v9, -0x3b3172ef

    invoke-static {v0, v9}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_4c

    const/16 v11, 0x32

    move-object/from16 v9, v19

    invoke-static {v0, v9, v11}, LX/0V45;->A12(LX/1aPl;Ljava/lang/Object;I)LX/0RSA;

    move-result-object v9

    :cond_4c
    invoke-static {v0, v9, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_4d
    const/high16 v13, 0xe000000

    const/16 v9, 0x4000

    const v11, -0x3b292f6d

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_4e
    const v11, 0x4077bcf4

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/10cz;->A00(LX/1aPl;LX/0n9z;)Ljava/lang/String;

    move-result-object v38

    invoke-static {v8, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v38, :cond_49

    const v11, 0x4077bc33

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    goto/16 :goto_b

    :cond_4f
    invoke-static {v12}, LX/0V87;->A13(Lkotlin/jvm/functions/Function0;)LX/0QMR;

    move-result-object v37

    goto/16 :goto_a

    :cond_50
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_51
    :goto_c
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_52

    new-instance v0, LX/0fj0;

    move-object/from16 v35, v0

    move-object/from16 v36, v28

    move-object/from16 v37, p0

    move-object/from16 v38, v67

    move-object/from16 v39, v66

    move-object/from16 v40, v65

    move-object/from16 v41, v64

    move-object/from16 v42, v63

    move-object/from16 v43, v62

    move-object/from16 v44, v25

    move-object/from16 v45, v23

    move-object/from16 v46, v21

    move-object/from16 v47, v61

    move-object/from16 v48, v60

    move-object/from16 v49, v59

    move-object/from16 v50, v58

    move-object/from16 v51, v57

    move-object/from16 v52, v56

    move-object/from16 v53, v27

    move-object/from16 v54, v55

    move-object/from16 v55, v26

    move-object/from16 v56, v24

    move-object/from16 v57, v22

    move-object/from16 v58, v20

    move/from16 v59, v7

    move/from16 v60, v15

    move/from16 v61, v34

    move/from16 v62, v6

    move/from16 v63, v29

    invoke-direct/range {v35 .. v63}, LX/0fj0;-><init>(LX/0SjD;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_52
    return-void
.end method

.method public static final A0A(LX/1aPl;LX/0SjD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;IIZ)V
    .locals 40

    move-object/from16 v39, p3

    move/from16 v15, p9

    move-object/from16 v3, p4

    invoke-static/range {v39 .. v39}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x50b7e5cb

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v5, p5

    if-nez v0, :cond_1d

    invoke-static {v6, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v38, p6

    if-nez v0, :cond_0

    move-object/from16 v0, v38

    invoke-static {v6, v0, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v39

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v28, p8

    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_1c

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-static {v6, v15}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v2, p8, 0x40

    const/high16 v10, 0x200000

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v6, v0, v4, v10}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    const v0, 0x92493

    and-int v1, v11, v0

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v8, :cond_8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    const/16 v0, 0x29

    invoke-static {v6, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v3

    :cond_8
    if-eqz v7, :cond_9

    const/4 v15, 0x1

    :cond_9
    const/16 v29, 0x0

    if-eqz v2, :cond_a

    move-object/from16 p1, v29

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5bf6cca5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_c

    invoke-static {v5, v6}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_c
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v8, :cond_e

    :cond_d
    const/16 v1, 0x4a

    new-instance v0, LX/0qqc;

    invoke-direct {v0, v9, v5, v1}, LX/0qqc;-><init>(Landroidx/compose/runtime/MutableState;LX/02bQ;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v6, v0, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/02i5;->A03:LX/02i5;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_f

    const/16 v0, 0x10

    new-instance v1, LX/0RF3;

    invoke-direct {v1, v9, v0}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/1aXn;

    invoke-static {v2, v6, v1}, LX/0wgx;->A01(LX/02i5;LX/1aPl;LX/1aXn;)LX/0wA2;

    move-result-object v7

    invoke-static {v6, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    move-object/from16 v0, v39

    invoke-static {v6, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v6, v7, v2, v1}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_10

    if-ne v0, v8, :cond_11

    :cond_10
    const/16 v22, 0x1f

    new-instance v0, LX/0469;

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v29

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v22}, LX/0469;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v6, v0, v7}, LX/0V6V;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_12

    const/16 v0, 0x1d

    new-instance v2, LX/0Rs7;

    invoke-direct {v2, v9, v1, v0}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    const v0, 0x7f138586

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f138585

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    sget-object v13, LX/067b;->A00:LX/04fZ;

    const/high16 v12, 0x42700000    # 60.0f

    invoke-static {v9}, LX/0D75;->A0H(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v12, v0

    invoke-static {v13, v12}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v33

    iget-object v13, v7, LX/0wA2;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v6, v7, v14, v1}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    and-int/lit8 v12, v11, 0x70

    const/16 v0, 0x20

    if-eq v12, v0, :cond_13

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_1a

    move-object/from16 v0, v38

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_13
    const/16 v16, 0x1

    :goto_2
    or-int v16, v16, v17

    invoke-static {v11}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int v16, v16, v0

    const/high16 v12, 0x380000

    and-int/2addr v12, v11

    const/high16 v0, 0x100000

    if-eq v12, v0, :cond_14

    and-int v0, v11, v10

    if-eqz v0, :cond_19

    move-object/from16 v0, p1

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_14
    const/4 v0, 0x1

    :goto_3
    or-int v16, v16, v0

    invoke-static {v11}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-static {v11}, LX/0V95;->A1G(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_15

    if-ne v0, v8, :cond_16

    :cond_15
    const/16 v26, 0x0

    new-instance v0, LX/0bhv;

    move/from16 v27, v15

    move-object/from16 v20, p0

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v38

    move-object/from16 v24, v14

    move-object/from16 v25, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, p1

    invoke-direct/range {v16 .. v27}, LX/0bhv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v37, 0x6f8

    const-string v34, "sports_favorites"

    const v36, 0x6000006

    move-object/from16 v30, v29

    move-object/from16 v31, v13

    move-object/from16 v32, v6

    move-object/from16 v35, v0

    invoke-static/range {v29 .. v37}, LX/03Br;->A02(LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x53675dd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v29, 0x16

    new-instance v0, LX/1Nqz;

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v39

    move-object/from16 v23, v5

    move-object/from16 v24, v38

    move-object/from16 v25, p0

    move-object/from16 v26, p1

    move/from16 v27, v4

    move/from16 v30, v15

    invoke-direct/range {v20 .. v30}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const/4 v0, 0x0

    goto :goto_3

    :cond_1a
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_1c
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1d
    move v11, v4

    goto/16 :goto_0
.end method
