.class public final LX/0fmU;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0fmU;->$t:I

    iput-object p3, p0, LX/0fmU;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0fmU;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0fmU;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0RU1;)LX/0BZq;
    .locals 0

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BZq;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0fmU;->$t:I

    check-cast v0, LX/1aPl;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v10, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x6ed070c5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v7, v2, LX/0fmU;->A02:Ljava/lang/Object;

    iget-object v6, v2, LX/0fmU;->A00:Ljava/lang/Object;

    iget-object v5, v2, LX/0fmU;->A01:Ljava/lang/Object;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_31

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v8, v3, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/03RH;->A00:LX/03RH;

    const/4 v3, 0x7

    const/4 v1, 0x0

    new-instance v2, LX/0c0Y;

    invoke-direct {v2, v1, v10, v3}, LX/0c0Y;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const v1, 0x7f132f07

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/10jb;->A0G(LX/1aPl;LX/1aBl;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v6, v5, v1}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    :cond_1
    const/16 v1, 0x3c

    new-instance v2, LX/0e9Y;

    invoke-direct {v2, v1, v6, v5, v7}, LX/0e9Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "chat_setting"

    invoke-static {v0, v3, v1, v2}, LX/03Br;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x655d668f

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v10, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x4399b691    # 307.4263f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v1, v2, LX/0fmU;->A00:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {v1}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v9, v2, LX/0fmU;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Y7G;

    iget-object v8, v2, LX/0fmU;->A01:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_31

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jI2;

    iget-boolean v1, v1, LX/0jI2;->A07:Z

    if-eqz v1, :cond_5

    const v1, -0x25e5d04

    invoke-static {v0, v8, v1}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jI2;

    invoke-static {v0, v9, v1, v10}, LX/10Yn;->A08(LX/1aPl;LX/0gir;LX/0jI2;I)V

    :goto_2
    invoke-static {v2, v10}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x24c2bf41

    goto :goto_0

    :cond_5
    const v1, -0x25d3bf7

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x531f9000

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v7, v2, LX/0fmU;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ybq;

    iget-object v6, v2, LX/0fmU;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, LX/0fmU;->A02:Ljava/lang/Object;

    check-cast v9, LX/0nB1;

    invoke-static {v0, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_31

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v4, v3, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0ybq;->A04:LX/0vik;

    iget-object v3, v7, LX/0ybq;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v1

    iget-wide v1, v1, LX/10il;->A0e:J

    const/16 v19, 0x38

    const/4 v11, 0x0

    move-object v10, v0

    move-object v12, v11

    move-object v13, v9

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move/from16 v18, v8

    move-wide/from16 v20, v1

    move/from16 v22, v8

    invoke-static/range {v10 .. v22}, LX/10Rz;->A00(LX/1aPl;LX/067b;LX/04nX;LX/0nB1;LX/0ybq;LX/0vik;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x111e7df2

    goto/16 :goto_0

    :pswitch_2
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v6, 0x0

    const/4 v13, 0x2

    invoke-static {v1, v13}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x4b17693b    # 9922875.0f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-object v7, v2, LX/0fmU;->A02:Ljava/lang/Object;

    iget-object v1, v2, LX/0fmU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v14, v2, LX/0fmU;->A00:Ljava/lang/Object;

    check-cast v14, LX/0RU1;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_31

    invoke-static {v0, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v4, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0fmU;->A00(LX/0RU1;)LX/0BZq;

    move-result-object v2

    iget-object v2, v2, LX/0BZq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const v3, 0x7f130586

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    const v3, 0x7f130585

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    const/16 v17, 0x0

    const/high16 v12, 0x42700000    # 60.0f

    move-object/from16 v31, v17

    invoke-static {v8, v12}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v3, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v16

    const/16 v27, 0xd88

    const/16 v28, 0x1

    const/16 v38, 0x0

    const v25, 0x30186180

    move-object v15, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move/from16 v26, v6

    move/from16 v29, v28

    move/from16 v30, v6

    invoke-static/range {v15 .. v30}, LX/0YF6;->A00(LX/1aPl;LX/067b;LX/06Kg;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v14}, LX/0fmU;->A00(LX/0RU1;)LX/0BZq;

    move-result-object v2

    iget-boolean v2, v2, LX/0BZq;->A0F:Z

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_9

    :cond_8
    invoke-static {v14}, LX/0fmU;->A00(LX/0RU1;)LX/0BZq;

    move-result-object v2

    iget-boolean v2, v2, LX/0BZq;->A0F:Z

    if-eqz v2, :cond_1f

    invoke-static {v4}, LX/0PF9;->A01(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    :goto_3
    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v0}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v25

    invoke-static {v14}, LX/0fmU;->A00(LX/0RU1;)LX/0BZq;

    move-result-object v2

    iget-boolean v4, v2, LX/0BZq;->A0E:Z

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_b

    :cond_a
    const/16 v2, 0xb

    new-instance v3, LX/0qcF;

    invoke-direct {v3, v7, v2}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0fmU;->A00(LX/0RU1;)LX/0BZq;

    move-result-object v2

    iget-object v2, v2, LX/0BZq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v2

    const v2, 0x7f138812

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    if-eqz v4, :cond_1e

    const/4 v15, 0x0

    :goto_4
    invoke-static {v8, v12}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-interface {v2, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v24

    invoke-static {v14}, LX/0fmU;->A00(LX/0RU1;)LX/0BZq;

    move-result-object v2

    iget-boolean v2, v2, LX/0BZq;->A08:Z

    if-eqz v2, :cond_c

    const v16, 0x7f08019a

    if-eqz v4, :cond_d

    :cond_c
    const v16, 0x7f080fb2

    :cond_d
    invoke-static {v14}, LX/0fmU;->A00(LX/0RU1;)LX/0BZq;

    move-result-object v2

    iget-boolean v2, v2, LX/0BZq;->A07:Z

    if-eqz v2, :cond_e

    const/16 v37, 0x1

    if-eqz v4, :cond_f

    :cond_e
    const/16 v37, 0x0

    :cond_f
    invoke-static {v14}, LX/0fmU;->A00(LX/0RU1;)LX/0BZq;

    move-result-object v2

    iget-boolean v2, v2, LX/0BZq;->A08:Z

    if-eqz v2, :cond_10

    const/16 v36, 0x1

    if-eqz v4, :cond_11

    :cond_10
    const/16 v36, 0x0

    :cond_11
    invoke-static {v14}, LX/0fmU;->A00(LX/0RU1;)LX/0BZq;

    move-result-object v2

    iget-boolean v2, v2, LX/0BZq;->A09:Z

    if-eqz v2, :cond_12

    if-nez v4, :cond_12

    const/16 v38, 0x1

    :cond_12
    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_13

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_14

    :cond_13
    const/16 v2, 0x26

    invoke-static {v0, v1, v2}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object v2

    :cond_14
    check-cast v2, LX/0NhA;

    if-eqz v4, :cond_1a

    const v9, 0x65fb4032

    invoke-static {v0, v5, v3, v9, v6}, LX/0D59;->A0v(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    :goto_5
    invoke-static {v14}, LX/0fmU;->A00(LX/0RU1;)LX/0BZq;

    move-result-object v9

    iget-boolean v9, v9, LX/0BZq;->A0F:Z

    if-nez v9, :cond_15

    move-object/from16 v25, v17

    :cond_15
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v35, 0x100

    const/16 v33, 0x180

    const/16 v34, 0x40

    move-object/from16 v23, v0

    move-object/from16 v26, v18

    move-object/from16 v29, v15

    move-object/from16 v30, v17

    move-object/from16 v32, v2

    invoke-static/range {v23 .. v38}, LX/0YF6;->A00(LX/1aPl;LX/067b;LX/06Kg;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    if-eqz v4, :cond_19

    const v2, 0x66014f0b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v17

    invoke-static {v0, v2, v3, v6, v13}, LX/0s8f;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v14}, LX/0fmU;->A00(LX/0RU1;)LX/0BZq;

    move-result-object v2

    iget-object v3, v2, LX/0BZq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const v2, 0x7f138814

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v14}, LX/0fmU;->A00(LX/0RU1;)LX/0BZq;

    move-result-object v2

    iget-object v2, v2, LX/0BZq;->A05:Ljava/lang/String;

    invoke-static {v8, v12}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-interface {v4, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v14}, LX/0fmU;->A00(LX/0RU1;)LX/0BZq;

    move-result-object v4

    iget-boolean v4, v4, LX/0BZq;->A0C:Z

    const v11, 0x7f080cd5

    if-eqz v4, :cond_16

    const v11, 0x7f08019d

    :cond_16
    invoke-static {v14}, LX/0fmU;->A00(LX/0RU1;)LX/0BZq;

    move-result-object v4

    iget-boolean v9, v4, LX/0BZq;->A0B:Z

    invoke-static {v14}, LX/0fmU;->A00(LX/0RU1;)LX/0BZq;

    move-result-object v4

    iget-boolean v8, v4, LX/0BZq;->A0C:Z

    invoke-static {v14}, LX/0fmU;->A00(LX/0RU1;)LX/0BZq;

    move-result-object v4

    iget-boolean v10, v4, LX/0BZq;->A0D:Z

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v0, v7, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_17

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_18

    :cond_17
    const/16 v11, 0xd

    new-instance v4, LX/0qpI;

    invoke-direct {v4, v1, v7, v11}, LX/0qpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0xd00

    move-object v15, v0

    move-object/from16 v18, v3

    move-object/from16 v21, v2

    move-object/from16 v23, v17

    move-object/from16 v24, v4

    move/from16 v25, v33

    move/from16 v26, v6

    move/from16 v28, v8

    move/from16 v29, v9

    move/from16 v30, v10

    invoke-static/range {v15 .. v30}, LX/0YF6;->A00(LX/1aPl;LX/067b;LX/06Kg;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5f4b41cb

    goto/16 :goto_0

    :cond_19
    const v2, 0x6602c2ae

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_1a
    iget-boolean v9, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Z:Z

    if-eqz v9, :cond_1d

    const v9, 0x65fced3b

    invoke-static {v0, v7, v9}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1b

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_1c

    :cond_1b
    const/16 v10, 0x29

    new-instance v9, LX/0U14;

    invoke-direct {v9, v7, v10}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v5, v9, v6}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    goto/16 :goto_5

    :cond_1d
    const v9, 0x65fe41a0

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_1e
    invoke-static {v14}, LX/0fmU;->A00(LX/0RU1;)LX/0BZq;

    move-result-object v2

    iget-object v15, v2, LX/0BZq;->A04:Ljava/lang/String;

    goto/16 :goto_4

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_3

    :pswitch_3
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x7f61c9d3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_20
    iget-object v8, v2, LX/0fmU;->A02:Ljava/lang/Object;

    check-cast v8, LX/1Pke;

    if-nez v8, :cond_21

    iget-object v1, v2, LX/0fmU;->A00:Ljava/lang/Object;

    if-nez v1, :cond_21

    const v1, -0x6f553b8a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v2, LX/0fmU;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-interface {v1, v0, v13}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LX/04iO;

    :goto_7
    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3d7de3df

    goto/16 :goto_0

    :cond_21
    const v1, -0x6f5491e3

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    iget-object v12, v2, LX/0fmU;->A01:Ljava/lang/Object;

    check-cast v12, LX/1aXn;

    iget-object v4, v2, LX/0fmU;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Pke;

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_31

    invoke-static {v0, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v12, v0, v13}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_23

    const v1, 0x2b47104d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v12, 0x41800000    # 16.0f

    const/16 v13, 0x30

    move-object v9, v0

    move-object v11, v8

    move v14, v3

    invoke-static/range {v9 .. v14}, LX/0zro;->A02(LX/1aPl;LX/067b;LX/1Pke;FII)V

    :goto_8
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v4, :cond_22

    const v1, 0x2b4aafa3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-virtual {v5, v1, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v8, 0x41400000    # 12.0f

    const/16 v9, 0x30

    move-object v5, v0

    move-object v7, v4

    move v10, v3

    invoke-static/range {v5 .. v10}, LX/0zro;->A02(LX/1aPl;LX/067b;LX/1Pke;FII)V

    :goto_9
    invoke-static {v2, v3}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto :goto_7

    :cond_22
    const v1, 0x2b4dc3f5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_23
    const v1, 0x2b49ff15

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x3c442512

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_24
    iget-object v8, v2, LX/0fmU;->A02:Ljava/lang/Object;

    check-cast v8, LX/0oW4;

    iget-object v7, v2, LX/0fmU;->A00:Ljava/lang/Object;

    iget-object v10, v2, LX/0fmU;->A01:Ljava/lang/Object;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_31

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v7, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_25

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_26

    :cond_25
    const/16 v2, 0x11

    new-instance v1, LX/0qpt;

    invoke-direct {v1, v7, v10, v2}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v4, v0

    move-object v5, v8

    move-object v7, v1

    move v8, v9

    invoke-static/range {v4 .. v9}, LX/10Pz;->A06(LX/1aPl;LX/0oW4;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x324d5310    # -3.7470976E8f

    goto/16 :goto_0

    :pswitch_5
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x0

    invoke-static {v1, v10}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x30ecfda2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_27
    const v1, -0x698659fb

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/0Nv8;->values()[LX/0Nv8;

    move-result-object v8

    iget-object v7, v2, LX/0fmU;->A02:Ljava/lang/Object;

    check-cast v7, LX/0b13;

    iget-object v6, v2, LX/0fmU;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    array-length v5, v8

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v5, :cond_29

    aget-object v3, v8, v4

    iget-object v1, v7, LX/0b13;->A02:LX/0Nhd;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/13xp;

    if-nez v12, :cond_28

    const v1, -0x5a117c98

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_b
    invoke-static {v0, v9}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_28
    const v1, -0x5a117c97

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v7, LX/0b13;->A04:LX/0EDr;

    move-object v11, v0

    move-object v13, v6

    move-object v14, v1

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v10

    invoke-static/range {v11 .. v17}, LX/0zfv;->A03(LX/1aPl;LX/1Pig;Lkotlin/jvm/functions/Function1;LX/0EDZ;III)V

    goto :goto_b

    :cond_29
    invoke-static {v0, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    iget-object v4, v2, LX/0fmU;->A01:Ljava/lang/Object;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v9}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_31

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/04sO;->A00:LX/04sO;

    invoke-virtual {v7, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v5, 0x0

    invoke-static {v1, v5, v5, v6, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2b

    :cond_2a
    const/16 v1, 0x3b

    invoke-static {v0, v4, v1}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v2

    :cond_2b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x6

    const/4 v14, 0x4

    const-string v11, "Step Backward"

    const-wide/16 v15, 0x0

    move-object v9, v0

    move-object v12, v2

    invoke-static/range {v9 .. v16}, LX/0rqY;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-virtual {v7, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v6, v5, v5, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2d

    :cond_2c
    const/16 v1, 0x3c

    invoke-static {v0, v4, v1}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v2

    :cond_2d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v11, "Step Forward"

    move-object v12, v2

    invoke-static/range {v9 .. v16}, LX/0rqY;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x68441d49

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v12, 0x1

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, -0x5897a5cd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2e
    iget-object v1, v2, LX/0fmU;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v13, v2, LX/0fmU;->A01:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    iget-object v4, v2, LX/0fmU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0glW;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    check-cast v10, LX/04iO;

    iget-object v2, v10, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_31

    invoke-static {v0, v10, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v6, v8, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v7

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v5

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v1, v0, v14}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_2f

    const v1, 0x41b1e9e3

    invoke-static {v2, v0, v15, v1}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v1

    invoke-static {v1, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v10, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v7, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v13, v0, v14}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    move/from16 v0, v16

    invoke-static {v10, v0, v12}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1a9c0733

    goto/16 :goto_0

    :cond_2f
    const v1, 0x41b38a92

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_30
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_31
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
