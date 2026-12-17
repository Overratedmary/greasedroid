.class public abstract LX/0xni;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/06Jm;

.field public static final A02:LX/06Jm;

.field public static final A03:LX/06Jm;

.field public static final A04:LX/06Jm;

.field public static final A05:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x477

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, LX/04lI;

    invoke-direct {v0, v2, v1}, LX/04lI;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0xni;->A00:LX/06Jm;

    const/16 v0, 0x8e

    new-instance v1, LX/0e5s;

    invoke-direct {v1, v0}, LX/0e5s;-><init>(I)V

    new-instance v0, LX/04lI;

    invoke-direct {v0, v2, v1}, LX/04lI;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0xni;->A01:LX/06Jm;

    const/16 v0, 0x47a

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    new-instance v0, LX/04lI;

    invoke-direct {v0, v2, v1}, LX/04lI;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0xni;->A05:LX/06Jm;

    const/16 v0, 0x479

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    new-instance v0, LX/04lI;

    invoke-direct {v0, v2, v1}, LX/04lI;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0xni;->A04:LX/06Jm;

    const/16 v0, 0x478

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    new-instance v0, LX/04lI;

    invoke-direct {v0, v2, v1}, LX/04lI;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0xni;->A02:LX/06Jm;

    const/16 v0, 0x86

    new-instance v1, LX/0X95;

    invoke-direct {v1, v0}, LX/0X95;-><init>(I)V

    new-instance v0, LX/04lI;

    invoke-direct {v0, v2, v1}, LX/04lI;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0xni;->A03:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0dAN;LX/0Wyu;LX/0fBP;LX/1aXn;LX/0wA1;LX/1Koj;LX/1aJn;LX/0qvW;II)V
    .locals 21

    move-object/from16 v19, p1

    move-object/from16 v11, p3

    move-object/from16 v20, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p8

    move-object/from16 v3, p9

    move-object/from16 v0, p6

    const/4 v1, 0x5

    move-object/from16 v4, p7

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x353f7b44

    move-object/from16 v6, p0

    invoke-interface {v6, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p11

    and-int/lit8 v18, p11, 0x1

    move/from16 v2, p10

    if-eqz v18, :cond_1b

    or-int/lit8 v8, p10, 0x6

    :goto_0
    and-int/lit8 v17, p11, 0x2

    if-eqz v17, :cond_1a

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v7, v2, 0x180

    move-object/from16 v5, p2

    if-nez v7, :cond_1

    invoke-static {v6, v5, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {v7}, LX/0033;->A05(I)I

    move-result v7

    or-int/2addr v8, v7

    :cond_1
    and-int/lit8 v16, p11, 0x8

    if-eqz v16, :cond_19

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v7, v2, 0x6000

    if-nez v7, :cond_5

    and-int/lit8 v7, p11, 0x10

    if-nez v7, :cond_3

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    const/16 v7, 0x4000

    if-nez v12, :cond_4

    :cond_3
    const/16 v7, 0x2000

    :cond_4
    or-int/2addr v8, v7

    :cond_5
    const/high16 v7, 0x30000

    and-int v7, p10, v7

    if-nez v7, :cond_6

    const/high16 v7, 0x40000

    invoke-static {v6, v4, v2, v7}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v7

    invoke-static {v7}, LX/0D6E;->A03(I)I

    move-result v7

    or-int/2addr v8, v7

    :cond_6
    and-int/lit16 v12, v1, 0x80

    const/high16 v7, 0xc00000

    if-nez v12, :cond_7

    and-int v7, p10, v7

    if-nez v7, :cond_8

    const/high16 v7, 0x1000000

    invoke-static {v6, v11, v2, v7}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v7

    invoke-static {v7}, LX/0339;->A02(I)I

    move-result v7

    :cond_7
    or-int/2addr v8, v7

    :cond_8
    and-int/lit16 v14, v1, 0x100

    const/high16 v7, 0x6000000

    if-nez v14, :cond_9

    and-int v7, p10, v7

    if-nez v7, :cond_a

    invoke-static {v6, v10}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    :cond_9
    or-int/2addr v8, v7

    :cond_a
    const v7, 0x2412493

    and-int v15, v8, v7

    const v7, 0x2412492

    const/4 v13, 0x0

    invoke-static {v15, v7}, LX/0033;->A1S(II)Z

    move-result v7

    invoke-static {v6, v8, v7}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v8, p10, 0x1

    const/4 v7, 0x0

    if-eqz v8, :cond_11

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v8

    if-nez v8, :cond_11

    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v8

    if-eqz v8, :cond_c

    const v8, 0x1c2e03b5

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_c
    if-nez v9, :cond_10

    const v8, -0x1cb1f755

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/0ufH;->A00:LX/06Jm;

    invoke-interface {v6, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v6, v13}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    if-eqz v3, :cond_d

    iget-object v7, v3, LX/0qvW;->A00:Ljava/lang/String;

    :cond_d
    const/16 v8, 0x52b

    invoke-static {v5, v8}, LX/03lr;->A04(LX/0dAN;I)Ljava/util/Set;

    move-result-object p4

    sget-object v8, LX/0ufH;->A00:LX/06Jm;

    invoke-virtual {v8, v12}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v12

    sget-object v8, LX/0xni;->A01:LX/06Jm;

    invoke-virtual {v8, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v13

    sget-object v8, LX/0xni;->A05:LX/06Jm;

    invoke-virtual {v8, v3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v14

    sget-object v8, LX/0xni;->A03:LX/06Jm;

    invoke-virtual {v8, v4}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v15

    sget-object v8, LX/0xni;->A00:LX/06Jm;

    invoke-virtual {v8, v5}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v16

    sget-object v8, LX/0xni;->A04:LX/06Jm;

    invoke-virtual {v8, v11}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v17

    sget-object v8, LX/0xni;->A02:LX/06Jm;

    invoke-virtual {v8, v10}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v18

    filled-new-array/range {v12 .. v18}, [LX/04lM;

    move-result-object v12

    const/16 p6, 0x10

    new-instance v8, LX/1Nny;

    move-object/from16 p0, v8

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v19

    move-object/from16 p5, v7

    invoke-direct/range {p0 .. p6}, LX/1Nny;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v7, 0x4b80b004    # 1.6867336E7f

    invoke-static {v6, v8, v12, v7}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v7

    if-eqz v7, :cond_e

    const v7, -0x7e6bbe13

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_f

    const/16 p6, 0xd

    new-instance v6, LX/1Mrx;

    move-object/from16 p2, v4

    move-object/from16 p3, v19

    move/from16 p4, v2

    move/from16 p5, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v9

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v27}, LX/1Mrx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v7, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v8, -0x1cb1fb92

    invoke-static {v6, v8, v13}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object v12, v9

    goto/16 :goto_4

    :cond_11
    if-eqz v18, :cond_12

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_12
    if-eqz v17, :cond_13

    move-object v3, v7

    :cond_13
    if-eqz v16, :cond_14

    move-object v9, v7

    :cond_14
    and-int/lit8 v8, p11, 0x10

    if-eqz v8, :cond_15

    const-class v0, LX/0cco;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v8

    new-instance v0, LX/0wA1;

    invoke-direct {v0, v8}, LX/0wA1;-><init>(LX/0Nhb;)V

    :cond_15
    and-int/lit8 v8, p11, 0x40

    if-eqz v8, :cond_16

    move-object/from16 v20, v7

    :cond_16
    if-eqz v12, :cond_17

    move-object v11, v7

    :cond_17
    if-eqz v14, :cond_b

    move-object v10, v7

    goto/16 :goto_3

    :cond_18
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_19
    and-int/lit16 v7, v2, 0xc00

    if-nez v7, :cond_2

    invoke-static {v6, v9, v2}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {v7}, LX/0C3B;->A01(I)I

    move-result v7

    or-int/2addr v8, v7

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v5, p10, 0x30

    if-nez v5, :cond_0

    invoke-static {v6, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    goto/16 :goto_1

    :cond_1b
    and-int/lit8 v5, p10, 0x6

    if-nez v5, :cond_1c

    move-object/from16 v5, v19

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p10

    goto/16 :goto_0

    :cond_1c
    move v8, v2

    goto/16 :goto_0
.end method
