.class public final LX/1Nxq;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0RU1;II)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/1Nxq;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x29

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/1Nxq;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput p2, p0, LX/1Nxq;->A00:I

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x2

    .line 1073741835
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput p2, p0, LX/1Nxq;->A00:I

    .line 1073741840
    .line 1073741841
    iput-object p1, p0, LX/1Nxq;->A01:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(LX/0yAL;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/1Nxq;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x3

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput p2, p0, LX/1Nxq;->A00:I

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/1Nxq;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p1, p0, LX/1Nxq;->A01:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput p2, p0, LX/1Nxq;->A00:I

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Nxq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Nxq;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/1Nxq;->A00:I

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

.method public constructor <init>(Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/1Nxq;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x8

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    const/16 v0, 0x9

    .line 805306375
    .line 805306376
    if-eq p3, v0, :cond_0

    .line 805306377
    .line 805306378
    iput p2, p0, LX/1Nxq;->A00:I

    .line 805306379
    .line 805306380
    iput-object p1, p0, LX/1Nxq;->A01:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    :goto_0
    const/4 v0, 0x2

    .line 805306383
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306384
    .line 805306385
    .line 805306386
    return-void

    .line 805306387
    :cond_0
    iput-object p1, p0, LX/1Nxq;->A01:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    iput p2, p0, LX/1Nxq;->A00:I

    .line 805306390
    .line 805306391
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput p3, p0, LX/1Nxq;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x11

    if-eq p3, v0, :cond_0

    const/16 v0, 0x16

    if-eq p3, v0, :cond_0

    const/16 v0, 0x21

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p3, v0, :cond_0

    const/16 v0, 0x36

    if-eq p3, v0, :cond_0

    const/16 v0, 0x37

    if-eq p3, v0, :cond_0

    iput p2, p0, LX/1Nxq;->A00:I

    iput-object p1, p0, LX/1Nxq;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    :pswitch_1
    iput-object p1, p0, LX/1Nxq;->A01:Ljava/lang/Object;

    iput p2, p0, LX/1Nxq;->A00:I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(LX/1Nxq;)I
    .locals 0

    iget p0, p0, LX/1Nxq;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method

.method public static A01(LX/04kY;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/1Nxq;

    invoke-direct {v0, p1, p2, p3}, LX/1Nxq;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p0, LX/04kY;->A06:LX/1aXn;

    return-void
.end method

.method public static A02(LX/04kY;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    new-instance v0, LX/1Nxq;

    invoke-direct {v0, p1, p2, p3}, LX/1Nxq;-><init>(Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, p0, LX/04kY;->A06:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v4, p2

    iget v1, v0, LX/1Nxq;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    iget v0, v0, LX/1Nxq;->A00:I

    invoke-static {v10, v4, v1, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v4, LX/037b;

    iget-object v3, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v3, LX/108b;

    iget-object v2, v3, LX/108b;->A01:Ljava/lang/String;

    invoke-static {v10, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v0, LX/1Nxq;->A00:I

    invoke-static {v3, v0}, LX/108b;->A04(LX/108b;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/108b;->A03(LX/037b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/108b;->A00:LX/14xh;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/14xh;->A01:LX/073e;

    invoke-virtual {v0, v2}, LX/073e;->A05(Ljava/lang/String;)V

    invoke-static {v3}, LX/108b;->A00(LX/108b;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0zky;->A03(LX/1aPl;LX/1aXn;IZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0R80;->A0H(LX/1aPl;Ljava/lang/Integer;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Eg;->A00(LX/1aPl;LX/067b;I)V

    goto :goto_0

    :pswitch_5
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0RWP;->A00(LX/1aPl;LX/067b;IZ)V

    goto :goto_0

    :pswitch_6
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10jA;->A02(LX/1aPl;LX/067b;I)V

    goto :goto_0

    :pswitch_7
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0yrn;->A00(LX/1aPl;LX/067b;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Su3;->A00(LX/1aPl;LX/0RU1;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Rw7;->A00(LX/1aPl;LX/0RU1;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0taK;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0P7H;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x3468ff16

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v3, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    iget v2, v0, LX/1Nxq;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/1LpA;

    invoke-direct {v1, v3, v2, v0}, LX/1LpA;-><init>(Ljava/lang/Object;II)V

    const v0, 0x22428ac1

    invoke-static {v10, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x60e38cfb

    goto/16 :goto_4

    :pswitch_d
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v3, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    iget v0, v0, LX/1Nxq;->A00:I

    const-wide/32 v9, 0xf4240

    div-long/2addr v1, v9

    int-to-long v4, v0

    invoke-static {v1, v2, v4, v5}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    long-to-int v3, v0

    div-long/2addr v6, v9

    invoke-static {v6, v7, v4, v5}, LX/019l;->A0E(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    new-instance v1, LX/0Qvs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Qvs;->A01:I

    iput v0, v1, LX/0Qvs;->A00:I

    goto/16 :goto_2

    :pswitch_e
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10XA;->A06(LX/1aPl;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0xee24397

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    sget-object v3, LX/04pY;->A02:LX/04pZ;

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v4

    iget v3, v0, LX/1Nxq;->A00:I

    iget-object v2, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    new-instance v1, LX/1Nxq;

    invoke-direct {v1, v2, v3, v0}, LX/1Nxq;-><init>(Ljava/lang/Object;II)V

    const v0, -0x370b229a

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v10, v4, v0}, LX/061p;->A04(LX/1aPl;LX/067b;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1baf7ca9

    goto/16 :goto_4

    :pswitch_10
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x65f18c8b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    iget v15, v0, LX/1Nxq;->A00:I

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VN5;

    iget-object v12, v1, LX/0VN5;->A01:Ljava/lang/String;

    if-nez v12, :cond_4

    const-string v0, "privacyJurisdiction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_6

    :cond_5
    const/16 v0, 0x36

    invoke-static {v10, v1, v0}, LX/0D6X;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v13

    :cond_6
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_8

    :cond_7
    const/16 v0, 0x1b

    new-instance v14, LX/0483;

    invoke-direct {v14, v1, v0}, LX/0483;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/4 v11, 0x0

    invoke-static/range {v10 .. v17}, LX/0tPr;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x362c2c0d

    goto/16 :goto_4

    :pswitch_11
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Db;->A05(LX/1aPl;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x730d5e1e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget v2, v0, LX/1Nxq;->A00:I

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v10, v1, v2, v0}, LX/0wxl;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x59124027

    goto/16 :goto_4

    :pswitch_13
    check-cast v10, LX/0JZr;

    check-cast v4, LX/03IN;

    iget-wide v4, v4, LX/03IN;->A00:J

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TM3;

    invoke-static {v4, v5}, LX/0BRE;->A02(J)F

    move-result v2

    invoke-static {v4, v5}, LX/0213;->A00(J)F

    move-result v1

    iget v0, v0, LX/1Nxq;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0TM3;->A1D(FFI)V

    invoke-virtual {v10}, LX/0JZr;->A00()V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0tMr;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x6f60b8fa

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    sget-object v2, LX/04mY;->A00:LX/06Jm;

    iget-object v4, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SCJ;

    iget-object v1, v4, LX/0SCJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    iget v2, v0, LX/1Nxq;->A00:I

    const/16 v0, 0x2a

    new-instance v1, LX/1Nxq;

    invoke-direct {v1, v4, v2, v0}, LX/1Nxq;-><init>(Ljava/lang/Object;II)V

    const v0, -0x7acd896

    invoke-static {v10, v3, v1, v0}, LX/0D75;->A1C(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x483c8a13

    goto/16 :goto_4

    :pswitch_16
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x12970dc5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SCJ;

    iget-object v13, v1, LX/0SCJ;->A02:LX/0B2k;

    iget-object v12, v1, LX/0SCJ;->A01:LX/094c;

    iget-boolean v1, v1, LX/0SCJ;->A03:Z

    iget v0, v0, LX/1Nxq;->A00:I

    invoke-static {v10, v0}, LX/07PG;->A01(LX/1aPl;I)F

    move-result v14

    const/16 v16, 0x10

    const/4 v11, 0x0

    move/from16 v17, v1

    invoke-static/range {v10 .. v17}, LX/0XEl;->A00(LX/1aPl;LX/067b;LX/094c;LX/0B2k;FIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3093b1e0

    goto/16 :goto_4

    :pswitch_17
    invoke-static {v4, v10}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget v0, v0, LX/1Nxq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0, v1, v2}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v15, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x1b165cbb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pKA;

    iget-object v4, v1, LX/0pKA;->A00:LX/0pfB;

    iget-object v3, v4, LX/0pfB;->A00:LX/0miP;

    sget-object v2, LX/0miP;->A06:LX/0miP;

    const v1, 0x7f130643

    if-ne v3, v2, :cond_d

    const v1, 0x7f130642

    :cond_d
    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v4, LX/0pfB;->A01:Ljava/lang/String;

    if-nez v12, :cond_e

    move-object v12, v13

    :cond_e
    iget v0, v0, LX/1Nxq;->A00:I

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v16

    invoke-static {}, LX/0T75;->A0n()LX/067b;

    move-result-object v11

    const/16 v14, 0xc00

    invoke-static/range {v10 .. v16}, LX/10ja;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x667243f0

    goto/16 :goto_4

    :pswitch_19
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x34d94e16    # -1.0924522E7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    sget-object v1, LX/04pY;->A01:LX/04pZ;

    iget-object v8, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget v7, v0, LX/1Nxq;->A00:I

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v10, v8, v9}, LX/0V95;->A1A(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1619122d

    goto/16 :goto_4

    :pswitch_1a
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0zih;->A01(LX/1aPl;LX/067b;I)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10cz;->A03(LX/1aPl;LX/067b;I)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0wnP;->A00(LX/1aPl;LX/067b;I)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0zvp;->A03(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0shp;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;I)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x2f95b15b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    iget v3, v0, LX/1Nxq;->A00:I

    iget-object v2, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v1, LX/1Nxq;

    invoke-direct {v1, v2, v3, v0}, LX/1Nxq;-><init>(Ljava/lang/Object;II)V

    const v0, -0x19f2e024

    invoke-static {v10, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5b22e589

    goto/16 :goto_4

    :pswitch_20
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x763ad742

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    iget v13, v0, LX/1Nxq;->A00:I

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_14

    :cond_13
    const/4 v0, 0x6

    invoke-static {v10, v1, v0}, LX/0V6V;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0BND;

    move-result-object v12

    :cond_14
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/0scj;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7156eb71

    goto/16 :goto_4

    :pswitch_21
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x1a7ec1c9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    iget-object v2, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JSX;

    iget-object v1, v2, LX/0JSX;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v1, v2, LX/0JSX;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v18

    const v1, -0x4b939a19

    invoke-interface {v10, v1, v12}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v10, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_17

    :cond_16
    const/4 v1, 0x0

    new-instance v14, LX/0RtO;

    invoke-direct {v14, v2, v1}, LX/0RtO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_19

    :cond_18
    const/4 v1, 0x5

    invoke-static {v10, v2, v1}, LX/0V6V;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0BND;

    move-result-object v13

    :cond_19
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget v15, v0, LX/1Nxq;->A00:I

    const/4 v0, 0x0

    const/16 v17, 0x4

    const/4 v11, 0x0

    move/from16 v16, v0

    invoke-static/range {v10 .. v18}, LX/0scX;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v10, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6eac2258

    goto/16 :goto_4

    :pswitch_22
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Xr;->A07(LX/1aPl;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Xr;->A06(LX/1aPl;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0yyn;->A01(LX/1aPl;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_25
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x7d8caf83

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    iget v4, v0, LX/1Nxq;->A00:I

    iget-object v3, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YQh;

    iget-boolean v2, v3, LX/0YQh;->A0U:Z

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1c

    :cond_1b
    const/4 v1, 0x1

    new-instance v0, LX/0TWU;

    invoke-direct {v0, v3, v1}, LX/0TWU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v0, v4, v5, v2}, LX/0sCC;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xaac207a

    goto/16 :goto_4

    :pswitch_26
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0yiu;->A02(LX/1aPl;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0s8F;->A00(LX/1aPl;LX/0dhh;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0yir;->A02(LX/1aPl;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0ryi;->A00(LX/1aPl;LX/067b;I)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0dxE;->A00(LX/1aPl;LX/067b;I)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/108y;->A03(LX/1aPl;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0rxY;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_2d
    check-cast v10, LX/0YKW;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v10, LX/0YKW;->A03:LX/0YHY;

    iget-object v1, v2, LX/0YHY;->A01:LX/0YD3;

    iget-object v5, v1, LX/0YD3;->A00:Ljava/lang/Integer;

    iget-wide v1, v2, LX/0YHY;->A00:J

    invoke-static {v1, v2}, LX/0C3B;->A0B(J)J

    move-result-wide v3

    long-to-int v2, v3

    iget v1, v0, LX/1Nxq;->A00:I

    invoke-static {v2, v6, v1}, LX/019l;->A08(III)I

    move-result v2

    iget-object v8, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0TPD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TPD;->A01:Ljava/lang/Integer;

    iput v2, v1, LX/0TPD;->A00:I

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2e
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0xab96bd1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vmu;

    iget-object v1, v1, LX/0vmu;->A03:Lkotlin/jvm/functions/Function3;

    iget v0, v0, LX/1Nxq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v10, v1, v2}, LX/0V88;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x59a6247a

    goto/16 :goto_4

    :pswitch_2f
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0wdy;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_30
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0wdy;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0rcz;->A00(LX/1aPl;LX/067b;I)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0yfx;->A02(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/10Wf;->A08(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_34
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0wbA;->A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_35
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0rCs;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_36
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0rAk;->A00(LX/1aPl;LX/067b;I)V

    goto/16 :goto_0

    :pswitch_37
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aAH;

    invoke-interface {v1}, LX/1aAH;->F4v()V

    :cond_1e
    iget-object v3, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aAH;

    iget v4, v0, LX/1Nxq;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-interface/range {v3 .. v8}, LX/1aAH;->GDF(IJJ)V

    goto/16 :goto_0

    :pswitch_38
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x3896e3f3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1f
    iget v1, v0, LX/1Nxq;->A00:I

    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v12, LX/0yAL;

    iget-wide v0, v12, LX/0yAL;->A02:J

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const-string v2, "place_actions_call_glyph_fallback"

    invoke-static {v3, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    const/16 v14, 0xc00

    move-wide/from16 v16, v0

    invoke-static/range {v10 .. v17}, LX/108n;->A02(LX/1aPl;LX/067b;LX/0yAL;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x68ff005a

    goto/16 :goto_4

    :pswitch_39
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0yAL;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/108n;->A03(LX/1aPl;LX/0yAL;I)V

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0zlc;->A02(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/1Nxq;->A00(LX/1Nxq;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0wa7;->A01(LX/1aPl;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_3c
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x3b50553b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_20
    iget-object v3, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oUQ;

    iget-object v1, v3, LX/0oUQ;->A03:LX/0RU1;

    invoke-static {v1}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v1

    iget v0, v0, LX/1Nxq;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nfB;

    if-eqz v1, :cond_21

    const v0, -0x37010f88    # -522115.75f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v1, LX/0nfB;->A01:LX/01yc;

    iget-object v1, v3, LX/0oUQ;->A01:LX/0ZM1;

    iget-object v0, v3, LX/0oUQ;->A00:LX/0aWH;

    iget-object v0, v0, LX/0aWH;->A00:LX/0ac4;

    invoke-static {v1, v0, v10, v2, v4}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    :goto_3
    invoke-static {v10, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5af0f71

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_21
    const v0, -0x36ffd7f5

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_22
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TM3;

    iget v1, v0, LX/1Nxq;->A00:I

    iget-object v2, v4, LX/0TM3;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ayK;

    iget v0, v0, LX/0ayK;->A00:I

    const/4 v3, 0x0

    if-ne v1, v0, :cond_23

    iget-object v0, v4, LX/0TM3;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ayK;

    iget-object v1, v0, LX/0ayK;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_23

    iget-object v0, v4, LX/0TM3;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ayC;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ayK;

    iget-object v0, v0, LX/0ayK;->A01:LX/0fGZ;

    if-eqz v0, :cond_23

    iget v3, v0, LX/0fGZ;->A00:F

    iget v2, v1, LX/0ayC;->A00:F

    int-to-float v0, v6

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    iget v1, v1, LX/0ayC;->A01:F

    int-to-float v0, v5

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-static {v4, v2, v1}, LX/0TM3;->A02(LX/0TM3;FF)V

    const/4 v3, 0x1

    goto :goto_5

    :pswitch_3e
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, v0, LX/1Nxq;->A00:I

    invoke-static {v10, v1, v0}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {v10}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v4}, LX/0T75;->A1Y(Ljava/lang/Object;)V

    const/4 v2, 0x0

    cmpg-float v1, v3, v2

    if-nez v1, :cond_24

    const/4 v3, 0x0

    :cond_23
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_24
    cmpl-float v3, v3, v2

    iget-object v2, v0, LX/1Nxq;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/1Nxq;->A00:I

    add-int/lit8 v0, v1, -0x1

    if-lez v3, :cond_25

    add-int/lit8 v0, v1, 0x1

    :cond_25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_3f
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
        :pswitch_3e
        :pswitch_24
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
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_3d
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
    .end packed-switch
.end method
