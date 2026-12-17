.class public abstract LX/0zmP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const v0, 0x7f1311c9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1311cb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f1311c7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f1311ca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f1311c5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f1311c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f1311c8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f1311c6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/0zmP;->A00:LX/02bQ;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Z)LX/02bQ;
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, LX/0zmP;->A00:LX/02bQ;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f1311c5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x7f1311c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x7f1311c8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1311c6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, p0, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v0, 0x7f1311c9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x7f1311cb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1311c7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 7

    move-object v4, p1

    const v0, 0x31ea0487

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0D75;->A11(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x413e3f7c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v6, v0, 0x36

    const/4 p0, 0x0

    move p1, p0

    invoke-static/range {v3 .. v8}, LX/0zmP;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5ca6fae3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x8d

    invoke-static {v1, v4, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/Integer;IIZ)V
    .locals 23

    move-object/from16 v3, p1

    const/4 v6, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x70fd4e3d

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_14

    invoke-static {v13, v2}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v4, p3, 0x30

    const/16 v8, 0x20

    move/from16 v0, p5

    if-nez v4, :cond_0

    invoke-static {v13, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v10, v4

    :cond_0
    move/from16 v20, p4

    and-int/lit8 v11, p4, 0x4

    if-eqz v11, :cond_13

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v9, v10, 0x93

    const/16 v4, 0x92

    const/4 v7, 0x1

    invoke-static {v9, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v13, v10, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    if-eqz v11, :cond_2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, -0xb06577

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_3
    and-int/lit8 v12, v10, 0xe

    invoke-static {v12, v5}, LX/0020;->A1Q(II)Z

    move-result v9

    and-int/lit8 v10, v10, 0x70

    invoke-static {v10, v8}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_4

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_5

    :cond_4
    invoke-static {v2, v0}, LX/0zmP;->A00(Ljava/lang/Integer;Z)LX/02bQ;

    move-result-object v11

    invoke-interface {v13, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LX/02bQ;

    invoke-static {v12, v5}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-static {v10, v8}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_7

    :cond_6
    if-nez p5, :cond_11

    const v4, 0x7f1311c5

    :goto_2
    invoke-static {v13, v4}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v8

    :cond_7
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v13, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_8

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_9

    :cond_8
    invoke-static {v13, v6}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v12

    :cond_9
    check-cast v12, LX/0Ndi;

    invoke-static {v13, v12, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_a

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_b

    :cond_a
    const/4 v9, 0x0

    const/16 v8, 0x46

    new-instance v4, LX/0BQR;

    invoke-direct {v4, v12, v9, v11, v8}, LX/0BQR;-><init>(LX/0Ndi;LX/0NAF;LX/02bQ;I)V

    invoke-interface {v13, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v13, v4, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12}, LX/0Ndi;->CHR()I

    move-result v4

    invoke-static {v11, v4}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v4

    invoke-static {v13, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p2

    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    const/16 v22, 0x0

    move-object/from16 v21, v13

    move/from16 p0, v6

    move/from16 p1, v5

    invoke-static/range {v21 .. v28}, LX/086Y;->A03(LX/1aPl;LX/02bQ;IIJJ)LX/086p;

    move-result-object v8

    invoke-interface {v13, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_c

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_d

    :cond_c
    const/16 v5, 0x46

    invoke-static {v13, v4, v5}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v6

    :cond_d
    invoke-static {v3, v6, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v14

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_e

    const/16 v4, 0x8f

    invoke-static {v13, v4}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v6

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x7

    new-instance v5, LX/1OtA;

    invoke-direct {v5, v8, v4}, LX/1OtA;-><init>(Ljava/lang/Object;I)V

    const v4, -0x27648319

    invoke-static {v13, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    const v19, 0x186180

    const-string v16, "AICoachCyclingStatusText"

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v19}, LX/049n;->A04(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, 0x31f0c851

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_10

    const/16 v21, 0x3c

    new-instance v4, LX/0eUF;

    move/from16 v19, v1

    move/from16 v22, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v22}, LX/0eUF;-><init>(LX/067b;Ljava/lang/Integer;IIIZ)V

    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-static {v2, v0}, LX/0zmP;->A00(Ljava/lang/Integer;Z)LX/02bQ;

    move-result-object v4

    invoke-static {v4, v6}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v4

    goto/16 :goto_2

    :cond_12
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_13
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {v13, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    goto/16 :goto_1

    :cond_14
    move v10, v1

    goto/16 :goto_0
.end method
