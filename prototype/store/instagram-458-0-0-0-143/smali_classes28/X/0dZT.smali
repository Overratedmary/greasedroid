.class public final LX/0dZT;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0dZT;->$t:I

    iput-object p2, p0, LX/0dZT;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0dZT;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    iget v1, v0, LX/0dZT;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x1923705

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AkU;

    iget-boolean v3, v1, LX/0AkU;->A0T:Z

    iget-object v2, v0, LX/0dZT;->A00:Ljava/lang/Object;

    const/16 v0, 0x8b

    new-instance v1, LX/0St5;

    invoke-direct {v1, v2, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1b7de5fb

    invoke-static {v7, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v7, v1, v0, v3}, LX/10ix;->A09(LX/1aPl;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x33158f12

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x7ac31b03

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v11, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v11, LX/0e3L;

    iget-object v2, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y1o;

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_6

    :cond_5
    const/16 v0, 0x5e

    new-instance v12, LX/0plu;

    invoke-direct {v12, v2, v0}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_8

    :cond_7
    const/16 v0, 0x29

    new-instance v13, LX/0qij;

    invoke-direct {v13, v11, v2, v0}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/0Y1o;->A01:LX/0gg4;

    iget-object v9, v2, LX/0Y1o;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/4 v8, 0x0

    invoke-static/range {v7 .. v15}, LX/10Mb;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0gg4;LX/0e3L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x476dd92

    goto :goto_0

    :pswitch_1
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eq v3, v1, :cond_9

    const/4 v2, 0x1

    :cond_9
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x61c90a05

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    iget-object v1, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xw4;

    invoke-static {v1}, LX/10ik;->A0E(LX/0Xw4;)Z

    move-result v1

    if-nez v1, :cond_b

    const v1, -0x3c9cf026

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1b6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v7, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    check-cast v7, LX/04iO;

    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x26235e7e

    goto/16 :goto_0

    :cond_b
    const v0, -0x3c9b8044

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :pswitch_2
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eq v3, v1, :cond_c

    const/4 v2, 0x1

    :cond_c
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x1d1bce4c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    iget-object v3, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    iget-object v0, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v7, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x57c351bc

    goto/16 :goto_0

    :pswitch_3
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_e

    const/4 v2, 0x1

    :cond_e
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x61591024

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    iget-object v1, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qTY;

    iget-object v1, v1, LX/0qTY;->A01:LX/01L8;

    iget-boolean v13, v1, LX/01L8;->A06:Z

    iget-boolean v14, v1, LX/01L8;->A04:Z

    iget-object v9, v1, LX/01L8;->A02:Ljava/lang/String;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x42ac0000    # 86.0f

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v8

    iget-object v1, v0, LX/0dZT;->A01:Ljava/lang/Object;

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_11

    :cond_10
    const/16 v0, 0x18

    new-instance v10, LX/0U6c;

    invoke-direct {v10, v1, v0}, LX/0U6c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0xc00

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, LX/10jA;->A0E(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xc6b04d3

    goto/16 :goto_0

    :pswitch_4
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eq v1, v3, :cond_12

    const/4 v2, 0x1

    :cond_12
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x69dfbd11

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    iget-object v9, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qTY;

    iget-object v0, v0, LX/0qTY;->A05:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x8

    invoke-static/range {v7 .. v13}, LX/10jA;->A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3ee29e0e

    goto/16 :goto_0

    :pswitch_5
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v3, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v4, v1, :cond_14

    const/4 v2, 0x1

    :cond_14
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x2d87b4ce

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    iget-object v1, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oh9;

    iget-object v1, v1, LX/0oh9;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    if-eq v2, v1, :cond_16

    const v0, -0x27ecf13d

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    check-cast v7, LX/04iO;

    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    const v1, -0x27ece260

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/0dZT;->A01:Ljava/lang/Object;

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_18

    :cond_17
    const/16 v1, 0x17

    new-instance v0, LX/0333;

    invoke-direct {v0, v2, v1}, LX/0333;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v0, v3}, LX/100g;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_3

    :cond_19
    const v1, -0x27ecea03

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/0dZT;->A01:Ljava/lang/Object;

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1b

    :cond_1a
    const/16 v1, 0x8

    new-instance v0, LX/0dkx;

    invoke-direct {v0, v2, v1}, LX/0dkx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v0, v3}, LX/100g;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    check-cast v7, LX/04iO;

    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x58507005

    goto/16 :goto_0

    :pswitch_6
    check-cast v7, LX/0pfR;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yc;

    iget-object v3, v7, LX/0pfR;->A00:Ljava/lang/String;

    iget-object v2, v7, LX/0pfR;->A02:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0dZT;->A01:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7
    check-cast v7, LX/0pfR;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v7, LX/0pfR;->A00:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0dZT;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_8
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_1c

    const/4 v2, 0x1

    :cond_1c
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x3a96dfe3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v12, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v12, LX/02bQ;

    iget-object v1, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0N8X;

    const/16 v0, 0xf

    new-instance v9, LX/0ovS;

    invoke-direct {v9, v1, v0}, LX/0ovS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v10, LX/0ovS;

    invoke-direct {v10, v1, v0}, LX/0ovS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x10

    new-instance v11, LX/0ovS;

    invoke-direct {v11, v1, v0}, LX/0ovS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/04pY;->A01:LX/04pZ;

    iget-boolean v15, v1, LX/0N8X;->A04:Z

    const/4 v14, 0x0

    const/16 v13, 0x6008

    invoke-static/range {v7 .. v15}, LX/0wzk;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x75c79be1

    goto/16 :goto_0

    :pswitch_9
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_20

    const/4 v2, 0x1

    :cond_20
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x49093dfc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_21
    iget-object v12, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v12, LX/02bQ;

    iget-object v1, v0, LX/0dZT;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v9, LX/0ovS;

    invoke-direct {v9, v1, v0}, LX/0ovS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v10, LX/0ovS;

    invoke-direct {v10, v1, v0}, LX/0ovS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_23

    :cond_22
    const/16 v0, 0xd

    new-instance v11, LX/0ovS;

    invoke-direct {v11, v1, v0}, LX/0ovS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/04pY;->A01:LX/04pZ;

    const/16 v14, 0x20

    const/4 v15, 0x0

    const/16 v13, 0x6008

    invoke-static/range {v7 .. v15}, LX/0wzk;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3428c0be

    goto/16 :goto_0

    :pswitch_a
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_24

    const/4 v2, 0x1

    :cond_24
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x35269e16

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_25
    iget-object v1, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KDt;

    invoke-static {v7, v0, v1}, LX/10Zv;->A00(LX/1aPl;LX/0KDt;Lcom/instagram/common/gallery/Medium;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_26

    const v0, -0x3af577a5

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    check-cast v7, LX/04iO;

    invoke-static {v7}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6c5566ec

    goto/16 :goto_0

    :cond_26
    const v0, -0x3af577a4

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    const/16 v0, 0x30

    invoke-static {v2, v7, v1, v0}, LX/10Zv;->A02(Landroid/graphics/Bitmap;LX/1aPl;LX/0qPH;I)V

    goto :goto_4

    :pswitch_b
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-eq v3, v1, :cond_27

    const/4 v2, 0x1

    :cond_27
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x379de1b1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_28
    iget-object v4, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0tV1;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget-object v2, v0, LX/0dZT;->A00:Ljava/lang/Object;

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2a

    :cond_29
    const/16 v0, 0x18

    new-instance v1, LX/0SvG;

    invoke-direct {v1, v2, v0}, LX/0SvG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v1, LX/0NhA;

    new-instance v0, LX/04gQ;

    invoke-direct {v0, v5}, LX/04gQ;-><init>(I)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v1}, LX/04sS;->A0F(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v4, v5, v5}, LX/10Yu;->A05(LX/1aPl;LX/067b;LX/0tV1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5f6d7a7a

    goto/16 :goto_0

    :pswitch_c
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_2b

    const/4 v2, 0x1

    :cond_2b
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, -0x6d45c24c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v1, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lUP;

    iget-object v9, v1, LX/0lUP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v1, LX/0lUP;->A04:Ljava/lang/String;

    iget-object v12, v1, LX/0lUP;->A02:Ljava/lang/String;

    iget-object v13, v1, LX/0lUP;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/0lUP;->A01:LX/0mU7;

    iget-object v1, v0, LX/0dZT;->A00:Ljava/lang/Object;

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_2d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x24

    new-instance v14, LX/0dls;

    invoke-direct {v14, v1, v0}, LX/0dls;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_2f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_30

    :cond_2f
    const/16 v0, 0x25

    new-instance v15, LX/0dls;

    invoke-direct {v15, v1, v0}, LX/0dls;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/16 v17, 0x80

    const/4 v8, 0x0

    invoke-static/range {v7 .. v17}, LX/10Bf;->A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0mU7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4bb80b58    # 2.4123056E7f

    goto/16 :goto_0

    :pswitch_d
    check-cast v7, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RTr;

    iget-object v1, v6, LX/0RTr;->A06:LX/08VS;

    iget-object v5, v0, LX/0dZT;->A00:Ljava/lang/Object;

    const/4 v9, 0x7

    new-instance v4, LX/1NwA;

    invoke-direct/range {v4 .. v9}, LX/1NwA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v8, v7, v4}, LX/08VS;->A01(Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pgt;

    iget-object v3, v1, LX/0Pgt;->A09:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v0, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v0, LX/08VS;

    iget-object v2, v0, LX/08VS;->A06:LX/01yc;

    if-eqz v2, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v1, v8, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0So9;

    iget-object v1, v1, LX/0So9;->A02:LX/01yc;

    iget-object v0, v0, LX/0dZT;->A00:Ljava/lang/Object;

    invoke-interface {v1, v7, v0, v0, v8}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v1, :cond_31

    const/4 v2, 0x1

    :cond_31
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, -0x27c8b7b5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_32
    iget-object v2, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0dZT;->A01:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x160dbffc

    goto/16 :goto_0

    :pswitch_11
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_33

    const/4 v2, 0x1

    :cond_33
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x1c713bf7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_34
    iget-object v3, v0, LX/0dZT;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0dZT;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v1, LX/0dZT;

    invoke-direct {v1, v3, v2, v0}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x1bcaef59

    invoke-static {v7, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v0}, LX/0tB9;->A00(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x29230d1

    goto/16 :goto_0

    :pswitch_12
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_35

    const/4 v2, 0x1

    :cond_35
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, -0x741fda9e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_36
    iget-object v3, v0, LX/0dZT;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0dZT;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    new-instance v1, LX/0dZT;

    invoke-direct {v1, v3, v2, v0}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1d5e02d0

    invoke-static {v7, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v0}, Lcom/meta/hatch/ui/chat/theme/FailSafeClipboardKt;->A02(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x20498d

    goto/16 :goto_0

    :pswitch_13
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v1, :cond_37

    const/4 v2, 0x1

    :cond_37
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x33e07913

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_38
    iget-object v2, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0dZT;->A01:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3fbfbfa9

    goto/16 :goto_0

    :pswitch_14
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_39

    const/4 v2, 0x1

    :cond_39
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, -0x3693ff21

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3a
    iget-object v1, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E8D;

    iget-object v13, v1, LX/0E8D;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    iget-object v0, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v0, LX/10Xy;

    iget-object v11, v0, LX/10Xy;->A00:LX/04nX;

    const/16 v19, 0x0

    const/16 v20, 0x1ff8

    const/16 v18, 0x30

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    invoke-static/range {v7 .. v23}, LX/0zA0;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;LX/04nN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Ngq;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x380b89df

    goto/16 :goto_0

    :pswitch_15
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq v4, v1, :cond_3b

    const/4 v3, 0x1

    :cond_3b
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v7, v3, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3c

    const v1, -0x566a8cb2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3c
    iget-object v3, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v3, LX/1SAH;

    instance-of v1, v3, LX/1Cbn;

    if-eqz v1, :cond_3d

    const v0, 0x3f44d922

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    check-cast v3, LX/1Cbn;

    iget-object v1, v3, LX/1Cbn;->A00:LX/02bQ;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v1, v2, v2}, LX/10jf;->A0J(LX/1aPl;LX/067b;LX/02bQ;II)V

    :goto_5
    check-cast v7, LX/04iO;

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x743c682d

    goto/16 :goto_0

    :cond_3d
    instance-of v1, v3, LX/1Ccl;

    if-eqz v1, :cond_7e

    const v1, 0x3f44ea30

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    check-cast v3, LX/1Ccl;

    iget-object v9, v3, LX/1Ccl;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d6F;

    iget-object v10, v0, LX/0d6F;->A0D:Ljava/lang/String;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v0, Lcom/meta/hatch/model/HatchWidget;->A08:[LX/0VUU;

    const/16 v12, 0x8

    const/4 v11, 0x0

    move v13, v12

    invoke-static/range {v7 .. v13}, LX/0zji;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_5

    :pswitch_16
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_3e

    const/4 v2, 0x1

    :cond_3e
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, -0x96be40e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3f
    iget-object v2, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0dZT;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x31df00be

    goto/16 :goto_0

    :pswitch_17
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v5, v6, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v5, v1, :cond_40

    const/4 v2, 0x1

    :cond_40
    and-int/lit8 v1, v6, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, 0x50dd9e3d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_41
    iget-object v1, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d6F;

    iget-object v2, v1, LX/0d6F;->A03:LX/0mDl;

    sget-object v1, LX/0mDl;->A03:LX/0mDl;

    if-eq v2, v1, :cond_42

    const/4 v4, 0x0

    :cond_42
    iget-object v0, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v7, v0, v3, v4}, LX/10AE;->A05(LX/1aPl;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x75412f25

    goto/16 :goto_0

    :pswitch_18
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_43

    const/4 v2, 0x1

    :cond_43
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, -0x13a78717

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_44
    const v1, 0x7f13467e

    invoke-static {v7, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f1345fd

    invoke-static {v7, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f134666

    invoke-static {v7, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v0, LX/0dZT;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0dZT;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v1, LX/0dZT;

    invoke-direct {v1, v2, v3, v0}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x15261c10

    invoke-static {v7, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/16 v12, 0xc00

    invoke-static/range {v7 .. v12}, LX/0ymv;->A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3fdf78ab    # 1.74587f

    goto/16 :goto_0

    :pswitch_19
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_45

    const/4 v2, 0x1

    :cond_45
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_46

    const v1, -0x7c246cc0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_46
    iget-object v3, v0, LX/0dZT;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0dZT;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v1, LX/0dZT;

    invoke-direct {v1, v2, v3, v0}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x15e8b326

    invoke-static {v7, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v0}, LX/0wqh;->A01(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x628f103e

    goto/16 :goto_0

    :pswitch_1a
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_47

    const/4 v2, 0x1

    :cond_47
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_48

    const v1, 0xdcfb861

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_48
    iget-object v3, v0, LX/0dZT;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0dZT;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v1, LX/0dZT;

    invoke-direct {v1, v2, v3, v0}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6b82acc4

    invoke-static {v7, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v0}, LX/10AE;->A04(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x45a37361

    goto/16 :goto_0

    :pswitch_1b
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_49

    const/4 v2, 0x1

    :cond_49
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4a

    const v1, 0x25ef20c3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4a
    iget-object v2, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0dZT;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x74f34c50

    goto/16 :goto_0

    :pswitch_1c
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_4b

    const/4 v2, 0x1

    :cond_4b
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4c

    const v1, -0x6bd86b0c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4c
    iget-object v6, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v6, LX/0cuh;

    iget-object v0, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v10, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v11, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    const/4 v12, 0x0

    sget-object v8, LX/04pY;->A01:LX/04pZ;

    sget-object v9, LX/04tJ;->A04:LX/0qPH;

    const/16 v13, 0x6d80

    invoke-virtual/range {v6 .. v13}, LX/0cuh;->A01(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x64f1eefa

    goto/16 :goto_0

    :pswitch_1d
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_4d

    const/4 v2, 0x1

    :cond_4d
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4e

    const v1, 0x2ac3293f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4e
    iget-object v3, v0, LX/0dZT;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0dZT;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/1OA1;

    invoke-direct {v1, v3, v2, v0}, LX/1OA1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x127de36c

    invoke-static {v7, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const/16 v11, 0xc00

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v13, 0x0

    move-object v9, v8

    invoke-static/range {v7 .. v13}, LX/0dT6;->A02(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1a3eb26a

    goto/16 :goto_0

    :pswitch_1e
    check-cast v8, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0dZT;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/0T8p;

    invoke-direct {v1, v2, v7, v8, v0}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1f
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_4f

    const/4 v2, 0x1

    :cond_4f
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_50

    const v1, -0x74a8f336

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_50
    iget-object v10, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    iget-object v0, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GT3;

    iget-object v2, v0, LX/0GT3;->A08:Lkotlin/jvm/functions/Function3;

    if-nez v2, :cond_51

    const v0, -0x4a796260

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v7

    check-cast v0, LX/04iO;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v9, 0x0

    :goto_6
    const/4 v12, 0x4

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, LX/0wkv;->A00(LX/1aPl;LX/067b;LX/1aXn;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x470a3e72

    goto/16 :goto_0

    :cond_51
    const v0, -0x4a79625f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v7, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_52

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_53

    :cond_52
    const/16 v0, 0x12

    new-instance v9, LX/0dZT;

    invoke-direct {v9, v2, v10, v0}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    check-cast v9, LX/1aXn;

    move-object v0, v7

    check-cast v0, LX/04iO;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :pswitch_20
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0dZT;->A01:Ljava/lang/Object;

    invoke-interface {v2, v7, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_21
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v1, :cond_54

    const/4 v2, 0x1

    :cond_54
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_55

    const v1, -0x21dd7745

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_55
    iget-object v2, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0dZT;->A01:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3b71023a

    goto/16 :goto_0

    :pswitch_22
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v1, :cond_56

    const/4 v2, 0x1

    :cond_56
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_57

    const v1, 0x10c9da66

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_57
    iget-object v2, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0dZT;->A01:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6983b488

    goto/16 :goto_0

    :pswitch_23
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eq v3, v1, :cond_58

    const/4 v2, 0x1

    :cond_58
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_59

    const v1, 0x611511a0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_59
    iget-object v3, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-interface {v7, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5b

    :cond_5a
    const/16 v1, 0x36

    new-instance v0, LX/1LeA;

    invoke-direct {v0, v2, v3, v1}, LX/1LeA;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v0, v4}, LX/0sJw;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1c5264fd

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X2K;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, LX/0X2K;->A00()LX/0lR6;

    move-result-object v0

    :goto_7
    invoke-interface {v1, v7, v8, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5c
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_25
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v1, :cond_5d

    const/4 v2, 0x1

    :cond_5d
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5e

    const v1, -0x2e9ff2cc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5e
    iget-object v1, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Md;

    iget-object v2, v1, LX/02Md;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0dZT;->A00:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x31889191

    goto/16 :goto_0

    :pswitch_26
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v1, :cond_5f

    const/4 v2, 0x1

    :cond_5f
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_60

    const v1, -0x3ceaca16

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_60
    iget-object v1, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ax4;

    iget-object v4, v1, LX/0ax4;->A00:LX/1PlA;

    instance-of v1, v4, LX/0c1i;

    if-eqz v1, :cond_61

    const v0, 0x348a86ff

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_8
    check-cast v7, LX/04iO;

    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x27ccad91

    goto/16 :goto_0

    :cond_61
    instance-of v1, v4, LX/15zi;

    if-eqz v1, :cond_7f

    const v1, 0x348b5c1f

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    check-cast v4, LX/15zi;

    iget-object v1, v4, LX/15zi;->A01:LX/0BQU;

    invoke-static {v7, v1}, LX/0zgq;->A00(LX/1aPl;LX/0BQU;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_62

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_62

    const v1, 0x348cf39a

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v4, LX/15zi;->A00:LX/0BQU;

    invoke-static {v7, v1}, LX/0zgq;->A00(LX/1aPl;LX/0BQU;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v2, v1, v0, v3}, LX/0zgq;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_9
    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_62
    const v0, 0x348fdea1

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :pswitch_27
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_63

    const/4 v2, 0x1

    :cond_63
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_64

    const v1, 0x1418fa04

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_64
    iget-object v2, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0dZT;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3f0153bb

    goto/16 :goto_0

    :pswitch_28
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_65

    const/4 v2, 0x1

    :cond_65
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_66

    const v1, -0x14e2863f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_66
    iget-object v1, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bJg;

    iget-object v2, v1, LX/0bJg;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0dZT;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x32c51def

    goto/16 :goto_0

    :pswitch_29
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_67

    const/4 v2, 0x1

    :cond_67
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_68

    const v1, 0x72b3cb05

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_68
    iget-object v2, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03:LX/0bMq;

    iget-object v10, v1, LX/0bMq;->A09:[Ljava/lang/String;

    iget v1, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A00:I

    const/4 v12, 0x1

    if-gt v1, v12, :cond_69

    const/4 v12, 0x0

    :cond_69
    invoke-interface {v7, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_6a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_6b

    :cond_6a
    const/4 v1, 0x6

    new-instance v8, LX/0SqR;

    invoke-direct {v8, v2, v1}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6b
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, LX/10Pf;->A06(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7acdcec5

    goto/16 :goto_0

    :pswitch_2a
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_6c

    const/4 v2, 0x1

    :cond_6c
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6d

    const v1, 0x5cc2ec32

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6d
    iget-object v9, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0dZT;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0U9f;

    invoke-direct {v1, v2, v0}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    const v0, 0x18e443a0

    invoke-static {v7, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/16 v12, 0x6006

    const/16 v13, 0xc

    const-string v10, "post_sticker_bitmap_capture"

    const/4 v14, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, LX/0Y4o;->A00(LX/1aPl;LX/0YD1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7a51e961

    goto/16 :goto_0

    :pswitch_2b
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_6e

    const/4 v2, 0x1

    :cond_6e
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6f

    const v1, -0x1cc46135

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6f
    iget-object v1, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yc;

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    iget-object v1, v0, LX/0dZT;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v7, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xd275b5d

    goto/16 :goto_0

    :pswitch_2c
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eq v3, v1, :cond_70

    const/4 v2, 0x1

    :cond_70
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_71

    const v1, -0x519d078f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_71
    iget-object v3, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    iget-object v2, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gnK;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-interface {v2, v0}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v7, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x213404c9

    goto/16 :goto_0

    :pswitch_2d
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v1, :cond_72

    const/4 v2, 0x1

    :cond_72
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_73

    const v1, 0x12de6c67

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_73
    iget-object v2, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0dZT;->A01:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1fc39b5a

    goto/16 :goto_0

    :pswitch_2e
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v1, :cond_74

    const/4 v2, 0x1

    :cond_74
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_75

    const v1, 0x78ecbf3a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_75
    iget-object v2, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0dZT;->A01:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x78bb5250

    goto/16 :goto_0

    :pswitch_2f
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_76

    const/4 v2, 0x1

    :cond_76
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v7, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_77

    const v1, -0xb8a0fd8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_77
    iget-object v2, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gnK;

    iget-object v1, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xxA;

    const/4 v0, 0x0

    invoke-static {v2, v7, v1, v0}, LX/0zet;->A01(LX/0gnK;LX/1aPl;LX/0xxA;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x45394adb

    goto/16 :goto_0

    :pswitch_30
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v1, 0x2

    if-ne v2, v1, :cond_78

    invoke-interface {v7}, LX/1aPl;->DQ9()Z

    move-result v1

    if-nez v1, :cond_7c

    :cond_78
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_79

    const v1, -0x6ac3f733

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_79
    iget-object v2, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0dZT;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6b0caefd

    goto/16 :goto_0

    :pswitch_31
    check-cast v7, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v1, 0x2

    if-ne v2, v1, :cond_7a

    invoke-interface {v7}, LX/1aPl;->DQ9()Z

    move-result v1

    if-nez v1, :cond_7c

    :cond_7a
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7b

    const v1, 0x6a123f78

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7b
    iget-object v1, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vzv;

    iget-object v2, v1, LX/0vzv;->A00:LX/04nX;

    iget-object v1, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    invoke-static {v7, v2, v1, v0}, LX/10jc;->A0G(LX/1aPl;LX/04nX;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x604aa075

    goto/16 :goto_0

    :cond_7c
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_32
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v3, v0, LX/0dZT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0uzw;

    iget-object v2, v3, LX/0uzw;->A02:LX/0o5q;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v2, :cond_7d

    iget-object v4, v3, LX/0uzw;->A01:LX/0lR6;

    if-eqz v4, :cond_7d

    iget v1, v3, LX/0uzw;->A00:I

    iget-object v0, v0, LX/0dZT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0od4;

    iget-object v3, v0, LX/0od4;->A00:LX/0Z4M;

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0o5q;->A02:LX/01yc;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v1, v0, v4, v3}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7d
    return-object v1

    :cond_7e
    const v0, 0x3f44cd93

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    check-cast v7, LX/04iO;

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7f
    const v0, 0x22ba1d62

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    check-cast v7, LX/04iO;

    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_32
        :pswitch_23
        :pswitch_22
        :pswitch_21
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
