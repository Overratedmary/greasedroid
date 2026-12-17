.class public final LX/1PA8;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/0JGy;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/1aXn;

.field public final synthetic A07:LX/1aXn;

.field public final synthetic A08:LX/02bQ;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0JGy;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;FIIZ)V
    .locals 1

    iput-object p1, p0, LX/1PA8;->A03:Landroid/content/Context;

    iput p8, p0, LX/1PA8;->A02:I

    iput-object p3, p0, LX/1PA8;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/1PA8;->A09:Z

    iput-object p6, p0, LX/1PA8;->A08:LX/02bQ;

    iput p9, p0, LX/1PA8;->A01:I

    iput-object p4, p0, LX/1PA8;->A07:LX/1aXn;

    iput-object p5, p0, LX/1PA8;->A06:LX/1aXn;

    iput p7, p0, LX/1PA8;->A00:F

    iput-object p2, p0, LX/1PA8;->A04:LX/0JGy;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    check-cast v1, LX/0JIp;

    check-cast v0, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v2, v3, v1}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v18

    and-int/lit8 v3, v4, 0x30

    const/16 v13, 0x20

    if-nez v3, :cond_2

    invoke-static {v0, v11}, LX/0339;->A09(LX/1aPl;I)I

    move-result v12

    or-int/2addr v12, v4

    :goto_0
    and-int/lit16 v3, v4, 0x180

    const/16 v9, 0x100

    if-nez v3, :cond_0

    invoke-static {v0, v1}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v12, v3

    :cond_0
    invoke-static {v12}, LX/0V95;->A1I(I)Z

    move-result v3

    invoke-static {v0, v12, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x656a82d1

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v10, p0

    iget-object v3, v10, LX/1PA8;->A03:Landroid/content/Context;

    move-object/from16 v20, v3

    sget-object v3, LX/0xdm;->A00:LX/0JGy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_7

    const/4 v3, 0x1

    if-eq v8, v3, :cond_6

    const/4 v3, 0x2

    if-eq v8, v3, :cond_5

    const/4 v3, 0x3

    if-eq v8, v3, :cond_4

    const/4 v3, 0x4

    if-eq v8, v3, :cond_9

    const/4 v3, 0x5

    if-eq v8, v3, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    move v12, v4

    goto :goto_0

    :cond_3
    const v4, 0x7f138d50

    goto :goto_1

    :cond_4
    const v4, 0x7f138d52

    goto :goto_1

    :cond_5
    const v4, 0x7f138d4e

    goto :goto_1

    :cond_6
    const v4, 0x7f138d4b

    goto :goto_1

    :cond_7
    const v4, 0x7f138d4c

    goto :goto_1

    :cond_8
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_9
    const v4, 0x7f138d4f

    :goto_1
    move-object/from16 v3, v20

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    iget v3, v10, LX/1PA8;->A02:I

    const/4 v6, 0x0

    if-ne v11, v3, :cond_19

    const/4 v6, 0x1

    iget-object v3, v10, LX/1PA8;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_19

    iget-boolean v3, v10, LX/1PA8;->A09:Z

    if-eqz v3, :cond_19

    sget-object v3, LX/0JIp;->A09:LX/0JIp;

    if-eq v1, v3, :cond_a

    sget-object v3, LX/0JIp;->A07:LX/0JIp;

    if-ne v1, v3, :cond_19

    :cond_a
    const/4 v5, 0x1

    :goto_2
    sget-object v4, LX/067b;->A00:LX/04fZ;

    move-object/from16 v77, v4

    iget-object v3, v10, LX/1PA8;->A08:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    iget v3, v10, LX/1PA8;->A01:I

    sub-int/2addr v7, v3

    invoke-static {v11, v7}, LX/0Rv3;->A1Q(II)Z

    move-result v7

    iget v3, v10, LX/1PA8;->A00:F

    if-eqz v7, :cond_b

    invoke-static {v4, v3}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v4

    :cond_b
    iget-object v7, v10, LX/1PA8;->A07:LX/1aXn;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v3, v12, 0x380

    move/from16 v76, v3

    invoke-static {v3, v9}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v14, v3

    and-int/lit8 v12, v12, 0x70

    invoke-static {v12, v13}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v14, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_c

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v13, :cond_d

    :cond_c
    const/4 v13, 0x5

    new-instance v3, LX/0V2b;

    invoke-direct {v3, v11, v13, v1, v7}, LX/0V2b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    const/16 v65, 0x0

    invoke-static {v4, v3}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v17

    sget-object v15, LX/05tQ;->A01:LX/05tQ;

    const v3, 0x7f13109a

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v7

    iget-object v4, v10, LX/1PA8;->A06:LX/1aXn;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v3, v76

    invoke-static {v3, v9}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v14, v3

    invoke-static {v12}, LX/0D75;->A0z(I)Z

    move-result v3

    or-int/2addr v3, v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_f

    :cond_e
    const/16 v3, 0xe

    invoke-static {v0, v4, v1, v11, v3}, LX/0D6E;->A1H(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qhi;

    move-result-object v12

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x4

    const/16 v16, 0x1

    move-object/from16 v3, v17

    invoke-static {v15, v3, v7, v13, v12}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v7

    invoke-interface {v0, v5}, LX/1aPl;->ASA(Z)Z

    move-result v4

    move/from16 v3, v76

    invoke-static {v3, v9}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v0, v4, v3, v6}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_10

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_11

    :cond_10
    new-instance v3, LX/0VSY;

    invoke-direct {v3, v1, v14, v6, v5}, LX/0VSY;-><init>(Ljava/lang/Object;IZZ)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v7, v3, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v4

    if-ne v8, v2, :cond_13

    const v1, -0x4961cf72

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object v7, v0

    move-object v8, v4

    move-object/from16 v9, v19

    move v10, v2

    move v11, v14

    move v12, v6

    invoke-static/range {v7 .. v12}, LX/0rjP;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;IIZ)V

    :goto_3
    invoke-static {v0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x14f67f5c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    const v3, -0x4961b5be

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v13, v10, LX/1PA8;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, v10, LX/1PA8;->A04:LX/0JGy;

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v7, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0, v4, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/05Ak;->A00:LX/05Ak;

    const v7, 0x1cd489b9

    invoke-static {v0, v7}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v7

    if-eqz v6, :cond_15

    if-eqz v13, :cond_15

    move-object/from16 v8, v77

    invoke-static {v0, v8}, LX/10Pe;->A03(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v7, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    :cond_15
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v22, LX/0h2x;->A0o:LX/0h2x;

    iget-object v8, v3, LX/0JGy;->A0E:LX/0JHx;

    iget-object v8, v8, LX/0JHx;->A0E:Ljava/lang/String;

    iget v11, v3, LX/0JGy;->A04:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget v10, v3, LX/0JGy;->A03:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v55, 0x3e8

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v36 .. v36}, LX/0a42;->A02(Ljava/lang/String;)Z

    move-result v41

    const/16 v39, 0x77f2

    new-instance v24, LX/0o1G;

    move-object/from16 v34, v24

    move-object/from16 v35, v19

    move/from16 v37, v2

    move/from16 v38, v55

    move/from16 v40, v2

    invoke-direct/range {v34 .. v41}, LX/0o1G;-><init>(LX/0XQB;Ljava/lang/String;IIIZZ)V

    const-string v40, ""

    move-object/from16 v23, v20

    move-object/from16 v25, v1

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v29, v33

    move-object/from16 v30, v8

    move-object/from16 v31, v40

    move/from16 v32, v2

    invoke-static/range {v23 .. v32}, LX/0a42;->A01(Landroid/content/Context;LX/0o1G;LX/0JIp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0o1G;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49

    iget-object v10, v3, LX/0JGy;->A0D:LX/0JIp;

    move-object/from16 v26, v20

    move-object/from16 v27, v1

    move-object/from16 v30, v36

    move-object/from16 v31, v8

    move-object/from16 v32, v40

    invoke-static/range {v26 .. v32}, LX/0a7I;->A04(Landroid/content/Context;LX/0JIp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v50

    iget v3, v3, LX/0JGy;->A02:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/high16 v54, 0x3f800000    # 1.0f

    sget-object v20, LX/0h80;->A03:LX/0h80;

    sget-object v52, LX/02jc;->A00:LX/02jc;

    new-instance v18, LX/0V89;

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v10

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v34, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v8

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move-object/from16 v47, v19

    move-object/from16 v48, v19

    move-object/from16 v51, v19

    move-object/from16 v53, v19

    move/from16 v56, v11

    move/from16 v57, v2

    move/from16 v58, v2

    move/from16 v59, v2

    move/from16 v60, v2

    move/from16 v61, v2

    move/from16 v62, v16

    move/from16 v63, v2

    move/from16 v64, v2

    invoke-direct/range {v18 .. v64}, LX/0V89;-><init>(Landroid/text/Layout$Alignment;LX/0h80;LX/0h8A;LX/0h2x;LX/0hPv;LX/06RL;LX/0JIp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/02bQ;FIIIIZZZZZZ)V

    const v69, 0x1fff4

    move-object/from16 v55, v0

    move-object/from16 v56, v7

    move-object/from16 v57, v19

    move-object/from16 v58, v18

    move-object/from16 v59, v19

    move-object/from16 v60, v19

    move-object/from16 v61, v19

    move-object/from16 v62, v19

    move-object/from16 v63, v19

    move-object/from16 v64, v19

    move/from16 v66, v65

    move/from16 v67, v2

    move/from16 v68, v2

    move/from16 v70, v6

    move/from16 v71, v2

    move/from16 v72, v2

    move/from16 v73, v2

    move/from16 v74, v2

    move/from16 v75, v2

    invoke-static/range {v55 .. v75}, LX/0rsI;->A00(LX/1aPl;LX/067b;LX/0glW;LX/0V89;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIIZZZZZZ)V

    if-eqz v5, :cond_18

    const v3, 0x7dd1bf0c

    invoke-static {v0, v13, v3}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static/range {v76 .. v76}, LX/0D75;->A10(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_16

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_17

    :cond_16
    const/16 v5, 0xa

    new-instance v3, LX/0qik;

    invoke-direct {v3, v13, v1, v5}, LX/0qik;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v77

    invoke-virtual {v9, v1}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v3, v2, v2}, LX/0znd;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v16

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_18
    const v1, 0x7dd4bcd8

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_2
.end method
