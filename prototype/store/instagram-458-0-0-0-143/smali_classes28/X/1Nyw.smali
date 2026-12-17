.class public final LX/1Nyw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Nyw;->$t:I

    iput-object p1, p0, LX/1Nyw;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    iget v1, v0, LX/1Nyw;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v2, v5}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x5b942ccb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v2, v0, LX/1Nyw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TzN;

    iget-object v1, v2, LX/0TzN;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0V6V;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    sget-object v4, LX/0crC;->A00:LX/0crC;

    iget-object v1, v2, LX/0TzN;->A00:LX/0lTm;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0lTm;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const v0, -0x9ff7b38

    invoke-static {v7, v1, v0}, LX/0V63;->A11(LX/1aPl;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v7, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v3

    sget-object v2, LX/04oM;->A00:LX/04oO;

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    new-instance v0, LX/0KuO;

    invoke-direct {v0, v2, v3, v1}, LX/0KuO;-><init>(LX/0glW;LX/06Kg;LX/0qPH;)V

    invoke-static {v7, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_0
    const/16 v1, 0x30

    invoke-static {v7, v5, v0, v4, v1}, LX/03RI;->A0G(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/1aLm;LX/0NaS;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1a67c1ac

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v1, -0x9ff7b39

    invoke-static {v7, v1, v6}, LX/0339;->A14(LX/1aPl;IZ)V

    goto :goto_0

    :pswitch_0
    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x657d7a75

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    iget-object v1, v0, LX/1Nyw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lTm;

    if-nez v1, :cond_4

    const v0, -0x5574baa9

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v7}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x593fb251

    goto :goto_1

    :cond_4
    const v0, -0x5574baa8

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v1, LX/0lTm;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v0}, LX/0V6V;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    iget-object v1, v1, LX/0lTm;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v10, v8

    if-nez v0, :cond_5

    move-object v10, v1

    :cond_5
    const/high16 v12, 0x41e00000    # 28.0f

    const/high16 v13, 0x40400000    # 3.0f

    const/16 v14, 0x6c00

    const/16 v15, 0x24

    move-object v11, v8

    invoke-static/range {v7 .. v15}, LX/0dTG;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFII)V

    goto :goto_3

    :pswitch_1
    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x58a317f4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    iget-object v1, v0, LX/1Nyw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lTm;

    iget-object v0, v1, LX/0lTm;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    iget-object v10, v1, LX/0lTm;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    const/high16 v12, 0x41e00000    # 28.0f

    const/high16 v13, 0x40400000    # 3.0f

    const/16 v14, 0x6c00

    const/16 v15, 0x24

    const/4 v8, 0x0

    move-object v11, v8

    invoke-static/range {v7 .. v15}, LX/0dTG;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4ea72055

    goto/16 :goto_1

    :pswitch_2
    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v17, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x1a447406

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v7}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v15

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    const v1, 0x7f137a1d

    invoke-static {v7, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v7}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v1

    sget-object v5, LX/04oM;->A00:LX/04oO;

    invoke-static {v3, v5, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v7}, LX/0V87;->A0T(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v4, v5, v3, v1, v2}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v2

    const-string v1, "photo_restyle_half_sheet_compose"

    invoke-static {v2, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v8

    iget-object v11, v0, LX/1Nyw;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/0YyG;->A00:Lkotlin/jvm/functions/Function3;

    const v13, 0xc00030

    const/16 v14, 0x50

    const/4 v6, 0x0

    invoke-static/range {v6 .. v17}, LX/0zgg;->A02(LX/0HLU;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4dad98be    # 3.6405856E8f

    goto/16 :goto_1

    :pswitch_3
    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x2c43a712

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget-object v0, v0, LX/1Nyw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v7}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v1

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v7, v1, v0}, LX/03Jv;->A0P(LX/1aPl;LX/06Kg;LX/0qPH;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x30357a10

    goto/16 :goto_1

    :pswitch_4
    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/4 v2, 0x0

    const/16 v1, 0x10

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v7, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x38621ace

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    const v1, 0x7f134a70

    invoke-static {v7, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f081313

    invoke-static {v7, v1, v2, v2}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v9

    const/4 v8, 0x0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v6

    invoke-static {v7}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v16

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_b

    const/16 v1, 0x1c9

    invoke-static {v7, v1}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v11

    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/1Nyw;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/high16 v13, 0x41800000    # 16.0f

    const v14, 0x180e30

    const/16 v15, 0x20

    move/from16 v18, v2

    invoke-static/range {v6 .. v18}, LX/0wxz;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x30bf0384

    goto/16 :goto_1

    :pswitch_5
    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x70e22aef

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    iget-object v0, v0, LX/1Nyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yal;

    iget-object v9, v0, LX/0yal;->A04:Ljava/lang/String;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_d

    const/16 v0, 0xe4

    invoke-static {v7, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v12

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const-string v10, ""

    const/4 v8, 0x0

    const/16 v17, 0x1

    const/4 v13, 0x0

    const/16 v15, 0xdb0

    const/16 v16, 0x1f0

    move-object v11, v8

    move v14, v13

    move/from16 v18, v13

    invoke-static/range {v7 .. v18}, LX/0zwm;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x12893ef3

    goto/16 :goto_1

    :pswitch_6
    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v5}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x22eca378

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    iget-object v0, v0, LX/1Nyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0V88;->A0g(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v7, v0}, LX/0V95;->A1U(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x13fa1eb1

    goto/16 :goto_1

    :pswitch_7
    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v5}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x69a32c2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    iget-object v0, v0, LX/1Nyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0V88;->A0g(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v7, v0}, LX/0V95;->A1U(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xa62fc3b

    goto/16 :goto_1

    :pswitch_8
    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v5}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x7c9380e2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    iget-object v0, v0, LX/1Nyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0V88;->A0g(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v7, v0}, LX/0V95;->A1U(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3df9e933

    goto/16 :goto_1

    :pswitch_9
    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v5}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x49f213d9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    iget-object v0, v0, LX/1Nyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0V88;->A0g(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v7, v0}, LX/0V95;->A1U(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x716a4b39

    goto/16 :goto_1

    :pswitch_a
    check-cast v5, LX/1aRl;

    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_12

    invoke-static {v7, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_12
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x3ea784d2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    iget-object v4, v0, LX/1Nyw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gEo;

    invoke-virtual {v4, v3}, LX/0gEo;->A02(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v8, LX/04pY;->A01:LX/04pZ;

    invoke-static {v7, v8}, LX/0V88;->A0V(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v9, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v7, v0, v9, v2}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v5}, LX/0dSg;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0gEo;->A02(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_14

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_14
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const v0, 0x1a3ff7b

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    sget-wide v11, LX/04eQ;->A0A:J

    invoke-static/range {v7 .. v12}, LX/03Rs;->A0F(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;J)V

    :goto_4
    invoke-static {v7, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x343ac2f3    # -2.5852442E7f

    goto/16 :goto_1

    :cond_15
    const v0, 0x1a76663

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :pswitch_b
    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x53681e1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    const v1, 0x7f134e0d

    invoke-static {v7, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, LX/1Nyw;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const-string v0, "in_app_pip_expand"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v8

    const v14, 0x7f080c4a

    const/high16 v11, 0x42400000    # 48.0f

    const/high16 v12, 0x41f00000    # 30.0f

    const/high16 v13, 0x41800000    # 16.0f

    const v15, 0x1b6c00

    invoke-static/range {v7 .. v16}, LX/109i;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x69098e86

    goto/16 :goto_1

    :pswitch_c
    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x7c31502c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_17
    const v1, 0x7f134e0a

    invoke-static {v7, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, LX/1Nyw;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const-string v0, "in_app_pip_close"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v8

    const v14, 0x7f0814dc

    const/high16 v11, 0x42400000    # 48.0f

    const/high16 v12, 0x41f00000    # 30.0f

    const/high16 v13, 0x41800000    # 16.0f

    const v15, 0x1b6c00

    invoke-static/range {v7 .. v16}, LX/109i;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x12fef886

    goto/16 :goto_1

    :pswitch_d
    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v5}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x6874ab77

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_18
    iget-object v5, v0, LX/1Nyw;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const v0, 0x7f0808bd

    :goto_5
    invoke-static {v7, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_19

    const v0, -0x2abe2e5

    invoke-static {v7, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v7, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_6
    invoke-static {v7, v2, v3, v0, v1}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x237e5bca

    goto/16 :goto_1

    :cond_19
    const v0, -0x2abdb2e

    invoke-static {v7, v0, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-wide v0, LX/04eQ;->A0B:J

    goto :goto_6

    :cond_1a
    const v0, 0x7f080cb7

    goto :goto_5

    :cond_1b
    const v0, 0x7f0808be

    goto :goto_5

    :pswitch_e
    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x6f5cc84d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v1, v0, LX/1Nyw;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f081175

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v7}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v2

    invoke-static {v7}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/03Jv;->A0N(LX/1aPl;LX/06Kc;LX/06Kg;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x74656284

    goto/16 :goto_1

    :pswitch_f
    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x3f5ce03f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v0, v0, LX/1Nyw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0BWp;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v0, v7}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v0

    invoke-static {v7, v0}, LX/03Jv;->A0O(LX/1aPl;LX/06Kg;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c2dd518    # 4.556912E7f

    goto/16 :goto_1

    :pswitch_10
    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x6bfc60ca

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1e
    const-string v1, ""

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    const v1, 0x7f130815

    invoke-static {v7, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f130818

    invoke-static {v7, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v8, LX/0mcM;->A04:LX/0mcM;

    iget-object v1, v0, LX/1Nyw;->A00:Ljava/lang/Object;

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_20

    :cond_1f
    const/16 v0, 0xf

    invoke-static {v7, v1, v0}, LX/0V6V;->A0u(LX/1aPl;Ljava/lang/Object;I)LX/0St5;

    move-result-object v12

    :cond_20
    check-cast v12, LX/1aXn;

    const/16 v13, 0xc06

    invoke-static/range {v7 .. v13}, LX/10Zw;->A05(LX/1aPl;LX/0mcM;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1b7ab03a

    goto/16 :goto_1

    :cond_21
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
