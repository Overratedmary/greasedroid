.class public final LX/1Nvg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;III)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/1Nvg;->$t:I

    .line 536870913
    .line 536870914
    iput p1, p0, LX/1Nvg;->A02:I

    .line 536870915
    .line 536870916
    iput p3, p0, LX/1Nvg;->A01:I

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput p4, p0, LX/1Nvg;->A00:I

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(LX/067b;IIII)V
    .locals 1

    iput p5, p0, LX/1Nvg;->$t:I

    const/4 v0, 0x3

    if-eq p5, v0, :cond_1

    const/4 v0, 0x4

    if-eq p5, v0, :cond_0

    const/4 v0, 0x6

    if-eq p5, v0, :cond_0

    const/4 v0, 0x7

    if-eq p5, v0, :cond_0

    iput p2, p0, LX/1Nvg;->A02:I

    iput-object p1, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    :goto_0
    iput p3, p0, LX/1Nvg;->A00:I

    iput p4, p0, LX/1Nvg;->A01:I

    :goto_1
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    iput p2, p0, LX/1Nvg;->A02:I

    goto :goto_0

    :cond_1
    iput p2, p0, LX/1Nvg;->A01:I

    iput p3, p0, LX/1Nvg;->A02:I

    iput-object p1, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    iput p4, p0, LX/1Nvg;->A00:I

    goto :goto_1
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;IIII)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/1Nvg;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    if-eq p5, v0, :cond_1

    .line 268435460
    .line 268435461
    const/16 v0, 0x10

    .line 268435462
    .line 268435463
    if-eq p5, v0, :cond_0

    .line 268435464
    .line 268435465
    iput p2, p0, LX/1Nvg;->A01:I

    .line 268435466
    .line 268435467
    iput p3, p0, LX/1Nvg;->A02:I

    .line 268435468
    .line 268435469
    :goto_0
    iput-object p1, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput p4, p0, LX/1Nvg;->A00:I

    .line 268435472
    .line 268435473
    :goto_1
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void

    .line 268435478
    :cond_0
    iput-object p1, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    .line 268435479
    .line 268435480
    iput p2, p0, LX/1Nvg;->A02:I

    .line 268435481
    .line 268435482
    iput p3, p0, LX/1Nvg;->A00:I

    .line 268435483
    .line 268435484
    iput p4, p0, LX/1Nvg;->A01:I

    .line 268435485
    .line 268435486
    goto :goto_1

    .line 268435487
    :cond_1
    iput p2, p0, LX/1Nvg;->A02:I

    .line 268435488
    .line 268435489
    iput p3, p0, LX/1Nvg;->A01:I

    .line 268435490
    .line 268435491
    goto :goto_0
.end method

