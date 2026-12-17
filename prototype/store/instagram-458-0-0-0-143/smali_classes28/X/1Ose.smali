.class public final LX/1Ose;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0qdN;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput p3, p0, LX/1Ose;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-boolean p4, p0, LX/1Ose;->A02:Z

    iput-object p1, p0, LX/1Ose;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ose;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Ose;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ose;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/1Ose;->A02:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Ose;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Ose;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    if-eq p3, v0, :cond_0

    .line 268435462
    .line 268435463
    iput-boolean p4, p0, LX/1Ose;->A02:Z

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/1Ose;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    :goto_0
    const/4 v0, 0x3

    .line 268435468
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p2, p0, LX/1Ose;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-boolean p4, p0, LX/1Ose;->A02:Z

    .line 268435475
    .line 268435476
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/1Ose;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/1Ose;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-boolean p4, p0, LX/1Ose;->A02:Z

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/1Ose;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x3

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public static A00(LX/1aPl;Ljava/lang/Object;LX/1Ose;Z)Z
    .locals 6

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean p1, p2, LX/1Ose;->A02:Z

    const/4 v4, 0x0

    const/16 v5, 0x14

    const/4 v1, 0x0

    move-object v0, p0

    move p0, p3

    move-object v2, v1

    invoke-static/range {v0 .. v7}, LX/0dtr;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    iget v1, v0, LX/1Ose;->$t:I

    move-object/from16 v2, p3

    packed-switch v1, :pswitch_data_0

    check-cast v14, LX/0F1W;

    check-cast v13, LX/1aPl;

    invoke-static {v2, v14}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x2cb921a2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, v0, LX/1Ose;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RSh;

    iget-object v15, v5, LX/0RSh;->A04:LX/0vak;

    iget-boolean v4, v0, LX/1Ose;->A02:Z

    invoke-interface {v13, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/1Ose;->A00:Ljava/lang/Object;

    invoke-static {v13, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v0, 0x6

    new-instance v2, LX/0qlI;

    invoke-direct {v2, v3, v5, v0}, LX/0qlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v5, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v1, 0x7

    new-instance v0, LX/0qlI;

    invoke-direct {v0, v3, v5, v1}, LX/0qlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v18, v6, 0xe

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move/from16 v19, v4

    invoke-static/range {v13 .. v19}, LX/0xae;->A01(LX/1aPl;LX/0F1W;LX/0vak;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4411c001    # 583.00006f

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x22f604df

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    iget-object v5, v0, LX/1Ose;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KJS;

    iget-boolean v4, v5, LX/0KJS;->A04:Z

    iget-object v3, v0, LX/1Ose;->A01:Ljava/lang/Object;

    invoke-static {v13, v3, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_7
    const/16 v1, 0x5c

    invoke-static {v13, v3, v5, v1}, LX/0V69;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpE;

    move-result-object v2

    :cond_8
    invoke-static {v13, v2, v0, v4}, LX/1Ose;->A00(LX/1aPl;Ljava/lang/Object;LX/1Ose;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5b8147b

    goto :goto_0

    :pswitch_1
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x1cdce88e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget-object v5, v0, LX/1Ose;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KJS;

    iget-boolean v4, v5, LX/0KJS;->A04:Z

    iget-object v3, v0, LX/1Ose;->A01:Ljava/lang/Object;

    invoke-static {v13, v3, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    :cond_a
    const/16 v1, 0x5b

    invoke-static {v13, v3, v5, v1}, LX/0V69;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpE;

    move-result-object v2

    :cond_b
    invoke-static {v13, v2, v0, v4}, LX/1Ose;->A00(LX/1aPl;Ljava/lang/Object;LX/1Ose;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4682db67

    goto/16 :goto_0

    :pswitch_2
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x6ec5b9a8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    iget-object v5, v0, LX/1Ose;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KJS;

    iget-boolean v4, v5, LX/0KJS;->A04:Z

    iget-object v3, v0, LX/1Ose;->A01:Ljava/lang/Object;

    invoke-static {v13, v3, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_e

    :cond_d
    const/16 v1, 0x5a

    invoke-static {v13, v3, v5, v1}, LX/0V69;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpE;

    move-result-object v2

    :cond_e
    invoke-static {v13, v2, v0, v4}, LX/1Ose;->A00(LX/1aPl;Ljava/lang/Object;LX/1Ose;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x249723ee

    goto/16 :goto_0

    :pswitch_3
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x776d8359

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    iget-object v5, v0, LX/1Ose;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KJS;

    iget-boolean v4, v5, LX/0KJS;->A04:Z

    iget-object v3, v0, LX/1Ose;->A01:Ljava/lang/Object;

    invoke-static {v13, v3, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_11

    :cond_10
    const/16 v1, 0x59

    invoke-static {v13, v3, v5, v1}, LX/0V69;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpE;

    move-result-object v2

    :cond_11
    invoke-static {v13, v2, v0, v4}, LX/1Ose;->A00(LX/1aPl;Ljava/lang/Object;LX/1Ose;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1d36271d

    goto/16 :goto_0

    :pswitch_4
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x603e3078

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    iget-object v1, v0, LX/1Ose;->A01:Ljava/lang/Object;

    check-cast v1, LX/0txd;

    iget-boolean v3, v1, LX/0txd;->A0G:Z

    iget-boolean v2, v0, LX/1Ose;->A02:Z

    iget-object v1, v0, LX/1Ose;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v13, v1, v0, v3, v2}, LX/10Zv;->A0A(LX/1aPl;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xb43c101

    goto/16 :goto_0

    :pswitch_5
    check-cast v14, LX/1aRl;

    check-cast v13, LX/1aPl;

    invoke-static {v2, v14}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_13

    invoke-static {v13, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_13
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x6e7dbe1a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_14
    sget-object v7, LX/04tJ;->A00:LX/0qPH;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    iget-object v5, v0, LX/1Ose;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v13, v1, v7, v5}, LX/03Rs;->A08(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {v14}, LX/1aRl;->CUF()F

    move-result v10

    invoke-interface {v14}, LX/1aRl;->CTj()F

    move-result v9

    iget-boolean v4, v0, LX/1Ose;->A02:Z

    const/high16 v12, 0x40000000    # 2.0f

    div-float v8, v9, v12

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v4, :cond_15

    const v1, 0x3fd9999a    # 1.7f

    :cond_15
    mul-float/2addr v8, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v4, :cond_16

    const/high16 v3, 0x42200000    # 40.0f

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v3

    :cond_16
    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v10, v1

    add-float/2addr v10, v3

    float-to-double v3, v10

    div-float/2addr v9, v1

    add-float/2addr v9, v2

    float-to-double v1, v9

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v3, v1

    mul-float/2addr v3, v12

    invoke-static {v8}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    invoke-static {v1, v3}, LX/0D9D;->A0X(LX/04rF;F)LX/04rF;

    move-result-object v1

    iget v3, v1, LX/04rF;->A00:F

    sget-object v1, LX/0zAd;->A00:Ljava/util/List;

    iget-object v4, v0, LX/1Ose;->A00:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_17

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    check-cast v1, LX/017L;

    invoke-static {v1}, LX/0BQa;->A07(LX/017L;)F

    move-result v0

    invoke-static {v1}, LX/0BQa;->A06(LX/017L;)F

    move-result v9

    invoke-interface {v14}, LX/1aRl;->CUF()F

    move-result v2

    mul-float/2addr v2, v0

    div-float v0, v3, v12

    sub-float/2addr v2, v0

    invoke-interface {v14}, LX/1aRl;->CTj()F

    move-result v1

    mul-float/2addr v1, v9

    sub-float/2addr v1, v0

    invoke-static {v6, v3}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v13, v4, v8}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/16 v0, 0x3a

    invoke-static {v13, v4, v8, v0}, LX/0V69;->A0p(LX/1aPl;Ljava/lang/Object;II)LX/0T5G;

    move-result-object v1

    :cond_19
    invoke-static {v2, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v7, v5}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    move v8, v10

    goto :goto_2

    :cond_1a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1cd6fdef

    goto/16 :goto_0

    :pswitch_6
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x5fed73d6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1b
    iget-boolean v1, v0, LX/1Ose;->A02:Z

    if-eqz v1, :cond_1c

    iget-object v1, v0, LX/1Ose;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vbl;

    iget-object v1, v1, LX/0vbl;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    const v1, -0x104ef20

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v13, v2}, LX/10hw;->A0A(LX/1aPl;I)V

    :goto_3
    invoke-static {v13, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v0, v0, LX/1Ose;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v13, v0, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x13452d24

    goto/16 :goto_0

    :cond_1c
    const v1, -0x1f989ac6

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :pswitch_7
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x5e5da74a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v15, v0, LX/1Ose;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    iget-boolean v1, v0, LX/1Ose;->A02:Z

    iget-object v0, v0, LX/1Ose;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move/from16 v19, v1

    invoke-static/range {v13 .. v19}, LX/0srF;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6d2bd1ff

    goto/16 :goto_0

    :pswitch_8
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x3004b004

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1e
    iget-boolean v1, v0, LX/1Ose;->A02:Z

    if-nez v1, :cond_1f

    const v1, -0x4fa10fa9

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v0, LX/1Ose;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ym7;

    iget-object v3, v1, LX/0Ym7;->A01:LX/049E;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x430c0000    # 140.0f

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    iget-object v1, v0, LX/1Ose;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {v13, v2, v3, v1, v0}, LX/0dVg;->A02(LX/1aPl;LX/067b;LX/049E;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    invoke-static {v13}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x9f23d93

    goto/16 :goto_0

    :cond_1f
    const v0, -0x4f9ee71c

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :pswitch_9
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x132f92e4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_20
    iget-object v4, v0, LX/1Ose;->A01:Ljava/lang/Object;

    invoke-interface {v13, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/1Ose;->A00:Ljava/lang/Object;

    invoke-static {v13, v3, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_22

    :cond_21
    const/16 v1, 0x9

    invoke-static {v13, v4, v3, v1}, LX/0V69;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpE;

    move-result-object v2

    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/1Ose;->A02:Z

    invoke-static {v13, v2, v0}, LX/0dtr;->A02(LX/1aPl;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1453daab

    goto/16 :goto_0

    :pswitch_a
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x73f0bc87

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_23
    iget-object v1, v0, LX/1Ose;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b2C;

    iget-object v15, v0, LX/1Ose;->A00:Ljava/lang/Object;

    check-cast v15, LX/0q7q;

    iget-boolean v0, v0, LX/1Ose;->A02:Z

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/4 v14, 0x0

    move-object/from16 v16, v1

    move/from16 v19, v0

    invoke-static/range {v13 .. v19}, LX/0yjn;->A01(LX/1aPl;LX/067b;LX/0q7q;LX/0b2C;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5438130b

    goto/16 :goto_0

    :pswitch_b
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x6476931d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_24
    iget-boolean v2, v0, LX/1Ose;->A02:Z

    const v1, 0x7f139bf2

    if-eqz v2, :cond_25

    const v1, 0x7f139bfd

    :cond_25
    invoke-static {v13, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    iget-object v15, v0, LX/1Ose;->A00:Ljava/lang/Object;

    check-cast v15, LX/0qdN;

    iget-object v1, v0, LX/1Ose;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/16 v20, 0x1b0

    const/16 v21, 0x20

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v21}, LX/10Vd;->A00(LX/1aPl;LX/067b;LX/0qdN;LX/0eHG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const v0, 0x7f139bf7

    if-eqz v2, :cond_26

    const v0, 0x7f139bff

    :cond_26
    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f139c05

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/0eHG;->A04:LX/0eHG;

    const/16 v10, 0x180

    move-object v3, v13

    move-object v5, v15

    move-object v9, v1

    move/from16 v11, v21

    invoke-static/range {v3 .. v11}, LX/10Vd;->A00(LX/1aPl;LX/067b;LX/0qdN;LX/0eHG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const v0, 0x7f139bf4

    if-eqz v2, :cond_27

    const v0, 0x7f139bfe

    :cond_27
    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x1b0

    move-object v6, v14

    move-object v8, v14

    invoke-static/range {v3 .. v11}, LX/10Vd;->A00(LX/1aPl;LX/067b;LX/0qdN;LX/0eHG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1b9f9f9c

    goto/16 :goto_0

    :pswitch_c
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x8bd4458

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_28
    iget-boolean v2, v0, LX/1Ose;->A02:Z

    const v1, 0x7f139bf6

    if-eqz v2, :cond_29

    const v1, 0x7f139c0a

    :cond_29
    invoke-static {v13, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const v1, 0x7f139c06

    invoke-static {v13, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    sget-object v16, LX/0eHG;->A06:LX/0eHG;

    iget-object v15, v0, LX/1Ose;->A00:Ljava/lang/Object;

    check-cast v15, LX/0qdN;

    iget-object v0, v0, LX/1Ose;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/16 v20, 0x180

    const/16 v21, 0x20

    move-object/from16 v19, v0

    invoke-static/range {v13 .. v21}, LX/10Vd;->A00(LX/1aPl;LX/067b;LX/0qdN;LX/0eHG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1f2f4a7

    goto/16 :goto_0

    :pswitch_d
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x1ca0b28b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2a
    const v1, 0x7f139c00

    invoke-static {v13, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const v1, 0x7f139c07

    invoke-static {v13, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    sget-object v16, LX/0eHG;->A08:LX/0eHG;

    iget-object v15, v0, LX/1Ose;->A00:Ljava/lang/Object;

    check-cast v15, LX/0qdN;

    iget-object v1, v0, LX/1Ose;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/16 v20, 0x180

    const/16 v21, 0x20

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v21}, LX/10Vd;->A00(LX/1aPl;LX/067b;LX/0qdN;LX/0eHG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const v2, 0x7f139c02

    invoke-static {v13, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x1b0

    move-object v2, v13

    move-object v3, v14

    move-object v4, v15

    move-object v5, v14

    move-object v7, v14

    move-object v8, v1

    move/from16 v10, v21

    invoke-static/range {v2 .. v10}, LX/10Vd;->A00(LX/1aPl;LX/067b;LX/0qdN;LX/0eHG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    iget-boolean v2, v0, LX/1Ose;->A02:Z

    const v0, 0x7f139bef

    if-eqz v2, :cond_2b

    const v0, 0x7f139c01

    :cond_2b
    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f139bf3

    if-eqz v2, :cond_2c

    const v0, 0x7f139c04

    :cond_2c
    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    sget-object v16, LX/0eHG;->A03:LX/0eHG;

    invoke-static/range {v13 .. v21}, LX/10Vd;->A00(LX/1aPl;LX/067b;LX/0qdN;LX/0eHG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const v0, 0x7f139c03

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    move-object v2, v13

    invoke-static/range {v2 .. v10}, LX/10Vd;->A00(LX/1aPl;LX/067b;LX/0qdN;LX/0eHG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7990b270

    goto/16 :goto_0

    :pswitch_e
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v1, 0x10

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x3f910bc0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2d
    iget-object v2, v0, LX/1Ose;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v0, LX/1Ose;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/1Ose;->A02:Z

    invoke-static {v13, v2, v1, v3, v0}, LX/0zgn;->A03(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6f03a635

    goto/16 :goto_0

    :pswitch_f
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, -0x131a8c78

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2e
    iget-boolean v1, v0, LX/1Ose;->A02:Z

    if-eqz v1, :cond_2f

    const v1, 0x4e8287fe

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/1Ose;->A01:Ljava/lang/Object;

    check-cast v2, LX/0wAB;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/4 v0, 0x6

    invoke-virtual {v2, v13, v1, v0}, LX/0wAB;->A01(LX/1aPl;LX/067b;I)V

    :goto_5
    invoke-static {v13}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x77240dbd

    goto/16 :goto_0

    :cond_2f
    const v1, 0x4e83dd7a

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/1Ose;->A01:Ljava/lang/Object;

    check-cast v3, LX/0wAB;

    iget-object v1, v0, LX/1Ose;->A00:Ljava/lang/Object;

    invoke-interface {v13, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_30

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_31

    :cond_30
    const/16 v0, 0x1a7

    invoke-static {v13, v1, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_31
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/16 v0, 0x30

    invoke-virtual {v3, v13, v1, v2, v0}, LX/0wAB;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_5

    :pswitch_10
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v2, v14}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, 0x1fc0c64e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_32
    iget-object v6, v0, LX/1Ose;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v5, LX/04tJ;->A00:LX/0qPH;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    invoke-static {v2}, LX/0T83;->A0g(LX/067b;)LX/067b;

    move-result-object v4

    iget-boolean v2, v0, LX/1Ose;->A02:Z

    if-eqz v2, :cond_35

    const v2, 0x35b4ac92

    invoke-interface {v13, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/1Ose;->A00:Ljava/lang/Object;

    invoke-interface {v13, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_33

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_34

    :cond_33
    const/16 v0, 0xee

    invoke-static {v13, v3, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_34
    invoke-static {v1, v2}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v13, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_6
    invoke-interface {v4, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v5, v6}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x10ef2ed1

    goto/16 :goto_0

    :cond_35
    const v0, 0x35b6d101

    invoke-static {v13, v0, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    goto :goto_6

    :cond_36
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_1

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
