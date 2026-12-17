.class public final LX/0gMl;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p6, p0, LX/0gMl;->$t:I

    iput-object p3, p0, LX/0gMl;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0gMl;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0gMl;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0gMl;->A05:Z

    iput-object p2, p0, LX/0gMl;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0gMl;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v8, p2

    move-object/from16 v0, p3

    iget v3, v2, LX/0gMl;->$t:I

    move-object/from16 v5, p4

    if-eqz v3, :cond_1d

    const/4 v1, 0x1

    move-object/from16 v4, p1

    if-eq v3, v1, :cond_f

    const/4 v1, 0x2

    if-eq v3, v1, :cond_9

    check-cast v8, LX/0ihY;

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x30

    const/16 v10, 0x20

    if-nez v1, :cond_8

    invoke-static {v0, v8, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v6

    or-int/2addr v6, v3

    :goto_0
    and-int/lit16 v5, v6, 0x91

    const/16 v1, 0x90

    const/4 v3, 0x0

    invoke-static {v5, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x5a8011bd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    instance-of v1, v8, LX/0VvY;

    if-eqz v1, :cond_7

    const v1, -0x6a5cf0bd

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v2, LX/0gMl;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object v5, v8

    check-cast v5, LX/0VvY;

    invoke-virtual {v5}, LX/0ihY;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v9

    iget-object v7, v5, LX/0VvY;->A00:LX/0oeK;

    iget-object v1, v2, LX/0gMl;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    iget-object v5, v2, LX/0gMl;->A02:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v1, v6, 0x70

    if-eq v1, v10, :cond_1

    and-int/lit8 v1, v6, 0x40

    if-eqz v1, :cond_6

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_1
    const/4 v1, 0x1

    :goto_1
    or-int/2addr v1, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_3

    :cond_2
    const/16 v1, 0x5e

    invoke-static {v0, v8, v5, v1}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v6

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v2, LX/0gMl;->A05:Z

    iget-object v5, v2, LX/0gMl;->A03:Ljava/lang/Object;

    check-cast v5, LX/0auH;

    iget-object v4, v2, LX/0gMl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    div-int/lit8 v2, v9, 0x2

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v2, v1, :cond_4

    const/4 v3, 0x1

    :cond_4
    const/16 v13, 0x8

    const/16 v14, 0x10

    const/4 v9, 0x0

    move/from16 v16, v8

    move/from16 v17, v3

    move-object v12, v6

    move-object v10, v5

    move-object v11, v7

    move-object v8, v0

    invoke-static/range {v8 .. v17}, LX/0sdw;->A00(LX/1aPl;LX/067b;LX/0auH;LX/0oeK;Lkotlin/jvm/functions/Function0;IIZZZ)V

    :goto_2
    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2af58472

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    instance-of v1, v8, LX/0Vvb;

    if-eqz v1, :cond_21

    const v1, -0x13f23c78

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v3, v4}, LX/0wlq;->A01(LX/1aPl;LX/067b;II)V

    goto :goto_2

    :cond_8
    move v6, v3

    goto/16 :goto_0

    :cond_9
    check-cast v8, LX/0ZYx;

    check-cast v0, LX/1aPl;

    invoke-static {v5, v4}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v8}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x16c15885

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_c

    :cond_b
    invoke-virtual {v8}, LX/0ZYx;->A01()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    :cond_c
    check-cast v5, LX/02bQ;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    iget-object v13, v2, LX/0gMl;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v2, LX/0gMl;->A05:Z

    move/from16 v16, v1

    iget-object v7, v2, LX/0gMl;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/0gMl;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/0gMl;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/0gMl;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v9, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v13, v6}, LX/10Kg;->A06(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v16, :cond_e

    const v1, 0x7e4887df

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-boolean v1, v8, LX/0ZYx;->A03:Z

    const/4 v9, 0x0

    const/16 v14, 0x10

    move-object v8, v0

    move-object v10, v7

    move-object v11, v4

    move-object v12, v5

    move v13, v6

    move v15, v1

    invoke-static/range {v8 .. v15}, LX/10Kg;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    :goto_5
    invoke-static {v2, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7766e57d

    goto/16 :goto_3

    :cond_e
    const v1, 0x7e4c0b3c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-boolean v1, v8, LX/0ZYx;->A03:Z

    const/4 v9, 0x0

    const/16 v16, 0x40

    move-object v14, v5

    move v15, v6

    move/from16 v17, v1

    move-object v12, v7

    move-object v13, v4

    move-object v8, v0

    invoke-static/range {v8 .. v17}, LX/10Kg;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    goto :goto_5

    :cond_f
    check-cast v8, LX/0XvT;

    check-cast v0, LX/1aPl;

    invoke-static {v5, v4}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v8}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x22e2af7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v7

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v2, LX/0gMl;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v0, v3, v7, v1}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_18

    :cond_11
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WF2;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v5, v8, LX/0XvT;->A01:LX/0ZTO;

    const/4 v1, 0x0

    if-eqz v5, :cond_13

    iget-object v4, v5, LX/0ZTO;->A02:Ljava/lang/Float;

    :goto_7
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_12

    iget-object v1, v5, LX/0ZTO;->A04:Ljava/lang/String;

    :cond_12
    invoke-static {v7, v4, v3, v1}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const v1, 0x7f130392

    new-instance v5, LX/0ZQI;

    invoke-direct {v5, v3, v6, v4, v1}, LX/0ZQI;-><init>(LX/0ZO5;Ljava/lang/Enum;Ljava/lang/String;I)V

    goto :goto_b

    :cond_13
    move-object v4, v1

    goto :goto_7

    :pswitch_1
    iget-object v5, v8, LX/0XvT;->A04:LX/0ZTO;

    const v11, 0x7f1303b0

    goto :goto_8

    :pswitch_2
    iget-object v5, v8, LX/0XvT;->A00:LX/0ZTO;

    const v11, 0x7f13037e

    goto :goto_8

    :pswitch_3
    iget-object v5, v8, LX/0XvT;->A05:LX/0ZTO;

    const v11, 0x7f1303de

    goto :goto_8

    :pswitch_4
    iget-object v5, v8, LX/0XvT;->A07:LX/0ZTO;

    const v11, 0x7f1303e1

    goto :goto_8

    :pswitch_5
    iget-object v5, v8, LX/0XvT;->A03:LX/0ZTO;

    const v11, 0x7f134f83

    goto :goto_8

    :pswitch_6
    iget-object v5, v8, LX/0XvT;->A08:LX/0ZTO;

    const v11, 0x7f1303a3

    :goto_8
    const/4 v10, 0x0

    if-eqz v5, :cond_16

    iget-object v4, v5, LX/0ZTO;->A02:Ljava/lang/Float;

    :goto_9
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_15

    iget-object v1, v5, LX/0ZTO;->A04:Ljava/lang/String;

    :goto_a
    invoke-static {v7, v4, v3, v1}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_14

    iget-object v1, v5, LX/0ZTO;->A00:LX/0ZQH;

    if-eqz v1, :cond_14

    iget-object v3, v1, LX/0ZQH;->A02:Ljava/lang/String;

    if-eqz v3, :cond_14

    iget-object v1, v1, LX/0ZQH;->A01:Ljava/lang/Integer;

    new-instance v10, LX/0ZO5;

    invoke-direct {v10, v3, v1}, LX/0ZO5;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_14
    new-instance v5, LX/0ZQI;

    invoke-direct {v5, v10, v6, v4, v11}, LX/0ZQI;-><init>(LX/0ZO5;Ljava/lang/Enum;Ljava/lang/String;I)V

    :goto_b
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_15
    move-object v1, v10

    goto :goto_a

    :cond_16
    move-object v4, v10

    goto :goto_9

    :cond_17
    invoke-static {v0, v9}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    :cond_18
    check-cast v5, LX/02bQ;

    iget-object v6, v2, LX/0gMl;->A03:Ljava/lang/Object;

    check-cast v6, LX/0WF2;

    iget-object v7, v2, LX/0gMl;->A04:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v2, LX/0gMl;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1a

    :cond_19
    const/4 v1, 0x1

    new-instance v4, LX/0C8U;

    invoke-direct {v4, v7, v3, v1}, LX/0C8U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, LX/1aXn;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v3, v1}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v7

    iget-boolean v1, v2, LX/0gMl;->A05:Z

    if-eqz v1, :cond_1b

    sget-object v1, LX/0WF2;->A06:LX/0WF2;

    const/4 v15, 0x1

    if-eq v6, v1, :cond_1c

    :cond_1b
    const/4 v15, 0x0

    :cond_1c
    iget-object v1, v2, LX/0gMl;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0xc00

    const-string v9, "AccountInsightsMetricTiles"

    move-object v12, v5

    move-object v10, v1

    move-object v11, v4

    move-object v8, v6

    move-object v6, v0

    invoke-static/range {v6 .. v15}, LX/0YMV;->A00(LX/1aPl;LX/067b;Ljava/lang/Enum;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x11376a12

    goto/16 :goto_3

    :cond_1d
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_1e

    invoke-static {v0, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1e
    invoke-static {v3}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x91a0fa3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v1, v2, LX/0gMl;->A01:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0l1X;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v7

    iget-object v6, v2, LX/0gMl;->A04:Ljava/lang/Object;

    check-cast v6, LX/0KDt;

    iget-object v5, v2, LX/0gMl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0xaG;

    iget-object v4, v2, LX/0gMl;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, v2, LX/0gMl;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-boolean v1, v2, LX/0gMl;->A05:Z

    const/16 v13, 0x8

    const/4 v14, 0x0

    move-object v12, v3

    move v15, v1

    move-object v10, v5

    move-object v11, v4

    move-object v8, v6

    move-object v6, v0

    invoke-static/range {v6 .. v15}, LX/10Ys;->A04(LX/1aPl;LX/067b;LX/0KDt;LX/0l1X;LX/0xaG;LX/1aXn;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x433231d3

    goto/16 :goto_3

    :cond_20
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_21
    const v1, -0x13f2824d

    invoke-static {v0, v1, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