.method public static A00(LX/1Nvg;)I
    .locals 0

    iget p0, p0, LX/1Nvg;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/1Nvg;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget v3, p0, LX/1Nvg;->A02:I

    iget-object v2, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v1

    iget v0, p0, LX/1Nvg;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/10gd;->A02(LX/1aPl;LX/067b;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget v3, p0, LX/1Nvg;->A01:I

    iget v2, p0, LX/1Nvg;->A02:I

    iget-object v1, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0rJc;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget v2, p0, LX/1Nvg;->A02:I

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v1

    iget v0, p0, LX/1Nvg;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/0zey;->A03(LX/1aPl;LX/02bQ;III)V

    goto :goto_0

    :pswitch_3
    iget v3, p0, LX/1Nvg;->A02:I

    iget v2, p0, LX/1Nvg;->A01:I

    iget-object v1, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/10Zf;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_0

    :pswitch_4
    iget v3, p0, LX/1Nvg;->A01:I

    iget v2, p0, LX/1Nvg;->A02:I

    iget-object v1, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0bQT;->A0E(LX/1aPl;LX/067b;III)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v2, p0, LX/1Nvg;->A02:I

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v1

    iget v0, p0, LX/1Nvg;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/0s0X;->A00(LX/1aPl;LX/067b;III)V

    goto :goto_0

    :pswitch_6
    iget v3, p0, LX/1Nvg;->A02:I

    iget-object v2, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v1

    iget v0, p0, LX/1Nvg;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0ztk;->A00(LX/1aPl;LX/067b;III)V

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v2, p0, LX/1Nvg;->A02:I

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v1

    iget v0, p0, LX/1Nvg;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/0sMS;->A00(LX/1aPl;LX/067b;III)V

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v2, p0, LX/1Nvg;->A02:I

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v1

    iget v0, p0, LX/1Nvg;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/10hg;->A0D(LX/1aPl;LX/067b;III)V

    goto/16 :goto_0

    :pswitch_9
    iget v3, p0, LX/1Nvg;->A02:I

    iget-object v2, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v1

    iget v0, p0, LX/1Nvg;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0bKr;->A02(LX/1aPl;LX/067b;III)V

    goto/16 :goto_0

    :pswitch_a
    iget v3, p0, LX/1Nvg;->A02:I

    iget-object v2, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v1

    iget v0, p0, LX/1Nvg;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0yjo;->A00(LX/1aPl;LX/067b;III)V

    goto/16 :goto_0

    :pswitch_b
    iget v3, p0, LX/1Nvg;->A02:I

    iget-object v2, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v1

    iget v0, p0, LX/1Nvg;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0zhr;->A00(LX/1aPl;LX/067b;III)V

    goto/16 :goto_0

    :pswitch_c
    iget v3, p0, LX/1Nvg;->A02:I

    iget-object v2, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v1

    iget v0, p0, LX/1Nvg;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0S1S;->A04(LX/1aPl;LX/067b;III)V

    goto/16 :goto_0

    :pswitch_d
    iget v3, p0, LX/1Nvg;->A02:I

    iget-object v2, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v1

    iget v0, p0, LX/1Nvg;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0bFI;->A00(LX/1aPl;LX/067b;III)V

    goto/16 :goto_0

    :pswitch_e
    iget v3, p0, LX/1Nvg;->A02:I

    iget-object v2, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v1

    iget v0, p0, LX/1Nvg;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/10Rb;->A03(LX/1aPl;LX/067b;III)V

    goto/16 :goto_0

    :pswitch_f
    iget v3, p0, LX/1Nvg;->A02:I

    iget-object v2, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v1

    iget v0, p0, LX/1Nvg;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0yku;->A01(LX/1aPl;LX/067b;III)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v2, p0, LX/1Nvg;->A02:I

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v1

    iget v0, p0, LX/1Nvg;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/0spB;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_11
    iget v3, p0, LX/1Nvg;->A02:I

    iget-object v2, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v1

    iget v0, p0, LX/1Nvg;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0zii;->A02(LX/1aPl;LX/067b;III)V

    goto/16 :goto_0

    :pswitch_12
    iget v3, p0, LX/1Nvg;->A02:I

    iget-object v2, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v1

    iget v0, p0, LX/1Nvg;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0srq;->A00(LX/1aPl;LX/067b;III)V

    goto/16 :goto_0

    :pswitch_13
    iget v3, p0, LX/1Nvg;->A02:I

    iget-object v2, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v1

    iget v0, p0, LX/1Nvg;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/10Ww;->A00(LX/1aPl;LX/067b;III)V

    goto/16 :goto_0

    :pswitch_14
    iget v3, p0, LX/1Nvg;->A02:I

    iget-object v2, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v1

    iget v0, p0, LX/1Nvg;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0ynx;->A00(LX/1aPl;LX/067b;III)V

    goto/16 :goto_0

    :pswitch_15
    iget v3, p0, LX/1Nvg;->A02:I

    iget-object v2, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v1

    iget v0, p0, LX/1Nvg;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0bOH;->A03(LX/1aPl;LX/067b;III)V

    goto/16 :goto_0

    :pswitch_16
    iget v3, p0, LX/1Nvg;->A02:I

    iget-object v2, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v1

    iget v0, p0, LX/1Nvg;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/10Yr;->A01(LX/1aPl;LX/067b;III)V

    goto/16 :goto_0

    :pswitch_17
    iget v3, p0, LX/1Nvg;->A02:I

    iget-object v2, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v1

    iget v0, p0, LX/1Nvg;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/10je;->A09(LX/1aPl;LX/067b;III)V

    goto/16 :goto_0

    :pswitch_18
    iget v3, p0, LX/1Nvg;->A02:I

    iget-object v2, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v1

    iget v0, p0, LX/1Nvg;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0ypl;->A01(LX/1aPl;LX/067b;III)V

    goto/16 :goto_0

    :pswitch_19
    iget v3, p0, LX/1Nvg;->A02:I

    iget v2, p0, LX/1Nvg;->A01:I

    iget-object v1, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v1, LX/0jHW;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0aUB;->A01(LX/1aPl;LX/0jHW;III)V

    goto/16 :goto_0

    :pswitch_1a
    iget v3, p0, LX/1Nvg;->A01:I

    iget v2, p0, LX/1Nvg;->A02:I

    iget-object v1, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0zkp;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_1b
    iget v3, p0, LX/1Nvg;->A02:I

    iget-object v2, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v1

    iget v0, p0, LX/1Nvg;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/10Hx;->A02(LX/1aPl;LX/067b;III)V

    goto/16 :goto_0

    :pswitch_1c
    iget v3, p0, LX/1Nvg;->A02:I

    iget-object v2, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v1

    iget v0, p0, LX/1Nvg;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0zkw;->A00(LX/1aPl;LX/067b;III)V

    goto/16 :goto_0

    :pswitch_1d
    iget v3, p0, LX/1Nvg;->A02:I

    iget-object v2, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v1

    iget v0, p0, LX/1Nvg;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0R80;->A02(LX/1aPl;LX/067b;III)V

    goto/16 :goto_0

    :pswitch_1e
    iget v3, p0, LX/1Nvg;->A02:I

    iget-object v2, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v1

    iget v0, p0, LX/1Nvg;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0tiO;->A00(LX/1aPl;LX/067b;III)V

    goto/16 :goto_0

    :pswitch_1f
    iget v3, p0, LX/1Nvg;->A02:I

    iget v2, p0, LX/1Nvg;->A01:I

    iget-object v1, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v1, LX/0qY5;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/10Mc;->A06(LX/1aPl;LX/0qY5;III)V

    goto/16 :goto_0

    :pswitch_20
    iget v3, p0, LX/1Nvg;->A02:I

    iget-object v2, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v1

    iget v0, p0, LX/1Nvg;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/10Vs;->A02(LX/1aPl;LX/067b;III)V

    goto/16 :goto_0

    :pswitch_21
    iget v3, p0, LX/1Nvg;->A02:I

    iget v2, p0, LX/1Nvg;->A01:I

    iget-object v1, p0, LX/1Nvg;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {p0}, LX/1Nvg;->A00(LX/1Nvg;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0xau;->A01(LX/1aPl;LX/1aXn;III)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_21
    .end packed-switch
.end method
