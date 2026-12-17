.class public final LX/1Nsj;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function3;I)V
    .locals 1

    iput p3, p0, LX/1Nsj;->$t:I

    const/16 v0, 0x11

    if-eq p3, v0, :cond_1

    const/16 v0, 0x18

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/1Nsj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nsj;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Nsj;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nsj;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/1Nsj;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nsj;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Nsj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Nsj;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/1Nsj;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/1Nsj;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xd

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/1Nsj;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/1Nsj;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/1Nsj;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/1Nsj;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/1Nsj;->$t:I

    move-object/from16 v4, p2

    packed-switch v1, :pswitch_data_0

    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x17840ea

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sqX;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    if-eqz v1, :cond_1

    iget v1, v1, LX/0sqX;->A00:F

    invoke-static {v3, v1}, LX/0V95;->A0b(LX/067b;F)LX/067b;

    move-result-object v3

    :cond_1
    iget-object v2, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0stX;

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v11, v3, v2, v1, v0}, LX/10Mf;->A02(LX/1aPl;LX/067b;LX/0stX;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7d52d87d

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HXI;

    iget-object v1, v1, LX/0HXI;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SlB;

    iget-object v0, v0, LX/0SlB;->A02:Ljava/util/List;

    goto/16 :goto_4

    :pswitch_1
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x49caaf0e    # 1660385.8f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    iget-object v2, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v1, v11, v2, v0}, LX/0V88;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x55c4902c

    goto :goto_0

    :pswitch_2
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v8, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x2a1b964f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v1, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v2, v4, v3, v4, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v3}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    iget-object v7, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v1, v11, v8}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_35

    invoke-static {v11, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x577b34e0

    invoke-static {v11, v7, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LpF;

    iget-object v0, v0, LX/0LpF;->A00:LX/1aXn;

    invoke-static {v11, v0, v8}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_2

    :cond_5
    invoke-static {v2, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x96a6f6e

    goto/16 :goto_0

    :pswitch_3
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x8f49d35

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    iget-object v6, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    check-cast v8, LX/0F3F;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v11, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v11

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_35

    invoke-static {v11, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f137e70

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x74

    new-instance v0, LX/0C5G;

    invoke-direct {v0, v6, v1}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v2, v0, v7}, LX/0za6;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v11, v8, v7}, LX/0xa1;->A01(LX/1aPl;LX/0F3F;I)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xfad22cb

    goto/16 :goto_0

    :pswitch_4
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7efcd186

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget-object v1, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    invoke-static {v0, v11, v1, v2}, LX/0V88;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x47e786a7

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_6
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0xe2cf239

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    iget-object v14, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    check-cast v14, LX/02bQ;

    iget-object v13, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/4 v12, 0x0

    move/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/0tcy;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x174ee723

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RwB;

    sget-wide v1, LX/0RwB;->A05:J

    iget-object v1, v3, LX/0RwB;->A02:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_3

    :pswitch_8
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_9
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x472b7e1c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v1

    iget-object v13, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    check-cast v13, LX/0peP;

    iget-object v3, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0peP;

    invoke-static {v1, v11}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v11, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_35

    invoke-static {v11, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    const v0, 0x7f134811

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v12

    const/16 v15, 0x8

    invoke-static/range {v11 .. v16}, LX/10ig;->A0B(LX/1aPl;LX/067b;LX/0peP;Ljava/lang/String;II)V

    const v0, 0x7f134805

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v5

    move-object v4, v11

    move-object v6, v3

    move v8, v15

    move/from16 v9, v16

    invoke-static/range {v4 .. v9}, LX/10ig;->A0B(LX/1aPl;LX/067b;LX/0peP;Ljava/lang/String;II)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x15cd62e3

    goto/16 :goto_0

    :pswitch_a
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x7d994f3c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    iget-object v1, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    invoke-static {v0, v11, v1, v2}, LX/0V88;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2a0cad5d

    goto/16 :goto_0

    :pswitch_b
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x727697e1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    iget-object v13, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    check-cast v13, LX/0qAi;

    iget-object v1, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    invoke-interface {v11, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_f

    :cond_e
    const/16 v0, 0x150

    invoke-static {v11, v1, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v14

    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, LX/10Kx;->A04(LX/1aPl;LX/067b;LX/0qAi;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2255a1ad

    goto/16 :goto_0

    :pswitch_c
    check-cast v11, Ljava/lang/String;

    invoke-static {v4, v11}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1RA9;

    check-cast v0, LX/1Ael;

    iget-wide v2, v0, LX/1Ael;->A01:J

    new-instance v1, LX/1Alm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/1Alm;->A00:J

    iput-object v11, v1, LX/1Alm;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/1Alm;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/1RAB;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    :goto_3
    iget-object v0, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    :goto_4
    invoke-interface {v1, v11, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_e
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x322adaf2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    iget-object v1, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P5B;

    iget-object v14, v1, LX/0P5B;->A03:LX/02bR;

    iget-object v13, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v12

    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-static/range {v11 .. v16}, LX/0ylv;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bR;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6e6ba505

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qV3;

    iget-object v1, v0, LX/0qV3;->A05:Ljava/lang/String;

    if-nez v1, :cond_15

    iget-object v1, v0, LX/0qV3;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_10
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DKF;

    iget-object v1, v1, LX/0DKF;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RkH;

    iget-object v0, v0, LX/0RkH;->A01:Ljava/lang/String;

    invoke-interface {v1, v11, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_11
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x92347c5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    const v1, -0x1950b96c

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    invoke-static {v0, v11, v1, v2}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v11, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x43cb9673

    goto/16 :goto_0

    :pswitch_12
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x4ae90d34    # 7636634.0f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    iget-object v8, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v11, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v11

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_35

    invoke-static {v11, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v11, v8, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x23

    invoke-static {v11, v9, v8, v0}, LX/1Lml;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lml;

    move-result-object v1

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "quick_snap_mention_list"

    invoke-static {v11, v2, v0, v1}, LX/03Br;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v7}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v11, v3, v0}, LX/0V88;->A1R(LX/1aPl;LX/04iO;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5606340e

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v11, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gFw;

    iput-boolean v2, v1, LX/0gFw;->A0B:Z

    iget-object v0, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    invoke-static {v0, v11, v4}, LX/0T75;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    :cond_15
    :goto_5
    invoke-interface {v2, v1, v11, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_15
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x1ff0e9e3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x43580000    # 216.0f

    invoke-static {v2, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v10

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v9

    iget-object v3, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    invoke-interface {v11, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_18

    :cond_17
    const/16 v0, 0x16

    invoke-static {v11, v1, v3, v0}, LX/1Lml;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)LX/1Lml;

    move-result-object v14

    :cond_18
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const-string v13, "your_stuff_activity"

    invoke-static/range {v9 .. v14}, LX/01H8;->A08(LX/1aAA;LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4a4b5fa9

    goto/16 :goto_0

    :pswitch_16
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x5d3841b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_19
    iget-object v1, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    invoke-static {v0, v11, v1, v2}, LX/0V88;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x289ee22c

    goto/16 :goto_0

    :pswitch_17
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x4cb92183    # 9.706191E7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v11, v1}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    iget-object v3, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v11, v2, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x8

    new-instance v1, LX/0J4G;

    invoke-direct {v1, v0, v2, v3}, LX/0J4G;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v11, v0, v1, v5, v4}, LX/0s1o;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x30819fb3

    goto/16 :goto_0

    :pswitch_18
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x3cbd741c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v8, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v11, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v11

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_35

    invoke-static {v11, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v7, v5, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v11, v8, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    :cond_1e
    const/4 v0, 0x6

    new-instance v1, LX/0eUm;

    invoke-direct {v1, v8, v9, v0}, LX/0eUm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, LX/1aXn;

    const/4 v0, 0x6

    invoke-static {v11, v2, v1, v0, v4}, LX/03El;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {v11}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-object v0, v0, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v0}, LX/0Fil;->BDG()J

    move-result-wide v0

    invoke-static {v11, v4, v0, v1}, LX/108y;->A00(LX/1aPl;IJ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7d86104b

    goto/16 :goto_0

    :pswitch_19
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x128fb517

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_20
    iget-object v1, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vaq;

    iget-object v0, v0, LX/0vaq;->A03:Ljava/lang/Object;

    invoke-static {v0, v11, v1, v2}, LX/0V88;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7bdaccbd

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v11, v4}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v2, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    invoke-static {v0, v1, v4}, LX/0T75;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {v11, v4}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kwP;

    if-eqz v2, :cond_21

    sget-object v1, LX/06KI;->A06:LX/06KI;

    invoke-static {v1, v2, v3}, LX/0kwP;->A00(LX/06KI;LX/0kwP;I)V

    :cond_21
    iget-object v1, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1c
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x6fe4f209

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_22
    iget-object v7, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v1, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_23

    new-instance v6, LX/0boE;

    invoke-direct {v6, v1, v2}, LX/0boE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_35

    invoke-static {v11, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v11, v7, v8}, LX/0V95;->A1B(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6a81a65b

    goto/16 :goto_0

    :pswitch_1d
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x693aa3fb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_24
    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget v2, LX/0zay;->A00:F

    sget v1, LX/0zay;->A01:F

    invoke-static {v3, v2, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v6

    sget v1, LX/0zay;->A02:F

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    iget-object v8, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    invoke-static {v2, v11, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v5

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v11, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v11

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_35

    invoke-static {v11, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v5, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x6be8939d

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    sget-object v6, LX/0n6N;->A06:LX/02bQ;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_27

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0n6N;

    invoke-static {v3, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    :cond_25
    const/16 v0, 0x61

    invoke-static {v11, v3, v10, v0}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v1

    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v3, v1, v9, v2}, LX/0zay;->A01(LX/1aPl;LX/0n6N;Lkotlin/jvm/functions/Function0;IZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_27
    invoke-static {v7, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x321239e4

    goto/16 :goto_0

    :pswitch_1e
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x3116d977

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_28
    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget v2, LX/0zas;->A00:F

    sget v1, LX/0zas;->A02:F

    invoke-static {v3, v2, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    sget v1, LX/0zas;->A01:F

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    iget-object v14, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v11, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v7

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v11, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_35

    invoke-static {v11, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v7, v5, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f132386

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    const v15, 0x7f081bd8

    const/16 v17, 0x4

    invoke-static/range {v11 .. v17}, LX/0zas;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    const v0, 0x7f137d6b

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v9, 0x7f081c16

    move-object v5, v11

    move-object v6, v12

    move-object v8, v4

    move/from16 v10, v16

    move/from16 v11, v17

    invoke-static/range {v5 .. v11}, LX/0zas;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x33ec41b9    # -3.8730012E7f

    goto/16 :goto_0

    :pswitch_1f
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, -0x1b139bb4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_29
    iget-object v2, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v1, v11, v2, v0}, LX/0V88;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x366c5a53

    goto/16 :goto_0

    :pswitch_20
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x30580e03

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2a
    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/0TU7;->A0n(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qQ;->A02:LX/0gw0;

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    iget-object v7, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    check-cast v7, LX/1Pdf;

    iget-object v14, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    check-cast v14, LX/0bZr;

    invoke-static {v2, v11, v1}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v6

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v11

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_35

    invoke-static {v11, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v7, LX/12xe;

    if-nez v0, :cond_2c

    instance-of v0, v7, LX/0dif;

    if-nez v0, :cond_2c

    instance-of v0, v7, LX/12xd;

    if-eqz v0, :cond_39

    check-cast v7, LX/12xd;

    iget-boolean v2, v7, LX/12xd;->A01:Z

    iget-wide v0, v7, LX/12xd;->A00:J

    if-eqz v2, :cond_2b

    new-instance v13, LX/12xf;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, LX/12xf;->A00:J

    :goto_7
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v13, LX/1Pdg;

    :goto_8
    const/16 v16, 0x4

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, LX/0ywA;->A01(LX/1aPl;LX/067b;LX/1Pdg;LX/0bZr;II)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4c04ac1b    # 3.4779244E7f

    goto/16 :goto_0

    :cond_2b
    new-instance v13, LX/12xi;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, LX/12xi;->A00:J

    goto :goto_7

    :cond_2c
    sget-object v13, LX/12xl;->A00:LX/12xl;

    goto :goto_8

    :pswitch_21
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x1d9d1af4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2d
    iget-object v2, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FE5;

    iget-boolean v1, v2, LX/0FE5;->A0P:Z

    if-eqz v1, :cond_2e

    const v1, -0x3039131

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HTi;

    const/4 v0, 0x0

    invoke-static {v11, v1, v2, v0}, LX/0bPh;->A0E(LX/1aPl;LX/0HTi;LX/0FE5;I)V

    :goto_9
    invoke-static {v11}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5d98cbcd

    goto/16 :goto_0

    :cond_2e
    const v0, -0x302b3b6

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :pswitch_22
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v1, 0x2

    if-ne v2, v1, :cond_2f

    invoke-interface {v11}, LX/1aPl;->DQ9()Z

    move-result v1

    if-nez v1, :cond_38

    :cond_2f
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, -0x465c81e4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_30
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x42680000    # 58.0f

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v3, v2, v1}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v2

    iget-object v1, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aCn;

    invoke-static {v1, v2}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qQ;->A02:LX/0gw0;

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    iget-object v7, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v11, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v6

    invoke-static {v11}, LX/04mH;->A00(LX/1aPl;)I

    move-result v5

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_35

    invoke-static {v11, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v4}, LX/0V87;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04qK;->A03:LX/1aXn;

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-nez v0, :cond_31

    invoke-static {v11, v5}, LX/0V88;->A1O(LX/1aPl;I)Z

    move-result v0

    if-nez v0, :cond_32

    :cond_31
    invoke-static {v11, v1, v5}, LX/0V87;->A1K(LX/1aPl;LX/1aXn;I)V

    :cond_32
    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v11, v3, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v11, v7, v0}, LX/0V95;->A1A(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x62758497

    goto/16 :goto_0

    :pswitch_23
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v14, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, -0x7455b163    # -6.55999E-32f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_33
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static {v1, v4, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    const/4 v13, 0x0

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v2, v3, v4, v3, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    iget-object v10, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v6, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v11, v1}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v5

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v11, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v11

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_35

    invoke-static {v11, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v5, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f137a3d

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x4

    invoke-static/range {v10 .. v15}, LX/0zke;->A01(Landroid/graphics/Bitmap;LX/1aPl;Ljava/lang/String;Ljava/lang/String;II)V

    if-nez v6, :cond_36

    const v0, 0x68365f6c

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :cond_34
    invoke-static {v7, v14}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x280004e5

    goto/16 :goto_0

    :cond_35
    invoke-static {}, LX/04mH;->A04()V

    goto :goto_b

    :cond_36
    const v0, 0x68365f6d

    invoke-static {v11, v6, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    if-gez v5, :cond_37

    invoke-static {}, LX/018B;->A0E()V

    :goto_b
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_37
    check-cast v4, LX/0jPM;

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v11, v14, v0, v1, v2}, LX/0zke;->A02(LX/1aPl;IIJ)V

    const/16 v0, 0x8

    invoke-static {v11, v4, v5, v0}, LX/0zke;->A03(LX/1aPl;LX/0jPM;II)V

    move v5, v3

    goto :goto_a

    :cond_38
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_24
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/1Nsj;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v0, LX/1Nsj;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, LX/0T62;

    invoke-virtual {v1, v11, v0}, LX/0T62;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lXk;

    iget-wide v0, v0, LX/0lXk;->A00:J

    new-instance v2, LX/0lXk;

    invoke-direct {v2, v0, v1}, LX/0lXk;-><init>(J)V

    return-object v2

    :cond_39
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_24
        :pswitch_8
        :pswitch_7
        :pswitch_23
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
