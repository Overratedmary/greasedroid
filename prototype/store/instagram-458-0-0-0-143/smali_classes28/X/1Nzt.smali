.class public final LX/1Nzt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/1Nzt;->$t:I

    iput-object p2, p0, LX/1Nzt;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nzt;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v11, p2

    iget v1, v0, LX/1Nzt;->$t:I

    move-object/from16 v14, p3

    packed-switch v1, :pswitch_data_0

    check-cast v13, LX/0mSX;

    check-cast v11, LX/1aPl;

    invoke-static {v14, v13}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-static {v11, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x1b97f8fc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, v13, LX/0mSX;->A00:Ljava/util/List;

    invoke-interface {v11, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3

    :cond_2
    invoke-static {v11, v2}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    :cond_3
    check-cast v3, Ljava/util/List;

    invoke-static {v11}, LX/0V88;->A01(LX/1aPl;)F

    move-result v10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    iget-boolean v5, v13, LX/0mSX;->A01:Z

    sget-wide v1, LX/0bMr;->A00:J

    if-gtz v9, :cond_8

    const/high16 v1, 0x42300000    # 44.0f

    :goto_0
    sget-object v13, LX/04pY;->A02:LX/04pZ;

    invoke-static {v5}, LX/0V6V;->A04(I)F

    move-result v4

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v4, v2}, LX/0V63;->A0P(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v10

    const/high16 v4, 0x41100000    # 9.0f

    if-eqz v5, :cond_7

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    :goto_1
    invoke-static {v2, v4}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v9

    sget-object v12, LX/04pw;->A04:LX/0cdo;

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    invoke-interface {v11, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11, v1, v4, v2}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v4

    iget-object v2, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    invoke-static {v11, v2, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_5

    :cond_4
    const/16 v20, 0x16

    new-instance v15, LX/0eNQ;

    move-object/from16 v18, v2

    move/from16 v19, v1

    move-object/from16 v17, v3

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v20}, LX/0eNQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v11, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x794

    const-string v14, "ig_carousel_editor_toolbar"

    const v16, 0x180036

    invoke-static/range {v9 .. v17}, LX/01H8;->A07(LX/1aAA;LX/1aCn;LX/1aPl;LX/0cdo;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x376b5bbc

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v2, LX/04pw;->A00:LX/0cdn;

    goto :goto_1

    :cond_8
    if-eqz v5, :cond_a

    const/high16 v1, 0x42400000    # 48.0f

    sub-float/2addr v10, v1

    const/high16 v2, 0x41400000    # 12.0f

    :goto_4
    const/high16 v8, 0x42300000    # 44.0f

    int-to-float v7, v9

    mul-float v6, v8, v7

    const/high16 v4, 0x41100000    # 9.0f

    add-int/lit8 v1, v9, -0x1

    int-to-float v1, v1

    mul-float/2addr v4, v1

    add-float/2addr v6, v4

    add-float/2addr v6, v2

    sub-float/2addr v10, v6

    invoke-static {v10}, LX/0V98;->A0j(F)LX/04rF;

    move-result-object v1

    iget v1, v1, LX/04rF;->A00:F

    div-float/2addr v1, v7

    add-float/2addr v8, v1

    invoke-static {v8}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v4

    const/high16 v1, 0x428c0000    # 70.0f

    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_9

    move-object v4, v2

    :cond_9
    iget v1, v4, LX/04rF;->A00:F

    goto/16 :goto_0

    :cond_a
    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    goto :goto_4

    :pswitch_0
    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v21, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x32e835c3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    iget-object v2, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vxa;

    iget v1, v2, LX/0vxa;->A00:I

    invoke-static {v11, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    iget-object v15, v2, LX/0vxa;->A01:LX/04EM;

    iget-object v1, v2, LX/0vxa;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Mq;

    const/16 v19, 0x200

    const/16 v20, 0x1e8

    const/4 v10, 0x0

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v18, v1

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v21}, LX/0b7O;->A01(Landroid/view/ViewGroup;LX/1aPl;LX/067b;LX/04rF;LX/0Mnt;LX/04EM;LX/05Mq;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2414dbd

    goto/16 :goto_2

    :pswitch_1
    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_c

    invoke-static {v11, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_c
    and-int/lit8 v2, v4, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x102e456d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    iget-object v2, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    check-cast v2, LX/01yc;

    iget-object v0, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fUo;

    iget-boolean v0, v0, LX/0fUo;->A05:Z

    if-eqz v0, :cond_e

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    :cond_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1b0

    invoke-static {v13, v1, v11, v2, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x139f8ed1

    goto/16 :goto_2

    :pswitch_2
    check-cast v13, LX/067b;

    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_f

    invoke-static {v11, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_f
    and-int/lit8 v2, v3, 0x13

    const/16 v1, 0x12

    const/4 v4, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x4ca20197

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    iget-object v3, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    iget-object v0, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    invoke-static {v13, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v1, v11, v3, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x11a5a57a

    goto/16 :goto_2

    :pswitch_3
    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x6a949a73

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    iget-object v2, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0txd;

    iget-object v1, v2, LX/0txd;->A0C:LX/02bQ;

    const-string v12, "source"

    invoke-interface {v1, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v15

    iget-object v13, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa

    new-instance v1, LX/1Lnd;

    invoke-direct {v1, v2, v0}, LX/1Lnd;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7d951047

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const/16 v16, 0xc06

    invoke-static/range {v11 .. v16}, LX/10Zv;->A09(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3dcf1009

    goto/16 :goto_2

    :pswitch_4
    check-cast v13, LX/1aRl;

    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    const/4 v15, 0x4

    if-nez v1, :cond_13

    invoke-static {v11, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_5
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x223b1ca0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {v11}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v5

    invoke-static {v13}, LX/0dSg;->A00(Ljava/lang/Object;)I

    move-result v3

    const/high16 v2, 0x41000000    # 8.0f

    invoke-interface {v5, v2}, LX/0d4D;->H4W(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    sub-int/2addr v3, v1

    div-int/2addr v3, v15

    invoke-interface {v5, v3}, LX/0d4D;->Hqp(I)F

    move-result v5

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v9

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v10

    iget-object v3, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/1OAH;

    invoke-direct {v1, v3, v2, v5, v0}, LX/1OAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, -0x26b1363f

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const v17, 0x186000

    const/16 v18, 0x29

    const/4 v12, 0x0

    move-object v13, v12

    move/from16 v16, v4

    invoke-static/range {v9 .. v18}, LX/0Hz2;->A02(LX/1aAA;LX/0Mxm;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x122e6a49

    goto/16 :goto_2

    :cond_13
    move v2, v3

    goto :goto_5

    :pswitch_5
    const/4 v4, 0x0

    invoke-static {v4, v13, v11, v14}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    check-cast v3, LX/01yi;

    iget-object v2, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v1, v2, LX/0B5M;->A06:LX/04Ic;

    iget-object v0, v2, LX/0B5M;->A08:LX/09QR;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v8, 0x0

    move-object v2, v3

    move-object v3, v1

    move-object v4, v0

    move-object v5, v13

    move-object v6, v11

    move-object v7, v14

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-interface/range {v2 .. v12}, LX/01yi;->EGm(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_6
    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x795105c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_14
    iget-object v1, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0giT;

    iget-object v1, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_16

    :cond_15
    const/16 v0, 0x3e

    invoke-static {v11, v1, v0}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v14

    :cond_16
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x4

    invoke-static/range {v11 .. v16}, LX/0aTB;->A01(LX/1aPl;LX/067b;LX/0giT;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2c1eb888

    goto/16 :goto_2

    :pswitch_7
    check-cast v13, LX/1aAB;

    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_17

    invoke-static {v11, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_17
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v11, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x12745043

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_18
    iget-object v3, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b8r;

    iget-object v4, v1, LX/0b8r;->A04:LX/02bQ;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b8r;

    iget-boolean v1, v2, LX/0b8r;->A08:Z

    if-nez v1, :cond_19

    iget-object v1, v2, LX/0b8r;->A04:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x5

    const/16 v16, 0x1

    if-lt v2, v1, :cond_1a

    :cond_19
    const/16 v16, 0x0

    :cond_1a
    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b8r;

    iget-boolean v1, v1, LX/0b8r;->A08:Z

    xor-int/lit8 v17, v1, 0x1

    iget-object v3, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    invoke-interface {v11, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x1a

    invoke-static {v11, v3, v0}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v2

    :cond_1c
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x1b

    invoke-static {v11, v3, v0}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v1

    :cond_1e
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v15, v5, 0xe

    move-object v10, v13

    move-object v12, v2

    move-object v13, v1

    move-object v14, v4

    invoke-static/range {v10 .. v17}, LX/105f;->A01(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IZZ)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v11, v0}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x60bbb438

    goto/16 :goto_2

    :pswitch_8
    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x777236c1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v1, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vkq;

    iget-object v13, v1, LX/0vkq;->A00:LX/0pKa;

    iget-object v1, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_21

    :cond_20
    const/16 v0, 0x40

    invoke-static {v11, v1, v0}, LX/0V6V;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0BOE;

    move-result-object v14

    :cond_21
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_23

    :cond_22
    const/4 v0, 0x6

    invoke-static {v11, v1, v0}, LX/0339;->A0z(LX/1aPl;Ljava/lang/Object;I)LX/0BKE;

    move-result-object v15

    :cond_23
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/4 v12, 0x0

    invoke-static/range {v11 .. v17}, LX/0ynx;->A01(LX/1aPl;LX/067b;LX/0pKa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6e7a86c8

    goto/16 :goto_2

    :pswitch_9
    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x455295d8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_24
    iget-object v1, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b12;

    iget-object v1, v1, LX/0b12;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x180

    const/4 v15, 0x2

    const/4 v12, 0x0

    const/16 v16, 0x1

    invoke-static/range {v11 .. v16}, LX/0duE;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x85a4ac0

    goto/16 :goto_2

    :pswitch_a
    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x2e01f011

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_25
    const v1, 0x7f0805ca

    invoke-static {v11, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    const v1, 0x7f1324d9

    invoke-static {v11, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    invoke-interface {v11, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    invoke-static {v11, v1, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_27

    :cond_26
    const/16 v0, 0x2a

    invoke-static {v11, v3, v1, v0}, LX/1Lds;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lds;

    move-result-object v15

    :cond_27
    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const-string v0, "hatch-credentials-add"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    const/16 v17, 0xc08

    const/16 v18, 0xf0

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    invoke-static/range {v11 .. v20}, LX/0duE;->A02(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4176861d

    goto/16 :goto_2

    :pswitch_b
    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/16 v27, 0x0

    invoke-static {v2, v13}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x3637d17

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_28
    iget-object v3, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b90;

    iget-object v15, v1, LX/0b90;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    invoke-interface {v11, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2a

    :cond_29
    const/16 v0, 0x11

    invoke-static {v11, v2, v0}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v1

    :cond_2a
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f132508

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b90;

    iget-boolean v0, v0, LX/0b90;->A04:Z

    xor-int/lit8 v26, v0, 0x1

    const/16 v21, 0x5

    const/16 v22, 0x6

    const-string v17, "hatch-credential-website"

    const/4 v12, 0x0

    const v23, 0x30c00

    const/16 v25, 0x7bc0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    move/from16 v24, v22

    move/from16 v28, v27

    move/from16 v29, v27

    invoke-static/range {v11 .. v29}, LX/0bPv;->A06(LX/1aPl;LX/0gr2;LX/056b;LX/0glW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4f7cb218

    goto/16 :goto_2

    :pswitch_c
    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0xa12369f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2b
    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v11}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v1

    iget-wide v1, v1, LX/10il;->A0b:J

    invoke-static {v3, v1, v2}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v12

    const v1, 0x7f08094d

    invoke-static {v11, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    const v1, 0x7f130be2

    invoke-static {v11, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    invoke-interface {v11, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    invoke-static {v11, v1, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_2c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_2d

    :cond_2c
    const/16 v0, 0x29

    invoke-static {v11, v1, v3, v0}, LX/1Lds;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lds;

    move-result-object v15

    :cond_2d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x8

    const/16 v18, 0xf0

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    invoke-static/range {v11 .. v20}, LX/0duE;->A02(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x28d248f6

    goto/16 :goto_2

    :pswitch_d
    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v17, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, 0x25d641c2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2e
    const v1, 0x7f134776

    invoke-static {v11, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f134775

    invoke-static {v11, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v5

    iget-object v4, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    invoke-interface {v11, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_30

    :cond_2f
    const/16 v1, 0xdb

    invoke-static {v11, v4, v1}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v2

    :cond_30
    invoke-static {v5, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    iget-object v10, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/animation/core/Animatable;

    const/16 v1, 0x8

    const/16 v0, 0xc

    shl-int/2addr v1, v0

    or-int/lit16 v0, v1, 0xc00

    const/16 v15, 0x3a2

    move/from16 v16, v0

    invoke-static/range {v10 .. v17}, LX/10Ud;->A00(Landroidx/compose/animation/core/Animatable;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v11, v3}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7554276d

    goto/16 :goto_2

    :pswitch_e
    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3, v13}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, -0x7adaec07

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_31
    iget-object v1, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pf4;

    iget-object v7, v3, LX/0pf4;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    invoke-interface {v11, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_32

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_33

    :cond_32
    const/16 v0, 0x8

    invoke-static {v11, v4, v0}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v0

    :cond_33
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v3, 0x7f130c38

    invoke-static {v11, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v4}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v30

    invoke-static {v3}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v15

    sget-object v4, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v11, v4}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v3

    iget-wide v5, v3, LX/10il;->A04:J

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v13

    invoke-static {v11, v4}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v3

    iget-wide v3, v3, LX/10il;->A00:J

    const/16 v16, 0x0

    sget-wide v18, LX/04eQ;->A0A:J

    const/high16 v17, 0x42400000    # 48.0f

    sget-object v14, LX/04pw;->A05:LX/0cdo;

    sget-wide v26, LX/04eQ;->A0B:J

    new-instance v12, LX/0yax;

    move-wide/from16 v20, v5

    move-wide/from16 v22, v5

    move-wide/from16 v24, v5

    move-wide/from16 v28, v3

    invoke-direct/range {v12 .. v29}, LX/0yax;-><init>(LX/1aCn;LX/0cdo;LX/0glW;LX/04nX;FJJJJJJ)V

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pf4;

    iget-boolean v1, v1, LX/0pf4;->A01:Z

    xor-int/lit8 v38, v1, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, LX/0V63;->A0R(Ljava/lang/Boolean;I)LX/090V;

    move-result-object v28

    const/16 v36, 0xc00

    const v37, 0x3dea0

    const/16 v39, 0x1

    const v35, 0x6000c00

    move-object/from16 v29, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v7

    move-object/from16 v34, v0

    invoke-static/range {v28 .. v39}, LX/0zjn;->A03(LX/090V;LX/1aPl;LX/067b;LX/0yax;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2eaae477

    goto/16 :goto_2

    :pswitch_f
    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v16, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, -0x7f706df4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_34
    iget-object v3, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/1OA1;

    invoke-direct {v1, v2, v3, v0}, LX/1OA1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0xd433fc1

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const/4 v12, 0x0

    const/16 v14, 0xc36

    const/4 v15, 0x4

    move/from16 v17, v16

    invoke-static/range {v11 .. v17}, LX/0znw;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x49e8cf4b

    goto/16 :goto_2

    :pswitch_10
    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v16, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, -0x1d3f3830

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_35
    iget-object v3, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/1OA1;

    invoke-direct {v1, v2, v3, v0}, LX/1OA1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x34932cb9

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const/4 v12, 0x0

    const/16 v14, 0xc36

    const/4 v15, 0x4

    move/from16 v17, v16

    invoke-static/range {v11 .. v17}, LX/0znw;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5a8f5cfc

    goto/16 :goto_2

    :pswitch_11
    check-cast v13, LX/067b;

    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_36

    invoke-static {v11, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_36
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, -0x15f0f55

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_37
    iget-object v2, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ndP;

    if-nez v2, :cond_38

    const v0, 0x5759ad8

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v11, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4744f12c

    goto/16 :goto_2

    :cond_38
    const v1, 0x5759ad9

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    iget-object v0, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    sget-object v10, LX/0zcd;->A00:LX/0zcd;

    invoke-static {v0}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v0

    iget-object v0, v0, LX/0d88;->A02:LX/0qbJ;

    iget-boolean v1, v0, LX/0qbJ;->A08:Z

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0xc00

    move-object v12, v13

    move-object v13, v2

    move v14, v0

    move v15, v3

    move/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, LX/0zcd;->A01(LX/1aPl;LX/067b;LX/0ndP;IIZ)V

    goto :goto_6

    :pswitch_12
    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, -0x74a3d060

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_39
    iget-object v1, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0yal;

    iget-object v5, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    invoke-interface {v11, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3b

    :cond_3a
    const/16 v0, 0x32

    invoke-static {v11, v5, v0}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object v4

    :cond_3b
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3d

    :cond_3c
    const/16 v0, 0x33

    invoke-static {v11, v5, v0}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object v3

    :cond_3d
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3f

    :cond_3e
    const/16 v0, 0x34

    invoke-static {v11, v5, v0}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object v2

    :cond_3f
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_40

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_41

    :cond_40
    const/16 v0, 0x40

    invoke-static {v11, v5, v0}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v14

    :cond_41
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_42

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_43

    :cond_42
    const/16 v0, 0x41

    invoke-static {v11, v5, v0}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v15

    :cond_43
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_44

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_45

    :cond_44
    const/16 v0, 0x42

    invoke-static {v11, v5, v0}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v1

    :cond_45
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x80

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v21}, LX/0zwm;->A02(LX/1aPl;LX/067b;LX/0yal;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1eab206b

    goto/16 :goto_2

    :pswitch_13
    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v17, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_46

    const v1, 0x67ba793c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_46
    iget-object v1, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0yal;

    iget-object v13, v1, LX/0yal;->A01:Ljava/lang/String;

    const v1, 0x7f13465b

    invoke-static {v11, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v15, "hatch-custom-connector-api-key"

    const/4 v12, 0x0

    const/16 v22, 0x1

    const v19, 0xc06000

    const/16 v20, 0x168

    move/from16 v18, v17

    move/from16 v21, v17

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v22}, LX/0zwm;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7030f534

    goto/16 :goto_2

    :pswitch_14
    check-cast v13, LX/067b;

    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_4a

    invoke-static {v11, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v2

    :goto_7
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v11, v7, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_47

    const v1, -0x3675d6e9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_47
    iget-object v4, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v6, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    check-cast v6, LX/0b1a;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0xf9ba980

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_48
    invoke-static {v11}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v2, v0, LX/10il;->A0b:J

    iget-wide v0, v0, LX/10il;->A03:J

    invoke-static {v2, v3, v0, v1}, LX/04fI;->A03(JJ)J

    move-result-wide v14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x5f75e7e2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_49
    shl-int/lit8 v0, v7, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v12, v0, 0x8

    move-object v8, v11

    move-object v9, v13

    move-object v10, v4

    move-object v11, v6

    move v13, v5

    invoke-static/range {v8 .. v15}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A09(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0b1a;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x320c4cc9

    goto/16 :goto_2

    :cond_4a
    move v7, v2

    goto :goto_7

    :pswitch_15
    invoke-static {v11, v13}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v12, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    const/16 v11, 0xf

    new-instance v9, LX/0eNY;

    invoke-direct/range {v9 .. v14}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_16
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0vns;

    if-eqz v2, :cond_6

    iget-object v0, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dot;

    iget-object v1, v0, LX/0dot;->A0O:LX/01yc;

    iget-object v0, v2, LX/0vns;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v13, v11, v14}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_17
    invoke-static {v14, v13}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4b

    const v1, 0x5c31c64a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4b
    iget-object v1, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01yc;

    iget-object v0, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v0, v3, 0xe

    invoke-static {v13, v1, v11, v2, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1ba4a311

    goto/16 :goto_2

    :pswitch_18
    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4c

    const v1, 0x4fc6b50e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4c
    iget-object v14, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/1Lot;

    invoke-direct {v1, v14, v2, v0}, LX/1Lot;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x3d447155

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    const/4 v12, 0x0

    const v16, 0x7f130379

    const/16 v17, 0x6000

    const/16 v18, 0x6

    move-object v13, v12

    invoke-static/range {v11 .. v18}, LX/10Xg;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/1aXn;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x167ea595

    goto/16 :goto_2

    :pswitch_19
    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4d

    const v1, 0x60fc4f0e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4d
    iget-object v2, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-object v1, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v11, v1, v2, v0}, LX/10Xg;->A07(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1847aeca

    goto/16 :goto_2

    :pswitch_1a
    check-cast v13, LX/1aXn;

    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_4e

    invoke-static {v11, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4e
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v11, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4f

    const v1, -0x744cf0d1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4f
    iget-object v2, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-static {v2}, LX/0T83;->A1F(LX/0RU1;)LX/16xk;

    move-result-object v1

    iget-boolean v4, v1, LX/16xk;->A0C:Z

    invoke-static {v2}, LX/0T83;->A1F(LX/0RU1;)LX/16xk;

    move-result-object v1

    iget-boolean v3, v1, LX/16xk;->A0B:Z

    iget-object v2, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    invoke-interface {v11, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_50

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_51

    :cond_50
    const/16 v0, 0x1e

    new-instance v1, LX/0T19;

    invoke-direct {v1, v2, v0}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x380

    move-object v5, v11

    move-object v6, v1

    move-object v7, v13

    move v8, v0

    move v9, v4

    move v10, v3

    invoke-static/range {v5 .. v10}, LX/10Yd;->A09(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x59a9ca87

    goto/16 :goto_2

    :pswitch_1b
    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_52

    const v1, 0x29ce7a77

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_52
    iget-object v3, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0STt;

    invoke-direct {v1, v2, v3, v0}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x683da7d7

    const/16 v2, 0x36

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "effect_reset"

    invoke-static {v11, v0, v1, v2}, LX/10Ia;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3064df9b

    goto/16 :goto_2

    :pswitch_1c
    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_53

    const v1, 0x4340d407

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_53
    iget-object v3, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0STt;

    invoke-direct {v1, v3, v2, v0}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x6fcdcd1f

    const/16 v2, 0x36

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "effect_direction"

    invoke-static {v11, v0, v1, v2}, LX/10Ia;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x24ca2bf9

    goto/16 :goto_2

    :pswitch_1d
    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_54

    const v1, 0x6312cbe0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_54
    iget-object v3, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0STt;

    invoke-direct {v1, v2, v3, v0}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x37c1c390

    const/16 v2, 0x36

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "effect_tag"

    invoke-static {v11, v0, v1, v2}, LX/10Ia;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1dfe4f80

    goto/16 :goto_2

    :pswitch_1e
    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_55

    const v1, -0x3ceffdf2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_55
    iget-object v3, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0STt;

    invoke-direct {v1, v3, v2, v0}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x59cce020

    const/16 v2, 0x36

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x280

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v1, v2}, LX/10Ia;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4d454c35

    goto/16 :goto_2

    :pswitch_1f
    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_56

    const v1, -0xe368a7b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_56
    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v12

    const v1, 0x7f130762

    invoke-static {v11, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f130761

    invoke-static {v11, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f130763

    invoke-static {v11, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    invoke-interface {v11, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_57

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_58

    :cond_57
    const/16 v0, 0x4f

    invoke-static {v11, v2, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_58
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v20, 0x180000

    const/16 v21, 0x110

    const/4 v13, 0x0

    const/16 v22, 0x1

    move-object v14, v13

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    invoke-static/range {v11 .. v22}, LX/0whb;->A01(LX/1aPl;LX/067b;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xaf1a912

    goto/16 :goto_2

    :pswitch_20
    check-cast v11, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_59

    invoke-static {v11, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_59
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5a

    const v1, 0x12baaf35

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5a
    iget-object v2, v0, LX/1Nzt;->A00:Ljava/lang/Object;

    check-cast v2, LX/01yc;

    iget-object v1, v0, LX/1Nzt;->A01:Ljava/lang/Object;

    and-int/lit8 v0, v3, 0xe

    invoke-static {v13, v1, v11, v2, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x69a10842

    goto/16 :goto_2

    :cond_5b
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
