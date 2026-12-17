.class public final LX/1Osl;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/1Osl;->$t:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    iget v1, v1, LX/1Osl;->$t:I

    move-object/from16 v3, p4

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v9, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit16 v1, v2, 0x81

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x34715271

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0}, LX/0U4R;->A1F(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x677461f4

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v2, LX/1aAB;

    check-cast v0, LX/0GaU;

    check-cast v9, LX/1aPl;

    invoke-static {v3, v2}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v5, 0x1

    invoke-static {v5, v0}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x4a6a1363    # 3835096.8f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    iget-object v6, v0, LX/0GaU;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    iget-object v1, v0, LX/0GaU;->A00:LX/03f4;

    iget-wide v3, v1, LX/03f4;->A02:J

    invoke-static {v3, v4}, LX/0d6H;->A02(J)Ljava/lang/String;

    move-result-object v7

    const-string v4, "# "

    invoke-static {v8, v4}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, " metrics \u00b7 as of "

    invoke-static {v1, v7, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v9, v1}, LX/0d6H;->A0B(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v0}, LX/0bPu;->A03(LX/0GaU;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-wide v14, LX/0uoo;->A04:J

    const/4 v13, 0x4

    invoke-static/range {v9 .. v15}, LX/0d6H;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    invoke-static {v9, v12}, LX/0d6H;->A05(LX/1aPl;I)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x1290343d

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    const-string v1, "No metric configs."

    invoke-static {v9, v1}, LX/0d6H;->A0C(LX/1aPl;Ljava/lang/String;)V

    :goto_2
    invoke-static {v9, v12}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v9}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v2, v3, v1, v5}, LX/1aAB;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    invoke-static {v4, v1}, LX/0d6H;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    :cond_3
    invoke-static {v9, v0, v12}, LX/0V6V;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0baQ;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v9, v3, v2}, LX/03CL;->A08(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x581fe599

    goto/16 :goto_0

    :cond_5
    const v1, 0x1290ca65

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :pswitch_1
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v9, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_6

    invoke-static {v9, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    and-int/lit16 v1, v4, 0x83

    const/16 v0, 0x82

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3be53ba4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/101e;->A00:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0}, LX/086Y;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41e80000    # 29.0f

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0r2Q;->A00(LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v3}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x19604bbb

    goto/16 :goto_0

    :pswitch_2
    check-cast v2, LX/1aAD;

    check-cast v0, LX/0K8u;

    invoke-static {v9, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    invoke-static {v2, v0}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x22e43eae

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    iget-object v0, v0, LX/0K8u;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v2, v1, v0}, LX/1aAD;->Aso(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0U4R;->A0R(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v3}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v7

    const/16 v6, 0x30

    invoke-static/range {v3 .. v8}, LX/03Rs;->A0W(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2613a2c6

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v9, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit16 v1, v2, 0x81

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x508e7188

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x42e60000    # 115.0f

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v9, v0}, LX/0U4R;->A1F(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x45b8721b

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v9, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0V95;->A1D(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2bca5cf2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/high16 v11, 0x43020000    # 130.0f

    const/high16 v12, 0x42600000    # 56.0f

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v8

    const/16 v13, 0x1b6

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, LX/0zev;->A00(LX/04oO;LX/1aPl;LX/067b;FFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3afde37e

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v9, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0V95;->A1D(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x576d860

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/high16 v11, 0x43020000    # 130.0f

    const/high16 v12, 0x42600000    # 56.0f

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v8

    const/16 v13, 0x1b6

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, LX/0zev;->A00(LX/04oO;LX/1aPl;LX/067b;FFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2748d725

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v9, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0V95;->A1D(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2dba9250

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/high16 v11, 0x43020000    # 130.0f

    const/16 v13, 0x36

    const/16 v14, 0xc

    const/4 v12, 0x0

    const/4 v8, 0x0

    invoke-static/range {v8 .. v14}, LX/0zev;->A00(LX/04oO;LX/1aPl;LX/067b;FFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc5d6893

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v9, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0V95;->A1D(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3f5bc2dd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/high16 v11, 0x43020000    # 130.0f

    const/16 v13, 0x36

    const/16 v14, 0xc

    const/4 v12, 0x0

    const/4 v8, 0x0

    invoke-static/range {v8 .. v14}, LX/0rKA;->A00(LX/04oO;LX/1aPl;LX/067b;FFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3e3d575d

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/0vfe;

    check-cast v9, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_e

    invoke-static {v9, v0, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_e
    invoke-static {v2}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x14f1a902

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x8

    invoke-static {v9, v0, v1}, LX/0s7g;->A00(LX/1aPl;LX/0vfe;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7fba0775

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v9, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit16 v1, v2, 0x81

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x11521945

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x432c0000    # 172.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5f4bcdd

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v9, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit16 v1, v2, 0x81

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x56e6af72

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    sget-object v1, LX/04pw;->A00:LX/0cdn;

    sget-object v0, LX/04qQ;->A02:LX/0gw0;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v9, v1}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v6

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_47

    invoke-static {v9, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0TU7;->A0k(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1ca4d3e

    goto/16 :goto_0

    :pswitch_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/1aXn;

    check-cast v9, LX/1aPl;

    invoke-static {v3, v2}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_14

    invoke-static {v9, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_3
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_12

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_12
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v9, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x609b6359

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    and-int/lit8 v7, v3, 0x7e

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object v3, v9

    move-object v5, v2

    move-object v6, v0

    invoke-static/range {v3 .. v8}, LX/101k;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6acd9e80

    goto/16 :goto_0

    :cond_14
    move v3, v4

    goto :goto_3

    :pswitch_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/067b;

    check-cast v9, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v2, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_17

    invoke-static {v9, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v5

    :goto_4
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_15

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_15
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v9, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x4dc95d55

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    and-int/lit8 v1, v3, 0x7e

    invoke-static {v9, v0, v2, v1, v4}, LX/0yho;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xa5f4f10

    goto/16 :goto_0

    :cond_17
    move v3, v5

    goto :goto_4

    :pswitch_d
    check-cast v2, LX/0jDC;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v9, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    const/4 v3, -0x1

    if-eqz v1, :cond_18

    const v1, 0x64bce204

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_18
    iget-object v2, v2, LX/0jDC;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v2, :cond_19

    const v1, -0x7425e147

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    new-instance v12, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v12, v2, v3, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v2, v1}, LX/0wa4;->A00(LX/067b;F)LX/067b;

    move-result-object v2

    const v1, 0x3ea3d70a    # 0.32f

    invoke-static {v2, v1}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v10

    sget-object v11, LX/04tJ;->A00:LX/0qPH;

    shl-int/lit8 v2, v6, 0x15

    const/high16 v1, 0xe000000

    and-int/2addr v2, v1

    or-int/lit16 v2, v2, 0x61b0

    shl-int/lit8 v1, v6, 0x18

    invoke-static {v1, v2}, LX/0252;->A02(II)I

    move-result v15

    move-object v13, v0

    move-object v14, v0

    invoke-static/range {v9 .. v15}, LX/03Rs;->A0S(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_5
    invoke-static {v9, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1491eff3

    goto/16 :goto_0

    :cond_19
    const v1, -0x74210013

    invoke-static {v9, v1}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v3

    and-int/lit8 v1, v6, 0x70

    xor-int/lit8 v2, v1, 0x30

    const/16 v1, 0x20

    if-le v2, v1, :cond_1a

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    invoke-static {v6}, LX/0U4R;->A1V(I)Z

    move-result v5

    :cond_1b
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_1c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1d

    :cond_1c
    const/16 v1, 0x11

    invoke-static {v9, v0, v1}, LX/0SI9;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SI9;

    move-result-object v2

    :cond_1d
    invoke-static {v9, v2, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_e
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v9, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit16 v1, v2, 0x81

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x4d5c4da0    # 2.3100467E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1e
    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x432c0000    # 172.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v9, v0}, LX/0U4R;->A1F(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6171ed31

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v9, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit16 v1, v2, 0x81

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x610d0072

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1f
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x34a76231

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v9, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit16 v1, v2, 0x81

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x6a2a26c4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_20
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42c40000    # 98.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0m(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x41ee44f3

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/0qGt;

    invoke-static {v9, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v9

    const/4 v8, 0x1

    invoke-static {v8, v0}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x77b7037c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_21
    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_23

    :cond_22
    const v4, 0x7f080f86

    const v3, 0x7f134ec3

    iget-object v2, v0, LX/0qGt;->A02:Ljava/lang/Float;

    iget-object v1, v0, LX/0qGt;->A00:LX/0ZQH;

    new-instance v5, LX/0vkf;

    invoke-direct {v5, v1, v2, v4, v3}, LX/0vkf;-><init>(LX/0ZQH;Ljava/lang/Float;II)V

    const v4, 0x7f080f94

    const v3, 0x7f134f86

    iget-object v2, v0, LX/0qGt;->A04:Ljava/lang/Float;

    iget-object v1, v0, LX/0qGt;->A01:LX/0ZQH;

    new-instance v0, LX/0vkf;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0vkf;-><init>(LX/0ZQH;Ljava/lang/Float;II)V

    filled-new-array {v5, v0}, [LX/0vkf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v9, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v10, Ljava/util/List;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v7, 0x0

    invoke-static {v1, v9, v0, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v6

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_47

    invoke-static {v9, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x48581637

    invoke-static {v9, v10, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vkf;

    invoke-static {v9, v0, v7}, LX/0sPc;->A00(LX/1aPl;LX/0vkf;I)V

    goto :goto_6

    :cond_24
    invoke-static {v2, v7, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x47a402ca

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v9, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit16 v1, v4, 0x81

    const/16 v0, 0x80

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x6568687c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_25
    sget-object v1, LX/0cqC;->A05:LX/0cqC;

    const/4 v0, 0x0

    invoke-static {v9, v0, v1, v3, v2}, LX/0sSF;->A00(LX/1aPl;LX/067b;LX/0cqC;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x363fea97

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    check-cast v9, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_26

    invoke-static {v9, v12}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_26
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x68c37580

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_27
    const/4 v11, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v1}, LX/0T75;->A02(I)I

    move-result v13

    const/4 v14, 0x4

    invoke-static/range {v9 .. v14}, LX/10hh;->A02(LX/1aPl;LX/067b;LX/0glW;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2c78fb08

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v9, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit16 v1, v2, 0x81

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x2c9d7c4f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/0FCx;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0}, LX/0U4R;->A1F(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1a7b228b

    goto/16 :goto_0

    :pswitch_15
    check-cast v2, LX/0qfR;

    check-cast v9, LX/1aPl;

    invoke-static {v3, v2}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x2a201f17

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_29
    iget-object v1, v2, LX/0qfR;->A00:Ljava/lang/String;

    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_2b

    :cond_2a
    invoke-static {v1}, LX/0uhB;->A00(Ljava/lang/String;)LX/1SAM;

    move-result-object v12

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v12, LX/1SAM;

    if-eqz v12, :cond_2c

    const v0, 0x5fb81ae8

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const/16 v15, 0x1e

    const/4 v10, 0x0

    move-object v11, v10

    move-object v13, v10

    move/from16 v16, v14

    invoke-static/range {v9 .. v16}, LX/0zjl;->A01(LX/1aPl;LX/067b;LX/0glW;LX/1SAM;Ljava/lang/String;IIZ)V

    :goto_7
    invoke-static {v9, v14}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7ce8978a

    goto/16 :goto_0

    :cond_2c
    const v0, -0x68b47693

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :pswitch_16
    check-cast v0, LX/0Xv8;

    check-cast v9, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_2d

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2d
    and-int/lit16 v2, v5, 0x91

    const/16 v1, 0x90

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, 0x682505a5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2e
    invoke-static {v5}, LX/0D59;->A1R(I)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v1, :cond_2f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_30

    :cond_2f
    if-eqz v0, :cond_33

    const/4 v4, 0x0

    filled-new-array {v4}, [I

    move-result-object v3

    const/4 v1, 0x1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    aget v1, v3, v4

    if-nez v1, :cond_46

    sget-object v1, LX/0av8;->A00:LX/0av8;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_8
    check-cast v3, LX/0av8;

    :goto_9
    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, LX/0av8;

    if-eqz v0, :cond_31

    if-eqz v3, :cond_31

    const v1, -0x39614deb

    invoke-static {v9, v1}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v2

    invoke-static {v5}, LX/0T75;->A02(I)I

    move-result v1

    invoke-virtual {v3, v9, v2, v0, v1}, LX/0av8;->A00(LX/1aPl;LX/067b;LX/0Xv8;I)V

    :goto_a
    invoke-static {v9}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x22f33773

    goto/16 :goto_0

    :cond_31
    const v0, -0x3960616c

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_32
    const/4 v3, 0x0

    goto :goto_8

    :cond_33
    move-object v3, v2

    goto :goto_9

    :pswitch_17
    check-cast v9, LX/1aPl;

    invoke-static {v3, v2}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_36

    invoke-static {v9, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_b
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_34

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_34
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x7f91fc5c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_35
    const v0, 0x5bbada88

    invoke-static {v9, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x380bbc98

    goto/16 :goto_0

    :cond_36
    move v2, v3

    goto :goto_b

    :pswitch_18
    check-cast v0, LX/0mbQ;

    check-cast v9, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_37

    invoke-static {v9, v0}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_37
    invoke-static {v5}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v9, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x3bcda983

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_38
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/4 v4, 0x3

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v2

    shr-int/2addr v5, v4

    and-int/lit8 v1, v5, 0xe

    or-int/lit8 v1, v1, 0x30

    invoke-static {v9, v2, v0, v1, v3}, LX/10Yj;->A04(LX/1aPl;LX/067b;LX/0mbQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x18de0ba5

    goto/16 :goto_0

    :pswitch_19
    check-cast v2, Lcom/meta/hatch/model/IdeaWidgetData;

    check-cast v0, LX/067b;

    check-cast v9, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_3b

    invoke-static {v9, v2, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v4

    or-int/2addr v4, v3

    :goto_c
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_39

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_39
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, 0x4bf591c1    # 3.2187266E7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3a
    sget-object v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0J:[LX/0VUU;

    and-int/lit8 v3, v4, 0xe

    and-int/lit8 v1, v4, 0x70

    or-int/2addr v3, v1

    invoke-static {v9, v0, v2, v3, v5}, LX/0tAo;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/IdeaWidgetData;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x18224459

    goto/16 :goto_0

    :cond_3b
    move v4, v3

    goto :goto_c

    :pswitch_1a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v9, LX/1aPl;

    invoke-static {v3, v0}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3c

    const v1, 0x6d98b3c4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3c
    sget-object v3, LX/04pY;->A02:LX/04pZ;

    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v9, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_47

    invoke-static {v9, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v1, v8, 0x3

    and-int/lit8 v10, v1, 0xe

    const/4 v11, 0x6

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    move-object v7, v9

    move-object v9, v0

    invoke-static/range {v7 .. v13}, LX/0s0P;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x21ecfdb2

    goto/16 :goto_0

    :pswitch_1b
    check-cast v2, LX/0qCa;

    check-cast v0, LX/067b;

    check-cast v9, LX/1aPl;

    invoke-static {v3, v2}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_3f

    invoke-static {v9, v2, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v4

    or-int/2addr v4, v3

    :goto_d
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_3d

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3d
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, -0x349d7f9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3e
    and-int/lit8 v3, v4, 0xe

    and-int/lit8 v1, v4, 0x70

    or-int/2addr v3, v1

    invoke-static {v9, v0, v2, v3}, LX/100I;->A00(LX/1aPl;LX/067b;LX/0qCa;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x70c98508

    goto/16 :goto_0

    :cond_3f
    move v4, v3

    goto :goto_d

    :cond_40
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_1c
    check-cast v0, LX/0q2t;

    check-cast v9, LX/1aPl;

    invoke-static {v3, v2}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v3, 0x1

    invoke-static {v3, v0}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, -0x44277453

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_41
    iget-object v1, v0, LX/0q2t;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_42

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_43

    :cond_42
    const/16 v1, 0x11

    new-instance v2, LX/1Nyx;

    invoke-direct {v2, v0, v1}, LX/1Nyx;-><init>(Ljava/lang/Object;I)V

    const v1, 0x6fa9501e

    invoke-static {v2, v1, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v14

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v14, Lkotlin/jvm/functions/Function3;

    iget-object v11, v0, LX/0q2t;->A01:Ljava/lang/String;

    const-string v12, ""

    if-nez v11, :cond_44

    iget-object v11, v0, LX/0q2t;->A03:Ljava/lang/String;

    if-nez v11, :cond_44

    move-object v11, v12

    :cond_44
    iget-object v0, v0, LX/0q2t;->A03:Ljava/lang/String;

    if-eqz v0, :cond_45

    move-object v12, v0

    :cond_45
    const v18, 0x3fff4

    const/4 v10, 0x0

    move-object v13, v10

    move-object v15, v10

    move/from16 v17, v16

    invoke-static/range {v9 .. v18}, LX/0RsG;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x15266045

    goto/16 :goto_0

    :cond_46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
