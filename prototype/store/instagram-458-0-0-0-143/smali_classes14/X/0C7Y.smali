.class public final LX/0C7Y;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0C7Y;->$t:I

    iput-object p1, p0, LX/0C7Y;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v14, p2

    iget v0, v4, LX/0C7Y;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    iget-object v3, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_1
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v5, LX/1aPl;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v3, v6, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x32a17368

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v1, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    if-nez v1, :cond_3

    const v0, 0xd0f9ffd

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    check-cast v5, LX/04iO;

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x253b4121

    goto/16 :goto_c

    :cond_3
    const v0, 0x4abe7084    # 6240322.0f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_2
    check-cast v5, LX/1aPl;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v3, v6, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x779541d1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v1, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    if-nez v1, :cond_6

    const v0, 0x56737ddc

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    check-cast v5, LX/04iO;

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x37fa2e3d

    goto/16 :goto_c

    :cond_6
    const v0, -0x578253b

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_3
    check-cast v5, LX/1aPl;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v3, v6, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7e1066f0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HR4;

    invoke-interface {v0}, LX/1aAP;->BTz()LX/1aXn;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1eaae8df

    goto/16 :goto_c

    :pswitch_4
    check-cast v5, LX/1aPl;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v3, v6, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x785dcdcb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PM7;

    check-cast v0, LX/1aAP;

    invoke-interface {v0}, LX/1aAP;->BTz()LX/1aXn;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2f9e7f97

    goto/16 :goto_c

    :pswitch_5
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mWv;

    iget-object v0, v0, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    goto/16 :goto_2

    :pswitch_6
    check-cast v5, LX/0JZr;

    check-cast v14, LX/03IN;

    iget-wide v6, v14, LX/03IN;->A00:J

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0JZr;->A00()V

    iget-object v2, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gnJ;

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    invoke-interface {v2, v0}, LX/0gnJ;->Aj7(F)V

    goto/16 :goto_2

    :pswitch_7
    check-cast v14, LX/03IN;

    iget-wide v5, v14, LX/03IN;->A00:J

    iget-object v3, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/03IN;

    if-eqz v0, :cond_b

    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-static {v0, v1, v5, v6}, LX/03IN;->A06(JJ)J

    move-result-wide v1

    new-instance v0, LX/03IN;

    invoke-direct {v0, v1, v2}, LX/03IN;-><init>(J)V

    :goto_5
    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_8
    check-cast v5, LX/1aPl;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x73fe3dfa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v1, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3edbfd10

    goto/16 :goto_c

    :pswitch_9
    check-cast v5, LX/1aPl;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_e

    const/4 v1, 0x1

    :cond_e
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x47e0bb77

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    iget-object v1, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x47ba11f2

    goto/16 :goto_c

    :pswitch_a
    check-cast v5, LX/0JZr;

    check-cast v14, LX/03IN;

    iget-wide v1, v14, LX/03IN;->A00:J

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0JZr;->A00()V

    iget-object v3, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v5, v0

    goto/16 :goto_0

    :pswitch_b
    check-cast v5, LX/0QJh;

    check-cast v14, Ljava/lang/String;

    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsi;

    iget-object v0, v0, LX/0Hsi;->A0f:LX/0twn;

    invoke-interface {v0, v5, v14}, LX/0twn;->GMa(LX/0QJh;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_c
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsi;

    iget-object v0, v0, LX/0Hsi;->A1G:LX/1aXn;

    goto :goto_6

    :pswitch_d
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/09NX;

    iget-object v0, v0, LX/09NX;->A05:LX/1aXn;

    goto :goto_6

    :pswitch_e
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/09NX;

    iget-object v0, v0, LX/09NX;->A06:LX/1aXn;

    goto :goto_6

    :pswitch_f
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RcJ;

    iget-object v0, v0, LX/0RcJ;->A0K:LX/1aXn;

    goto :goto_6

    :pswitch_10
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RcJ;

    iget-object v0, v0, LX/0RcJ;->A0J:LX/1aXn;

    goto :goto_6

    :pswitch_11
    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0RcW;->A00:LX/00iC;

    const/4 v0, 0x0

    :goto_6
    invoke-interface {v0, v5, v14}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_12
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xox;

    iget-object v3, v0, LX/0xox;->A03:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/017L;

    invoke-direct {v2, v5, v14}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v5, LX/04xN;

    check-cast v14, LX/04xN;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget v8, v14, LX/04xN;->A01:I

    iget v7, v5, LX/04xN;->A02:I

    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v8, v7, :cond_13

    iget v4, v14, LX/04xN;->A02:I

    iget v0, v5, LX/04xN;->A01:I

    if-gt v4, v0, :cond_12

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_7
    iget v9, v14, LX/04xN;->A03:I

    iget v8, v5, LX/04xN;->A00:I

    if-ge v9, v8, :cond_11

    iget v7, v14, LX/04xN;->A00:I

    iget v0, v5, LX/04xN;->A03:I

    if-le v7, v0, :cond_10

    sub-int v4, v7, v9

    if-eqz v4, :cond_11

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v0, v9

    int-to-float v6, v0

    int-to-float v0, v4

    div-float/2addr v6, v0

    :cond_10
    :goto_8
    invoke-static {v1, v6}, LX/04rC;->A01(FF)J

    move-result-wide v0

    goto :goto_9

    :cond_11
    const/4 v6, 0x0

    goto :goto_8

    :cond_12
    sub-int v2, v4, v8

    if-eqz v2, :cond_13

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v0, v8

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    goto :goto_7

    :cond_13
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_15
    check-cast v5, LX/04xN;

    check-cast v14, LX/04xN;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v14}, LX/0wsk;->A00(LX/04xN;LX/04xN;)J

    move-result-wide v0

    :goto_9
    new-instance v2, LX/04rB;

    invoke-direct {v2, v0, v1}, LX/04rB;-><init>(J)V

    goto/16 :goto_1

    :pswitch_16
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    :pswitch_17
    iget-object v1, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v14}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_18
    check-cast v5, LX/0JZr;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_19
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    iget-object v3, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    mul-float v5, v0, v0

    mul-float/2addr v5, v0

    goto/16 :goto_0

    :pswitch_1a
    check-cast v14, LX/03IN;

    iget-wide v2, v14, LX/03IN;->A00:J

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    new-instance v0, LX/03IN;

    invoke-direct {v0, v2, v3}, LX/03IN;-><init>(J)V

    invoke-interface {v1, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1b
    check-cast v5, LX/1aPl;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v3, v6, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_14

    const/4 v1, 0x1

    :cond_14
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x6325b44e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    iget-object v1, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    if-nez v1, :cond_16

    const v0, 0x73623ae8

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_a
    check-cast v5, LX/04iO;

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x361347f2

    goto/16 :goto_c

    :cond_16
    const v0, 0x3d874c39

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :pswitch_1c
    check-cast v5, LX/0JZr;

    check-cast v14, LX/03IN;

    iget-wide v1, v14, LX/03IN;->A00:J

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wA2;

    invoke-virtual {v0, v5, v1, v2}, LX/0wA2;->A04(LX/0JZr;J)V

    goto/16 :goto_2

    :pswitch_1d
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    iget v0, v1, LX/0FPj;->A00:F

    add-float/2addr v0, v2

    iput v0, v1, LX/0FPj;->A00:F

    goto/16 :goto_2

    :pswitch_1e
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y6u;

    const/4 v1, 0x2

    new-instance v0, LX/0dQE;

    invoke-direct {v0, v5, v3, v1}, LX/0dQE;-><init>(FFI)V

    invoke-static {v2, v0}, LX/10Zg;->A0A(LX/0Y6u;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_1f
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y6u;

    const/4 v1, 0x1

    new-instance v0, LX/0dQE;

    invoke-direct {v0, v5, v3, v1}, LX/0dQE;-><init>(FFI)V

    invoke-static {v2, v0}, LX/0yht;->A02(LX/0Y6u;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_20
    check-cast v5, Ljava/lang/String;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y6u;

    sget-object v1, LX/0mcQ;->A03:LX/0mcQ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v5, v0}, LX/0Y6u;->A1g(LX/0mcQ;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_21
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v14, LX/0WD1;

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    invoke-virtual {v0, v14, v1}, LX/0Y6u;->A1Z(LX/0WD1;I)V

    goto/16 :goto_2

    :pswitch_22
    check-cast v5, LX/0JZr;

    check-cast v14, LX/03IN;

    iget-wide v2, v14, LX/03IN;->A00:J

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0JZr;->A00()V

    iget-object v1, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/03IN;

    invoke-direct {v0, v2, v3}, LX/03IN;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_23
    check-cast v5, LX/0oWn;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0oWn;->A06:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v14}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_24
    check-cast v5, LX/1aPl;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v3, v6, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_17

    const/4 v1, 0x1

    :cond_17
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x21f9d245

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E9d;

    if-nez v1, :cond_19

    const v0, -0x2ede9a1f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_b
    check-cast v5, LX/04iO;

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7d13993a

    goto/16 :goto_c

    :cond_19
    const v0, -0x4bd5a1e0

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v1, LX/0E9d;->A00:LX/1aXn;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :pswitch_25
    check-cast v5, LX/1aPl;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v3, v6, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_1a

    const/4 v1, 0x1

    :cond_1a
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x38eae889

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E9d;

    iget-object v1, v0, LX/0E9d;->A00:LX/1aXn;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x62834da

    goto :goto_c

    :pswitch_26
    check-cast v5, LX/1aPl;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v3, v6, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_1c

    const/4 v1, 0x1

    :cond_1c
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0xe69af2a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E9d;

    iget-object v1, v0, LX/0E9d;->A00:LX/1aXn;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x37776a6

    :goto_c
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_2

    :cond_1e
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :pswitch_27
    check-cast v5, LX/0JZr;

    check-cast v14, LX/03IN;

    iget-wide v1, v14, LX/03IN;->A00:J

    invoke-virtual {v5}, LX/0JZr;->A00()V

    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/03mG;

    iput-wide v1, v0, LX/03mG;->A00:J

    goto/16 :goto_2

    :pswitch_28
    check-cast v14, LX/03IN;

    iget-wide v1, v14, LX/03IN;->A00:J

    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qNG;

    invoke-interface {v0, v1, v2}, LX/0qNG;->FPu(J)V

    goto/16 :goto_2

    :pswitch_29
    check-cast v5, LX/0JZr;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_d
    invoke-virtual {v5}, LX/0JZr;->A00()V

    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iput v1, v0, LX/0FPj;->A00:F

    goto/16 :goto_2

    :pswitch_2a
    check-cast v14, LX/0mWv;

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lYE;

    iget-object v0, v14, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0lYE;->A00(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast v14, LX/0G8s;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ssy;

    iget-boolean v8, v1, LX/0Ssy;->A0O:Z

    iget-boolean v7, v1, LX/0Ssy;->A0L:Z

    iget-boolean v0, v1, LX/0Ssy;->A0N:Z

    iget-boolean v6, v1, LX/0Ssy;->A0M:Z

    iget-boolean v5, v1, LX/0Ssy;->A0P:Z

    iget-boolean v4, v1, LX/0Ssy;->A0J:Z

    iput-boolean v10, v14, LX/0G8s;->A0d:Z

    iget-boolean v11, v14, LX/0G8s;->A0Y:Z

    if-eqz v11, :cond_1f

    if-nez v6, :cond_1f

    const/4 v13, 0x1

    if-eqz v5, :cond_20

    :cond_1f
    const/4 v13, 0x0

    :cond_20
    iput-boolean v0, v14, LX/0G8s;->A0a:Z

    if-nez v0, :cond_21

    iput-boolean v10, v14, LX/0G8s;->A0U:Z

    :cond_21
    const/4 v12, 0x1

    if-eqz v0, :cond_22

    iget-boolean v0, v14, LX/0G8s;->A0U:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_23

    :cond_22
    const/4 v3, 0x0

    :cond_23
    iget-boolean v0, v14, LX/0G8s;->A0Z:Z

    const/4 v2, 0x0

    if-eq v0, v3, :cond_24

    const/4 v2, 0x1

    :cond_24
    if-eqz v0, :cond_25

    if-nez v3, :cond_25

    iput-boolean v10, v14, LX/0G8s;->A0Q:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v14, LX/0G8s;->A07:J

    :cond_25
    if-nez v2, :cond_26

    iget-boolean v0, v14, LX/0G8s;->A0W:Z

    if-ne v0, v7, :cond_26

    if-ne v11, v6, :cond_26

    iget-boolean v0, v14, LX/0G8s;->A0g:Z

    if-ne v0, v5, :cond_26

    const/4 v12, 0x0

    :cond_26
    iput-boolean v8, v14, LX/0G8s;->A0c:Z

    iput-boolean v7, v14, LX/0G8s;->A0W:Z

    iput-boolean v3, v14, LX/0G8s;->A0Z:Z

    iput-boolean v6, v14, LX/0G8s;->A0Y:Z

    iput-boolean v5, v14, LX/0G8s;->A0g:Z

    iput-boolean v4, v14, LX/0G8s;->A0T:Z

    if-eqz v2, :cond_27

    invoke-static {v14, v9}, LX/0G8s;->A0I(LX/0G8s;Z)V

    :cond_27
    if-eqz v12, :cond_28

    invoke-virtual {v14}, Landroid/view/View;->invalidate()V

    :cond_28
    if-eqz v13, :cond_29

    invoke-static {v14, v10}, LX/0G8s;->A0J(LX/0G8s;Z)V

    :cond_29
    iget-object v1, v14, LX/0G8s;->A0D:LX/0VNk;

    if-eqz v1, :cond_2b

    invoke-static {v14, v1}, LX/0G8s;->A0F(LX/0G8s;LX/0VNk;)V

    invoke-static {v14}, LX/0G8s;->A0L(LX/0G8s;)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0G8s;->A0G(LX/0G8s;LX/0VNk;Z)V

    :cond_2a
    :goto_e
    invoke-static {v14}, LX/0G8s;->A0B(LX/0G8s;)V

    invoke-static {v14}, LX/0G8s;->A0E(LX/0G8s;)V

    const/16 v0, 0xeb

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2b
    if-eqz v8, :cond_2a

    invoke-virtual {v14}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v14}, LX/0G8s;->A08(LX/0G8s;)V

    goto :goto_e

    :pswitch_2c
    check-cast v14, LX/0G8s;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ssy;

    iget v3, v4, LX/0Ssy;->A01:I

    iget v2, v4, LX/0Ssy;->A02:I

    iget v1, v4, LX/0Ssy;->A00:I

    iget-boolean v0, v4, LX/0Ssy;->A0K:Z

    iget-object v15, v4, LX/0Ssy;->A05:LX/0UCp;

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, LX/0G8s;->A0O(LX/0UCp;IIIZ)V

    const/16 v0, 0xea

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2d
    check-cast v14, LX/0G8s;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ssy;

    iget-object v0, v0, LX/0Ssy;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v0}, LX/0G8s;->setOnRenderCheckedListener(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x2f

    new-instance v1, LX/0E6a;

    invoke-direct {v1, v14, v0}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2e
    check-cast v14, LX/0G8s;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ssy;

    iget-object v0, v0, LX/0Ssy;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v0, v14, LX/0G8s;->A0L:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2e

    new-instance v1, LX/0E6a;

    invoke-direct {v1, v14, v0}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2f
    check-cast v14, LX/0G8s;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ssy;

    iget-object v0, v2, LX/0Ssy;->A04:LX/0WVl;

    if-eqz v0, :cond_2c

    iput-object v14, v0, LX/0WVl;->A00:LX/0G8s;

    :cond_2c
    const/16 v0, 0x24

    new-instance v1, LX/0SXv;

    invoke-direct {v1, v14, v2, v0}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_30
    check-cast v14, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/02iz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0qsR;

    invoke-direct {v0, v1, v14, v3, v2}, LX/0qsR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v14, Lcom/instagram/igds/components/form/IgFormField;->A03:Landroid/view/View$OnFocusChangeListener;

    const/16 v0, 0x23

    new-instance v1, LX/0V3p;

    invoke-direct {v1, v14, v0}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_31
    check-cast v14, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SvZ;

    iget-object v0, v2, LX/0SvZ;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2d

    const/16 v1, 0x8

    new-instance v0, LX/0biv;

    invoke-direct {v0, v14, v2, v1}, LX/0biv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v14, v0}, Lcom/instagram/igds/components/form/IgFormField;->A0K(Landroid/text/TextWatcher;)V

    :cond_2d
    const/16 v0, 0x28

    new-instance v1, LX/0T1Q;

    invoke-direct {v1, v14, v3, v0}, LX/0T1Q;-><init>(Lcom/instagram/igds/components/form/IgFormField;LX/01vk;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_32
    check-cast v14, Landroid/view/View;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v14, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_31

    check-cast v14, Landroid/widget/FrameLayout;

    if-eqz v14, :cond_31

    iget-object v1, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E7K;

    iget-boolean v0, v1, LX/0E7K;->A03:Z

    if-eqz v0, :cond_30

    iget-object v0, v1, LX/0E7K;->A01:LX/0C1q;

    invoke-virtual {v0}, LX/0C1q;->A0p()Z

    move-result v4

    iget-object v0, v0, LX/0C1q;->A0O:LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v14}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v14, v4, v3}, LX/0GjH;->A03(Landroid/widget/FrameLayout;ZZ)LX/0HGt;

    move-result-object v3

    if-nez v3, :cond_2e

    const/16 v0, 0x36

    new-instance v3, LX/0BVC;

    invoke-direct {v3, v0}, LX/0BVC;-><init>(I)V

    :cond_2e
    :goto_f
    const/16 v0, 0x4ff

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v3, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    :goto_10
    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2f
    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0D1D;

    invoke-direct {v1, v2, v4, v3}, LX/0D1D;-><init>(LX/01vk;ZZ)V

    invoke-virtual {v14, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/16 v0, 0x2a

    new-instance v3, LX/0C5R;

    invoke-direct {v3, v0, v14, v1, v2}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_30
    invoke-static {v14}, LX/0GjH;->A02(Landroid/widget/FrameLayout;)LX/0HH1;

    move-result-object v3

    goto :goto_f

    :cond_31
    const/16 v0, 0x3a

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    goto :goto_10

    :pswitch_33
    check-cast v14, LX/0G7t;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, LX/0G7t;->setVerticalVideoDropFraction(F)V

    const/16 v0, 0x4f

    new-instance v1, LX/0W2J;

    invoke-direct {v1, v14, v0}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_34
    check-cast v14, LX/0G7t;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sm7;

    iget-boolean v0, v0, LX/0Sm7;->A06:Z

    iput-boolean v0, v14, LX/0G7t;->A09:Z

    const/16 v0, 0x4e

    new-instance v1, LX/0W2J;

    invoke-direct {v1, v14, v0}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_35
    check-cast v14, LX/0G7t;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sm7;

    iget-object v1, v0, LX/0Sm7;->A02:LX/0XfP;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v14, LX/0G7t;->A03:LX/0XfP;

    iget-object v0, v14, LX/0G7t;->A02:LX/0WdX;

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0WdX;->A02:LX/0XSk;

    invoke-virtual {v0, v1}, LX/0XSk;->A01(LX/0XfP;)V

    :cond_32
    const/16 v0, 0x4d

    new-instance v1, LX/0W2J;

    invoke-direct {v1, v14, v0}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_36
    check-cast v14, LX/0G3c;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SsB;

    iget-object v0, v0, LX/0SsB;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v14, LX/0G3c;->A0O:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x39

    new-instance v1, LX/0SuU;

    invoke-direct {v1, v14, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_37
    check-cast v14, LX/0G3c;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SsB;

    iget-object v0, v0, LX/0SsB;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v14, LX/0G3c;->A0N:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x38

    new-instance v1, LX/0SuU;

    invoke-direct {v1, v14, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_38
    check-cast v14, LX/0G3c;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SsB;

    iget-object v0, v0, LX/0SsB;->A05:LX/0PiG;

    invoke-virtual {v14, v0}, LX/0G3c;->A08(LX/0PiG;)V

    const/16 v0, 0x37

    new-instance v1, LX/0SuU;

    invoke-direct {v1, v14, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_39
    check-cast v14, LX/0G3c;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SsB;

    iget-object v0, v0, LX/0SsB;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v14, LX/0G3c;->A0M:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x36

    new-instance v1, LX/0SuU;

    invoke-direct {v1, v14, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_3a
    check-cast v14, LX/0G3c;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VGd;

    iput-object v2, v14, LX/0G3c;->A0J:LX/0VGd;

    iget-object v1, v14, LX/0G3c;->A05:Landroid/graphics/Paint;

    iget v0, v2, LX/0VGd;->A04:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v14, LX/0G3c;->A0A:Landroid/text/TextPaint;

    iget v0, v2, LX/0VGd;->A05:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v2, LX/0VGd;->A03:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, 0x0

    iput-object v0, v14, LX/0G3c;->A0H:LX/0caB;

    invoke-virtual {v14}, Landroid/view/View;->invalidate()V

    const/16 v0, 0x35

    new-instance v1, LX/0SuU;

    invoke-direct {v1, v14, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_3b
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v14, LX/08NB;

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aX4;

    iget v0, v0, LX/0aX4;->A00:I

    mul-int/2addr v1, v0

    int-to-float v0, v1

    iget v2, v14, LX/08NB;->A02:F

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    invoke-virtual {v14}, LX/08NB;->A03()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3c
    check-cast v14, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/Object;

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0C7Y;

    invoke-direct {v1, v2, v0}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    const v0, -0x10542289

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    const/4 v0, 0x5

    new-instance v1, LX/0T1Q;

    invoke-direct {v1, v2, v14, v0}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_3c
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_22
        :pswitch_22
        :pswitch_1a
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_16
        :pswitch_0
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_11
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_17
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1d
        :pswitch_6
        :pswitch_2a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1d
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
