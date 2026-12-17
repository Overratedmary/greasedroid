.class public final LX/1Ojd;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Ojd;->$t:I

    iput-object p7, p0, LX/1Ojd;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ojd;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Ojd;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Ojd;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/1Ojd;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/1Ojd;->A05:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v3, v2, LX/1Ojd;->$t:I

    move-object/from16 v4, p3

    packed-switch v3, :pswitch_data_0

    check-cast v1, LX/0oQ9;

    check-cast v0, LX/1aPl;

    invoke-static {v4, v1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    and-int/lit8 v3, v7, 0x6

    const/4 v6, 0x4

    if-nez v3, :cond_0

    invoke-static {v0, v1, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v7, v3

    :cond_0
    and-int/lit8 v4, v7, 0x13

    const/16 v3, 0x12

    const/4 v8, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v7, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_b2

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x2e212295

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    iget-object v14, v2, LX/1Ojd;->A03:Ljava/lang/Object;

    check-cast v14, LX/0bMu;

    const v3, 0x7f133ed0

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    and-int/lit8 v5, v7, 0xe

    if-eq v5, v6, :cond_2

    and-int/lit8 v3, v7, 0x8

    if-eqz v3, :cond_3

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    const/4 v8, 0x1

    :cond_3
    iget-object v7, v2, LX/1Ojd;->A04:Ljava/lang/Object;

    iget-object v6, v2, LX/1Ojd;->A02:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_5

    :cond_4
    const/16 v3, 0x7c

    invoke-static {v0, v1, v7, v6, v3}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v4

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0oQ9;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v15, v2, LX/1Ojd;->A01:Ljava/lang/Object;

    iget-object v13, v2, LX/1Ojd;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/1Ojd;->A05:Ljava/lang/Object;

    const/16 v12, 0x1a

    new-instance v11, LX/1Oaf;

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/1Oaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x527c3c07

    invoke-static {v0, v11, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const v2, 0x180008

    or-int/2addr v5, v2

    const/16 v15, 0x10

    const/4 v7, 0x0

    move-object v6, v0

    move-object v8, v14

    move-object v9, v1

    move-object v11, v4

    move-object v12, v3

    move v14, v5

    invoke-static/range {v6 .. v15}, LX/0tor;->A00(LX/1aPl;LX/067b;LX/0bMu;LX/0oQ9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6820f4db

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_7

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_7
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_b2

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x64d3551b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v1}, LX/1aRl;->CUF()F

    move-result v3

    invoke-interface {v0, v3}, LX/1aPl;->AS6(F)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x0

    if-nez v5, :cond_9

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_a

    :cond_9
    invoke-interface {v1}, LX/1aRl;->CUF()F

    move-result v5

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v3, v1

    sub-float/2addr v5, v3

    new-instance v3, LX/10wx;

    invoke-direct {v3, v5}, LX/10wx;-><init>(F)V

    invoke-static {v0, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/10wx;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v11

    sget v19, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sget-object v15, LX/04pY;->A01:LX/04pZ;

    iget-object v5, v2, LX/1Ojd;->A05:Ljava/lang/Object;

    check-cast v5, LX/0ngD;

    sget-object v17, LX/0gdS;->A00:LX/0gdS;

    iget-object v8, v2, LX/1Ojd;->A03:Ljava/lang/Object;

    iget-object v7, v2, LX/1Ojd;->A04:Ljava/lang/Object;

    iget-object v6, v2, LX/1Ojd;->A00:Ljava/lang/Object;

    iget-object v1, v2, LX/1Ojd;->A02:Ljava/lang/Object;

    iget-object v9, v2, LX/1Ojd;->A01:Ljava/lang/Object;

    const/16 v21, 0x1

    new-instance v2, LX/1Oxv;

    move-object/from16 v20, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    invoke-direct/range {v20 .. v27}, LX/1Oxv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x53aa2400

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    const/16 v22, 0x6

    const/16 v23, 0x2e0

    const/16 v21, 0xd80

    move-object v12, v3

    move-object v13, v0

    move-object v14, v10

    move-object/from16 v16, v5

    move/from16 v20, v4

    move/from16 v24, v4

    invoke-static/range {v10 .. v24}, LX/0wcr;->A01(LX/0uac;LX/1aCn;LX/0tgg;LX/1aPl;LX/0cdo;LX/067b;LX/0ngD;Lkotlin/jvm/functions/Function1;LX/01yc;FIIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3e584801

    goto/16 :goto_0

    :pswitch_1
    check-cast v1, LX/067b;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_b

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_b
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_b2

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x7cdb8bdc

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_c
    iget-object v3, v2, LX/1Ojd;->A05:Ljava/lang/Object;

    check-cast v3, LX/0zcx;

    iget-object v6, v3, LX/0zcx;->A03:LX/0xyk;

    iget-object v4, v2, LX/1Ojd;->A03:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_e

    :cond_d
    const/16 v3, 0x49

    new-instance v5, LX/0SUW;

    invoke-direct {v5, v4, v3}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/1Ojd;->A00:Ljava/lang/Object;

    check-cast v3, LX/067b;

    invoke-interface {v1, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    iget-object v4, v2, LX/1Ojd;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, v2, LX/1Ojd;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/1Ojd;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v10, v5

    move-object v11, v3

    move-object v12, v1

    move-object v13, v4

    move v14, v7

    move v15, v7

    move-object v7, v0

    move-object v9, v6

    invoke-static/range {v7 .. v15}, LX/0wki;->A00(LX/1aPl;LX/067b;LX/0xyk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x53ece89a

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v3, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x47d6ec2d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    const v1, 0x3dc9ca45

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v10, v2, LX/1Ojd;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v2, LX/1Ojd;->A01:Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_12

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lqA;

    invoke-interface {v5}, LX/0lqA;->Def()Ljava/lang/String;

    move-result-object v13

    instance-of v4, v5, LX/0fwo;

    invoke-static {v0, v9, v5}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_11

    :cond_10
    const/16 v1, 0x58

    invoke-static {v0, v9, v5, v1}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v3

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x4

    const/4 v12, 0x0

    move-object v14, v3

    move v15, v6

    move/from16 v17, v4

    move-object v11, v0

    invoke-static/range {v11 .. v17}, LX/0sdT;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_12
    invoke-static {v0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v13

    const v1, 0x3dc9f09a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v12, v2, LX/1Ojd;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v2, LX/1Ojd;->A02:Ljava/lang/Object;

    iget-object v10, v2, LX/1Ojd;->A03:Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v9, :cond_17

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0YQj;

    iget-object v7, v14, LX/0YQj;->A01:Ljava/lang/String;

    invoke-static {v0, v11, v14}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_14

    :cond_13
    const/16 v1, 0x59

    invoke-static {v0, v11, v14, v1}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v5

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v10, v14}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_16

    :cond_15
    const/16 v1, 0x38

    invoke-static {v0, v10, v14, v1}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v3

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v15

    move-object v14, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v6

    invoke-static/range {v14 .. v19}, LX/0sdJ;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_17
    invoke-static {v13, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v3, v2, LX/1Ojd;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v2, v3, v6, v1}, LX/0scw;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1a111b06

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v9, 0x0

    invoke-static {v3, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x5e5c1ab8    # -1.1106E-18f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_18
    iget-object v6, v2, LX/1Ojd;->A01:Ljava/lang/Object;

    check-cast v6, LX/1a6m;

    check-cast v6, LX/19zA;

    iget-object v1, v2, LX/1Ojd;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v12

    iget-object v11, v6, LX/19zA;->A00:LX/0ufe;

    iget-boolean v10, v6, LX/19zA;->A08:Z

    iget-boolean v8, v6, LX/19zA;->A07:Z

    iget-object v7, v6, LX/19zA;->A04:LX/02bQ;

    iget-object v5, v6, LX/19zA;->A03:LX/0q8r;

    iget-object v4, v6, LX/19zA;->A02:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v3, v6, LX/19zA;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    iget-boolean v1, v6, LX/19zA;->A05:Z

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v6, LX/19zA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/19zA;->A00:LX/0ufe;

    iput-boolean v10, v6, LX/19zA;->A08:Z

    iput-boolean v12, v6, LX/19zA;->A06:Z

    iput-boolean v8, v6, LX/19zA;->A07:Z

    iput-object v7, v6, LX/19zA;->A04:LX/02bQ;

    iput-object v5, v6, LX/19zA;->A03:LX/0q8r;

    iput-object v4, v6, LX/19zA;->A02:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object v3, v6, LX/19zA;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    iput-boolean v1, v6, LX/19zA;->A05:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, LX/1Ojd;->A04:Ljava/lang/Object;

    check-cast v5, LX/0rbG;

    iget-object v4, v2, LX/1Ojd;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/1Ojd;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v1, v2, LX/1Ojd;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v10, v3

    move-object v11, v4

    move-object v12, v1

    move v13, v9

    move-object v7, v0

    move-object v8, v5

    move-object v9, v6

    invoke-static/range {v7 .. v13}, LX/10Rd;->A07(LX/1aPl;LX/0rbG;LX/19zA;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7a4b564e

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_19

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_19
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v4

    invoke-static {v0, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_b2

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1a

    const v4, -0x52ea8466

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1a
    invoke-interface {v1}, LX/1aRl;->CUF()F

    move-result v5

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v1, v7, v4

    sub-float/2addr v5, v1

    sub-float/2addr v5, v7

    const/high16 v1, 0x41700000    # 15.0f

    sub-float/2addr v5, v1

    div-float/2addr v5, v4

    invoke-static {v5}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v1

    iget v1, v1, LX/04rF;->A00:F

    move/from16 v33, v1

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v6, v6, v6, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    iget-object v8, v2, LX/1Ojd;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v4, v2, LX/1Ojd;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v9, v2, LX/1Ojd;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/1Ojd;->A04:Ljava/lang/Object;

    move-object/from16 v32, v1

    iget-object v1, v2, LX/1Ojd;->A03:Ljava/lang/Object;

    move-object/from16 v31, v1

    iget-object v1, v2, LX/1Ojd;->A05:Ljava/lang/Object;

    move-object/from16 v29, v1

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_b4

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v8, :cond_1b

    const v1, -0x75907419

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move/from16 v1, v33

    invoke-static {v0, v1, v3}, LX/0zmb;->A01(LX/1aPl;FI)V

    :goto_4
    invoke-static {v5, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2f00d030

    goto/16 :goto_0

    :cond_1b
    const v1, -0x758e1f3a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f138630

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v10

    const/high16 v1, 0x41a00000    # 20.0f

    const/16 v17, 0x0

    invoke-static {v14, v1, v6, v6, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1c

    const/16 v1, 0x9d

    invoke-static {v0, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_1c
    invoke-static {v12, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    const-wide/16 v26, 0x0

    invoke-static {v0, v1, v10, v11}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v0, v5, v2, v3}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, v17

    invoke-static {v0, v5, v2, v1}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_1d

    if-ne v12, v2, :cond_1e

    :cond_1d
    const/16 v10, 0x2a

    new-instance v1, LX/0SSs;

    invoke-direct {v1, v4, v10}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v12

    :cond_1e
    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1f

    if-ne v11, v2, :cond_22

    :cond_1f
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qKA;

    iget-boolean v10, v1, LX/0qKA;->A05:Z

    if-eqz v10, :cond_20

    iget-object v1, v1, LX/0qKA;->A03:Ljava/lang/String;

    :goto_6
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_20
    const/4 v1, 0x0

    goto :goto_6

    :cond_21
    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v0, v4, v11}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_23

    if-ne v1, v2, :cond_24

    :cond_23
    const/16 v10, 0xe

    new-instance v1, LX/0T2r;

    invoke-direct {v1, v11, v4, v10}, LX/0T2r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v0, v1, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_25

    if-ne v10, v2, :cond_26

    :cond_25
    const/16 v25, 0x15

    new-instance v10, LX/0RcV;

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v22, v18

    move-object/from16 v23, v1

    move-object/from16 v24, v17

    invoke-direct/range {v19 .. v25}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v0, v10, v15, v4, v11}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v23, LX/00la;->A05:LX/00la;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_27

    if-ne v10, v2, :cond_28

    :cond_27
    const/16 v11, 0x45

    new-instance v10, LX/0SQ2;

    invoke-direct {v10, v13, v9, v11}, LX/0SQ2;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const v25, 0x3f2a7efa    # 0.666f

    move-object/from16 v21, v14

    move-object/from16 v22, v17

    move-object/from16 v24, v10

    move/from16 v28, v3

    invoke-static/range {v21 .. v28}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v30

    new-instance v11, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v11, v7, v6, v7, v6}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {v7}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v26

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v6, v33

    invoke-static {v0, v6, v7}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v10

    move-object/from16 v9, v32

    move-object/from16 v7, v29

    move-object/from16 v6, v31

    invoke-static {v0, v9, v6, v7, v10}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v12, v7, v6}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_29

    if-ne v6, v2, :cond_2a

    :cond_29
    const/16 v25, 0x1

    new-instance v6, LX/0sef;

    move-object/from16 v17, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v29

    move/from16 v24, v33

    move-object v15, v6

    move-object/from16 v16, v31

    invoke-direct/range {v15 .. v25}, LX/0sef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v31, "sports_scoreboard_highlights"

    move-object/from16 v27, v11

    move-object/from16 v28, v4

    move-object/from16 v29, v0

    move-object/from16 v32, v6

    invoke-static/range {v26 .. v32}, LX/01H8;->A03(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v9, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_2b

    invoke-static {v0, v1, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v9, v3

    :cond_2b
    and-int/lit8 v5, v9, 0x13

    const/16 v3, 0x12

    const/16 v17, 0x0

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v9, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_b2

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2c

    const v3, 0x4d6f0520

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2c
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v8}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iget-object v10, v2, LX/1Ojd;->A05:Ljava/lang/Object;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_2d

    if-ne v7, v8, :cond_2e

    :cond_2d
    const/16 v3, 0x1a

    invoke-static {v0, v10, v3}, LX/0D6X;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0U8K;

    move-result-object v7

    :cond_2e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v13

    if-eqz v13, :cond_b3

    const-class v5, LX/0C0e;

    invoke-static {v5}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v11

    new-instance v3, LX/00pr;

    invoke-direct {v3}, LX/00pr;-><init>()V

    invoke-static {v3, v5, v7}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v7

    invoke-static {v13}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v7, v13, v3, v5, v11}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v3

    check-cast v3, LX/0C0e;

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_2f

    if-ne v7, v8, :cond_30

    :cond_2f
    const/16 v11, 0x3d

    new-instance v7, LX/0RSA;

    invoke-direct {v7, v3, v5, v11}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v0, v7, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v3, LX/0C0e;->A08:LX/1aYm;

    const/16 v23, 0x7

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move/from16 v22, v6

    invoke-static/range {v18 .. v23}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    iget-object v13, v2, LX/1Ojd;->A03:Ljava/lang/Object;

    check-cast v13, LX/01vk;

    invoke-static {v0, v10, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v11, v2, LX/1Ojd;->A01:Ljava/lang/Object;

    invoke-static {v0, v11, v12, v7}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    and-int/lit8 v14, v9, 0xe

    if-eq v14, v4, :cond_31

    and-int/lit8 v7, v9, 0x8

    if-eqz v7, :cond_42

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_42

    :cond_31
    const/4 v7, 0x1

    :goto_7
    or-int/2addr v15, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_32

    if-ne v7, v8, :cond_33

    :cond_32
    const/16 v19, 0x19

    new-instance v7, LX/1Lcm;

    move-object/from16 v18, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    invoke-direct/range {v18 .. v24}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    iput-object v7, v13, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v13, v2, LX/1Ojd;->A04:Ljava/lang/Object;

    check-cast v13, LX/01vk;

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eq v14, v4, :cond_34

    and-int/lit8 v4, v9, 0x8

    if-eqz v4, :cond_35

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    :cond_34
    const/16 v17, 0x1

    :cond_35
    or-int v7, v7, v17

    iget-object v9, v2, LX/1Ojd;->A00:Ljava/lang/Object;

    invoke-static {v0, v9, v10, v7}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_36

    if-ne v4, v8, :cond_37

    :cond_36
    const/16 v18, 0x1d

    new-instance v4, LX/0qiq;

    move-object/from16 v17, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    invoke-direct/range {v17 .. v22}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    iput-object v4, v13, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1Qa4;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_38

    if-ne v10, v8, :cond_39

    :cond_38
    const/16 v1, 0x19

    invoke-static {v0, v3, v1}, LX/0D6X;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0U8K;

    move-result-object v10

    :cond_39
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_3a

    if-ne v9, v8, :cond_3b

    :cond_3a
    const/16 v1, 0x14

    new-instance v9, LX/0UYT;

    invoke-direct {v9, v3, v1}, LX/0UYT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_3c

    if-ne v7, v8, :cond_3d

    :cond_3c
    const/16 v1, 0x1b

    new-instance v7, LX/0bky;

    invoke-direct {v7, v3, v11, v1}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3e

    if-ne v4, v8, :cond_3f

    :cond_3e
    const/16 v1, 0x1c

    new-instance v4, LX/0bky;

    invoke-direct {v4, v3, v11, v1}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/1Ojd;->A02:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_40

    if-ne v1, v8, :cond_41

    :cond_40
    const/16 v1, 0xf2

    invoke-static {v0, v3, v1}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_41
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x1c

    move-object v11, v0

    move-object v12, v5

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move/from16 v19, v6

    move/from16 v21, v6

    move/from16 v22, v6

    invoke-static/range {v11 .. v22}, LX/0woA;->A00(LX/1aPl;LX/067b;LX/1Qa4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x45034ba9

    goto/16 :goto_0

    :cond_42
    const/4 v7, 0x0

    goto/16 :goto_7

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_46

    invoke-static {v0, v1, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v4

    or-int/2addr v4, v5

    :goto_8
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_b2

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_43

    const v3, -0x2da82a00

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_43
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v10}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    iget-object v4, v2, LX/1Ojd;->A05:Ljava/lang/Object;

    iget-object v6, v2, LX/1Ojd;->A02:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-object v5, v2, LX/1Ojd;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x5

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v2, LX/1Ojd;->A03:Ljava/lang/Object;

    const/16 v18, 0x0

    const/16 v19, 0x4

    new-instance v11, LX/0FJq;

    move-object v12, v4

    move-object v13, v1

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v19}, LX/0FJq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1, v11}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v8, v2, LX/1Ojd;->A01:Ljava/lang/Object;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_44

    if-ne v3, v10, :cond_45

    :cond_44
    const/16 v4, 0x1b

    new-instance v3, LX/0SJ2;

    invoke-direct {v3, v8, v4}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    invoke-static {v0, v3, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x21

    new-instance v4, LX/0qiq;

    move-object/from16 v19, v1

    move-object/from16 v18, v5

    move-object/from16 v21, v6

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v21}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/1Ojd;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/16 v2, 0x17

    new-instance v1, LX/0TSC;

    invoke-direct {v1, v3, v5, v6, v2}, LX/0TSC;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/02iz;I)V

    invoke-static {v0, v4, v1, v7}, LX/0ssw;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3b840e62

    goto/16 :goto_0

    :cond_46
    move v4, v5

    goto/16 :goto_8

    :pswitch_7
    check-cast v1, LX/1aAB;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v7, 0x6

    if-nez v3, :cond_47

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_47
    and-int/lit8 v5, v7, 0x13

    const/16 v3, 0x12

    const/4 v6, 0x1

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v7, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_b2

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_48

    const v3, 0x235a3b38

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_48
    sget-object v7, LX/067b;->A00:LX/04fZ;

    iget-object v10, v2, LX/1Ojd;->A02:Ljava/lang/Object;

    check-cast v10, LX/1aXm;

    instance-of v3, v10, Lcom/meta/hatch/ui/navigation/HatchBottomSheetNavKey;

    xor-int/lit8 v5, v3, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v1, v7, v3, v5}, LX/1aAB;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v4, v6}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v1

    iget-object v5, v2, LX/1Ojd;->A01:Ljava/lang/Object;

    iget-object v8, v2, LX/1Ojd;->A03:Ljava/lang/Object;

    iget-object v11, v2, LX/1Ojd;->A00:Ljava/lang/Object;

    iget-object v9, v2, LX/1Ojd;->A05:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    invoke-static {v1, v0}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v1, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_b4

    invoke-static {v0, v7, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v1, v10, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;

    if-eqz v1, :cond_50

    check-cast v10, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;

    iget-object v1, v10, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A02:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/1Ba5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/1Ba5;->A00:Ljava/lang/String;

    :goto_9
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    sget-object v1, LX/0uPl;->A00:LX/06Jm;

    invoke-virtual {v1, v10}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v10

    const/16 v1, 0xc

    new-instance v3, LX/0e5i;

    invoke-direct {v3, v1, v9, v8, v11}, LX/0e5i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x44e7927c

    invoke-static {v0, v3, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v0, v10, v1}, LX/04lU;->A00(LX/1aPl;LX/04lM;LX/1aXn;)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaP;

    iget-boolean v1, v1, LX/0yaP;->A04:Z

    if-eqz v1, :cond_4f

    const v1, 0xf05f119    # 6.60384E-30f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1344b0

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x2

    invoke-static {v0, v3, v4, v1, v4}, LX/0zwp;->A03(LX/1aPl;Ljava/lang/String;IIZ)V

    :goto_b
    invoke-static {v7, v9, v4}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaP;

    iget-boolean v1, v1, LX/0yaP;->A06:Z

    if-nez v1, :cond_4b

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaP;

    iget-object v1, v1, LX/0yaP;->A01:LX/0ghX;

    if-eqz v1, :cond_4b

    const v1, -0x2e3e53da

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_c
    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x7f1344ad

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v2, LX/1Ojd;->A04:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_49

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4a

    :cond_49
    const/16 v1, 0x10

    invoke-static {v0, v5, v3, v1}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v2

    :cond_4a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x2

    move-object v5, v0

    move-object v7, v2

    move v8, v4

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/0zwp;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4b2ba34b    # 1.1248459E7f

    goto/16 :goto_0

    :cond_4b
    const v1, -0x2e45ec60

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1344ae

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x2

    invoke-static {v0, v3, v4, v1, v4}, LX/0zwp;->A03(LX/1aPl;Ljava/lang/String;IIZ)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaP;

    iget-object v1, v1, LX/0yaP;->A01:LX/0ghX;

    if-eqz v1, :cond_4e

    const v1, 0xf060ec5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1344b2

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaP;

    iget-boolean v1, v1, LX/0yaP;->A04:Z

    xor-int/lit8 v14, v1, 0x1

    invoke-static {v0, v5, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_4d

    :cond_4c
    const/16 v1, 0xf

    invoke-static {v0, v5, v8, v1}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v3

    :cond_4d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move v12, v4

    move v13, v4

    move-object v9, v0

    move-object v11, v3

    invoke-static/range {v9 .. v14}, LX/0zwp;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_d
    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_c

    :cond_4e
    const v1, -0x2e3e72da

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :cond_4f
    const v1, -0x2e46e8fa

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_b

    :cond_50
    instance-of v1, v10, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    if-eqz v1, :cond_51

    check-cast v10, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    iget-object v3, v10, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A00:Ljava/lang/String;

    iget-object v1, v10, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A01:Ljava/lang/String;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/1Ba6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/1Ba6;->A00:Ljava/lang/String;

    iput-object v1, v10, LX/1Ba6;->A01:Ljava/lang/String;

    goto/16 :goto_9

    :cond_51
    const/4 v10, 0x0

    goto/16 :goto_a

    :pswitch_8
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v4, v5, 0x11

    const/4 v9, 0x1

    const/16 v1, 0x10

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_52

    const v1, -0x3983aab1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_52
    const/16 v17, 0x0

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    const/high16 v4, 0x440c0000    # 560.0f

    move-object/from16 v1, v16

    invoke-static {v1, v4}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v3, v9}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v1

    iget-object v4, v2, LX/1Ojd;->A05:Ljava/lang/Object;

    check-cast v4, LX/0zdy;

    iget-object v5, v2, LX/1Ojd;->A03:Ljava/lang/Object;

    iget-object v13, v2, LX/1Ojd;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/1Ojd;->A02:Ljava/lang/Object;

    check-cast v7, LX/0cyF;

    iget-object v10, v2, LX/1Ojd;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/1Ojd;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v6, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v6, :cond_b4

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x7f1348ae

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v8, LX/0zbh;->A05:LX/06Jm;

    invoke-interface {v0, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/10Xy;

    iget-object v6, v6, LX/10Xy;->A05:LX/04nX;

    const-wide/16 v28, 0x0

    invoke-static {v0, v6, v11}, LX/10Wv;->A05(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const v6, -0x31821391

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    sget-object v6, LX/0cyF;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_58

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0cyF;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_54

    if-eq v6, v9, :cond_53

    const/4 v12, 0x2

    if-eq v6, v12, :cond_55

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_53
    const v12, 0x7f1348b2

    goto :goto_f

    :cond_54
    const v12, 0x7f1348b3

    goto :goto_f

    :cond_55
    const v12, 0x7f1348b0

    :goto_f
    invoke-static {v0, v12}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v0, v6}, LX/1aPl;->AS7(I)Z

    move-result v6

    invoke-static {v0, v7, v6}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v6

    invoke-static {v0, v10, v2, v5, v6}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_56

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v12, :cond_57

    :cond_56
    const/16 v22, 0x8

    new-instance v6, LX/0dt0;

    move-object/from16 v21, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v2

    invoke-direct/range {v21 .. v27}, LX/0dt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_57
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const/16 v22, 0x180

    const/16 v23, 0x8

    move-object/from16 v21, v6

    move/from16 v24, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    invoke-static/range {v18 .. v25}, LX/10Wv;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_e

    :cond_58
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v6, v17

    invoke-static {v0, v6, v3, v9}, LX/0ymz;->A01(LX/1aPl;LX/067b;II)V

    sget-object v6, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A00:LX/06Jm;

    invoke-static {v0, v6}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v6

    if-eqz v6, :cond_5d

    iget-object v11, v4, LX/0zdy;->A03:LX/02bQ;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5d

    const v6, 0x150f805

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f1345fe

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/10Xy;

    iget-object v6, v6, LX/10Xy;->A03:LX/04nX;

    invoke-static {v0, v6, v7}, LX/10Wv;->A05(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    iget-object v8, v11, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A02:Ljava/lang/String;

    const-string v6, "avatar"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5b

    const v6, 0x5b13d099

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f1348af

    invoke-static {v0, v1, v6, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v6

    :goto_11
    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v4, v10, v2, v7}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v0, v5, v7}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_59

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_5a

    :cond_59
    const/16 v19, 0x9

    new-instance v7, LX/0dt0;

    move-object/from16 v18, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    invoke-direct/range {v18 .. v24}, LX/0dt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v11, v4, LX/0zdy;->A02:Ljava/lang/String;

    invoke-static {v8, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const/16 v22, 0x180

    const/16 v23, 0x8

    move-object/from16 v21, v7

    move/from16 v24, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v6

    invoke-static/range {v18 .. v25}, LX/10Wv;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_10

    :cond_5b
    const-string v6, "default"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5c

    const v6, 0x5b13da3a

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f1348b1

    invoke-static {v0, v1, v6, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    :cond_5c
    const v6, 0x5b13e40e

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v6, v11, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A03:Ljava/lang/String;

    goto :goto_11

    :cond_5d
    const v2, 0x1631418

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_12

    :cond_5e
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    iget-boolean v2, v4, LX/0zdy;->A06:Z

    if-eqz v2, :cond_62

    const v2, -0x3180eb01

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f134728

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    const/16 v27, 0x3e

    move-object/from16 v22, v0

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move/from16 v26, v3

    invoke-static/range {v22 .. v29}, LX/10Wv;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    :goto_13
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v2, v4, LX/0zdy;->A01:Ljava/lang/String;

    if-eqz v2, :cond_61

    const v2, -0x3180dee9

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f134822

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_60

    :cond_5f
    const/16 v2, 0xf

    invoke-static {v0, v5, v2}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v4

    :cond_60
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x1c

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v21, v4

    move/from16 v22, v3

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-static/range {v18 .. v25}, LX/10Wv;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_14
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v2, 0x7f1345fd

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x180

    const/16 v15, 0x18

    move-object v10, v0

    move-object/from16 v11, v16

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-static/range {v10 .. v17}, LX/10Wv;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v1, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x18dd237d

    goto/16 :goto_0

    :cond_61
    const v2, 0x1669af8

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_14

    :cond_62
    const v2, 0x16451d8

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_13

    :pswitch_9
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_63

    const v1, 0x75b48cea

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_63
    const v1, 0x7f134720

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v2, LX/1Ojd;->A01:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v9, v2, LX/1Ojd;->A02:Ljava/lang/Object;

    invoke-static {v0, v9, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v12, v2, LX/1Ojd;->A00:Ljava/lang/Object;

    invoke-static {v0, v12, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v10, v2, LX/1Ojd;->A05:Ljava/lang/Object;

    invoke-static {v0, v10, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v11, v2, LX/1Ojd;->A04:Ljava/lang/Object;

    invoke-static {v0, v11, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v8, v2, LX/1Ojd;->A03:Ljava/lang/Object;

    invoke-static {v0, v8, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_64

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_65

    :cond_64
    const/16 v6, 0xa

    new-instance v5, LX/0qfG;

    invoke-direct/range {v5 .. v12}, LX/0qfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_65
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-static {v12}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v4, v5, v1}, LX/0duE;->A0J(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v1, 0x7f134719

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v7, v9, v12}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_66

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_67

    :cond_66
    const/16 v5, 0x13

    new-instance v4, LX/0dz1;

    move-object v6, v12

    invoke-direct/range {v4 .. v9}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_67
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v2, v4}, LX/0duE;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x43c11997

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_68

    const v1, -0x5d5c4b13

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_68
    iget-object v8, v2, LX/1Ojd;->A01:Ljava/lang/Object;

    if-eqz v8, :cond_6f

    const v1, 0xb853357

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134723

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    iget-object v4, v2, LX/1Ojd;->A05:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pf4;

    iget-boolean v1, v1, LX/0pf4;->A01:Z

    if-nez v1, :cond_69

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pf4;

    iget-object v1, v1, LX/0pf4;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v14, 0x1

    if-eqz v1, :cond_6a

    :cond_69
    const/4 v14, 0x0

    :cond_6a
    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pf4;

    iget-boolean v4, v1, LX/0pf4;->A01:Z

    iget-object v7, v2, LX/1Ojd;->A00:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v2, LX/1Ojd;->A02:Ljava/lang/Object;

    invoke-static {v0, v10, v8, v1}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v9, v2, LX/1Ojd;->A03:Ljava/lang/Object;

    invoke-static {v0, v9, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_6b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_6c

    :cond_6b
    const/16 v6, 0x14

    new-instance v5, LX/0dz1;

    invoke-direct/range {v5 .. v10}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v13, v5

    move v15, v4

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/0duE;->A0L(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_15
    invoke-static {v0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const v1, 0x7f134719

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v2, LX/1Ojd;->A00:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v2, LX/1Ojd;->A02:Ljava/lang/Object;

    invoke-static {v0, v10, v8, v1}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v9, v2, LX/1Ojd;->A04:Ljava/lang/Object;

    invoke-static {v0, v9, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_6d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_6e

    :cond_6d
    const/16 v6, 0x15

    new-instance v5, LX/0dz1;

    invoke-direct/range {v5 .. v10}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    iget-object v1, v2, LX/1Ojd;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pf4;

    iget-boolean v1, v1, LX/0pf4;->A01:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v3, v4, v5, v1}, LX/0duE;->A0K(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2328fcc7

    goto/16 :goto_0

    :cond_6f
    const v1, 0xb8c2b2c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_15

    :pswitch_b
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_70

    const v1, 0x5c39fb6a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_70
    const v1, 0x7f13870a

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v2, LX/1Ojd;->A00:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v2, LX/1Ojd;->A05:Ljava/lang/Object;

    invoke-static {v0, v7, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v9, v2, LX/1Ojd;->A02:Ljava/lang/Object;

    invoke-static {v0, v9, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v10, v2, LX/1Ojd;->A01:Ljava/lang/Object;

    invoke-static {v0, v10, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v8, v2, LX/1Ojd;->A03:Ljava/lang/Object;

    invoke-static {v0, v8, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_71

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_72

    :cond_71
    const/16 v5, 0x12

    new-instance v4, LX/0dt0;

    invoke-direct/range {v4 .. v10}, LX/0dt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_72
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v5, v3, v4}, LX/0duE;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f13457d

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v2, LX/1Ojd;->A04:Ljava/lang/Object;

    invoke-static {v0, v3, v8, v1}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_73

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_74

    :cond_73
    const/16 v2, 0x20

    new-instance v1, LX/1Ldu;

    invoke-direct {v1, v2, v6, v8, v3}, LX/1Ldu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_74
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v4, v1}, LX/0duE;->A0B(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x10cba1f0

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v5, v6, 0x11

    const/16 v1, 0x10

    const/4 v4, 0x1

    invoke-static {v5, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_75

    const v1, 0x50ef17fd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_75
    const v5, 0x7f11023b

    iget-object v14, v2, LX/1Ojd;->A05:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v5, v4}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v5

    iget-object v12, v2, LX/1Ojd;->A03:Ljava/lang/Object;

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v9, v2, LX/1Ojd;->A01:Ljava/lang/Object;

    invoke-static {v0, v9, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v13, v2, LX/1Ojd;->A00:Ljava/lang/Object;

    invoke-static {v0, v13, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v10, v2, LX/1Ojd;->A02:Ljava/lang/Object;

    iget-object v11, v2, LX/1Ojd;->A04:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_76

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_77

    :cond_76
    const/16 v8, 0xf

    new-instance v7, LX/0C5X;

    invoke-direct/range {v7 .. v14}, LX/0C5X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_77
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v12, v1, 0x1

    const v1, 0x7f136d62

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v9, v13}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_78

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_79

    :cond_78
    const/16 v16, 0x31

    new-instance v1, LX/0SyW;

    move-object v15, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    invoke-direct/range {v15 .. v20}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_79
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v11, 0x3ff9dc

    const/4 v4, 0x0

    move-object v8, v1

    move v9, v3

    move v10, v3

    move-object v3, v0

    invoke-static/range {v3 .. v12}, LX/0d58;->A0F(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x24f92706

    goto/16 :goto_0

    :pswitch_d
    check-cast v1, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_7a

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_7a
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v4

    invoke-static {v0, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_b2

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_7b

    const v4, -0x672686a5

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_7b
    invoke-interface {v1}, LX/1aRl;->CUF()F

    move-result v5

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v5, v4

    const/high16 v4, 0x41100000    # 9.0f

    div-float/2addr v5, v4

    invoke-interface {v1}, LX/1aRl;->CTj()F

    move-result v4

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v4, v1

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v1}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HLU;

    iget-object v1, v2, LX/1Ojd;->A04:Ljava/lang/Object;

    check-cast v1, LX/00wH;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    iget-object v4, v2, LX/1Ojd;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    const v6, 0x7f133e9e

    if-eqz v7, :cond_7c

    const v6, 0x7f133e9f

    :cond_7c
    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v2, LX/1Ojd;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v7, v15

    move-object v10, v15

    move-object v12, v6

    invoke-static/range {v7 .. v13}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v7

    const-string v6, "longform_auto_clip_viewer_player"

    invoke-static {v7, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v13, v2, LX/1Ojd;->A03:Ljava/lang/Object;

    check-cast v13, LX/0ifE;

    iget-object v8, v2, LX/1Ojd;->A00:Ljava/lang/Object;

    check-cast v8, LX/0qb0;

    iget-object v6, v2, LX/1Ojd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0j3m;

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v7, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v7, :cond_b4

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13}, LX/0ifE;->A04()Z

    move-result v7

    const/16 v17, 0x0

    if-nez v7, :cond_7f

    const v7, 0x149a908b

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    sget-object v19, LX/04pY;->A01:LX/04pZ;

    const/16 v22, 0xc30

    const/16 v23, 0x4

    move-object/from16 v18, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move/from16 v24, v3

    invoke-static/range {v18 .. v24}, LX/0zAz;->A01(LX/1aPl;LX/067b;LX/0qb0;Ljava/lang/String;IIZ)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_16
    if-eqz v1, :cond_7e

    const v7, 0x149cb11a

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v21

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    const/16 v18, 0x30

    const/16 v19, 0xe8

    move-object v14, v1

    move-object/from16 v16, v15

    move/from16 v20, v3

    move-object v11, v0

    move-object v13, v6

    invoke-static/range {v11 .. v21}, LX/0srH;->A00(LX/1aPl;LX/067b;LX/0j3m;LX/00wH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZZ)V

    :goto_17
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-nez v4, :cond_7d

    if-eqz v1, :cond_7d

    const v1, 0x14a5a470

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_18
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x36b54950

    goto/16 :goto_0

    :cond_7d
    const v1, 0x14a06392

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f08124a

    invoke-static {v0, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v5}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    invoke-virtual {v1}, LX/04nI;->CnB()J

    move-result-wide v4

    invoke-static {v8, v4, v5}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v9, v6, v7}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_18

    :cond_7e
    const v6, 0x149f7b50

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto :goto_17

    :cond_7f
    const v7, 0x149c0bb0

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_16

    :pswitch_e
    invoke-static {v0, v4}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_80

    const v0, 0x5d591f8e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_80
    iget-object v3, v2, LX/1Ojd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0zdi;

    iget-object v7, v3, LX/0zdi;->A02:LX/0vAN;

    iget-object v6, v2, LX/1Ojd;->A05:Ljava/lang/Object;

    check-cast v6, LX/1Pla;

    iget-object v9, v2, LX/1Ojd;->A03:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget-object v1, v2, LX/1Ojd;->A04:Ljava/lang/Object;

    invoke-interface {v4, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_81

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_82

    :cond_81
    const/16 v0, 0x31

    new-instance v8, LX/0U5f;

    invoke-direct {v8, v1, v0}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_82
    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/1Ojd;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    new-instance v10, LX/1Orl;

    invoke-direct {v10, v1, v3, v0}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v2, LX/1Ojd;->A01:Ljava/lang/Object;

    check-cast v5, LX/067b;

    const/4 v11, 0x0

    move v12, v11

    invoke-static/range {v4 .. v12}, LX/10jA;->A05(LX/1aPl;LX/067b;LX/1Pla;LX/0vAN;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1ac4151a

    goto/16 :goto_0

    :pswitch_f
    check-cast v1, LX/067b;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    const/16 v16, 0x0

    move/from16 v3, v16

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v11, 0x6

    if-nez v3, :cond_83

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    :cond_83
    invoke-static {v11}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v11, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_b2

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_84

    const v3, -0x7b37b3ad

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_84
    iget-object v12, v2, LX/1Ojd;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Xw4;

    iget-object v3, v12, LX/0Xw4;->A0E:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v10, v2, LX/1Ojd;->A05:Ljava/lang/Object;

    check-cast v10, LX/0eyv;

    invoke-static {v10}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v3

    iget-object v3, v3, LX/0lyV;->A07:LX/0lyG;

    iget-object v3, v3, LX/0lyG;->A01:LX/0jGL;

    move-object/from16 v18, v3

    iget-object v3, v10, LX/0eyv;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v39

    iget-object v3, v12, LX/0Xw4;->A0B:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v10, LX/0eyv;->A0P:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lcH;

    iget-object v4, v3, LX/0lcH;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    iget-object v15, v2, LX/1Ojd;->A04:Ljava/lang/Object;

    check-cast v15, LX/0SYw;

    iget-object v14, v2, LX/1Ojd;->A02:Ljava/lang/Object;

    check-cast v14, LX/0SZD;

    invoke-static {v0, v10, v12}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_85

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_86

    :cond_85
    const/16 v3, 0xb

    new-instance v8, LX/0qck;

    invoke-direct {v8, v12, v10, v3}, LX/0qck;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_86
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/1Ojd;->A03:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    iget-object v13, v2, LX/1Ojd;->A01:Ljava/lang/Object;

    invoke-static {v0, v13, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_87

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_88

    :cond_87
    const/16 v2, 0xd

    new-instance v9, LX/1Lfc;

    invoke-direct {v9, v13, v3, v2}, LX/1Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_88
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v13}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_89

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_8a

    :cond_89
    const/16 v2, 0xc

    new-instance v7, LX/0qck;

    invoke-direct {v7, v13, v10, v2}, LX/0qck;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v13}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_8b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_8c

    :cond_8b
    const/16 v2, 0xd

    new-instance v6, LX/0qck;

    invoke-direct {v6, v13, v10, v2}, LX/0qck;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v13}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_8d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_8e

    :cond_8d
    const/16 v2, 0x6a

    new-instance v5, LX/1LeA;

    invoke-direct {v5, v13, v10, v2}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v13}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_90

    :cond_8f
    const/16 v2, 0x6b

    new-instance v4, LX/1LeA;

    invoke-direct {v4, v13, v10, v2}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_90
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v13}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_91

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_92

    :cond_91
    const/16 v2, 0x20

    new-instance v3, LX/0qpJ;

    invoke-direct {v3, v13, v10, v2}, LX/0qpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_92
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v12}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_93

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v13, :cond_94

    :cond_93
    const/16 v13, 0x21

    new-instance v2, LX/0qpJ;

    invoke-direct {v2, v12, v10, v13}, LX/0qpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_94
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x40

    and-int/lit8 v10, v11, 0xe

    or-int/lit16 v10, v10, 0x1b0

    const/high16 v36, 0x5b0000

    const/16 v37, 0x1

    const/16 v31, 0x0

    move-object/from16 v20, v14

    move-object/from16 v21, v19

    move-object/from16 v22, v17

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v9

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v32, v31

    move/from16 v34, v10

    move/from16 v35, v16

    move/from16 v38, v16

    move/from16 v40, v16

    move/from16 v41, v16

    move/from16 v42, v16

    move-object/from16 v16, v18

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v15

    invoke-static/range {v16 .. v43}, LX/0bPO;->A02(LX/0jGL;LX/1aPl;LX/067b;LX/0SYw;LX/0SZD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x23fa8eb7

    goto/16 :goto_0

    :pswitch_10
    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v7, 0x6

    if-nez v3, :cond_95

    invoke-static {v0, v1, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v7, v3

    :cond_95
    and-int/lit8 v3, v7, 0x13

    const/16 v15, 0x12

    const/16 v16, 0x0

    invoke-static {v3, v15}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v7, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_b2

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_96

    const v3, -0x1e1f08e8

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_96
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v6}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1aA8;

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v5, v2, LX/1Ojd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lul;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_97

    if-ne v3, v6, :cond_98

    :cond_97
    const/16 v4, 0x4b

    new-instance v3, LX/0Tu3;

    invoke-direct {v3, v5, v4}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_98
    invoke-static {v0, v3, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/1Ojd;->A04:Ljava/lang/Object;

    check-cast v4, LX/0VO9;

    iget-object v3, v4, LX/0VO9;->A04:LX/1aYm;

    const/16 v22, 0x7

    const/16 v24, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v24

    move-object/from16 v19, v24

    move-object/from16 v20, v3

    move/from16 v21, v8

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    iget-object v3, v4, LX/0VO9;->A03:LX/1aYm;

    move-object/from16 v23, v0

    move-object/from16 v25, v24

    move-object/from16 v26, v3

    move/from16 v27, v8

    move/from16 v28, v22

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v21

    invoke-static {v0}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v10, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v10, v3

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v14, v2, LX/1Ojd;->A03:Ljava/lang/Object;

    iget-object v3, v2, LX/1Ojd;->A05:Ljava/lang/Object;

    check-cast v3, LX/10Jf;

    const/16 v25, 0x5

    new-instance v12, LX/0djG;

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v25}, LX/0djG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v13, v12}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface/range {v18 .. v18}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0gkU;

    sget-object v13, LX/0dCD;->A00:LX/0dCD;

    invoke-static {v12, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_99

    const v1, -0x4fc8001d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3, v10, v8}, LX/10Jf;->A02(LX/1aPl;LX/10Jf;FI)V

    :goto_19
    invoke-static {v0, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x209f5a4c

    goto/16 :goto_0

    :cond_99
    instance-of v13, v12, LX/0dC9;

    if-eqz v13, :cond_a8

    const v11, 0x56c9b376

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    move-object v11, v12

    check-cast v11, LX/0dC9;

    iget-object v14, v11, LX/0dC9;->A00:LX/0YNP;

    iget-object v11, v14, LX/0YNP;->A02:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_9c

    const v11, 0x56c9f518

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5, v12, v3}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_9a

    if-ne v11, v6, :cond_9b

    :cond_9a
    const/16 v13, 0x8

    new-instance v11, LX/0qdl;

    invoke-direct {v11, v13, v5, v3, v12}, LX/0qdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9b
    invoke-static {v0, v11}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    :goto_1a
    invoke-static {v0, v8}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v14, v14, LX/0YNP;->A02:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_9d

    const/4 v13, 0x3

    invoke-static {v13}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v12, 0x0

    :goto_1b
    sget-object v11, LX/10Jf;->A07:LX/0vjb;

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v13, :cond_9d

    goto :goto_1b

    :cond_9c
    const v11, 0x56cf313d

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    goto :goto_1a

    :cond_9d
    invoke-static {v14}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v0, v11}, LX/1aPl;->AS7(I)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_9e

    if-ne v11, v6, :cond_a1

    :cond_9e
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x3

    if-gt v12, v11, :cond_9f

    iget-object v11, v3, LX/10Jf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v11, 0x81159f000477c5L

    invoke-static {v13, v11, v12}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    const/4 v11, 0x1

    if-nez v12, :cond_a0

    :cond_9f
    const/4 v11, 0x0

    :cond_a0
    invoke-static {v0, v11}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_a1
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v23

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0gkR;

    invoke-static {v0, v4, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_a2

    if-ne v11, v6, :cond_a3

    :cond_a2
    new-instance v11, LX/0e7l;

    invoke-direct {v11, v4, v3, v15}, LX/0e7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a3
    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, LX/1Ojd;->A02:Ljava/lang/Object;

    const/16 v2, 0x3b

    new-instance v4, LX/0qcl;

    invoke-direct {v4, v3, v12, v2}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v12, v7, 0xe

    const/4 v2, 0x4

    if-eq v12, v2, :cond_a4

    and-int/lit8 v2, v7, 0x8

    if-eqz v2, :cond_a5

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a5

    :cond_a4
    const/16 v16, 0x1

    :cond_a5
    or-int v13, v13, v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_a6

    if-ne v2, v6, :cond_a7

    :cond_a6
    const/16 v6, 0x81

    new-instance v2, LX/1LeA;

    invoke-direct {v2, v1, v9, v6}, LX/1LeA;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v22, 0x1000000

    move-object v13, v0

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move/from16 v21, v10

    invoke-static/range {v13 .. v23}, LX/10Jf;->A01(LX/1aPl;LX/0gkR;LX/10Jf;LX/0lul;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FIZ)V

    goto/16 :goto_19

    :cond_a8
    sget-object v4, LX/0dCL;->A00:LX/0dCL;

    invoke-static {v12, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ad

    const v4, -0x4fc7468c

    invoke-static {v0, v3, v4}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    and-int/lit8 v5, v7, 0xe

    const/4 v4, 0x4

    if-eq v5, v4, :cond_a9

    and-int/lit8 v4, v7, 0x8

    if-eqz v4, :cond_ac

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ac

    :cond_a9
    const/4 v4, 0x1

    :goto_1c
    or-int/2addr v9, v4

    iget-object v5, v2, LX/1Ojd;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v9}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_aa

    if-ne v2, v6, :cond_ab

    :cond_aa
    const/16 v17, 0xd

    new-instance v2, LX/0djJ;

    move-object v14, v1

    move-object/from16 v16, v24

    move-object v12, v2

    move-object v13, v5

    move-object v15, v3

    invoke-direct/range {v12 .. v17}, LX/0djJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ab
    check-cast v2, LX/1aXn;

    :goto_1d
    invoke-static {v0, v11, v2}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    goto/16 :goto_19

    :cond_ac
    const/4 v4, 0x0

    goto :goto_1c

    :cond_ad
    sget-object v4, LX/0dCH;->A00:LX/0dCH;

    invoke-static {v12, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b5

    const v4, -0x4fc71d87

    invoke-static {v0, v3, v4}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    and-int/lit8 v5, v7, 0xe

    const/4 v4, 0x4

    if-eq v5, v4, :cond_ae

    and-int/lit8 v4, v7, 0x8

    if-eqz v4, :cond_b1

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b1

    :cond_ae
    const/4 v4, 0x1

    :goto_1e
    or-int/2addr v9, v4

    iget-object v5, v2, LX/1Ojd;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v9}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_af

    if-ne v2, v6, :cond_b0

    :cond_af
    new-instance v2, LX/0NOD;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v24

    move/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/0NOD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b0
    check-cast v2, LX/1aXn;

    goto :goto_1d

    :cond_b1
    const/4 v4, 0x0

    goto :goto_1e

    :cond_b2
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_b3
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b4
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b5
    const v1, -0x4fc7ffd2

    invoke-static {v0, v1, v8}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
