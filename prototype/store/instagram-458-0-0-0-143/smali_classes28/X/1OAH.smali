.class public final LX/1OAH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p4, p0, LX/1OAH;->$t:I

    iput-object p2, p0, LX/1OAH;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1OAH;->A02:Ljava/lang/Object;

    iput p3, p0, LX/1OAH;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    iget v3, v1, LX/1OAH;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, LX/1aAD;

    check-cast v0, LX/1aPl;

    invoke-static {v4, v2}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_0

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x62b29ce7

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    sget-object v4, LX/067b;->A00:LX/04fZ;

    iget v3, v1, LX/1OAH;->A00:F

    invoke-interface {v2, v4, v3}, LX/1aAD;->Aso(LX/067b;F)LX/067b;

    move-result-object v5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v3

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v2

    invoke-static {v5, v3, v2, v4}, LX/03Rn;->A02(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v3

    invoke-static {}, LX/0V45;->A0g()LX/05tQ;

    move-result-object v2

    iget-object v5, v1, LX/1OAH;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v5}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v4

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0V45;->A0J(LX/067b;J)LX/067b;

    move-result-object v4

    const/high16 v3, 0x424c0000    # 51.0f

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v4, v3, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    iget-object v3, v1, LX/1OAH;->A02:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v2, LX/0eVl;

    invoke-direct {v2, v5, v3, v1}, LX/0eVl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x371cd561

    invoke-static {v0, v4, v2, v1}, LX/0V88;->A1S(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5c2c0dd

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x370dcfdb

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    iget-object v4, v1, LX/1OAH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0vuz;

    iget-object v5, v4, LX/0vuz;->A01:LX/02bQ;

    iget v2, v1, LX/1OAH;->A00:F

    move/from16 v17, v2

    iget-object v6, v1, LX/1OAH;->A01:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vli;

    const v1, -0x5ec3ceef

    iget-object v7, v5, LX/0vli;->A02:Ljava/lang/String;

    invoke-interface {v0, v1, v7}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v2, v4, LX/0vuz;->A02:LX/02bQ;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_4
    const/4 v11, 0x0

    :goto_3
    sget-object v8, LX/067b;->A00:LX/04fZ;

    move/from16 v1, v17

    invoke-static {v8, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v12

    if-eqz v11, :cond_7

    const v1, -0x5ec3ad2f

    invoke-static {v0, v1}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v1

    :goto_4
    invoke-static {v0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    invoke-static {v0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v9, LX/04oK;->A00:LX/04oO;

    invoke-static {v12, v9, v1, v2}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    const-string v1, "live_wish_list_gift_"

    invoke-static {v2, v1, v7}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v13

    invoke-virtual {v4, v7}, LX/0vuz;->A00(Ljava/lang/String;)Z

    move-result v14

    const/4 v12, 0x1

    invoke-static {v12}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v7

    invoke-static {v0, v6, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_6

    :cond_5
    const/4 v2, 0x6

    new-instance v1, LX/0lfv;

    invoke-direct {v1, v5, v6, v2}, LX/0lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-static {v13, v7, v1, v11, v14}, LX/0wAd;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object v7

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v7, v1, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v7

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    const/16 v14, 0x30

    invoke-static {v1, v0, v2, v14}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_24

    invoke-static {v0, v10, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11, v7, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v5, v14, v3}, LX/10Lx;->A01(LX/1aPl;LX/067b;LX/0vli;II)V

    iget-object v8, v5, LX/0vli;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v0, v7, v8, v1, v2}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const/4 v1, 0x2

    invoke-static {v0, v9, v5, v3, v1}, LX/10Lx;->A02(LX/1aPl;LX/067b;LX/0vli;II)V

    invoke-static {v10, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_7
    const v1, -0x5ec3a492

    invoke-static {v0, v1}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v1

    iget-object v1, v1, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v1}, LX/0Fil;->BDG()J

    move-result-wide v1

    goto/16 :goto_4

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vli;

    iget-object v1, v1, LX/0vli;->A02:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v11, 0x1

    goto/16 :goto_3

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xb03ddc1

    goto/16 :goto_0

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x3d4b1028

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    iget-object v2, v1, LX/1OAH;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_d

    const/4 v2, 0x1

    if-eq v3, v2, :cond_e

    const/4 v1, 0x2

    if-eq v3, v1, :cond_c

    const v1, 0x512f8edc

    invoke-static {v0, v1, v8}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    const v1, -0x2b386169

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_d
    const v2, -0x2b3cd6f6

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    iget v2, v1, LX/1OAH;->A00:F

    const/high16 v1, 0x42000000    # 32.0f

    sub-float/2addr v2, v1

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/0tNJ;->A00(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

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

    if-eqz v1, :cond_24

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0s4B;->A00(LX/1aPl;I)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_e
    const v2, -0x2b3a1fe2

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v1, LX/1OAH;->A01:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    :cond_f
    const/16 v1, 0x36

    invoke-static {v0, v3, v1}, LX/0V69;->A15(LX/1aPl;Ljava/lang/Object;I)LX/0J3f;

    move-result-object v2

    :cond_10
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v8}, LX/0wvm;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    :goto_5
    invoke-static {v0, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x961e4fc

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x62842b77

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    iget-object v2, v1, LX/1OAH;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0qPG;

    sget-object v13, LX/04tJ;->A00:LX/0qPH;

    const/4 v5, 0x0

    const/4 v3, 0x0

    sget-object v9, LX/04pY;->A01:LX/04pZ;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v9, v3, v2, v2}, LX/0wa4;->A01(LX/067b;LX/0glW;FF)LX/067b;

    move-result-object v4

    iget v3, v1, LX/1OAH;->A00:F

    const/high16 v2, 0x41800000    # 16.0f

    sub-float/2addr v3, v2

    invoke-static {v4, v5, v3}, LX/0tNJ;->A00(LX/067b;FF)LX/067b;

    move-result-object v11

    const/16 v15, 0x6030

    const/16 v16, 0xe8

    const-string v14, ""

    move-object v10, v0

    invoke-static/range {v10 .. v16}, LX/03Jv;->A0E(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;Ljava/lang/String;II)V

    iget-object v8, v1, LX/1OAH;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_24

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    const/4 v1, 0x6

    invoke-static {v3, v2, v0, v8, v1}, LX/0V95;->A1A(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2e912915

    goto/16 :goto_0

    :pswitch_3
    check-cast v2, LX/1aXn;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_12

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_12
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v8, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x7e2a7afc

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_13
    sget-object v10, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const v3, 0x7f070029

    invoke-static {v0, v3}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v5

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v4

    iget v3, v1, LX/1OAH;->A00:F

    invoke-static {v6, v3, v5, v3, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    iget-object v9, v1, LX/1OAH;->A02:Ljava/lang/Object;

    check-cast v9, LX/04nX;

    iget-object v12, v1, LX/1OAH;->A01:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_24

    invoke-static {v0, v6, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v5, v4, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0D9D;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-nez v1, :cond_14

    const v1, 0x778e9fc4

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13180e

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f060127

    invoke-static {v0, v1}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v3

    invoke-static {v0, v9, v5, v3, v4}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v0, v2, v8}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xc5c18ea

    goto/16 :goto_0

    :cond_14
    const v1, 0x7791f026

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x66ba9dab

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_15
    iget-object v3, v1, LX/1OAH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ofX;

    iget v2, v1, LX/1OAH;->A00:F

    iget-object v1, v1, LX/1OAH;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-object v4, v0

    move-object v6, v3

    move-object v7, v1

    move v8, v2

    invoke-static/range {v4 .. v10}, LX/10Yw;->A07(LX/1aPl;LX/067b;LX/0ofX;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x38dfb8d0

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x3cd1a5de

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_16
    iget-object v3, v1, LX/1OAH;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget v2, v1, LX/1OAH;->A00:F

    sget-object v5, LX/067b;->A00:LX/04fZ;

    iget-object v4, v1, LX/1OAH;->A02:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_17

    const/16 v1, 0x13

    invoke-static {v0, v4, v1}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v6

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-wide/16 v7, 0x64

    move-wide v9, v7

    invoke-static/range {v5 .. v10}, LX/04wW;->A02(LX/067b;Lkotlin/jvm/functions/Function1;JJ)LX/067b;

    move-result-object v6

    const/16 v9, 0xc00

    const/16 v10, 0x14

    const/4 v5, 0x0

    const-wide/16 v11, 0x0

    move-object v4, v0

    move-object v7, v3

    move v8, v2

    invoke-static/range {v4 .. v12}, LX/0ygq;->A02(LX/1aPl;LX/067b;LX/067b;Ljava/lang/Integer;FIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7cff7340

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x4d5b9493

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_18
    iget-object v3, v1, LX/1OAH;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget v2, v1, LX/1OAH;->A00:F

    iget-object v1, v1, LX/1OAH;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v5, 0x0

    move-object v4, v0

    move-object v6, v3

    move-object v7, v1

    move v8, v2

    invoke-static/range {v4 .. v10}, LX/0rYx;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x60d4d9c5    # 1.2270005E20f

    goto/16 :goto_0

    :cond_19
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_7
    check-cast v2, LX/0Ndk;

    check-cast v0, LX/0gwM;

    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v4, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v2, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v5, 0x7fffffff

    invoke-static {v0, v6, v5, v3, v4}, LX/0V98;->A0Y(LX/0gwM;IIJ)LX/06Kj;

    move-result-object v7

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v9

    :goto_7
    iget v3, v7, LX/06Kj;->A01:I

    iget-object v6, v1, LX/1OAH;->A01:Ljava/lang/Object;

    iget-object v5, v1, LX/1OAH;->A02:Ljava/lang/Object;

    iget v8, v1, LX/1OAH;->A00:F

    const/4 v10, 0x2

    new-instance v4, LX/1Lhv;

    invoke-direct/range {v4 .. v10}, LX/1Lhv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v2, v0, v4, v3, v9}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v2

    return-object v2

    :cond_1a
    iget v9, v7, LX/06Kj;->A00:I

    goto :goto_7

    :pswitch_8
    check-cast v2, LX/0Ndk;

    check-cast v0, LX/0gwM;

    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    iget-wide v12, v4, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v2, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    invoke-static {v7, v6, v7, v5}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v8

    iget-object v0, v1, LX/1OAH;->A01:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0T83;->A05(LX/0d4D;Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v1, LX/1OAH;->A02:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0T83;->A05(LX/0d4D;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0, v7}, LX/0D6X;->A05(III)I

    move-result v10

    iget v9, v1, LX/1OAH;->A00:F

    const/4 v11, 0x4

    new-instance v7, LX/0eCJ;

    invoke-direct/range {v7 .. v13}, LX/0eCJ;-><init>(Ljava/lang/Object;FIIJ)V

    goto/16 :goto_8

    :pswitch_9
    check-cast v2, LX/04rF;

    iget v11, v2, LX/04rF;->A00:F

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const v2, -0x2347c9fe

    invoke-static {v0, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x768aecc5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1b
    invoke-static {v0}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    iget-object v3, v1, LX/1OAH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0oBq;

    iget-object v2, v3, LX/0oBq;->A02:LX/0oND;

    invoke-virtual {v2}, LX/0oND;->A01()LX/0Y7c;

    move-result-object v2

    iget-object v10, v2, LX/0Y7c;->A01:Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentMap;

    iget-object v2, v3, LX/0oBq;->A01:LX/0oND;

    invoke-virtual {v2}, LX/0oND;->A01()LX/0Y7c;

    move-result-object v2

    iget-object v9, v2, LX/0Y7c;->A01:Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentMap;

    iget-object v4, v1, LX/1OAH;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v2, v7, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v5, 0x4

    if-le v2, v5, :cond_1c

    invoke-interface {v0, v11}, LX/1aPl;->AS6(F)Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    and-int/lit8 v3, v7, 0x6

    const/4 v2, 0x0

    if-ne v3, v5, :cond_1e

    :cond_1d
    const/4 v2, 0x1

    :cond_1e
    or-int/2addr v2, v6

    iget v3, v1, LX/1OAH;->A00:F

    invoke-static {v0, v3, v2}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v1

    invoke-static {v0, v10, v9, v8, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_20

    :cond_1f
    sget-object v1, LX/1Pa5;->A00:LX/1Pa5;

    const/16 v12, 0x9

    new-instance v7, LX/0eNQ;

    invoke-direct/range {v7 .. v12}, LX/0eNQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v4, v1, v7, v11, v3}, LX/0ygu;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)LX/0pVS;

    move-result-object v1

    iget v4, v1, LX/0pVS;->A00:F

    iget-object v3, v1, LX/0pVS;->A01:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0pVS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0pVS;->A00:F

    iput-object v3, v2, LX/0pVS;->A01:Ljava/util/Map;

    iput-boolean v1, v2, LX/0pVS;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_20
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0xe55ddd3

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_21
    invoke-static {v0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v2

    :pswitch_a
    check-cast v2, LX/0Ndk;

    check-cast v0, LX/0gwM;

    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    iget-wide v5, v4, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v2, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v3, v1, LX/1OAH;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmp-long v7, v3, v8

    if-lez v7, :cond_23

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    if-lez v7, :cond_23

    iget-object v9, v1, LX/1OAH;->A02:Ljava/lang/Object;

    check-cast v9, LX/0bNI;

    iget v1, v1, LX/1OAH;->A00:F

    invoke-static {v1, v3, v4}, LX/0Ysw;->A00(FJ)J

    move-result-wide v3

    const-wide/16 v7, 0x1

    cmp-long v1, v3, v7

    if-gez v1, :cond_22

    const-wide/16 v3, 0x1

    :cond_22
    iget-boolean v1, v9, LX/0bNI;->A09:Z

    if-nez v1, :cond_23

    iput-boolean v10, v9, LX/0bNI;->A09:Z

    iget-object v1, v9, LX/0bNI;->A02:LX/0b8O;

    iget-object v7, v1, LX/0b8O;->A05:LX/0gw1;

    iget-object v1, v1, LX/0b8O;->A07:LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gv1;

    invoke-static {v1, v3, v4}, LX/019l;->A0G(LX/0gv1;J)J

    move-result-wide v3

    invoke-interface {v7, v3, v4}, LX/0gw1;->HNc(J)V

    :cond_23
    invoke-interface {v0, v5, v6}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v1

    iget v6, v1, LX/06Kj;->A01:I

    iget v5, v1, LX/06Kj;->A00:I

    const/16 v0, 0x10

    new-instance v7, LX/0RI9;

    invoke-direct {v7, v1, v0}, LX/0RI9;-><init>(LX/06Kj;I)V

    :goto_8
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v2, v0, v7, v6, v5}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v2

    return-object v2

    :cond_24
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
