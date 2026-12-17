.class public final LX/1Otc;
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

    iput p2, p0, LX/1Otc;->$t:I

    iput-object p1, p0, LX/1Otc;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    iget v4, v1, LX/1Otc;->$t:I

    move-object/from16 v5, p4

    if-eqz v4, :cond_2c

    const/4 v2, 0x1

    if-eq v4, v2, :cond_1c

    const/4 v2, 0x2

    if-eq v4, v2, :cond_e

    const/4 v2, 0x3

    if-eq v4, v2, :cond_4

    check-cast v3, LX/1aEl;

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v3, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    invoke-static {v5}, LX/0D9D;->A13(I)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x4684a1b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    if-nez v3, :cond_3

    const v1, 0x8ecc89b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x684aedec

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v2, -0x7b9543da

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v1, v1, LX/1Otc;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xzb;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/03HC;->A01(LX/1aPl;)F

    move-result v1

    invoke-static {v2, v1}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v2

    shl-int/lit8 v1, v5, 0x3

    and-int/lit16 v1, v1, 0x380

    invoke-interface {v3, v0, v2, v4, v1}, LX/1aEl;->A8M(LX/1aPl;LX/067b;LX/0xzb;I)V

    goto :goto_0

    :cond_4
    check-cast v8, LX/04rF;

    iget v7, v8, LX/04rF;->A00:F

    check-cast v3, LX/04rF;

    iget v6, v3, LX/04rF;->A00:F

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_d

    invoke-static {v0, v7}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v2

    or-int v4, v3, v2

    :goto_3
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_5

    invoke-static {v0, v6}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v4, v2

    :cond_5
    and-int/lit16 v3, v4, 0x93

    const/16 v2, 0x92

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x65a0caab

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    const v2, 0x7f134713

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    sget-object v12, Lcom/meta/hatch/analytics/HatchOrigin;->A09:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v15, LX/0mk3;->A0A:LX/0mk3;

    sget-object v14, LX/0nAw;->A0K:LX/0nAw;

    sget-object v13, LX/0nB1;->A0f:LX/0nB1;

    sget-object v11, LX/0nB8;->A44:LX/0nB8;

    const/16 v17, 0x1fe0

    const/4 v8, 0x0

    const v16, 0x36db6

    const/4 v2, 0x1

    move-object v9, v0

    invoke-static/range {v9 .. v17}, LX/0e6x;->A00(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;II)LX/067b;

    move-result-object v9

    invoke-static {v0, v9, v5, v2}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v10

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v10, v8, v9}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v8

    iget-object v9, v1, LX/1Otc;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    check-cast v10, LX/04iO;

    iget-object v1, v10, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_34

    invoke-static {v0, v10, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v8, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/03RH;->A00:LX/03RH;

    invoke-static {v0, v3, v7}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_7

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_8

    :cond_7
    const/16 v5, 0xa

    new-instance v1, LX/0F18;

    invoke-direct {v1, v9, v5}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v1}, LX/10hw;->A04(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x17

    new-instance v5, LX/1Lob;

    invoke-direct {v5, v4, v1}, LX/1Lob;-><init>(Ljava/lang/String;I)V

    const v1, -0x6e165a3f

    invoke-static {v0, v5, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    invoke-static {v0, v4, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_9

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_a

    :cond_9
    const/16 v5, 0xd

    new-instance v1, LX/0pxd;

    invoke-direct {v1, v4, v9, v5}, LX/0pxd;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v1, v7}, LX/10hw;->A07(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    sget-object v5, LX/0ujj;->A00:LX/1aXn;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_c

    :cond_b
    const/16 v4, 0xb

    new-instance v1, LX/0F18;

    invoke-direct {v1, v9, v4}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v1, v5}, LX/10hw;->A07(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v0, v10, v3, v6, v2}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1329080d

    goto/16 :goto_1

    :cond_d
    move v4, v3

    goto/16 :goto_3

    :cond_e
    check-cast v8, LX/0Wpx;

    check-cast v3, Ljava/util/List;

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v8, v3}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_16

    invoke-static {v0, v8, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int v6, v4, v2

    :goto_4
    and-int/lit8 v2, v4, 0x30

    const/16 v5, 0x20

    if-nez v2, :cond_f

    invoke-static {v0, v3, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v6, v2

    :cond_f
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    const/4 v15, -0x1

    if-eqz v2, :cond_10

    const v2, 0x5e630a43    # 4.0899906E18f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f130371

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const v2, 0x7f130366

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    and-int/lit8 v2, v6, 0x70

    if-eq v2, v5, :cond_11

    and-int/lit8 v2, v6, 0x40

    if-eqz v2, :cond_15

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_11
    const/4 v2, 0x1

    :goto_5
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    const-string v11, "MALE"

    const-string v6, "FEMALE"

    if-nez v2, :cond_12

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_18

    :cond_12
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0p5n;

    iget-object v3, v2, LX/0p5n;->A01:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_14
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    const/4 v2, 0x0

    goto :goto_5

    :cond_16
    move v6, v4

    goto :goto_4

    :cond_17
    const/16 v2, 0x18

    invoke-static {v7, v2}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Ljava/util/List;

    invoke-static {v0, v7, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v10, v1, LX/1Otc;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    move-object/from16 v1, v17

    invoke-static {v0, v10, v1, v13, v2}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_36

    :cond_19
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0p5n;

    iget v2, v1, LX/0p5n;->A00:F

    iget-object v1, v1, LX/0p5n;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object v12, v13

    if-eqz v1, :cond_1a

    move-object/from16 v12, v17

    :cond_1a
    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-nez v10, :cond_1b

    sget-object v1, LX/02bT;->A01:LX/02bT;

    :goto_8
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v2}, LX/0Rv3;->A0E(IF)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v4, v2, v1, v3}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0hvj;

    invoke-direct {v1, v2, v3, v12}, LX/0hvj;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    filled-new-array {v1}, [LX/0hvj;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    goto :goto_8

    :cond_1c
    check-cast v3, LX/0XP9;

    check-cast v0, LX/1aPl;

    invoke-static {v5, v8}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x1

    invoke-static {v2, v3}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0x2f09b4d8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1d
    invoke-static {v0}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v10

    iget-object v2, v3, LX/0XP9;->A02:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :goto_9
    iget-object v2, v3, LX/0XP9;->A00:LX/0XF8;

    if-eqz v2, :cond_1e

    iget-object v6, v2, LX/0XF8;->A01:Ljava/lang/String;

    if-nez v6, :cond_1f

    :cond_1e
    const-string v6, "--"

    :cond_1f
    if-eqz v2, :cond_20

    iget-object v11, v2, LX/0XF8;->A00:LX/0WL4;

    :cond_20
    iget-object v5, v1, LX/1Otc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0atd;

    invoke-static {v0, v5, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_22

    :cond_21
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v4

    instance-of v1, v5, LX/0Vu5;

    if-eqz v1, :cond_23

    invoke-static {v4}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v3

    const-wide/16 v1, 0x7

    :goto_a
    invoke-virtual {v3, v1, v2}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v3

    :goto_b
    invoke-static {}, LX/0V73;->A0r()Ljava/util/Locale;

    move-result-object v2

    const-string v1, "MMMd"

    invoke-static {v2, v1}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/16 v19, 0x0

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v4, 0x41a00000    # 20.0f

    const/4 v1, 0x0

    invoke-static {v2, v5, v5, v4, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v0, v12}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    const/16 v18, 0x20

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v7, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v7, :cond_34

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v5, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v0, v4, v5, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v14, v19

    invoke-static {v10, v9, v15, v14}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v20

    invoke-static/range {v18 .. v18}, LX/04nS;->A0E(I)J

    move-result-wide v28

    const/16 v9, 0x26

    invoke-static {v9}, LX/04nS;->A0E(I)J

    move-result-wide v30

    sget-object v21, LX/04nN;->A02:LX/04nN;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v26

    const/16 v24, 0x30

    const v25, 0xb7d2

    const v23, 0x30c00

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v31}, LX/04oV;->A0e(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIJJJ)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v0, v2, v9}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v0, v12}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v17

    invoke-static {v0, v4, v5, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v16

    invoke-static {v0, v10, v4}, LX/0V6V;->A0Z(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v7

    invoke-static {v0, v11}, LX/0zhh;->A03(LX/1aPl;LX/0WL4;)J

    move-result-wide v4

    invoke-static {v0, v7, v6, v4, v5}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v2, v9}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    const v2, 0x7f134eb1

    invoke-static {v0, v3, v2}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/0V98;->A1F(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v1, v13}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6af4668d

    goto/16 :goto_1

    :cond_23
    instance-of v1, v5, LX/0VtW;

    if-eqz v1, :cond_24

    invoke-static {v4}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v3

    const-wide/16 v1, 0xe

    goto/16 :goto_a

    :cond_24
    instance-of v3, v5, LX/0Vu4;

    const-wide/16 v1, 0x1e

    if-nez v3, :cond_2a

    instance-of v3, v5, LX/0Vtv;

    if-eqz v3, :cond_25

    invoke-static {v4}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v3

    const-wide/16 v1, 0x3c

    goto/16 :goto_a

    :cond_25
    instance-of v3, v5, LX/0Vtw;

    if-eqz v3, :cond_26

    invoke-static {v4}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v3

    const-wide/16 v1, 0x5a

    goto/16 :goto_a

    :cond_26
    instance-of v3, v5, LX/0VtX;

    if-eqz v3, :cond_27

    invoke-static {v4}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v3

    const-wide/16 v1, 0xb4

    goto/16 :goto_a

    :cond_27
    instance-of v3, v5, LX/0Vth;

    if-eqz v3, :cond_28

    invoke-static {v4}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v3

    const-wide/16 v1, 0x16d

    goto/16 :goto_a

    :cond_28
    instance-of v3, v5, LX/0Vtc;

    if-eqz v3, :cond_29

    invoke-static {v4}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v3

    const-wide/16 v1, 0x2da

    goto/16 :goto_a

    :cond_29
    instance-of v3, v5, LX/0Vu3;

    if-nez v3, :cond_2a

    instance-of v3, v5, LX/0VtV;

    if-eqz v3, :cond_41

    check-cast v5, LX/0VtV;

    iget v3, v5, LX/0VtV;->A01:I

    if-lez v3, :cond_2a

    int-to-long v1, v3

    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v1

    invoke-static {v1, v4}, LX/0V9V;->A0x(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v3

    goto/16 :goto_b

    :cond_2a
    invoke-static {v4}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v3

    goto/16 :goto_a

    :cond_2b
    move-object v9, v11

    goto/16 :goto_9

    :cond_2c
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_2f

    invoke-static {v0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v5, v3, v2

    :goto_c
    and-int/lit8 v2, v3, 0x30

    const/16 v8, 0x20

    if-nez v2, :cond_2d

    invoke-static {v0, v9}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2d
    and-int/lit16 v3, v5, 0x93

    const/16 v2, 0x92

    const/4 v6, 0x1

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2e

    const v2, 0x8351498

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2e
    iget-object v1, v1, LX/1Otc;->A00:Ljava/lang/Object;

    invoke-static {v1, v9}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GaT;

    const v1, -0x64fc16d6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v7, v3, LX/0GaT;->A01:LX/03k2;

    const/4 v14, 0x0

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    invoke-static {v5, v9}, LX/0d6H;->A01(LX/067b;I)LX/067b;

    move-result-object v1

    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_34

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v11, 0x10

    invoke-static {v11}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v1

    sget-wide v24, LX/0uoo;->A02:J

    sget-object v17, LX/04nN;->A02:LX/04nN;

    const v23, 0xfffa

    const-wide/16 v26, 0x0

    new-instance v13, LX/04nY;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    invoke-direct/range {v13 .. v31}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v13}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    goto :goto_d

    :cond_2f
    move v5, v3

    goto/16 :goto_c

    :goto_d
    :try_start_0
    iget-object v10, v3, LX/0GaT;->A00:LX/03j1;

    iget-object v10, v10, LX/03j1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v10}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v9}, LX/03SK;->A06(I)V

    iget-object v9, v1, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v7, v7, LX/03k2;->A08:Z

    if-eqz v7, :cond_30

    sget-wide v24, LX/0uoo;->A06:J

    :goto_e
    new-instance v13, LX/04nY;

    invoke-direct/range {v13 .. v31}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v13}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    if-eqz v7, :cond_31

    goto :goto_f

    :cond_30
    sget-wide v24, LX/0uoo;->A03:J

    goto :goto_e

    :cond_31
    :try_start_1
    const-string v7, "idle"

    goto :goto_10

    :goto_f
    const-string v7, "tracking"

    :goto_10
    invoke-virtual {v1, v7}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v9}, LX/0TU7;->A0x(LX/03SK;I)LX/00IE;

    move-result-object v1

    const/16 v8, 0x30

    invoke-static {v0, v5, v1, v8, v4}, LX/0d6H;->A06(LX/1aPl;LX/067b;LX/00IE;II)V

    const v1, 0x2038bbd7

    invoke-static {v0, v1}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_32

    sget-object v7, LX/1LaC;->A00:LX/1LaC;

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7}, LX/0bPu;->A06(LX/0GaT;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v6}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v1

    invoke-static {v1, v3}, LX/0d6H;->A0I(LX/03SK;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    invoke-static {v0, v5, v1, v8, v4}, LX/0d6H;->A06(LX/1aPl;LX/067b;LX/00IE;II)V

    goto :goto_11

    :cond_33
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v4}, LX/0d6H;->A05(LX/1aPl;I)V

    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f266ef

    goto/16 :goto_1

    :cond_34
    invoke-static {}, LX/04mH;->A04()V

    goto :goto_13

    :cond_35
    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v5, Ljava/util/List;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_37

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_38

    :cond_37
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_38
    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v3, v2, v2, v1}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v1

    invoke-static {v0, v2, v9}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_34

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v10, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x3dc564ee

    invoke-static {v0, v7, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v2, 0x1

    if-gez v2, :cond_39

    invoke-static {}, LX/018B;->A0E()V

    :goto_13
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_39
    check-cast v14, LX/0p5n;

    iget-object v10, v14, LX/0p5n;->A01:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v12, :cond_3e

    move-object/from16 v10, v17

    :cond_3a
    :goto_14
    iget v14, v14, LX/0p5n;->A00:F

    const/16 v28, 0x0

    invoke-static {v12}, LX/0BRE;->A01(I)F

    move-result v26

    invoke-static {v1}, LX/0BRE;->A01(I)F

    move-result v27

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/02bQ;

    invoke-static {v4}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v33

    invoke-static {v0, v4, v2}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_3b

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_3c

    :cond_3b
    const/16 v12, 0xc

    new-instance v1, LX/0ouY;

    invoke-direct {v1, v4, v2, v12}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v12

    div-int/lit8 v12, v12, 0x2

    if-le v2, v12, :cond_3d

    const/high16 v28, 0x3f800000    # 1.0f

    :cond_3d
    iget-object v12, v8, LX/0Wpx;->A00:LX/0sA1;

    const/16 v32, 0x810

    const/16 v19, 0x0

    move-object/from16 v18, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v22, v19

    move-object/from16 v23, v1

    move/from16 v25, v14

    move/from16 v29, v2

    move/from16 v30, v9

    move/from16 v31, v9

    invoke-static/range {v18 .. v33}, LX/0sPf;->A00(LX/1aPl;LX/067b;LX/0sA1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFFIIIIZ)V

    move v2, v15

    goto :goto_12

    :cond_3e
    if-eqz v1, :cond_3a

    move-object v10, v13

    goto :goto_14

    :cond_3f
    invoke-static {v3, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x572b3b32

    goto/16 :goto_1

    :cond_40
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_41
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v9}, LX/03SK;->A06(I)V

    throw v0
.end method
