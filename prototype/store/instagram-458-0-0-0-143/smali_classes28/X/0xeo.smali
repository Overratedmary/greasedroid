.class public abstract LX/0xeo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0Vu5;->A00:LX/0Vu5;

    sget-object v3, LX/0Vu4;->A00:LX/0Vu4;

    sget-object v2, LX/0VtX;->A00:LX/0VtX;

    sget-object v1, LX/0Vth;->A00:LX/0Vth;

    sget-object v0, LX/0Vtc;->A00:LX/0Vtc;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0atd;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/0xeo;->A00:LX/02bQ;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0q7q;LX/0b2C;IIZ)V
    .locals 22

    move-object/from16 v15, p1

    move/from16 v4, p6

    const/4 v8, 0x0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    invoke-static {v8, v6, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, -0x25e5ba29

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {v9, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 v19, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_2
    invoke-static {v13}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v9, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v1, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x64f9abf9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v15}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_8
    move v13, v5

    goto :goto_0

    :cond_9
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    invoke-static {v9, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03RH;->A00:LX/03RH;

    and-int/lit8 p5, v13, 0xe

    and-int/lit8 v2, v13, 0x7e

    invoke-static {v13, v2}, LX/0T75;->A0E(II)I

    move-result p2

    const/16 p3, 0x8

    const/16 v21, 0x0

    move-object/from16 v20, v9

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move/from16 p4, v4

    invoke-static/range {v20 .. v26}, LX/0yjn;->A01(LX/1aPl;LX/067b;LX/0q7q;LX/0b2C;IIZ)V

    iget-object v11, v7, LX/0q7q;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v7, LX/0q7q;->A04:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v0, v2}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object p1

    move-object/from16 p0, v9

    move-object/from16 p2, v6

    move-object/from16 p3, v11

    move-object/from16 p4, v10

    move/from16 p6, v8

    invoke-static/range {p0 .. p6}, LX/10Kf;->A05(LX/1aPl;LX/067b;LX/0b2C;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v1, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3f2755c8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v20, 0x32

    new-instance v14, LX/1Nye;

    move/from16 v21, v4

    move/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v21}, LX/1Nye;-><init>(LX/067b;LX/0q7q;LX/0b2C;IIIZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
