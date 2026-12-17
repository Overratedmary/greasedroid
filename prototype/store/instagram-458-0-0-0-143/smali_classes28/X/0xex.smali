.class public abstract LX/0xex;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0cqC;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v1, LX/0cqC;->A04:LX/0cqC;

    iget-object v0, v1, LX/0cqC;->A03:LX/0NaS;

    invoke-static {v0}, LX/0eVc;->A00(LX/0NaS;)LX/03Qt;

    move-result-object v4

    iget-object v3, v1, LX/0cqC;->A02:LX/1aCn;

    const/high16 v2, 0x42900000    # 72.0f

    const/4 v1, 0x0

    new-instance v0, LX/0cqC;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0cqC;-><init>(LX/1aCn;LX/0NaS;FF)V

    sput-object v0, LX/0xex;->A00:LX/0cqC;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0ZG2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IIZZZZ)V
    .locals 32

    const/4 v1, 0x2

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v0, -0x2c8b7f71

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_17

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v14, p5

    if-nez v0, :cond_1

    invoke-static {v5, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v13, p6

    if-nez v0, :cond_2

    invoke-static {v5, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v11, p10

    if-nez v0, :cond_3

    invoke-static {v5, v11}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v10, p11

    if-nez v0, :cond_4

    invoke-static {v5, v10}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    move/from16 v6, p12

    if-nez v0, :cond_5

    invoke-static {v5, v6}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move/from16 v2, p13

    if-nez v0, :cond_6

    invoke-static {v5, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p8, v0

    move-object/from16 p4, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p8, v0

    if-nez v0, :cond_8

    invoke-static {v5, v4}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    move/from16 p2, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v12, p7

    if-nez v0, :cond_16

    invoke-static {v5, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p9, v0

    :goto_1
    const v0, 0x12492493

    and-int v8, v7, v0

    const v0, 0x12492492

    const/16 v17, 0x0

    if-ne v8, v0, :cond_9

    and-int/lit8 v8, v9, 0x3

    const/4 v0, 0x0

    if-eq v8, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1ffadca6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v9, 0x70000000

    and-int/2addr v9, v7

    invoke-static {v9}, LX/0V88;->A1A(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x3b

    invoke-static {v5, v4, v0}, LX/0V69;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0C26;

    move-result-object v1

    :cond_d
    invoke-static {v8, v1}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v18

    invoke-static/range {p3 .. p3}, LX/0V88;->A0g(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    const/16 v30, 0x0

    const/high16 v8, 0x20000000

    invoke-static {v5, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v19

    sget-object v20, LX/0xex;->A00:LX/0cqC;

    invoke-static {v9, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x20

    new-instance v1, LX/0dlA;

    invoke-direct {v1, v4, v0}, LX/0dlA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0D9f;->A1J(I)Z

    move-result v16

    if-ne v9, v8, :cond_10

    const/16 v17, 0x1

    :cond_10
    or-int v16, v16, v17

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_11

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_12

    :cond_11
    const/16 v8, 0x13

    new-instance v0, LX/0qps;

    invoke-direct {v0, v8, v4, v2}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x1

    new-instance v8, LX/0SK4;

    move-object/from16 v21, v8

    move-object/from16 v23, p4

    move-object/from16 v24, v4

    move-object/from16 v25, v12

    move/from16 v26, v11

    invoke-direct/range {v21 .. v26}, LX/0SK4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v9, -0x78e7476d

    invoke-static {v5, v8, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v26

    and-int/lit8 v8, v7, 0x70

    or-int/lit8 v9, v8, 0x8

    shl-int/lit8 v8, v7, 0x6

    invoke-static {v8, v9}, LX/0V95;->A08(II)I

    move-result v27

    shr-int/lit8 v8, v7, 0x12

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0x6000

    invoke-static {v7, v8}, LX/0T75;->A0D(II)I

    move-result v28

    const v29, 0x7cb3c8

    move/from16 v31, v30

    move/from16 p0, v6

    move/from16 p1, v10

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v33}, LX/0RsG;->A03(LX/1aPl;LX/067b;LX/06Kg;LX/0cqC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0xb380edf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/1Mtj;

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v27, p4

    move-object/from16 v28, p3

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 p0, v12

    move/from16 p1, v3

    move/from16 p3, v11

    move/from16 p4, v10

    move/from16 p5, v6

    move/from16 p6, v2

    invoke-direct/range {v25 .. v38}, LX/1Mtj;-><init>(LX/0ZG2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_16
    move/from16 v9, p2

    goto/16 :goto_1

    :cond_17
    move v7, v3

    goto/16 :goto_0
.end method
