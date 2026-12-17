.class public final LX/1Grm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/1Grm;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/1Grm;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/1Grm;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/1Grm;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/067b;LX/0yco;LX/0yei;I)V
    .locals 1

    iput p4, p0, LX/1Grm;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Grm;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Grm;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/1Grm;->A02:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Grm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Grm;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p1

    move-object/from16 v6, p0

    iget v0, v6, LX/1Grm;->$t:I

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, v6, LX/1Grm;->A00:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, v6, LX/1Grm;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v2, v6, LX/1Grm;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_e

    :goto_0
    const/4 v0, 0x2

    if-eq v3, v0, :cond_d

    const/4 v0, 0x3

    if-eq v3, v0, :cond_c

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v6, LX/1Grm;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v2, v6, LX/1Grm;->A01:Ljava/lang/Object;

    iget-object v3, v6, LX/1Grm;->A02:Ljava/lang/Object;

    invoke-static {v10}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    const/4 v4, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/0dhR;

    invoke-direct/range {v1 .. v6}, LX/0dhR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :pswitch_1
    iget-object v3, v6, LX/1Grm;->A00:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v9, v6, LX/1Grm;->A01:Ljava/lang/Object;

    check-cast v9, LX/0yco;

    iget-object v8, v6, LX/1Grm;->A02:Ljava/lang/Object;

    check-cast v8, LX/0yei;

    check-cast v10, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc40ddea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v10, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0yco;->A00:LX/02bQ;

    invoke-static {v10, v8, v0, v7}, LX/0ymg;->A02(LX/1aPl;LX/0yei;LX/02bQ;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2828d66c

    goto :goto_2

    :pswitch_2
    iget-object v12, v6, LX/1Grm;->A00:Ljava/lang/Object;

    check-cast v12, LX/0yco;

    iget-object v11, v6, LX/1Grm;->A01:Ljava/lang/Object;

    check-cast v11, LX/067b;

    iget-object v13, v6, LX/1Grm;->A02:Ljava/lang/Object;

    check-cast v13, LX/0yei;

    check-cast v10, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x12a12415

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/4 v14, 0x0

    move v15, v14

    invoke-static/range {v10 .. v15}, LX/0ymg;->A00(LX/1aPl;LX/067b;LX/0yco;LX/0yei;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7c2bd572

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_4
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_3
    iget-object v5, v6, LX/1Grm;->A00:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, v6, LX/1Grm;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v2, v6, LX/1Grm;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_e

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, v6, LX/1Grm;->A00:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, v6, LX/1Grm;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v2, v6, LX/1Grm;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_e

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, v6, LX/1Grm;->A00:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, v6, LX/1Grm;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v2, v6, LX/1Grm;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_e

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, v6, LX/1Grm;->A00:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, v6, LX/1Grm;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v2, v6, LX/1Grm;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_e

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, v6, LX/1Grm;->A00:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, v6, LX/1Grm;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v2, v6, LX/1Grm;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_e

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, v6, LX/1Grm;->A00:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, v6, LX/1Grm;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v2, v6, LX/1Grm;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_e

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v6, LX/1Grm;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v5, v6, LX/1Grm;->A01:Ljava/lang/Object;

    check-cast v5, LX/03cA;

    iget-object v4, v6, LX/1Grm;->A02:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_c

    const/4 v0, 0x2

    if-eq v3, v0, :cond_b

    const/16 v0, 0x64

    if-eq v3, v0, :cond_a

    const/16 v0, 0x65

    if-eq v3, v0, :cond_9

    const/16 v0, 0x66

    if-eq v3, v0, :cond_8

    const/16 v0, 0x67

    if-eq v3, v0, :cond_7

    const/16 v0, 0x68

    if-eq v3, v0, :cond_6

    const/16 v0, 0x69

    if-eq v3, v0, :cond_5

    const/16 v0, 0x6a

    if-ne v3, v0, :cond_0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0gyY;

    invoke-direct {v0, v1}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    :goto_3
    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0gyf;

    invoke-direct {v0, v1}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0gyJ;

    invoke-direct {v0, v1}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0gyc;

    invoke-direct {v0, v1}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0gxe;

    invoke-direct {v0, v1}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0gyS;

    invoke-direct {v0, v1}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0gyd;

    invoke-direct {v0, v1}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v5, LX/03cA;->A00:I

    goto/16 :goto_1

    :pswitch_a
    iget-object v5, v6, LX/1Grm;->A00:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, v6, LX/1Grm;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v2, v6, LX/1Grm;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_e

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, v6, LX/1Grm;->A00:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, v6, LX/1Grm;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v2, v6, LX/1Grm;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_e

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, v6, LX/1Grm;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v2, v6, LX/1Grm;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v5, v6, LX/1Grm;->A02:Ljava/lang/Object;

    check-cast v5, LX/03mG;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v5, LX/03mG;->A00:J

    goto/16 :goto_1

    :cond_c
    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    iput-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_d
    iget-object v5, v6, LX/1Grm;->A00:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, v6, LX/1Grm;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v2, v6, LX/1Grm;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_e

    goto/16 :goto_0

    :cond_e
    iput-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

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
    .end packed-switch
.end method
