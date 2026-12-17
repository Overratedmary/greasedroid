.class public abstract LX/10Jc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:F

.field public static final A04:J

.field public static final A05:LX/0glW;

.field public static final A06:LX/0glW;

.field public static final A07:LX/0glW;

.field public static final A08:LX/02bR;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space6:F

    sput v0, LX/10Jc;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    sput v0, LX/10Jc;->A02:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sput v0, LX/10Jc;->A01:F

    const-wide v0, 0xffed4956L

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    sput-wide v0, LX/10Jc;->A04:J

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space9:F

    sput v0, LX/10Jc;->A03:F

    const v0, 0x3f266666    # 0.65f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/10Jc;->A08:LX/02bR;

    sget-object v1, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    sput-object v1, LX/10Jc;->A06:LX/0glW;

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0glW;

    sput-object v0, LX/10Jc;->A05:LX/0glW;

    sput-object v1, LX/10Jc;->A07:LX/0glW;

    return-void
.end method

.method public static final A00(LX/1aPl;I)V
    .locals 14

    const v0, -0x240bd42e

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v10, 0x0

    move v2, p1

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4b34dbfe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v12, v0, LX/04nI;->A0Q:J

    sget-object v9, LX/0zlh;->A00:LX/02bQ;

    const/4 v11, 0x2

    const-wide/16 p0, 0x0

    invoke-static/range {v8 .. v15}, LX/086Y;->A03(LX/1aPl;LX/02bQ;IIJJ)LX/086p;

    move-result-object v7

    sget-object v6, LX/10Jc;->A08:LX/02bR;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    invoke-static {v6, v4}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v1}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v1

    sget v0, LX/10Jc;->A03:F

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x7

    invoke-static {v8, v7, v0}, LX/1Lmb;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Lmb;

    move-result-object v1

    :cond_2
    invoke-static {v8, v3, v1}, LX/0D6E;->A1L(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x26e406a0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x24

    invoke-static {v1, v2, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_6
    return-void
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 2

    const/4 v1, 0x0

    const v0, 0x1b086c99

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_1

    invoke-static {p0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p1

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4101a50d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const-string v0, "getText"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p1

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0U4R;->A0L(LX/1aPl;)LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x25

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_3
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/Long;IIJ)V
    .locals 22

    move-object/from16 v17, p1

    const v0, 0x59d48652

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move-object/from16 v6, p3

    if-nez v0, :cond_19

    invoke-static {v7, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v9, 0x20

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-wide/from16 p3, p6

    if-nez v0, :cond_1

    move-wide/from16 v0, p3

    invoke-static {v7, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v18, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_18

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/16 v16, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_3

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x66b24fda

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-nez v6, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2b13221

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v6, 0x9

    new-instance v13, LX/1Nxa;

    move-object v1, v13

    move-object/from16 v2, v17

    move-object v3, v15

    move v4, v5

    move/from16 v5, v18

    move-wide/from16 v7, p3

    invoke-direct/range {v1 .. v8}, LX/1Nxa;-><init>(LX/067b;LX/04nX;IIIJ)V

    :goto_2
    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_8
    and-int/lit8 v8, v10, 0xe

    invoke-static {v8, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v3, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-static {v7, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v7, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/4 v11, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0RVm;

    invoke-direct {v0, v3, v11, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v7, v0, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v16

    invoke-static {v7, v4, v4, v0}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v11

    invoke-interface {v7, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_e

    :cond_d
    const/16 v0, 0x12

    invoke-static {v7, v3, v0}, LX/0V6V;->A0r(LX/1aPl;Ljava/lang/Object;I)LX/0RH8;

    move-result-object v4

    :cond_e
    invoke-static {v8, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    :cond_f
    const/16 v1, 0x21

    new-instance v0, LX/0SVW;

    invoke-direct {v0, v4, v6, v1}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v2

    :cond_10
    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v7, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v14, v10, 0x70

    invoke-static {v14, v9}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v7, v3, v1}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    invoke-static {v2}, LX/0T83;->A1R(LX/0RU1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v15, v0}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v1

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/05FA;

    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v13

    iget-wide v2, v1, LX/05FA;->A02:J

    shr-long v0, v2, v9

    long-to-int v12, v0

    invoke-interface {v13, v12}, LX/0d4D;->Hqp(I)F

    move-result v12

    invoke-static {v2, v3}, LX/0BQD;->A01(J)I

    move-result v0

    invoke-interface {v13, v0}, LX/0d4D;->Hqp(I)F

    move-result v2

    invoke-static {v14, v9}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_14

    :cond_13
    move-wide/from16 v0, p3

    invoke-static {v15, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v3

    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v0, v17

    invoke-static {v0, v12, v2}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v8}, LX/0D75;->A0y(I)Z

    move-result v1

    invoke-interface {v7, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v11, v3, v0, v1}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    :cond_15
    const/16 v20, 0x4

    new-instance v0, LX/0eCO;

    move-object/from16 v19, v0

    move-object/from16 v21, v6

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v11

    invoke-direct/range {v19 .. v24}, LX/0eCO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v2, v0}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0}, LX/0TU7;->A1U(LX/1aPl;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x1dd30866

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v13, LX/1Lyp;

    move-object/from16 v20, v15

    move/from16 v21, v16

    move-wide/from16 v14, p3

    move-object/from16 v16, v17

    move/from16 v17, v5

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v21}, LX/1Lyp;-><init>(JLjava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_19
    move v10, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0phZ;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 40

    move-object/from16 v32, p1

    move/from16 v30, p6

    move-object/from16 v29, p3

    const v1, 0x2722ea5c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v31, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v35, p2

    if-nez v1, :cond_c

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 v38, p5

    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_b

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v4, v2, 0x493

    const/16 v1, 0x492

    const/4 v5, 0x0

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v7, :cond_3

    sget-object v32, LX/067b;->A00:LX/04fZ;

    :cond_3
    move/from16 v1, v30

    invoke-static {v1, v3}, LX/0252;->A1b(ZI)Z

    move-result v30

    if-eqz v6, :cond_5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v29

    if-ne v1, v3, :cond_4

    const/16 v1, 0x9f

    invoke-static {v0, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v29

    :cond_4
    check-cast v29, Lkotlin/jvm/functions/Function0;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x28dbe2ad

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    move-object/from16 v1, v35

    iget-object v12, v1, LX/0phZ;->A00:Ljava/lang/Long;

    if-eqz v12, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v6, v3

    const/4 v14, 0x1

    if-gez v1, :cond_8

    :cond_7
    const/4 v14, 0x0

    :cond_8
    invoke-static {v0}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v16

    sget-object v28, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, v28

    move-object/from16 v1, v32

    invoke-interface {v1, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v3, v1}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v6, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0glW;

    invoke-static {v1, v6}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-static {v0, v1, v6, v13}, LX/0V73;->A0Q(LX/1aPl;LX/067b;LX/0glW;F)LX/067b;

    move-result-object v1

    move-wide/from16 v3, v16

    invoke-static {v1, v6, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v6

    sget-object v3, LX/04qQ;->A07:LX/0Mxm;

    sget-object v27, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v1, v27

    invoke-static {v3, v0, v1, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v26, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move/from16 v1, v31

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_a
    move/from16 v1, v31

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_c
    move/from16 v2, v31

    goto/16 :goto_0

    :cond_d
    move-object/from16 v1, v26

    invoke-static {v0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v25, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v1, v25

    invoke-static {v0, v8, v1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v24

    move-object/from16 v1, v24

    invoke-static {v0, v4, v1, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v22, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    move-object/from16 v1, v21

    invoke-static {v0, v3, v1}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v15

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v20, 0x41800000    # 16.0f

    invoke-static {v0, v7, v4}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    sget-object v10, LX/04pw;->A04:LX/0cdo;

    const/4 v1, 0x0

    move-object/from16 v3, v28

    invoke-static {v3, v4, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {v0, v10}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v26

    invoke-static {v0, v6, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v25

    invoke-static {v0, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v24

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v23

    move-object/from16 v3, v22

    invoke-static {v0, v3, v9, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v21

    invoke-static {v0, v4, v3}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v11

    if-nez v14, :cond_15

    const v3, 0x3c47c32a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f135447

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide p3

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v7, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    sget-wide v3, LX/10Jc;->A04:J

    sget-object v8, LX/10Jc;->A06:LX/0glW;

    invoke-static {v9, v8, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    invoke-static {v10, v3, v5}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v4

    sget v3, LX/10Jc;->A02:F

    invoke-static {v4, v3, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object p0

    move-object/from16 v39, v0

    invoke-static/range {v39 .. v44}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v35

    iget-object v4, v3, LX/0phZ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p3

    const/16 v19, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    move/from16 v3, v18

    invoke-virtual {v11, v7, v3, v8}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v9

    sget v3, LX/10Jc;->A01:F

    invoke-static {v9, v3, v1, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p0

    move-object/from16 v39, v0

    move-object/from16 p2, v4

    invoke-static/range {v39 .. v44}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz v14, :cond_14

    const v4, 0x3c53b2d8

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f133aec

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p3

    invoke-static {v7, v3, v1, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p0

    invoke-static/range {v39 .. v44}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    sget v11, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v0, v7, v11}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide p4

    const/16 p2, 0x180

    move-object/from16 p0, v19

    move/from16 p1, v13

    move/from16 p3, v8

    invoke-static/range {v39 .. v45}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    invoke-static {v0, v5, v8}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_e

    const/16 v4, 0x21

    new-instance v3, LX/0Sw6;

    invoke-direct {v3, v14, v4}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v13

    :cond_e
    check-cast v13, LX/0RU1;

    move-object/from16 v4, v28

    move/from16 v3, v18

    invoke-static {v15, v7, v4, v3, v5}, LX/0V9V;->A0E(LX/03RH;LX/067b;LX/067b;FZ)LX/067b;

    move-result-object v3

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v26

    invoke-static {v0, v6, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v25

    invoke-static {v0, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v24

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v23

    move-object/from16 v3, v22

    invoke-static {v0, v3, v9, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v21

    invoke-static {v0, v4, v3}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v15

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v3}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-static {v14, v3, v7, v5}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v9

    move/from16 v3, v20

    invoke-static {v9, v3, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {v3, v1, v11, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04U3;->A02(LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v9, v27

    invoke-static {v4, v0, v9, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v26

    invoke-static {v0, v6, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v25

    invoke-static {v0, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v24

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v23

    move-object/from16 v3, v22

    invoke-static {v0, v3, v9, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v21

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v30, :cond_12

    move-object/from16 v3, v35

    iget-object v3, v3, LX/0phZ;->A03:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, -0x673b8f92

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5}, LX/10Jc;->A00(LX/1aPl;I)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v0, v6, v7, v11, v8}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {v13}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, -0x42886752

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-wide/from16 v3, v16

    invoke-interface {v0, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_f

    if-ne v9, v12, :cond_10

    :cond_f
    invoke-static {}, LX/0U4R;->A0k()LX/04eQ;

    move-result-object v9

    move-wide/from16 v3, v16

    invoke-static {v9, v3, v4}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, LX/0212;

    sget-object v4, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v28

    invoke-static {v15, v4, v7, v3}, LX/0V45;->A09(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;)LX/067b;

    move-result-object v4

    sget v3, LX/10Jc;->A00:F

    invoke-static {v4, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v10

    sget-object v4, LX/04fR;->A00:LX/0glW;

    move/from16 v3, v18

    invoke-static {v10, v9, v4, v3}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v3

    invoke-static {v0, v3}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, 0x7f1384bb

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v7}, LX/0wcl;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move/from16 v3, v20

    invoke-static {v4, v3, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0zfd;->A00(LX/1aPl;)LX/0vle;

    move-result-object v13

    sget-object v12, LX/0mhZ;->A05:LX/0mhZ;

    shr-int/lit8 v1, v2, 0x9

    invoke-static {v1}, LX/0TU7;->A0F(I)I

    move-result v16

    const/16 v17, 0x7f98

    move-object v9, v0

    move-object/from16 v11, v19

    move-object/from16 v15, v29

    invoke-static/range {v9 .. v17}, LX/0ygf;->A02(LX/1aPl;LX/067b;LX/04nX;LX/0mhZ;LX/0vle;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v6, v7, v3, v8}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x1f7b78e2

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_11
    const v3, -0x42825cb6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_12
    const v3, -0x673add71

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v35

    iget-object v9, v3, LX/0phZ;->A03:LX/02bQ;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_13

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-static {v0, v5}, LX/10Jc;->A01(LX/1aPl;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_13
    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_14
    const v4, 0x3c579d23

    invoke-static {v0, v4}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object p1

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p5

    invoke-static {v7, v3, v1, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p0

    const/16 p3, 0xc00

    move-object/from16 p2, v12

    move/from16 p4, v5

    invoke-static/range {v39 .. v46}, LX/10Jc;->A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/Long;IIJ)V

    goto/16 :goto_5

    :cond_15
    const v3, 0x3c4e7b6c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_16
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_17
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v39, 0xa

    new-instance v0, LX/1Nye;

    move-object/from16 v33, v0

    move-object/from16 v34, v29

    move-object/from16 v36, v32

    move/from16 v37, v31

    move/from16 p0, v30

    invoke-direct/range {v33 .. v40}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0q5u;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v10, p1

    move-object/from16 v6, p3

    const/4 v7, 0x0

    const v0, -0x17ff2c56

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_16

    invoke-static {v11, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    move/from16 v17, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_15

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_14

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    invoke-static {v12}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v1, :cond_4

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    const/16 v0, 0x9e

    invoke-static {v11, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v6

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x30cfe3e8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v1, LX/04mY;->A00:LX/06Jm;

    invoke-static {v11, v1}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/0xpj;->A00:LX/0xpj;

    invoke-virtual {v0, v2}, LX/0xpj;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x783b6cf3

    invoke-static {v11, v0, v12}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {v11, v10, v0, v7}, LX/0xkA;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v11, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x16440b01

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p0, 0x2a

    :goto_3
    new-instance v0, LX/1Nxc;

    move-object/from16 p3, v6

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move/from16 v18, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x783c6ff8

    invoke-static {v11, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v16

    iget-object v0, v9, LX/0q5u;->A03:Ljava/lang/String;

    iget-object v14, v9, LX/0q5u;->A04:LX/02bQ;

    iget-object v13, v9, LX/0q5u;->A02:Ljava/lang/String;

    iget-object v15, v9, LX/0q5u;->A01:Ljava/lang/Long;

    iget-object v5, v9, LX/0q5u;->A00:Ljava/lang/Long;

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x101ed54c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v11, v1}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v11, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11, v0}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v11, v14}, LX/0V73;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/barcelona/messaging/livechat/quotemessage/ui/QuoteMessagePreviewState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/instagram/barcelona/messaging/livechat/quotemessage/ui/QuoteMessagePreviewState;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v0, Lcom/instagram/barcelona/messaging/livechat/quotemessage/ui/QuoteMessagePreviewState;->A03:LX/02bQ;

    const v1, 0x60016

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v2, LX/0phZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0phZ;->A02:Ljava/lang/String;

    iput-object v15, v2, LX/0phZ;->A01:Ljava/lang/Long;

    iput-object v5, v2, LX/0phZ;->A00:Ljava/lang/Long;

    iput-object v1, v2, LX/0phZ;->A03:LX/02bQ;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    sget-object v5, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v5, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/barcelona/messaging/livechat/quotemessage/ui/QuoteMessagePreviewState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v4}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/barcelona/messaging/livechat/quotemessage/ui/QuoteMessagePreviewState;->A00:Landroidx/compose/runtime/MutableState;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lcom/instagram/barcelona/messaging/livechat/quotemessage/ui/QuoteMessagePreviewState;

    invoke-interface {v11, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_d

    :cond_c
    const/16 v2, 0x14

    new-instance v1, LX/0RVm;

    invoke-direct {v1, v0, v3, v2}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v11, v1, v0}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x185600d7

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_e
    iget-object v1, v0, Lcom/instagram/barcelona/messaging/livechat/quotemessage/ui/QuoteMessagePreviewState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0phZ;

    if-nez p1, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4b1232c9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p0, 0x2c

    goto/16 :goto_3

    :cond_10
    move-object v2, v3

    goto :goto_4

    :cond_11
    iget-object v0, v0, Lcom/instagram/barcelona/messaging/livechat/quotemessage/ui/QuoteMessagePreviewState;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p5

    and-int/lit8 v0, v12, 0x70

    invoke-static {v12, v0}, LX/0T75;->A0J(II)I

    move-result p3

    move-object/from16 v18, v11

    move-object/from16 p0, v10

    move-object/from16 p2, v6

    move/from16 p4, v7

    invoke-static/range {v18 .. v24}, LX/10Jc;->A03(LX/1aPl;LX/067b;LX/0phZ;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x74353ee4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_12
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_13
    :goto_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p0, 0x2b

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_16
    move v12, v8

    goto/16 :goto_0
.end method
