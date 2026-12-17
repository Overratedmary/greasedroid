.class public final LX/1Otb;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Otb;->$t:I

    iput-object p1, p0, LX/1Otb;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v11, p0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v2, p3

    iget v1, v11, LX/1Otb;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v8, LX/0jDC;

    check-cast v2, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v9, 0x0

    invoke-static {v9, v8, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v13, -0x1

    if-eqz v0, :cond_1

    const v0, 0x597a5141

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v4, v11, LX/1Otb;->A00:Ljava/lang/Object;

    invoke-static {v2, v4, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, v1, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v3, 0x20

    if-le v0, v3, :cond_2

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v1, v1, 0x30

    const/4 v0, 0x0

    if-ne v1, v3, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    or-int/2addr v0, v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_5
    const/16 v0, 0x12

    invoke-static {v2, v4, v8, v7, v0}, LX/0V6V;->A17(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lcd;

    move-result-object v10

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v12, v8, LX/0jDC;->A00:Ljava/lang/Float;

    const/4 v3, 0x0

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_c

    :goto_0
    sget-object v7, LX/067b;->A00:LX/04fZ;

    move-object/from16 v16, v7

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    sget-object v0, LX/10ke;->A05:LX/04oO;

    invoke-static {v5, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    const/4 v4, 0x6

    if-eqz v12, :cond_b

    const v0, 0x2c8ed9ad

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v7}, LX/0V88;->A0T(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v2, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_1
    invoke-interface {v1, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_22

    invoke-static {v2, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v11, v7, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    iget-object v1, v8, LX/0jDC;->A03:Ljava/lang/String;

    if-eqz v1, :cond_8

    const v0, 0x7bd5192

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v1, v13, v13}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    if-eqz v12, :cond_7

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0, v9}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v11

    :goto_2
    sget-object v12, LX/04tJ;->A00:LX/0qPH;

    const/16 v16, 0x6030

    move-object v13, v7

    move-object v14, v10

    move-object v15, v10

    move-object v10, v2

    invoke-static/range {v10 .. v16}, LX/03Rs;->A0S(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v3, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/0U4R;->A0k()LX/04eQ;

    move-result-object v7

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A08(J)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v0

    invoke-static {v2, v5, v0, v4}, LX/0V69;->A1C(LX/1aPl;LX/067b;LX/0212;I)V

    invoke-static {v3, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x3c9af7e8

    goto/16 :goto_6

    :cond_7
    move-object v11, v5

    goto :goto_2

    :cond_8
    const v0, 0x7c791cb

    invoke-static {v2, v0}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v7

    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x15

    invoke-static {v2, v10, v0}, LX/0V73;->A0s(LX/1aPl;Ljava/lang/Object;I)LX/0RSA;

    move-result-object v1

    :cond_a
    invoke-static {v2, v1, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    const v0, 0x2c8ee20b

    invoke-static {v2, v0, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    goto/16 :goto_1

    :cond_c
    move-object v12, v3

    goto/16 :goto_0

    :cond_d
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    check-cast v2, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_e

    invoke-static {v2, v13}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_e
    and-int/lit16 v1, v4, 0x91

    const/16 v0, 0x90

    const/4 v8, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x42adc8e3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    const v1, 0x7f131587

    add-int/lit8 v0, v13, 0x1

    invoke-static {v2, v0, v1}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v7

    sget-object v12, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v10, v11, LX/1Otb;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v2

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_22

    invoke-static {v2, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v5, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v13}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v2, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    const/high16 v0, 0x438a0000    # 276.0f

    invoke-static {v12, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v3, v7}, LX/03Jv;->A0L(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v4, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x643305d7

    goto/16 :goto_6

    :cond_10
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    check-cast v2, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_11

    invoke-static {v2, v10}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_11
    invoke-static {v3}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7800602d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    sget-object v0, LX/04pY;->A01:LX/04pZ;

    sget-wide v3, LX/0uoo;->A0B:J

    sget-object v5, LX/04fR;->A00:LX/0glW;

    invoke-static {v0, v5, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    sget-wide v3, LX/0uoo;->A09:J

    invoke-static {v0, v5, v3, v4}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0p(LX/067b;)LX/067b;

    move-result-object v0

    iget-object v9, v11, LX/1Otb;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_22

    invoke-static {v2, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    rem-int/2addr v10, v5

    xor-int v4, v10, v5

    neg-int v0, v10

    or-int/2addr v0, v10

    and-int/2addr v4, v0

    shr-int/lit8 v0, v4, 0x1f

    and-int/2addr v5, v0

    add-int/2addr v10, v5

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hEj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v0, 0x2973b577

    invoke-static {v2, v3, v0, v1}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x2973bcf4

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/0bLL;->A00(LX/1aPl;I)V

    goto :goto_4

    :pswitch_1
    const v0, 0x2973c3ee

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/0Zs8;->A00(LX/1aPl;I)V

    goto :goto_4

    :pswitch_2
    const v0, 0x2973ca70

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/0bPu;->A0A(LX/1aPl;I)V

    goto :goto_4

    :pswitch_3
    const v0, 0x2973d0ee

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/0bPu;->A0B(LX/1aPl;I)V

    goto :goto_4

    :pswitch_4
    const v0, 0x2973d72e

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/0bDG;->A02(LX/1aPl;I)V

    goto :goto_4

    :pswitch_5
    const v0, 0x2973dd4d

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/0b5T;->A00(LX/1aPl;I)V

    goto :goto_4

    :pswitch_6
    const v0, 0x2973e411

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/0Zs9;->A00(LX/1aPl;I)V

    goto :goto_4

    :pswitch_7
    const v0, 0x2973ea4b

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/0bPu;->A0C(LX/1aPl;I)V

    goto :goto_4

    :pswitch_8
    const v0, 0x2973efec

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/0bDG;->A01(LX/1aPl;I)V

    :goto_4
    invoke-static {v3, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x3761619c

    goto/16 :goto_6

    :cond_13
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_14
    check-cast v7, LX/0Yo2;

    check-cast v2, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    const/4 v6, 0x0

    invoke-static {v6, v8, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v10, 0x30

    const/16 v12, 0x20

    if-nez v0, :cond_15

    invoke-static {v2, v7, v10}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_15
    invoke-static {v10}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v2, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x2ff4061b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_17

    new-array v9, v3, [Landroid/view/View;

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v2}, LX/0TU7;->A0Y(LX/1aPl;)J

    move-result-wide v4

    invoke-interface {v2, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    if-ne v1, v8, :cond_19

    :cond_18
    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v13

    sget-wide v0, LX/04eQ;->A0A:J

    invoke-static {v13, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v13

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v4, v5}, LX/04eQ;->A09(J)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v14

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v15

    invoke-static {v4, v5}, LX/04eQ;->A0A(J)J

    move-result-wide v0

    invoke-static {v15, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    filled-new-array {v13, v14, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A06([LX/017L;)LX/01XW;

    move-result-object v1

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, LX/0212;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/4 v14, 0x0

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-static {v4}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v2, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v11, v11, LX/1Otb;->A00:Ljava/lang/Object;

    invoke-static {v2, v11, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    and-int/lit8 v0, v10, 0x70

    if-eq v0, v12, :cond_1a

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_21

    invoke-interface {v2, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1a
    const/4 v10, 0x1

    :goto_5
    or-int/2addr v10, v15

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_1b

    if-ne v0, v8, :cond_1c

    :cond_1b
    const/16 v0, 0x55

    invoke-static {v2, v11, v7, v9, v0}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v0

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v14, v14, v0, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v10, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v10, :cond_22

    invoke-static {v2, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    iget-object v12, v7, LX/0Yo2;->A06:Ljava/lang/String;

    iget-object v13, v7, LX/0Yo2;->A04:Ljava/lang/String;

    const/16 v10, 0x347

    invoke-static {v10}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v13}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_1d

    if-ne v10, v8, :cond_1e

    :cond_1d
    const/16 v8, 0xa

    new-instance v10, LX/0qjp;

    invoke-direct {v10, v9, v8}, LX/0qjp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    const/16 v18, 0x6180

    const/16 v8, 0x474

    invoke-static {v8}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object v14, v12

    move-object/from16 v17, v10

    move/from16 v19, v6

    move-object v12, v2

    invoke-static/range {v12 .. v19}, LX/0wyb;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    sget-object v8, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v8, v5, v4}, LX/0V45;->A09(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v4, 0x3fd80000    # 1.6875f

    invoke-static {v8, v4, v6}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v4

    invoke-static {v2, v4, v1, v6}, LX/0V69;->A1C(LX/1aPl;LX/067b;LX/0212;I)V

    iget-object v4, v7, LX/0Yo2;->A05:Ljava/lang/String;

    if-nez v4, :cond_1f

    const-string v4, ""

    :cond_1f
    sget-object v1, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v1, v5}, LX/0V9V;->A0D(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v2}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v2}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v6

    move-object v7, v4

    move-object v4, v2

    invoke-static/range {v4 .. v9}, LX/04oV;->A1g(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x63ae09d4

    :goto_6
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_22
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
