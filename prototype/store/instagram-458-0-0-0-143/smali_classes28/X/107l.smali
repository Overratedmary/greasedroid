.class public abstract LX/107l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0pr0;

.field public static final A01:LX/019u;

.field public static final A02:LX/1XAE;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "capture_[A-Za-z0-9_-]+\\.jpg"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/107l;->A01:LX/019u;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    new-instance v0, LX/0oPo;

    invoke-direct {v0, v1}, LX/0oPo;-><init>(Landroid/view/animation/DecelerateInterpolator;)V

    sput-object v0, LX/107l;->A02:LX/1XAE;

    const/16 v0, 0x40

    new-instance v2, LX/0T3E;

    invoke-direct {v2, v0}, LX/0T3E;-><init>(I)V

    const/16 v1, 0x24

    new-instance v0, LX/0X98;

    invoke-direct {v0, v1}, LX/0X98;-><init>(I)V

    invoke-static {v0, v2}, LX/02iS;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/00IO;

    move-result-object v0

    sput-object v0, LX/107l;->A00:LX/0pr0;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0nAi;I)LX/06Kg;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x20c0be05

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/1aKl;->A00(LX/1aPl;LX/0nAi;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p2}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5fc3bff6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0mIr;LX/0o1Q;IIZ)V
    .locals 29

    move-object/from16 v12, p1

    move/from16 v6, p6

    const/4 v5, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    const v0, 0x778943a0

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x4

    if-nez v0, :cond_21

    invoke-static {v14, v4}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v14, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_20

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_1f

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    invoke-static {v9}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5ddf5aa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v0, LX/0mIr;->A02:LX/0mIr;

    if-ne v4, v0, :cond_8

    const v0, -0x7167cf2f

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x3fe

    move-object v15, v12

    move-object/from16 v16, v8

    move/from16 v17, v0

    move/from16 v18, v5

    move/from16 v19, v6

    invoke-static/range {v14 .. v19}, LX/107l;->A02(LX/1aPl;LX/067b;LX/0o1Q;IIZ)V

    invoke-static {v14, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6279619f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p5, 0x59

    :goto_3
    new-instance v0, LX/1Nye;

    move-object/from16 v28, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v4

    move-object/from16 p2, v8

    move/from16 p3, v3

    move/from16 p6, v6

    invoke-direct/range {v28 .. v35}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, -0x71669f1e

    invoke-static {v14, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    sget-object v0, LX/0mIr;->A03:LX/0mIr;

    if-ne v4, v0, :cond_9

    iget-boolean v0, v8, LX/0o1Q;->A01:Z

    const/16 p3, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/16 p3, 0x1

    :cond_a
    invoke-static {v14}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_f

    if-eq v11, v13, :cond_e

    const/4 v0, 0x2

    if-eq v11, v0, :cond_d

    const/4 v0, 0x3

    if-eq v11, v0, :cond_c

    if-eq v11, v10, :cond_11

    const/4 v0, 0x5

    if-eq v11, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v18, LX/0nAi;->A0Y:LX/0nAi;

    goto :goto_4

    :cond_c
    sget-object v18, LX/0nAi;->A1P:LX/0nAi;

    goto :goto_4

    :cond_d
    sget-object v18, LX/0nAi;->A16:LX/0nAi;

    goto :goto_4

    :cond_e
    sget-object v18, LX/0nAi;->A0E:LX/0nAi;

    goto :goto_4

    :cond_f
    sget-object v18, LX/0nAi;->A09:LX/0nAi;

    goto :goto_4

    :cond_10
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_11
    sget-object v18, LX/0nAi;->A0j:LX/0nAi;

    :goto_4
    and-int/lit8 v1, v9, 0xe

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x42c1ea6e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    if-eqz v11, :cond_1e

    if-eq v11, v13, :cond_1d

    const/4 v0, 0x2

    if-eq v11, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v11, v0, :cond_1b

    if-eq v11, v10, :cond_1a

    const v0, 0x7f41d2e7

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134667

    :goto_5
    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x726adee

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v9

    invoke-static {v1, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_15

    :cond_14
    const/16 v0, 0x71

    invoke-static {v14, v4, v8, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v2

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-static {v14, v12, v10, v13}, LX/0ziz;->A00(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v16

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v6, :cond_19

    iget-wide v0, v7, LX/10il;->A0D:J

    invoke-static {v0, v1}, LX/04eQ;->A00(J)F

    move-result v9

    const v11, 0x3ec28f5c    # 0.38f

    if-eqz p3, :cond_16

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_16
    mul-float/2addr v9, v11

    invoke-static {v9, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v28

    iget-wide v0, v7, LX/10il;->A0E:J

    invoke-static {v0, v1}, LX/04eQ;->A00(J)F

    move-result v7

    if-nez p3, :cond_17

    const v13, 0x3ec28f5c    # 0.38f

    :cond_17
    mul-float/2addr v7, v13

    invoke-static {v7, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    :goto_6
    const/16 v27, 0x1f40

    const/4 v15, 0x0

    move-object/from16 v17, v15

    move-object/from16 v21, v15

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v5

    move/from16 v26, v5

    move-wide/from16 p1, v0

    move-object/from16 v20, v2

    invoke-static/range {v14 .. v32}, LX/0ziz;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFIIIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x2131e1f6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_7
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p5, 0x5a

    goto/16 :goto_3

    :cond_19
    sget-wide v28, LX/04eQ;->A0A:J

    iget-wide v0, v7, LX/10il;->A0C:J

    goto :goto_6

    :cond_1a
    const v0, 0x7f41c8e5

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13468b

    goto/16 :goto_5

    :cond_1b
    const v0, 0x7f41bdef

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134610

    goto/16 :goto_5

    :cond_1c
    const v0, 0x7f41b2cf

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134609

    goto/16 :goto_5

    :cond_1d
    const v0, 0x7f41a7af

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1345ff

    goto/16 :goto_5

    :cond_1e
    const v0, 0x7f419da6

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134557

    goto/16 :goto_5

    :cond_1f
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v6}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_21
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0o1Q;IIZ)V
    .locals 41

    move-object/from16 v22, p1

    move/from16 v20, p5

    const v1, 0x443a2bf2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 p3, p2

    if-nez v1, :cond_a

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, v21

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_9

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_8

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v1, 0x93

    const/16 v2, 0x92

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v5, :cond_2

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_2
    move/from16 v2, v20

    invoke-static {v2, v4}, LX/0252;->A1b(ZI)Z

    move-result v20

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x6eac17bd

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v24, 0x0

    invoke-static {v3, v2, v0, v8}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    const-wide/high16 v5, -0x8000000000000000L

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v4, v5, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-static {v0, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0, v2, v8}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v19

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_5

    if-ne v3, v2, :cond_6

    :cond_5
    const/16 v3, 0xf

    invoke-static {v0, v4, v7, v9, v3}, LX/1Ldu;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldu;

    move-result-object v3

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    const/4 v13, 0x0

    if-eqz v5, :cond_7

    const/high16 v13, 0x42340000    # 45.0f

    :cond_7
    sget-object v6, LX/107l;->A02:LX/1XAE;

    const/16 v5, 0x3e8

    invoke-static {v6, v5, v8}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v10

    const/16 v14, 0xc30

    const/16 v15, 0x14

    const/16 v18, 0x0

    move-object v11, v0

    move-object/from16 v12, v24

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v17

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v6

    invoke-static {v0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v5, v22

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v14, v0

    check-cast v14, LX/04iO;

    iget-object v5, v14, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v2, v21, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_a
    move/from16 v1, v21

    goto/16 :goto_0

    :cond_b
    invoke-static {v0, v14, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v27, LX/0nAi;->A09:LX/0nAi;

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    const v5, 0x7f134557

    if-eqz v10, :cond_c

    const v5, 0x7f1345fd

    :cond_c
    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v5, v16

    invoke-static {v0, v5, v3, v9}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_d

    if-ne v5, v2, :cond_e

    :cond_d
    const/16 v30, 0x6

    new-instance v5, LX/0dt0;

    move-object/from16 v29, v5

    move-object/from16 v31, v3

    move-object/from16 v32, v19

    move-object/from16 v33, v9

    move-object/from16 v34, v16

    move-object/from16 v35, v7

    invoke-direct/range {v29 .. v35}, LX/0dt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/16 v34, 0x6

    const/16 v16, 0x1

    move/from16 v10, v18

    move/from16 v9, v16

    invoke-static {v0, v11, v10, v9}, LX/0ziz;->A00(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v15

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_f

    const/4 v12, 0x7

    new-instance v10, LX/0DpV;

    move-object/from16 v9, v19

    invoke-direct {v10, v12, v9, v7, v4}, LX/0DpV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v15, v10, v13}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v25

    if-eqz v20, :cond_14

    iget-wide v12, v6, LX/10il;->A0D:J

    iget-wide v9, v6, LX/10il;->A0E:J

    :goto_3
    move-object/from16 v4, v17

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_10

    if-ne v4, v2, :cond_11

    :cond_10
    const/16 v6, 0xb8

    move-object/from16 v4, v17

    invoke-static {v0, v4, v6}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v4

    :cond_11
    invoke-static {v11, v4}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v26

    const/16 v36, 0xf50

    move-object/from16 v29, v5

    move-object/from16 v30, v24

    move/from16 v31, v18

    move/from16 v32, v18

    move/from16 v33, v18

    move/from16 v35, v8

    move-wide/from16 v37, v12

    move-wide/from16 v39, v9

    move/from16 p0, v8

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v41}, LX/0ziz;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFIIIJJZ)V

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    invoke-static {v0, v3, v8, v8, v4}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v29

    move-object/from16 v4, p3

    iget-boolean v5, v4, LX/0o1Q;->A01:Z

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_12

    if-ne v4, v2, :cond_13

    :cond_12
    const/16 v2, 0x59

    new-instance v4, LX/1Lmq;

    move-object/from16 v1, p3

    invoke-direct {v4, v7, v1, v2}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x10

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move/from16 v27, v8

    move/from16 v30, v5

    invoke-static/range {v23 .. v30}, LX/107l;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    move/from16 v1, v16

    invoke-static {v14, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x208c87ae

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_14
    sget-wide v12, LX/04eQ;->A0A:J

    iget-wide v9, v6, LX/10il;->A0C:J

    goto :goto_3

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_16
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p2, 0x58

    new-instance v0, LX/0eUF;

    move-object/from16 v40, v0

    move/from16 p0, v21

    move-object/from16 p4, v22

    move/from16 p5, v20

    invoke-direct/range {v40 .. v46}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 20

    move-object/from16 v9, p1

    const v0, -0x5090b8c7

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move/from16 v6, p6

    if-nez v1, :cond_c

    invoke-static {v8, v6}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v3, p7

    if-nez v1, :cond_0

    invoke-static {v8, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v11, p2

    if-nez v1, :cond_1

    invoke-static {v8, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v0, 0xc00

    move-object/from16 v4, p3

    if-nez v1, :cond_2

    invoke-static {v8, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x10

    if-eqz v7, :cond_b

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v5, 0x2493

    const/16 v1, 0x2492

    const/16 v17, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v7, :cond_4

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x5858f541

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v5}, LX/0V45;->A1U(I)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_7

    :cond_6
    const/16 v1, 0x3e

    new-instance v12, LX/0qpp;

    invoke-direct {v12, v4, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0W93;->A0A(FJ)J

    move-result-wide v19

    invoke-static {v8}, LX/105b;->A02(LX/1aPl;)Z

    move-result p2

    const/16 v1, 0xb

    new-instance v14, LX/1Lmw;

    invoke-direct {v14, v3, v1}, LX/1Lmw;-><init>(ZI)V

    and-int/lit8 v1, v5, 0xe

    or-int/lit16 v2, v1, 0x6000

    shr-int/lit8 v1, v5, 0x6

    invoke-static {v1, v2, v5}, LX/0V73;->A03(III)I

    move-result v16

    const/16 v18, 0x7a0

    const/4 v7, 0x0

    move-object v10, v7

    move-object v13, v7

    move-object v15, v7

    move/from16 p1, v6

    move/from16 p3, v17

    invoke-static/range {v7 .. v23}, LX/0zja;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/04rF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIJZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x5075d3f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 p5, 0x28

    new-instance v1, LX/1Nxg;

    move-object/from16 v19, v1

    move-object/from16 p0, v4

    move-object/from16 p1, v9

    move-object/from16 p2, v11

    move/from16 p3, v0

    move/from16 p6, v3

    move/from16 p7, v6

    invoke-direct/range {v19 .. v27}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v1, v0, 0x6000

    if-nez v1, :cond_3

    invoke-static {v8, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_c
    move v5, v0

    goto/16 :goto_0
.end method
