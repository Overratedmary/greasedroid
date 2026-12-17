.class public final LX/0gc7;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0gc7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0gc7;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p3, p0, LX/0gc7;->A01:Z

    .line 268435461
    .line 268435462
    const/4 v0, 0x4

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput p2, p0, LX/0gc7;->$t:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    iput-boolean p3, p0, LX/0gc7;->A01:Z

    iput-object p1, p0, LX/0gc7;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0gc7;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0gc7;->A01:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    iget v3, v2, LX/0gc7;->$t:I

    move-object/from16 v5, p4

    packed-switch v3, :pswitch_data_0

    check-cast v1, LX/0KJS;

    check-cast v0, LX/1aPl;

    invoke-static {v5, v4}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, -0x60b3e4d3

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, v1, LX/0KJS;->A00:LX/0WPt;

    instance-of v4, v6, LX/01P0;

    if-eqz v4, :cond_4

    const v4, 0x664c5d9e

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    check-cast v6, LX/01P0;

    iget-object v4, v6, LX/01P0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v10, 0x0

    invoke-static {v0, v4}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v11

    iget-object v6, v1, LX/0KJS;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0KJS;->A02:Ljava/lang/String;

    sget-object v12, LX/04tJ;->A00:LX/0qPH;

    iget-object v9, v2, LX/0gc7;->A00:Ljava/lang/Object;

    invoke-static {v0, v9, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_1

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_2

    :cond_1
    const/16 v4, 0x35

    invoke-static {v0, v1, v9, v4}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v4

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v2, LX/0gc7;->A01:Z

    const/16 v7, 0xe

    new-instance v2, LX/1Ose;

    invoke-direct {v2, v1, v9, v7, v8}, LX/1Ose;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, -0x3e0be997

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    const/16 v18, 0x8

    const/16 v19, 0xc00

    const v20, 0x7edfec

    move-object v9, v0

    move-object v13, v6

    move-object v14, v5

    move-object v15, v10

    move-object/from16 v16, v4

    move/from16 v21, v3

    invoke-static/range {v9 .. v21}, LX/0RsG;->A01(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    :goto_0
    invoke-static {v0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x33cc14c5    # -4.7164652E7f

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v4, v6, LX/0S8K;

    if-eqz v4, :cond_7

    const v4, 0x5e23d0d1

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v8, v2, LX/0gc7;->A00:Ljava/lang/Object;

    const/16 v4, 0x12

    new-instance v5, LX/0fns;

    invoke-direct {v5, v6, v8, v4}, LX/0fns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x2ef59729

    invoke-static {v0, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    iget-object v6, v1, LX/0KJS;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0KJS;->A02:Ljava/lang/String;

    invoke-static {v0, v8, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_6

    :cond_5
    const/16 v4, 0x36

    invoke-static {v0, v1, v8, v4}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v7

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v2, LX/0gc7;->A01:Z

    const/16 v2, 0xf

    new-instance v9, LX/1Ose;

    invoke-direct {v9, v1, v8, v2, v4}, LX/1Ose;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, 0x5a4e5337

    :goto_3
    invoke-static {v0, v9, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const v16, 0x1f7f4

    const/4 v9, 0x0

    const/4 v15, 0x6

    move-object v8, v0

    move-object v10, v6

    move-object v11, v5

    move-object v12, v7

    invoke-static/range {v8 .. v16}, LX/0RsG;->A0B(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_0

    :cond_7
    instance-of v4, v6, LX/0Vr6;

    if-eqz v4, :cond_a

    const v4, 0x5e2421d7

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/16 v4, 0x17

    new-instance v5, LX/1Nyx;

    invoke-direct {v5, v6, v4}, LX/1Nyx;-><init>(Ljava/lang/Object;I)V

    const v4, -0x48634178

    invoke-static {v0, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    iget-object v6, v1, LX/0KJS;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0KJS;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0gc7;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_8

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_9

    :cond_8
    const/16 v4, 0x37

    invoke-static {v0, v1, v8, v4}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v7

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v2, LX/0gc7;->A01:Z

    const/16 v2, 0x10

    new-instance v9, LX/1Ose;

    invoke-direct {v9, v1, v8, v2, v4}, LX/1Ose;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, -0x1d0a856a

    goto :goto_3

    :cond_a
    instance-of v4, v6, LX/0Vr7;

    if-eqz v4, :cond_48

    const v4, 0x5e248e41

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    check-cast v6, LX/0Vr7;

    iget v4, v6, LX/0Vr7;->A00:I

    invoke-static {v0, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    iget-object v7, v1, LX/0KJS;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0KJS;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0gc7;->A00:Ljava/lang/Object;

    invoke-static {v0, v9, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_c

    :cond_b
    const/16 v4, 0x38

    invoke-static {v0, v1, v9, v4}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v8

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v2, LX/0gc7;->A01:Z

    const/16 v4, 0xd

    new-instance v2, LX/1Ose;

    invoke-direct {v2, v1, v9, v4, v5}, LX/1Ose;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, -0x1cdfcaf0

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const/16 v16, 0xc00

    const v17, 0x7effec

    move-object v9, v0

    move-object v11, v7

    move-object v12, v6

    move-object v13, v8

    move v15, v3

    move/from16 v18, v3

    invoke-static/range {v9 .. v18}, LX/0RsG;->A0K(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    goto/16 :goto_0

    :pswitch_0
    check-cast v4, LX/04rF;

    iget v11, v4, LX/04rF;->A00:F

    check-cast v1, LX/04rF;

    iget v10, v1, LX/04rF;->A00:F

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_13

    invoke-static {v0, v11}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int v4, v3, v1

    :goto_4
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_d

    invoke-static {v0, v10}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v4, v1

    :cond_d
    and-int/lit16 v3, v4, 0x93

    const/16 v1, 0x92

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x79b02040

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    iget-boolean v1, v2, LX/0gc7;->A01:Z

    move/from16 v21, v1

    iget-object v12, v2, LX/0gc7;->A00:Ljava/lang/Object;

    check-cast v12, LX/0r1W;

    sget-object v3, LX/04qQ;->A07:LX/0Mxm;

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    invoke-static {v3, v0, v2, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v15, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v15, :cond_49

    invoke-static {v0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v14, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v0, v5, v14, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v5, LX/03RH;->A00:LX/03RH;

    invoke-virtual {v5, v7}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v4, v8, v9}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v16

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static/range {v16 .. v16}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v18

    invoke-static {v3, v0, v2, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    invoke-static {v0, v1, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v20

    move/from16 v1, v16

    invoke-static {v0, v13, v3, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v11}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const/4 v2, 0x6

    if-eqz v21, :cond_12

    const v1, -0x22476eb8

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v0, v2}, LX/0zjr;->A00(LX/1aAB;LX/1aPl;I)V

    invoke-static {v0, v7, v4}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    :goto_5
    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v12, :cond_11

    invoke-virtual {v12}, LX/0r1W;->A04()Z

    move-result v1

    const/16 v18, 0x1

    if-eq v1, v9, :cond_f

    invoke-virtual {v12}, LX/0r1W;->A02()Z

    move-result v1

    if-ne v1, v9, :cond_10

    :cond_f
    const/16 v18, 0x0

    :cond_10
    :goto_6
    move-object v13, v5

    move-object v14, v0

    move-object v15, v12

    move/from16 v16, v2

    move/from16 v17, v8

    invoke-static/range {v13 .. v18}, LX/0zjr;->A01(LX/1aAB;LX/1aPl;LX/0r1W;IIZ)V

    invoke-static {v0, v7, v4}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v7, v10}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v6, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x37e9d3e5

    goto/16 :goto_1

    :cond_11
    const/16 v18, 0x1

    goto :goto_6

    :cond_12
    const v1, -0x22462821

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_13
    move v4, v3

    goto/16 :goto_4

    :pswitch_1
    check-cast v1, LX/0r16;

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_14

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_14
    invoke-static {v4}, LX/0D9D;->A13(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, 0x55c40bc5

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_15
    iget-boolean v3, v2, LX/0gc7;->A01:Z

    if-eqz v3, :cond_16

    sget-object v3, LX/0W7a;->A04:LX/0W7a;

    :goto_7
    sget-object v2, LX/0znx;->A01:LX/06Jm;

    invoke-virtual {v2, v3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v4

    const/4 v3, 0x6

    new-instance v2, LX/1Lnz;

    invoke-direct {v2, v1, v3}, LX/1Lnz;-><init>(Ljava/lang/Object;I)V

    const v1, -0x7bde93dc

    invoke-static {v0, v4, v2, v1}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7f233381

    goto/16 :goto_1

    :cond_16
    iget-object v3, v1, LX/0r16;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/0gc7;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0r16;

    iget-object v2, v2, LX/0r16;->A00:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v3, LX/0W7a;->A03:LX/0W7a;

    goto :goto_7

    :cond_17
    sget-object v3, LX/0W7a;->A02:LX/0W7a;

    goto :goto_7

    :pswitch_2
    check-cast v4, LX/1Bcl;

    check-cast v1, LX/0yei;

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v4, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, 0x5209846f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_18
    iget-boolean v6, v2, LX/0gc7;->A01:Z

    iget-object v5, v2, LX/0gc7;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_19

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_1a

    :cond_19
    const/16 v3, 0x1b

    new-instance v2, LX/0S68;

    invoke-direct {v2, v4, v5, v3}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v11, v7, 0x7e

    move-object v7, v0

    move-object v8, v4

    move-object v9, v1

    move-object v10, v2

    move v13, v6

    invoke-static/range {v7 .. v13}, LX/0syI;->A00(LX/1aPl;LX/1Bcl;LX/0yei;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x14c3e379

    goto/16 :goto_1

    :pswitch_3
    check-cast v1, LX/0Y01;

    check-cast v0, LX/1aPl;

    invoke-static {v5, v1}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1b

    const v3, 0x392c4368

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1b
    iget-object v5, v2, LX/0gc7;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v1}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v4, v2, LX/0gc7;->A01:Z

    invoke-static {v0, v4, v3}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1d

    :cond_1c
    const/16 v2, 0xc

    new-instance v3, LX/0qix;

    invoke-direct {v3, v5, v1, v2, v4}, LX/0qix;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v6, 0x3

    and-int/lit8 v9, v2, 0xe

    const/4 v10, 0x4

    const/4 v6, 0x0

    move-object v5, v0

    move-object v7, v1

    move-object v8, v3

    move v11, v4

    invoke-static/range {v5 .. v11}, LX/0bKs;->A03(LX/1aPl;LX/067b;LX/0Y01;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4d668cc2    # 2.4174902E8f

    goto/16 :goto_1

    :pswitch_4
    check-cast v1, LX/0Y01;

    check-cast v0, LX/1aPl;

    invoke-static {v5, v1}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1e

    const v3, -0x1297960c

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1e
    iget-object v5, v2, LX/0gc7;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v1}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v4, v2, LX/0gc7;->A01:Z

    invoke-static {v0, v4, v3}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_20

    :cond_1f
    const/16 v2, 0xa

    new-instance v3, LX/0qix;

    invoke-direct {v3, v5, v1, v2, v4}, LX/0qix;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v6, 0x3

    and-int/lit8 v9, v2, 0xe

    const/4 v10, 0x4

    const/4 v6, 0x0

    move-object v5, v0

    move-object v7, v1

    move-object v8, v3

    move v11, v4

    invoke-static/range {v5 .. v11}, LX/0bKs;->A03(LX/1aPl;LX/067b;LX/0Y01;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x134ce21a

    goto/16 :goto_1

    :pswitch_5
    check-cast v1, LX/0XG3;

    check-cast v0, LX/1aPl;

    invoke-static {v5, v1}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_21

    const v3, 0x375f51c3

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_21
    iget-boolean v4, v2, LX/0gc7;->A01:Z

    iget-object v3, v2, LX/0gc7;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v5, 0x3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v1, v3, v2, v4}, LX/0bQA;->A0F(LX/1aPl;LX/0XG3;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4692bf47

    goto/16 :goto_1

    :pswitch_6
    check-cast v4, LX/0Wpx;

    check-cast v1, LX/0XP3;

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v4, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_22

    const v3, 0x28c26f86

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_22
    const v3, 0x7f13037f

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const v3, 0x7f1303b1

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    iget-boolean v3, v1, LX/0XP3;->A02:Z

    if-eqz v3, :cond_24

    const v3, -0x1a84c7fb

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f133cc2

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    :goto_8
    iget-boolean v11, v2, LX/0gc7;->A01:Z

    iget-object v10, v2, LX/0gc7;->A00:Ljava/lang/Object;

    check-cast v10, LX/0nIr;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_49

    invoke-static {v0, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v11, :cond_23

    const v2, 0x151578ed

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v10, v6}, LX/0b9q;->A02(LX/1aPl;LX/0nIr;I)V

    :goto_9
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v23, 0x5c

    const/4 v15, 0x0

    move-object v14, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move/from16 v22, v6

    invoke-static/range {v14 .. v23}, LX/0wka;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v3, v4, LX/0Wpx;->A00:LX/0sA1;

    shr-int/lit8 v2, v13, 0x3

    and-int/lit8 v13, v2, 0xe

    const/4 v14, 0x2

    move-object v6, v0

    move-object v7, v15

    move-object v8, v1

    move-object v9, v3

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    move-object/from16 v12, v20

    invoke-static/range {v6 .. v14}, LX/0zhi;->A00(LX/1aPl;LX/067b;LX/0XP3;LX/0sA1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x32ff19ae    # -1.3516112E8f

    goto/16 :goto_1

    :cond_23
    const v2, 0x15166cee

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_24
    const v3, -0x1a83c09a

    invoke-static {v0, v3, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    const/16 v20, 0x0

    goto :goto_8

    :pswitch_7
    check-cast v4, LX/0Wpx;

    check-cast v1, LX/0XFW;

    check-cast v0, LX/1aPl;

    invoke-static {v5, v4}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    const v3, -0x26d360e3

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_25
    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_26

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_27

    :cond_26
    iget-object v3, v1, LX/0XFW;->A01:Ljava/util/List;

    invoke-static {v0, v3}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    :cond_27
    check-cast v7, LX/02bQ;

    iget-object v3, v4, LX/0Wpx;->A00:LX/0sA1;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_28

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_29

    :cond_28
    const/16 v3, 0x8

    new-instance v5, LX/0WQT;

    invoke-direct {v5, v4, v3}, LX/0WQT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v1, v1, LX/0XFW;->A00:LX/0W1x;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v6, :cond_4a

    const v1, -0x3be2a8d6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v2, LX/0gc7;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v2, LX/0gc7;->A01:Z

    const/4 v14, 0x4

    const/4 v9, 0x0

    move-object v8, v0

    move-object v10, v3

    move-object v11, v5

    move-object v12, v7

    move v13, v6

    move v15, v1

    invoke-static/range {v8 .. v15}, LX/0b9e;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;IIZ)V

    invoke-static {v0, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x57766597

    goto/16 :goto_1

    :pswitch_8
    check-cast v1, LX/0XPg;

    invoke-static {v0, v5}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v6

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static {v13, v1}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x478e8a18

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2a
    iget-object v0, v2, LX/0gc7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-interface {v6, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v6, v3}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_30

    :cond_2b
    if-eqz v3, :cond_2d

    if-eq v3, v13, :cond_2e

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v0, v1, LX/0XPg;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0awH;

    iget v0, v1, LX/0awH;->A01:I

    neg-int v3, v0

    iget v1, v1, LX/0awH;->A00:I

    new-instance v0, LX/0awH;

    invoke-direct {v0, v1, v3}, LX/0awH;-><init>(II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2d
    iget-object v5, v1, LX/0XPg;->A01:Ljava/util/List;

    goto :goto_b

    :cond_2e
    iget-object v5, v1, LX/0XPg;->A00:Ljava/util/List;

    :cond_2f
    :goto_b
    invoke-interface {v6, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v5, Ljava/util/List;

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_31

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_32

    :cond_31
    new-instance v8, LX/0ZN9;

    invoke-direct {v8, v5}, LX/0ZN9;-><init>(Ljava/util/List;)V

    invoke-static {v6, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_32
    check-cast v8, LX/0ZN9;

    iget-boolean v0, v2, LX/0gc7;->A01:Z

    const/16 v9, 0xc00

    const/16 v10, 0x36

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    move v15, v14

    move/from16 v16, v0

    invoke-static/range {v6 .. v16}, LX/0sPD;->A00(LX/1aPl;LX/067b;LX/0ZN9;IIJZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x987366e

    goto/16 :goto_1

    :pswitch_9
    check-cast v1, LX/0p0Q;

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_33

    invoke-static {v0, v1, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v6, v3

    :cond_33
    and-int/lit16 v4, v6, 0x91

    const/16 v3, 0x90

    const/4 v5, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_34

    const v3, -0x66ff960d

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_34
    iget-object v3, v1, LX/0p0Q;->A00:LX/0lum;

    if-nez v3, :cond_35

    iget-boolean v3, v1, LX/0p0Q;->A01:Z

    if-nez v3, :cond_35

    const v1, 0x32dc750c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_c
    invoke-static {v0, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x442263c0

    goto/16 :goto_1

    :cond_35
    const v3, 0x32dbcc1f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v4, v2, LX/0gc7;->A00:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget-object v3, v1, LX/0p0Q;->A00:LX/0lum;

    iget-boolean v1, v2, LX/0gc7;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1, v0, v4, v5}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    goto :goto_c

    :pswitch_a
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v4, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_36

    const v3, 0x4ffae5ac

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_36
    iget-boolean v6, v2, LX/0gc7;->A01:Z

    iget-object v7, v2, LX/0gc7;->A00:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v2, v9, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v5, 0x20

    if-le v2, v5, :cond_37

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    :cond_37
    and-int/lit8 v3, v9, 0x30

    const/4 v2, 0x0

    if-ne v3, v5, :cond_39

    :cond_38
    const/4 v2, 0x1

    :cond_39
    or-int/2addr v8, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_3a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_3b

    :cond_3a
    const/4 v5, 0x0

    const/16 v3, 0x2b

    new-instance v2, LX/0SUh;

    invoke-direct {v2, v7, v1, v5, v3}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v2, LX/1aXn;

    shl-int/lit8 v1, v9, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v0, v4, v2, v1, v6}, LX/0s0s;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;IZ)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_3c

    const/16 v1, 0x12a

    invoke-static {v0, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v5

    :cond_3c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_3d

    const/16 v1, 0x12b

    invoke-static {v0, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_3d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_3e

    const/16 v1, 0x12c

    invoke-static {v0, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v6

    :cond_3e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3f

    const/16 v1, 0x5d

    invoke-static {v1}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v3, LX/1aXn;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_40

    const/16 v1, 0x12d

    invoke-static {v0, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_40
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_41

    const/16 v1, 0x12e

    invoke-static {v0, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_41
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x6

    const v23, 0x3f800

    const/4 v8, 0x0

    const/16 v20, -0x1

    const v21, 0x36db6db6

    move-object v7, v0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v5

    move-object v13, v4

    move-object v14, v6

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    invoke-static/range {v7 .. v28}, LX/0rte;->A00(LX/1aPl;LX/067b;LX/0XIx;LX/0h3z;LX/0vjw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1192c5e4

    goto/16 :goto_1

    :pswitch_b
    check-cast v1, LX/067b;

    check-cast v0, LX/1aPl;

    invoke-static {v5, v1}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_43

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v5

    :goto_d
    invoke-static {v4}, LX/0D9D;->A13(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_42

    const v3, -0x3a380e09

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_42
    iget-object v3, v2, LX/0gc7;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v2, LX/0gc7;->A01:Z

    and-int/lit8 v9, v4, 0x70

    const/16 v10, 0x38

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v4, v0

    move-object v5, v1

    move-object v7, v6

    move-object v8, v3

    move v11, v2

    invoke-static/range {v4 .. v12}, LX/0rkN;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7bea777c

    goto/16 :goto_1

    :cond_43
    move v4, v5

    goto :goto_d

    :pswitch_c
    check-cast v4, LX/0gnK;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/1aPl;

    invoke-static {v5, v4}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_46

    invoke-static {v0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v6

    :goto_e
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_44

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_44
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_45

    const v3, 0x585d9352

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_45
    iget-object v3, v2, LX/0gc7;->A00:Ljava/lang/Object;

    check-cast v3, LX/11zu;

    iget-boolean v2, v2, LX/0gc7;->A01:Z

    and-int/lit8 v8, v5, 0x7e

    move-object v5, v0

    move-object v6, v3

    move-object v7, v1

    move v9, v2

    invoke-static/range {v4 .. v9}, LX/11zu;->A00(LX/0gnK;LX/1aPl;LX/11zu;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x77d1071f

    goto/16 :goto_1

    :cond_46
    move v5, v6

    goto :goto_e

    :cond_47
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_48
    const v1, 0x5e237d97

    invoke-static {v0, v1, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4a
    const v1, -0x3be2b2dd

    invoke-static {v0, v1, v6}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
