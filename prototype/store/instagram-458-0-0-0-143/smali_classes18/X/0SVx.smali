.class public final LX/0SVx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p7, p0, LX/0SVx;->$t:I

    iput-object p4, p0, LX/0SVx;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0SVx;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0SVx;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0SVx;->A06:Z

    iput-object p5, p0, LX/0SVx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SVx;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0SVx;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v14, p2

    iget v1, v0, LX/0SVx;->$t:I

    move-object/from16 v2, p3

    packed-switch v1, :pswitch_data_0

    check-cast v3, LX/0gnK;

    check-cast v14, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_5

    invoke-static {v14, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v4

    :goto_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x47cbd9cc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v9, v0, LX/0SVx;->A01:Ljava/lang/Object;

    if-eqz v9, :cond_4

    const v1, -0x6831b97a

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v0, LX/0SVx;->A03:Ljava/lang/Object;

    check-cast v1, LX/0otp;

    iget v8, v1, LX/0otp;->A00:F

    iget-object v7, v0, LX/0SVx;->A05:Ljava/lang/Object;

    check-cast v7, LX/0dJH;

    iget-object v5, v0, LX/0SVx;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0SVx;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {v3, v1, v2}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v18, v4

    move/from16 v19, v8

    move/from16 v20, v6

    move/from16 v21, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v21}, LX/10Od;->A05(LX/1aPl;LX/067b;LX/0dJH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    :goto_1
    invoke-static {v14, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    if-eqz v9, :cond_1

    iget-object v2, v0, LX/0SVx;->A05:Ljava/lang/Object;

    sget-object v1, LX/0dJH;->A06:LX/0dJH;

    if-ne v2, v1, :cond_3

    :cond_1
    iget-object v2, v0, LX/0SVx;->A03:Ljava/lang/Object;

    check-cast v2, LX/0otp;

    iget-boolean v1, v2, LX/0otp;->A0A:Z

    if-eqz v1, :cond_3

    const v1, -0x6829c5a6

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    iget-object v5, v2, LX/0otp;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget v4, v2, LX/0otp;->A00:F

    iget-boolean v2, v0, LX/0SVx;->A06:Z

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-interface {v3, v1}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v15

    iget-object v0, v0, LX/0SVx;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x70

    const/16 v17, 0x0

    move-object/from16 v18, v0

    move/from16 v19, v4

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v23, v2

    move/from16 v24, v6

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v24}, LX/0xja;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZZ)V

    :goto_2
    invoke-static {v7, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1757f979

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, -0x6823cdcf

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_4
    const v1, -0x682cdeef

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_5
    move v2, v4

    goto/16 :goto_0

    :pswitch_0
    check-cast v3, LX/0gnK;

    check-cast v14, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_6

    invoke-static {v14, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_6
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v14, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x663affc6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-object v1, v0, LX/0SVx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SsW;

    iget-object v9, v1, LX/0SsW;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/0SsW;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0SsW;->A04:Ljava/lang/String;

    iget v6, v1, LX/0SsW;->A01:F

    iget v5, v1, LX/0SsW;->A00:F

    iget-object v15, v0, LX/0SVx;->A01:Ljava/lang/Object;

    check-cast v15, LX/067b;

    iget-object v1, v0, LX/0SVx;->A00:Ljava/lang/Object;

    check-cast v1, LX/067b;

    const/16 v24, 0xc0

    const/16 v22, 0x0

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move/from16 v20, v6

    move/from16 v21, v5

    move/from16 v23, v2

    move/from16 v25, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    invoke-static/range {v14 .. v25}, LX/0sHH;->A00(LX/1aPl;LX/067b;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFIIZ)V

    iget-object v5, v0, LX/0SVx;->A05:Ljava/lang/Object;

    check-cast v5, LX/0SP9;

    iget-boolean v1, v5, LX/0SP9;->A0M:Z

    if-eqz v1, :cond_8

    iget-object v6, v0, LX/0SVx;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0SH9;->A01:LX/03Qu;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v8, 0x0

    :cond_9
    iget-object v7, v0, LX/0SVx;->A03:Ljava/lang/Object;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_b

    :cond_a
    const/16 v1, 0x81

    invoke-static {v14, v7, v1}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v6

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/0SVx;->A06:Z

    if-eqz v0, :cond_e

    const v0, -0x7f811bbb

    invoke-static {v14, v7, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v1, 0x17

    new-instance v0, LX/0S7v;

    invoke-direct {v0, v7, v1}, LX/0S7v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_5
    and-int/lit8 v7, v4, 0xe

    move-object v2, v3

    move-object v3, v14

    move-object v4, v5

    move-object v5, v6

    move-object v6, v0

    invoke-static/range {v2 .. v8}, LX/0SH9;->A00(LX/0gnK;LX/1aPl;LX/0SP9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x50ca149e

    goto/16 :goto_3

    :cond_e
    const v0, -0x7f7feeb2

    invoke-static {v14, v0, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v0, 0x0

    goto :goto_5

    :pswitch_1
    check-cast v3, LX/1aRl;

    check-cast v14, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_f

    invoke-static {v14, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_f
    and-int/lit8 v5, v6, 0x13

    const/16 v2, 0x12

    const/4 v4, 0x1

    const/4 v13, 0x0

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v14, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x5186945f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v14}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v9

    invoke-interface {v3}, LX/1aRl;->CUF()F

    move-result v2

    invoke-interface {v9, v2}, LX/0d4D;->Hr2(F)F

    move-result v5

    iget-object v2, v0, LX/0SVx;->A05:Ljava/lang/Object;

    check-cast v2, LX/0AN0;

    iget-object v2, v2, LX/0AN0;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    iget-object v3, v0, LX/0SVx;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    add-int/lit8 v2, v6, -0x1

    mul-int/lit8 v2, v2, 0x8

    add-int/lit8 v2, v2, 0x20

    invoke-static {v3, v2}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    float-to-int v8, v2

    const/4 v2, 0x3

    if-le v6, v2, :cond_14

    const v2, 0x3db5c28a

    invoke-interface {v14, v2}, LX/1aPl;->Hms(I)V

    iget-object v9, v0, LX/0SVx;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v3, v0, LX/0SVx;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v20

    iget-boolean v7, v0, LX/0SVx;->A06:Z

    iget-object v15, v0, LX/0SVx;->A01:Ljava/lang/Object;

    check-cast v15, LX/0Nca;

    invoke-static {v14, v15, v3}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_12

    :cond_11
    const/16 v2, 0x2e

    new-instance v4, LX/0Rs7;

    invoke-direct {v4, v3, v15, v2}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, LX/1aXn;

    iget-object v3, v0, LX/0SVx;->A02:Ljava/lang/Object;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    const/16 v0, 0x73

    new-instance v2, LX/0HFJ;

    invoke-direct {v2, v3, v0}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v23, 0x6000000

    move-object/from16 v18, v4

    move/from16 v19, v5

    move/from16 v21, v8

    move/from16 v22, v6

    move/from16 v24, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v24}, LX/0ANJ;->A03(LX/1aPl;LX/0Nca;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIIIZ)V

    :goto_6
    invoke-static {v14, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1bed59b8

    goto/16 :goto_3

    :cond_14
    const/4 v7, 0x0

    cmpl-float v2, v5, v7

    if-lez v2, :cond_1c

    if-lez v6, :cond_1c

    int-to-float v2, v8

    sub-float/2addr v5, v2

    int-to-float v2, v6

    div-float/2addr v5, v2

    float-to-int v2, v5

    invoke-interface {v9, v2}, LX/0d4D;->Hqp(I)F

    move-result v19

    :goto_7
    const v2, 0x3dc3221a

    invoke-static {v14, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    const/high16 v2, 0x42000000    # 32.0f

    const/high16 v6, 0x41000000    # 8.0f

    add-float/2addr v2, v6

    add-float/2addr v2, v6

    invoke-static {v3, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v7, v6, v7, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {v14, v1, v4}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v2

    invoke-static {v2, v5, v3, v4}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v6}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v7

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    iget-object v10, v0, LX/0SVx;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-boolean v5, v0, LX/0SVx;->A06:Z

    iget-object v15, v0, LX/0SVx;->A01:Ljava/lang/Object;

    check-cast v15, LX/0Nca;

    iget-object v3, v0, LX/0SVx;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    iget-object v6, v0, LX/0SVx;->A02:Ljava/lang/Object;

    invoke-static {v7, v14, v2}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v14, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v14

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    :goto_8
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v14, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v9, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6db344b1

    invoke-static {v14, v10, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v13, v13, 0x1

    if-gez v8, :cond_16

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_8

    :cond_16
    check-cast v7, LX/0WrY;

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v0

    const/16 v22, 0x0

    if-ne v8, v0, :cond_17

    const/16 v22, 0x1

    :cond_17
    instance-of v0, v7, LX/0FFl;

    if-eqz v0, :cond_1b

    const v0, -0x250b50f0

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v16, v7

    check-cast v16, LX/0FFl;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v14, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v14, v8}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v14, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_18

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_19

    :cond_18
    const/16 v25, 0x15

    new-instance v0, LX/0qeG;

    move-object/from16 v23, v0

    move/from16 v24, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v15

    move-object/from16 v28, v3

    invoke-direct/range {v23 .. v28}, LX/0qeG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_1a

    const/16 v7, 0x74

    new-instance v9, LX/0HFJ;

    invoke-direct {v9, v6, v7}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/high16 v21, 0xc00000

    move-object/from16 v18, v9

    move/from16 v20, v8

    move/from16 v23, v5

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v23}, LX/0ANJ;->A02(LX/1aPl;LX/0Nca;LX/0FFl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZZ)V

    :goto_a
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move v8, v13

    goto/16 :goto_9

    :cond_1b
    instance-of v0, v7, LX/0FEm;

    if-eqz v0, :cond_4b

    const v0, -0x24fff5d7

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    check-cast v7, LX/0FEm;

    invoke-static {v14, v15, v7, v1, v5}, LX/0ANJ;->A01(LX/1aPl;LX/0Nca;LX/0FEm;IZ)V

    goto :goto_a

    :cond_1c
    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_1d
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :pswitch_2
    check-cast v3, LX/1aAB;

    check-cast v14, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1e

    invoke-static {v14, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1e
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x162c1733

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v2, v0, LX/0SVx;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Xv5;

    iget-object v1, v0, LX/0SVx;->A04:Ljava/lang/Object;

    check-cast v1, LX/02bQ;

    iget-boolean v6, v0, LX/0SVx;->A06:Z

    iget-object v7, v0, LX/0SVx;->A01:Ljava/lang/Object;

    check-cast v7, LX/067b;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v3, v7, v4, v5}, LX/1aAB;->I23(LX/067b;FZ)LX/067b;

    move-result-object v15

    sget-wide v3, LX/10Uf;->A00:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_20

    const v3, 0x5a57ceaa

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_20
    iget-object v3, v2, LX/0Xv5;->A02:Ljava/lang/String;

    invoke-interface {v14, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_21

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_22

    :cond_21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v14, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    sget-object v17, Lcom/meta/hatch/analytics/HatchOrigin;->A0D:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v20, LX/0mk3;->A0E:LX/0mk3;

    sget-object v19, LX/0nAw;->A06:LX/0nAw;

    sget-object v18, LX/0nB1;->A0B:LX/0nB1;

    sget-object v16, LX/0nB8;->A4y:LX/0nB8;

    const-string v8, "section"

    iget-object v7, v2, LX/0Xv5;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0YRa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v22

    const-string v7, "task_card_sheet:"

    invoke-static {v7, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    const v23, 0x36db0

    const/16 v24, 0x1ba0

    const/4 v3, 0x0

    invoke-static/range {v14 .. v24}, LX/0e6x;->A02(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;II)LX/067b;

    move-result-object v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_23

    const v4, -0x4425265c

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_23
    move-object v7, v14

    move-object v9, v2

    move-object v10, v1

    move v11, v5

    move v12, v5

    move v13, v6

    invoke-static/range {v7 .. v13}, LX/10Uf;->A02(LX/1aPl;LX/067b;LX/0Xv5;LX/02bQ;IIZ)V

    iget-object v6, v0, LX/0SVx;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0SVx;->A00:Ljava/lang/Object;

    invoke-static {v14, v7, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v0, LX/0SVx;->A02:Ljava/lang/Object;

    invoke-static {v14, v1, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_25

    :cond_24
    const/16 v0, 0x21

    new-instance v4, LX/1Ldu;

    invoke-direct {v4, v0, v7, v1, v2}, LX/1Ldu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0, v3, v3, v3, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    const/16 v11, 0x180

    move-object v7, v14

    move-object v9, v6

    move-object v10, v4

    invoke-static/range {v7 .. v12}, LX/10Uf;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x349dd60e

    goto/16 :goto_3

    :pswitch_3
    check-cast v14, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, -0x6c6ddd33

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_26
    iget-object v15, v0, LX/0SVx;->A00:Ljava/lang/Object;

    check-cast v15, LX/0aWU;

    iget-object v5, v0, LX/0SVx;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0SVx;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v0, LX/0SVx;->A06:Z

    iget-object v2, v0, LX/0SVx;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0SVx;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0SVx;->A05:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    const/16 v21, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move/from16 v22, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v22}, LX/10Ki;->A04(LX/1aPl;LX/0aWU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3f7ff67f

    goto/16 :goto_3

    :pswitch_4
    check-cast v14, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v20, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x2fcb89dc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_27
    iget-object v5, v0, LX/0SVx;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0SVx;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0SVx;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0SVx;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0SVx;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0SVx;->A04:Ljava/lang/Object;

    iget-boolean v9, v0, LX/0SVx;->A06:Z

    const/4 v8, 0x3

    new-instance v1, LX/0SVx;

    invoke-direct/range {v1 .. v9}, LX/0SVx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x59badb6b

    invoke-static {v14, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const/16 v18, 0x6030

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v21}, LX/0wkb;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xb70a962

    goto/16 :goto_3

    :pswitch_5
    check-cast v14, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x35b1ece

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_28
    iget-object v7, v0, LX/0SVx;->A05:Ljava/lang/Object;

    check-cast v7, LX/0b8g;

    iget-object v6, v7, LX/0b8g;->A06:LX/0nIr;

    iget-object v5, v0, LX/0SVx;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0SVx;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0SVx;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0SVx;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0SVx;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0SVx;->A06:Z

    const/16 v22, 0x0

    const/16 v23, 0x40

    const/4 v15, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move/from16 v24, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v24}, LX/10Kg;->A03(LX/1aPl;LX/067b;LX/0nIr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    iget-object v0, v7, LX/0b8g;->A07:Ljava/lang/String;

    sget-object v16, LX/0WL9;->A0J:LX/0WL9;

    sget-object v19, LX/0uic;->A00:LX/1aXn;

    const/16 v21, 0x6030

    const/16 v22, 0x2c

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v22}, LX/0sQF;->A00(LX/1aPl;LX/067b;LX/0WL9;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/0Ngq;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5771fc7d

    goto/16 :goto_3

    :pswitch_6
    check-cast v14, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v4, v3}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v14, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x5df3e3f8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_29
    iget-boolean v1, v0, LX/0SVx;->A06:Z

    if-nez v1, :cond_3d

    const v3, -0x31e4c879    # -6.510269E8f

    invoke-interface {v14, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/0SVx;->A05:Ljava/lang/Object;

    check-cast v3, LX/0bJr;

    iget-object v5, v3, LX/0bJr;->A0B:LX/0nIr;

    const v20, 0x7f1303da

    const v21, 0x7f081451

    sget-object v16, LX/0WL9;->A0E:LX/0WL9;

    iget-object v4, v0, LX/0SVx;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0SVx;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    const/16 v22, 0x6c00

    const/16 v23, 0x80

    const/16 v24, 0x1

    const/4 v15, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v24}, LX/0yjo;->A01(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZ)V

    :goto_b
    invoke-static {v14, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const v3, 0x7f130363

    invoke-static {v14, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, LX/0SVx;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v6, v1}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_2b

    :cond_2a
    const/16 v3, 0x36

    invoke-static {v14, v6, v3, v1}, LX/0D6X;->A0n(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)LX/0SUw;

    move-result-object v4

    :cond_2b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    invoke-static {v14, v5, v4}, LX/0e7B;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v0, LX/0SVx;->A05:Ljava/lang/Object;

    check-cast v5, LX/0bJr;

    iget-object v7, v5, LX/0bJr;->A08:LX/0nIr;

    iget-object v4, v5, LX/0bJr;->A07:LX/0nIr;

    instance-of v3, v4, LX/0VuG;

    if-eqz v3, :cond_3c

    check-cast v4, LX/0VuG;

    if-eqz v4, :cond_3c

    iget-object v3, v4, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XP9;

    if-eqz v3, :cond_3c

    iget-object v3, v3, LX/0XP9;->A02:Ljava/lang/Integer;

    :goto_c
    const/4 v13, 0x4

    move v12, v2

    move-object v8, v14

    move-object v9, v15

    move-object v10, v7

    move-object v11, v3

    invoke-static/range {v8 .. v13}, LX/0sPG;->A00(LX/1aPl;LX/067b;LX/0nIr;Ljava/lang/Integer;II)V

    const v3, 0x7f13035a

    invoke-static {v14, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v6, v1}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_2d

    :cond_2c
    const/16 v3, 0x37

    invoke-static {v14, v6, v3, v1}, LX/0D6X;->A0n(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)LX/0SUw;

    move-result-object v4

    :cond_2d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v7, v4}, LX/0e7B;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v3, 0x7f130371

    invoke-static {v14, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const v3, 0x7f130366

    invoke-static {v14, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const/16 v23, 0x7c

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v22, v2

    invoke-static/range {v14 .. v23}, LX/0wka;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v3, v5, LX/0bJr;->A05:LX/0nIr;

    const/4 v7, 0x2

    invoke-static {v14, v15, v3, v2, v7}, LX/0YK4;->A00(LX/1aPl;LX/067b;LX/0nIr;II)V

    const v3, 0x7f13036e

    invoke-static {v14, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v6, v1}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_2f

    :cond_2e
    const/16 v3, 0x38

    invoke-static {v14, v6, v3, v1}, LX/0D6X;->A0n(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)LX/0SUw;

    move-result-object v4

    :cond_2f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v8, v4}, LX/0e7B;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v4, v5, LX/0bJr;->A0G:Z

    iget-object v3, v0, LX/0SVx;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v8, v14

    move-object v10, v3

    move v11, v2

    move v12, v13

    move v13, v4

    invoke-static/range {v8 .. v13}, LX/0sQB;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V

    if-eqz v4, :cond_3b

    iget-object v3, v5, LX/0bJr;->A0A:LX/0nIr;

    :goto_d
    invoke-static {v14, v15, v3, v2, v7}, LX/0sQ8;->A00(LX/1aPl;LX/067b;LX/0nIr;II)V

    iget-object v8, v5, LX/0bJr;->A0D:LX/0nIr;

    invoke-interface {v14, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_30

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_31

    :cond_30
    const/4 v4, 0x5

    new-instance v3, LX/0URq;

    invoke-direct {v3, v6, v4}, LX/0URq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v7

    invoke-static/range {v14 .. v19}, LX/0YL3;->A00(LX/1aPl;LX/067b;LX/0nIr;Lkotlin/jvm/functions/Function0;II)V

    iget-object v3, v0, LX/0SVx;->A00:Ljava/lang/Object;

    invoke-interface {v14, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_32

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_33

    :cond_32
    new-instance v0, LX/05v4;

    invoke-direct {v0}, LX/05v4;-><init>()V

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v13

    invoke-interface {v14, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v13, Ljava/util/Locale;

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v14, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_34

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_37

    :cond_34
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v11, v0}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    move-result v10

    if-eqz v10, :cond_3a

    sget-object v9, Landroid/icu/text/TimeZoneNames$NameType;->SHORT_DAYLIGHT:Landroid/icu/text/TimeZoneNames$NameType;

    :goto_e
    invoke-virtual {v13}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_35

    new-instance v0, LX/05v4;

    invoke-direct {v0}, LX/05v4;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_35

    new-instance v8, Ljava/util/Locale$Builder;

    invoke-direct {v8}, Ljava/util/Locale$Builder;-><init>()V

    invoke-virtual {v13}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/Locale$Builder;->setLanguage(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/util/Locale$Builder;->setRegion(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v13}, Landroid/icu/util/ULocale;->forLocale(Ljava/util/Locale;)Landroid/icu/util/ULocale;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/text/TimeZoneNames;->getInstance(Landroid/icu/util/ULocale;)Landroid/icu/text/TimeZoneNames;

    move-result-object v8

    invoke-virtual {v11}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v9, v3, v4}, Landroid/icu/text/TimeZoneNames;->getDisplayName(Ljava/lang/String;Landroid/icu/text/TimeZoneNames$NameType;J)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_36

    invoke-virtual {v11, v10, v2, v13}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_36
    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    const v0, 0x7f13035d

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f130354

    invoke-static {v14, v3, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v16

    invoke-static {v14, v6, v1}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_38

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_39

    :cond_38
    const/16 v0, 0x39

    invoke-static {v14, v6, v0, v1}, LX/0D6X;->A0n(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)LX/0SUw;

    move-result-object v3

    :cond_39
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0xff2

    move-object/from16 v18, v3

    move/from16 v19, v2

    invoke-static/range {v14 .. v20}, LX/0e7B;->A01(LX/1aPl;LX/067b;LX/00IE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v0}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    iget-object v0, v5, LX/0bJr;->A04:LX/0nIr;

    invoke-static {v14, v15, v0, v2, v7}, LX/0sQ2;->A00(LX/1aPl;LX/067b;LX/0nIr;II)V

    iget-object v0, v5, LX/0bJr;->A0E:Ljava/lang/String;

    sget-object v16, LX/0WL9;->A04:LX/0WL9;

    const/16 v21, 0x30

    const/16 v22, 0x3c

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v22}, LX/0sQF;->A00(LX/1aPl;LX/067b;LX/0WL9;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/0Ngq;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3790a8bb

    goto/16 :goto_3

    :cond_3a
    sget-object v9, Landroid/icu/text/TimeZoneNames$NameType;->SHORT_STANDARD:Landroid/icu/text/TimeZoneNames$NameType;

    goto/16 :goto_e

    :cond_3b
    iget-object v3, v5, LX/0bJr;->A0C:LX/0nIr;

    goto/16 :goto_d

    :cond_3c
    move-object v3, v15

    goto/16 :goto_c

    :cond_3d
    const v3, -0x31de90d1

    invoke-interface {v14, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_b

    :pswitch_7
    check-cast v14, LX/1aPl;

    invoke-static {v2, v3}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, -0x260c1e49

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3e
    iget-object v7, v0, LX/0SVx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0S2S;

    invoke-virtual {v7}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7}, LX/0S2S;->A0A()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/0SVx;->A01:Ljava/lang/Object;

    invoke-static {v14, v4, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_40

    :cond_3f
    const/4 v3, 0x0

    const/16 v2, 0xd

    new-instance v1, LX/0RcU;

    invoke-direct {v1, v7, v4, v3, v2}, LX/0RcU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    invoke-static {v14, v1, v6, v5}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/067b;->A00:LX/04fZ;

    const/high16 v17, 0x41000000    # 8.0f

    sget-object v16, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0glW;

    sget-wide v19, LX/04rD;->A00:J

    const/16 v18, 0x14

    const/4 v13, 0x0

    const-wide/16 v23, 0x0

    move-wide/from16 v21, v23

    invoke-static/range {v15 .. v22}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v15

    invoke-static {v14}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v21

    iget-boolean v11, v0, LX/0SVx;->A06:Z

    iget-object v5, v0, LX/0SVx;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0SVx;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0SVx;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0SVx;->A05:Ljava/lang/Object;

    const/4 v10, 0x3

    new-instance v4, LX/1Lyx;

    invoke-direct/range {v4 .. v11}, LX/1Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x6bc79ec2

    invoke-static {v14, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    const/high16 v19, 0xc00000

    const/16 v20, 0x78

    const/16 v18, 0x0

    invoke-static/range {v13 .. v24}, LX/0rSu;->A00(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x61c6ba3c

    goto/16 :goto_3

    :pswitch_8
    check-cast v3, LX/0gnK;

    check-cast v14, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_41

    invoke-static {v14, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_41
    and-int/lit8 v4, v5, 0x13

    const/16 v1, 0x12

    const/4 v11, 0x1

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, -0x5708e999

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_42
    iget-object v4, v0, LX/0SVx;->A02:Ljava/lang/Object;

    check-cast v4, LX/0K8u;

    iget-boolean v1, v4, LX/0K8u;->A03:Z

    if-eqz v1, :cond_47

    const v1, 0x2d9746cc

    invoke-static {v14, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v5

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v3, v1, v5}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v15

    iget-object v7, v4, LX/0K8u;->A00:Ljava/lang/String;

    iget-object v6, v4, LX/0K8u;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0SVx;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kyG;

    if-nez v5, :cond_43

    iget-object v3, v0, LX/0SVx;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, LX/0SVx;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0kyG;

    invoke-direct {v5, v3, v1}, LX/0kyG;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_43
    iget-object v8, v0, LX/0SVx;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v11, :cond_44

    iget-boolean v1, v0, LX/0SVx;->A06:Z

    if-eqz v1, :cond_44

    const/4 v11, 0x0

    :cond_44
    iget-object v4, v4, LX/0K8u;->A01:Ljava/lang/String;

    iget-boolean v9, v0, LX/0SVx;->A06:Z

    invoke-static {v14, v8, v9}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v0, LX/0SVx;->A01:Ljava/lang/Object;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_45

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_46

    :cond_45
    const/4 v1, 0x4

    new-instance v0, LX/0C4V;

    invoke-direct {v0, v3, v8, v1, v9}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x7000

    const/16 v23, 0x1

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move/from16 v22, v2

    move/from16 v24, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v24}, LX/0rFu;->A00(LX/1aPl;LX/067b;LX/0kyG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_f
    invoke-static {v14, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x241e5cb7

    goto/16 :goto_3

    :cond_47
    const v1, 0x2da2576c

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    iget-object v7, v0, LX/0SVx;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v12, v0, LX/0SVx;->A06:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v14, v12}, LX/1aPl;->ASA(Z)Z

    move-result v1

    iget-object v9, v0, LX/0SVx;->A05:Ljava/lang/Object;

    invoke-static {v14, v9, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v8, v0, LX/0SVx;->A03:Ljava/lang/Object;

    invoke-static {v14, v8, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_48

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_49

    :cond_48
    const/4 v10, 0x0

    new-instance v6, LX/0251;

    invoke-direct/range {v6 .. v12}, LX/0251;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v14, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    invoke-static {v14, v6, v5, v3}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0K8u;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    sget-object v0, LX/04tJ;->A03:LX/0qPH;

    invoke-static {v14, v0, v1}, LX/03Rs;->A0Z(LX/1aPl;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_f

    :cond_4a
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_4b
    const v0, 0xf523273

    invoke-static {v14, v2, v0, v1}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
