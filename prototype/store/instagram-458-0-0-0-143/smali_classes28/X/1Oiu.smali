.class public final LX/1Oiu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFI)V
    .locals 1

    iput p7, p0, LX/1Oiu;->$t:I

    iput p4, p0, LX/1Oiu;->A02:F

    iput-object p3, p0, LX/1Oiu;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1Oiu;->A03:Ljava/lang/Object;

    iput p5, p0, LX/1Oiu;->A01:F

    iput p6, p0, LX/1Oiu;->A00:F

    iput-object p1, p0, LX/1Oiu;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v10, p0

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    iget v0, v10, LX/1Oiu;->$t:I

    if-eqz v0, :cond_1

    check-cast v6, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7e53a23b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v13, LX/067b;->A00:LX/04fZ;

    iget v0, v10, LX/1Oiu;->A02:F

    invoke-static {v13, v0}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v0

    iget-object v7, v10, LX/1Oiu;->A05:Ljava/lang/Object;

    check-cast v7, LX/1aHn;

    iget-object v14, v10, LX/1Oiu;->A03:Ljava/lang/Object;

    check-cast v14, LX/0qDs;

    iget v12, v10, LX/1Oiu;->A01:F

    iget v11, v10, LX/1Oiu;->A00:F

    iget-object v9, v10, LX/1Oiu;->A04:Ljava/lang/Object;

    check-cast v9, LX/06Jh;

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v6

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v8, LX/1aRl;

    check-cast v6, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v21, 0x0

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_2

    invoke-static {v6, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4d33666a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v10, LX/1Oiu;->A05:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v14

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    invoke-static {v8}, LX/0dSg;->A00(Ljava/lang/Object;)I

    move-result v7

    int-to-float v9, v7

    mul-float/2addr v14, v9

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float v20, v9, v0

    iget v0, v10, LX/1Oiu;->A01:F

    mul-float v19, v9, v0

    invoke-static {v6}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    iget v0, v10, LX/1Oiu;->A00:F

    move/from16 v18, v0

    check-cast v2, LX/0d4D;

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v5, v14}, LX/0V88;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QQA;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    move/from16 v0, v20

    invoke-static {v6, v2, v5, v0}, LX/0V88;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0QQA;

    iget-object v11, v10, LX/1Oiu;->A04:Ljava/lang/Object;

    invoke-static {v6, v11, v7}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    iget-object v3, v10, LX/1Oiu;->A03:Ljava/lang/Object;

    invoke-static {v6, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    if-ne v2, v5, :cond_5

    :cond_4
    const/16 v24, 0x1b

    new-instance v2, LX/0VYE;

    move-object/from16 v22, v2

    move/from16 v23, v7

    move-object/from16 v25, v11

    move-object/from16 v26, v3

    move-object/from16 v27, v13

    move-object/from16 v28, v4

    invoke-direct/range {v22 .. v28}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v13}, LX/0QQA;->BxG()F

    move-result v31

    add-float v31, v31, v9

    sub-float v31, v31, v19

    mul-int/lit8 v0, v12, 0x2

    int-to-float v0, v0

    move/from16 v17, v0

    sub-float v31, v31, v0

    sget-object v15, LX/067b;->A00:LX/04fZ;

    sget-object v16, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v16

    invoke-interface {v8, v0, v15}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v23

    invoke-interface {v6, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6

    if-ne v11, v5, :cond_7

    :cond_6
    const/4 v0, 0x6

    new-instance v11, LX/0ale;

    invoke-direct {v11, v3, v0}, LX/0ale;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v3, v7}, LX/0D75;->A1K(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_8

    if-ne v0, v5, :cond_9

    :cond_8
    const/16 v12, 0x1b

    new-instance v0, LX/0qpO;

    invoke-direct {v0, v7, v12, v3, v4}, LX/0qpO;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/16 v32, 0xc30

    move-object/from16 v25, v11

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move/from16 v28, v18

    move/from16 v29, v14

    move/from16 v30, v12

    move/from16 v33, v21

    move-object/from16 v22, v6

    invoke-static/range {v22 .. v33}, LX/0yog;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFII)V

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    const/16 v0, 0x71

    invoke-static {v6, v4, v0}, LX/0V45;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v0

    :cond_a
    invoke-static {v15, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v13, v0}, LX/0T83;->A00(LX/0QQA;F)F

    move-result v0

    div-float/2addr v0, v9

    sub-float/2addr v1, v0

    invoke-static {v11, v1}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v9

    iget v11, v10, LX/1Oiu;->A02:F

    sub-float v1, v18, v11

    invoke-static {v9, v1, v12}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static {v6}, LX/0V45;->A0h(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1C:J

    sget-object v9, LX/04fR;->A00:LX/0glW;

    invoke-static {v10, v9, v11, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-interface {v8, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v6, v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    neg-int v0, v7

    int-to-float v9, v0

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v0

    add-float/2addr v9, v0

    add-float v9, v9, v19

    add-float v9, v9, v17

    sget-object v0, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-interface {v8, v0, v15}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v23

    invoke-interface {v6, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    if-ne v4, v5, :cond_c

    :cond_b
    const/4 v0, 0x7

    new-instance v4, LX/0ale;

    invoke-direct {v4, v3, v0}, LX/0ale;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v3, v7}, LX/0D75;->A1K(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v5, :cond_e

    :cond_d
    const/16 v0, 0x1c

    invoke-static {v6, v3, v13, v7, v0}, LX/0V6V;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qpO;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v32, 0x6030

    move-object/from16 v25, v4

    move-object/from16 v27, v0

    move/from16 v29, v20

    move/from16 v30, v9

    move/from16 v31, v12

    invoke-static/range {v22 .. v33}, LX/0yog;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x68a097e9

    goto :goto_0

    :cond_f
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_10
    invoke-static {v6, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/05Ak;->A00:LX/05Ak;

    iget-object v3, v14, LX/0qDs;->A02:Ljava/lang/String;

    iget-wide v0, v14, LX/0qDs;->A00:J

    new-instance v2, LX/0vgu;

    invoke-direct {v2, v3, v0, v1}, LX/0vgu;-><init>(Ljava/lang/String;J)V

    invoke-static {v4, v13}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v12, v0, v0, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0, v11}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-interface {v7, v6, v0, v2, v8}, LX/1aHn;->A8S(LX/1aPl;LX/067b;LX/0vgu;I)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x31b05d62

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
