.class public final LX/1Lsh;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/1Lsh;->$t:I

    iput p1, p0, LX/1Lsh;->A00:I

    iput-object p5, p0, LX/1Lsh;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lsh;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lsh;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v3, v1, LX/1Lsh;->$t:I

    move-object/from16 v4, p2

    if-eqz v3, :cond_8

    const/4 v2, 0x1

    if-eq v3, v2, :cond_12

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2b

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v14, 0x0

    const/16 v27, 0x2

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x44042967

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    iget v12, v1, LX/1Lsh;->A00:I

    int-to-float v3, v12

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v2, v3

    invoke-static {v4, v2, v14}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v6

    iget-object v11, v1, LX/1Lsh;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v2, v1, LX/1Lsh;->A01:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, LX/06Jh;

    iget-object v1, v1, LX/1Lsh;->A02:Ljava/lang/Object;

    move-object/from16 v25, v1

    check-cast v25, LX/06Jh;

    invoke-static {v0, v14}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v1, v9, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_29

    invoke-static {v0, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v5, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v3, v7, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v24

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v23

    sget-object v22, LX/03RH;->A00:LX/03RH;

    const v1, 0x29c8f2b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v12, :cond_7

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v20, 0x1

    move-object/from16 v3, v22

    move/from16 v2, v21

    move/from16 v1, v20

    invoke-virtual {v3, v13, v2, v1}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v2

    invoke-static {v0, v14}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v24

    invoke-static {v0, v6, v1, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v23

    invoke-static {v0, v2, v1}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v19

    const v1, 0x179101b6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v4, 0x0

    :cond_1
    mul-int/lit8 v1, v5, 0x3

    add-int/2addr v1, v4

    invoke-static {v11, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    add-int/lit8 v1, v12, -0x1

    if-ne v5, v1, :cond_5

    if-nez v4, :cond_5

    move-object/from16 v16, v26

    :cond_2
    :goto_1
    move-object/from16 v15, v19

    move/from16 v2, v21

    move/from16 v1, v20

    invoke-virtual {v15, v13, v2, v1}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v1, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    move-object v1, v13

    if-eqz v16, :cond_3

    move-object/from16 v1, v16

    invoke-static {v13, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    :cond_3
    invoke-interface {v15, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/0V88;->A0P(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v14}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v18

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v0, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    invoke-static {v0, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v24

    move/from16 v1, v17

    invoke-static {v0, v6, v15, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v15, v23

    move-object/from16 v1, v16

    invoke-static {v0, v1, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v3, :cond_4

    const v1, -0x45018253

    invoke-static {v0, v1}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object v15

    invoke-static {v0}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v1

    invoke-static {v0, v2, v15, v1, v3}, LX/03Rs;->A04(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_2
    invoke-static {v9, v4}, LX/0V63;->A0E(LX/04iO;I)I

    move-result v4

    const/4 v1, 0x3

    if-lt v4, v1, :cond_1

    invoke-static {v9, v5}, LX/0V63;->A0E(LX/04iO;I)I

    move-result v5

    goto/16 :goto_0

    :cond_4
    const v1, -0x44fc58f3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_5
    if-ne v5, v1, :cond_6

    move-object/from16 v16, v25

    move/from16 v1, v27

    if-eq v4, v1, :cond_2

    :cond_6
    const/16 v16, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v9, v14}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x3546ddbf

    goto/16 :goto_7

    :cond_8
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x5cb2993a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/0T83;->A0U()LX/067b;

    move-result-object v6

    iget v3, v1, LX/1Lsh;->A00:I

    iget-object v5, v1, LX/1Lsh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ndi;

    iget-object v4, v1, LX/1Lsh;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    iget-object v2, v1, LX/1Lsh;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v6, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v6, :cond_29

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x7f1399aa

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, LX/0Ndi;->CHR()I

    move-result v17

    invoke-interface {v5}, LX/0Ndi;->CHR()I

    move-result v18

    invoke-static {v0, v5, v4, v3}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_b

    :cond_a
    const/4 v6, 0x1

    invoke-static {v0, v4, v5, v3, v6}, LX/0V73;->A14(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0oy3;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_c

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_d

    :cond_c
    const/16 v10, 0xe

    new-instance v6, LX/0SVW;

    invoke-direct {v6, v5, v2, v10}, LX/0SVW;-><init>(LX/0Ndi;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/4 v15, 0x0

    const v20, 0x30030

    const/16 v21, 0x100

    move-object v10, v0

    move-object v13, v6

    move-object v14, v7

    move/from16 v16, v9

    move/from16 v19, v3

    invoke-static/range {v10 .. v21}, LX/0zpo;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIII)V

    invoke-static {v0, v8}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    const v6, 0x7f1399ab

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v6

    sub-int v14, v3, v6

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v6

    sub-int v16, v3, v6

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v5, v3, v6}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_e

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_f

    :cond_e
    const/4 v6, 0x3

    invoke-static {v0, v5, v4, v3, v6}, LX/0V6V;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qpO;

    move-result-object v7

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_10

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_11

    :cond_10
    const/16 v6, 0xf

    new-instance v5, LX/0SVW;

    invoke-direct {v5, v4, v2, v6}, LX/0SVW;-><init>(LX/0Ndi;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v18, 0x30000

    move-object v8, v0

    move-object v9, v11

    move-object v11, v5

    move-object v12, v7

    move v15, v3

    move/from16 v17, v3

    move/from16 v19, v21

    invoke-static/range {v8 .. v19}, LX/0zpo;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIII)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x33f77dd

    goto/16 :goto_7

    :cond_12
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v3, v6, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/16 v33, 0x2

    move/from16 v2, v33

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x8625b6c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_13
    iget-object v9, v1, LX/1Lsh;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    if-nez v2, :cond_23

    const v2, -0x63842be

    invoke-static {v0, v2, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    iget-object v2, v1, LX/1Lsh;->A02:Ljava/lang/Object;

    move-object/from16 v32, v2

    check-cast v32, Ljava/util/List;

    :goto_3
    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v7, LX/04pY;->A01:LX/04pZ;

    iget-object v2, v1, LX/1Lsh;->A01:Ljava/lang/Object;

    move-object/from16 v31, v2

    check-cast v31, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v1, v1, LX/1Lsh;->A00:I

    move/from16 v43, v1

    sget-object v30, LX/04qQ;->A07:LX/0Mxm;

    sget-object v29, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v2, v30

    move-object/from16 v1, v29

    invoke-static {v2, v0, v1, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_29

    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v2, v7}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v28

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v6, LX/04qK;->A03:LX/1aXn;

    invoke-static {v0, v1, v6}, LX/0T75;->A1H(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {v0, v11, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v27

    sget-object v26, LX/04pY;->A02:LX/04pZ;

    invoke-static/range {v26 .. v26}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v25, LX/04pw;->A04:LX/0cdo;

    sget-object v24, LX/04qQ;->A01:LX/1aAA;

    const/16 v23, 0x30

    move-object/from16 v12, v24

    move-object/from16 v11, v25

    move/from16 v1, v23

    invoke-static {v12, v0, v11, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v1

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v28

    invoke-static {v0, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v6, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v27

    invoke-static {v0, v11, v1}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v22

    const/16 v21, 0x0

    move-object/from16 v1, v22

    invoke-virtual {v1, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v11

    const/high16 v20, 0x41000000    # 8.0f

    move/from16 v1, v20

    invoke-static {v13, v1, v11, v12}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v11

    const/high16 v19, 0x41400000    # 12.0f

    move/from16 v1, v19

    invoke-static {v11, v1}, LX/0U4R;->A0d(LX/067b;F)LX/067b;

    move-result-object v14

    move-object/from16 v12, v24

    move-object/from16 v11, v25

    move/from16 v1, v23

    invoke-static {v12, v0, v11, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v1

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v28

    invoke-static {v0, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v6, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v27

    invoke-static {v0, v11, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v11, 0x7f081313

    move/from16 v1, v33

    invoke-static {v0, v11, v4, v1, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v14

    invoke-static {v10}, LX/04pY;->A0D(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    const/4 v15, 0x5

    const/16 v18, 0x5

    new-instance v1, LX/04tM;

    invoke-direct {v1, v11, v12, v15}, LX/04tM;-><init>(JI)V

    const/4 v12, 0x0

    invoke-static {v0, v13, v1, v14}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    invoke-static {v9}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v38

    invoke-static {v0}, LX/0V98;->A0i(LX/1aPl;)LX/04nX;

    move-result-object v37

    invoke-static {v0}, LX/0V87;->A0r(LX/1aPl;)LX/03Rp;

    move-result-object v36

    move-object/from16 v11, v22

    move/from16 v1, v20

    invoke-static {v11, v10, v1}, LX/0V45;->A0B(LX/04sO;LX/067b;F)LX/067b;

    move-result-object v35

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_14

    const/16 v11, 0xbd

    invoke-static {v0, v9, v11}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v11

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x15

    new-instance v13, LX/1OqA;

    invoke-direct {v13, v9, v14}, LX/1OqA;-><init>(Ljava/lang/Object;I)V

    const v14, 0x559633cf

    invoke-static {v0, v13, v14}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v40

    const/16 v42, 0x3fd8

    move-object/from16 v34, v0

    move-object/from16 v39, v11

    move/from16 v41, v23

    invoke-static/range {v34 .. v42}, LX/090h;->A0I(LX/1aPl;LX/067b;LX/0212;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v9}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v11

    if-lez v11, :cond_22

    const v11, 0x7d922165

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    const v13, 0x7f080e64

    move/from16 v11, v33

    invoke-static {v0, v13, v4, v11, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v17

    invoke-static {v10}, LX/04pY;->A0D(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0, v3, v1}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HLU;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_15

    const/16 v11, 0x55

    invoke-static {v0, v9, v11}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v11

    :cond_15
    invoke-static {v13, v14, v11}, LX/0T83;->A0Y(LX/0HLU;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    new-instance v15, LX/04tM;

    move/from16 v11, v18

    invoke-direct {v15, v13, v14, v11}, LX/04tM;-><init>(JI)V

    move-object/from16 v13, v16

    move-object/from16 v11, v17

    invoke-static {v0, v13, v15, v11}, LX/03Jv;->A03(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    :goto_4
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v11

    if-lez v11, :cond_21

    const v11, -0x65cc3508

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f134353

    invoke-static {v0, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v0, v3, v1}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0HLU;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_16

    const/16 v14, 0x56

    invoke-static {v0, v9, v14}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v14

    :cond_16
    invoke-static {v15, v10, v14}, LX/0T83;->A0Y(LX/0HLU;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    move/from16 v9, v19

    invoke-static {v14, v9, v12, v12, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static {v0, v9, v11, v13}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_5
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v9, v32

    invoke-static {v3, v9, v5}, LX/0TU7;->A1Z(LX/04iO;Ljava/util/List;Z)Z

    move-result v9

    if-eqz v9, :cond_17

    const v1, 0x25245d33

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/0V73;->A0T(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v11, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v9, v30

    move/from16 v1, v23

    invoke-static {v9, v0, v11, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v1

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v28

    invoke-static {v0, v11, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v6, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v27

    invoke-static {v0, v9, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x7f13434e

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/04oV;->A2Q(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    move/from16 v1, v20

    invoke-static {v0, v10, v1}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v1, 0x7f13434f

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0V98;->A1H(LX/1aPl;Ljava/lang/String;)V

    :goto_6
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v4, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x5cd21285

    :goto_7
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_c

    :cond_17
    const v9, 0x25314fa8

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v10, v4, v5}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v14

    move-object/from16 v11, v30

    move-object/from16 v9, v29

    invoke-static {v11, v0, v9, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v28

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v6, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v27

    invoke-static {v0, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v9, -0x4bf7386e

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v32 .. v32}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-static/range {v17 .. v17}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v9, v31

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_18

    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v13

    const/4 v9, 0x0

    move/from16 v12, v43

    if-ge v13, v12, :cond_19

    :cond_18
    const/4 v9, 0x1

    :cond_19
    invoke-static/range {v26 .. v26}, LX/04pY;->A04(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0, v3, v1}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HLU;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_1a

    if-ne v15, v1, :cond_1b

    :cond_1a
    const/16 v15, 0x44

    move-object/from16 v12, v31

    invoke-static {v0, v12, v11, v15}, LX/0V69;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0U71;

    move-result-object v15

    :cond_1b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, v21

    invoke-static {v13, v14, v12, v15, v9}, LX/04sS;->A0B(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/04sL;->A0C(LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v15, v24

    move-object/from16 v13, v25

    move/from16 v12, v23

    invoke-static {v15, v0, v13, v12}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v28

    invoke-static {v0, v12, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v6, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v27

    invoke-static {v0, v14, v12}, LX/0V6V;->A0Z(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v36

    if-eqz v9, :cond_1f

    const v12, 0x3a4341e2

    invoke-static {v0, v3, v12}, LX/0V88;->A0B(LX/1aPl;LX/04iO;I)J

    move-result-wide v38

    :goto_9
    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v12, v22

    invoke-virtual {v12, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v35

    move-object/from16 v37, v11

    invoke-static/range {v34 .. v39}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v12, 0x7f080e51

    if-eqz v16, :cond_1c

    const v12, 0x7f080e3d

    :cond_1c
    move/from16 v11, v33

    invoke-static {v0, v12, v4, v11, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v14

    if-eqz v16, :cond_1d

    const v9, 0x3a4386b7

    invoke-static {v0, v9}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v11

    new-instance v9, LX/04tM;

    move/from16 v13, v18

    invoke-direct {v9, v11, v12, v13}, LX/04tM;-><init>(JI)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    invoke-static {v0, v9, v14}, LX/03Jv;->A0N(LX/1aPl;LX/06Kc;LX/06Kg;)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_1d
    const v11, 0x3a439481

    invoke-static {v0, v11}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v11

    if-nez v9, :cond_1e

    const v13, 0x3e99999a    # 0.3f

    :cond_1e
    invoke-static {v13, v11, v12}, LX/04eQ;->A04(FJ)J

    move-result-wide v11

    new-instance v9, LX/04tM;

    move/from16 v13, v18

    invoke-direct {v9, v11, v12, v13}, LX/04tM;-><init>(JI)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_a

    :cond_1f
    const v12, 0x3a434984

    invoke-static {v0, v12}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v38

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_9

    :cond_20
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_21
    const v9, -0x65c49b4c

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_22
    const v11, 0x7d9a44d0

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_23
    const v2, -0x6382fbe

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v1, LX/1Lsh;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_24
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    invoke-static {v9}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_25
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_26

    const/16 v2, 0xbe

    invoke-static {v0, v9, v2}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v8

    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_27

    const/16 v2, 0x7d

    invoke-static {v0, v9, v2}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v6

    :cond_27
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_28

    const/16 v2, 0x4d

    new-instance v3, LX/0SST;

    invoke-direct {v3, v2}, LX/0SST;-><init>(I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, Lkotlin/jvm/functions/Function1;

    filled-new-array {v8, v6, v3}, [Lkotlin/jvm/functions/Function1;

    move-result-object v6

    new-instance v3, LX/09Nc;

    move/from16 v2, v33

    invoke-direct {v3, v6, v2}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v32

    invoke-static {v0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    goto/16 :goto_3

    :cond_29
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_c

    :cond_2b
    invoke-static {v0, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    iget-object v4, v1, LX/1Lsh;->A03:Ljava/lang/Object;

    check-cast v4, LX/0LrC;

    iget-object v3, v1, LX/1Lsh;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/1Lsh;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, v1, LX/1Lsh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v5, v2, v4, v3, v0}, LX/0LrC;->A00(LX/1aPl;LX/067b;LX/0LrC;Lkotlin/jvm/functions/Function1;I)V

    :cond_2c
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
