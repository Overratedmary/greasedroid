.class public final LX/1Nxa;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/1Nxa;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p7, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p4, p0, LX/1Nxa;->A02:J

    .line 268435463
    .line 268435464
    iput p1, p0, LX/1Nxa;->A00:I

    .line 268435465
    .line 268435466
    iput p2, p0, LX/1Nxa;->A01:I

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/067b;LX/02bQ;IIIJ)V
    .locals 1

    iput p5, p0, LX/1Nxa;->$t:I

    const/4 v0, 0x2

    if-eq p5, v0, :cond_1

    const/4 v0, 0x5

    if-eq p5, v0, :cond_0

    const/16 v0, 0xd

    if-eq p5, v0, :cond_0

    const/16 v0, 0xe

    if-eq p5, v0, :cond_0

    const/16 v0, 0xf

    if-eq p5, v0, :cond_0

    const/16 v0, 0x10

    if-eq p5, v0, :cond_0

    const/16 v0, 0x11

    if-eq p5, v0, :cond_0

    const/16 v0, 0x14

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    iput-wide p6, p0, LX/1Nxa;->A02:J

    :goto_0
    iput p3, p0, LX/1Nxa;->A00:I

    iput p4, p0, LX/1Nxa;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    iput-wide p6, p0, LX/1Nxa;->A02:J

    iput-object p1, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p2, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    iput-wide p6, p0, LX/1Nxa;->A02:J

    iput-object p1, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/067b;LX/04nX;IIIJ)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/1Nxa;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x8

    .line 536870915
    .line 536870916
    if-eq p5, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-wide p6, p0, LX/1Nxa;->A02:J

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    iput p3, p0, LX/1Nxa;->A00:I

    .line 536870925
    .line 536870926
    iput p4, p0, LX/1Nxa;->A01:I

    .line 536870927
    .line 536870928
    const/4 v0, 0x2

    .line 536870929
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void

    .line 536870933
    :cond_0
    iput-wide p6, p0, LX/1Nxa;->A02:J

    .line 536870934
    .line 536870935
    iput-object p2, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    iput-object p1, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    .line 536870938
    .line 536870939
    goto :goto_0
.end method

.method public constructor <init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;IIIJ)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/1Nxa;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x6

    .line 805306371
    if-eq p5, v0, :cond_0

    .line 805306372
    .line 805306373
    const/16 v0, 0x21

    .line 805306374
    .line 805306375
    if-eq p5, v0, :cond_0

    .line 805306376
    .line 805306377
    iput-object p2, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    iput-object p1, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    iput-wide p6, p0, LX/1Nxa;->A02:J

    .line 805306382
    .line 805306383
    :goto_0
    iput p3, p0, LX/1Nxa;->A00:I

    .line 805306384
    .line 805306385
    iput p4, p0, LX/1Nxa;->A01:I

    .line 805306386
    .line 805306387
    const/4 v0, 0x2

    .line 805306388
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306389
    .line 805306390
    .line 805306391
    return-void

    .line 805306392
    :cond_0
    iput-object p2, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    .line 805306393
    .line 805306394
    iput-wide p6, p0, LX/1Nxa;->A02:J

    .line 805306395
    .line 805306396
    iput-object p1, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    .line 805306397
    .line 805306398
    goto :goto_0
.end method

.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIJ)V
    .locals 1

    .line 1073741824
    iput p5, p0, LX/1Nxa;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0xb

    .line 1073741827
    .line 1073741828
    if-eq p5, v0, :cond_2

    .line 1073741829
    .line 1073741830
    const/16 v0, 0x18

    .line 1073741831
    .line 1073741832
    if-eq p5, v0, :cond_1

    .line 1073741833
    .line 1073741834
    const/16 v0, 0x22

    .line 1073741835
    .line 1073741836
    if-eq p5, v0, :cond_0

    .line 1073741837
    .line 1073741838
    iput-object p2, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    .line 1073741839
    .line 1073741840
    iput-wide p6, p0, LX/1Nxa;->A02:J

    .line 1073741841
    .line 1073741842
    :goto_0
    iput-object p1, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    .line 1073741843
    .line 1073741844
    :goto_1
    iput p3, p0, LX/1Nxa;->A00:I

    .line 1073741845
    .line 1073741846
    iput p4, p0, LX/1Nxa;->A01:I

    .line 1073741847
    .line 1073741848
    const/4 v0, 0x2

    .line 1073741849
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1073741850
    .line 1073741851
    .line 1073741852
    return-void

    .line 1073741853
    :cond_0
    iput-wide p6, p0, LX/1Nxa;->A02:J

    .line 1073741854
    .line 1073741855
    iput-object p2, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    .line 1073741856
    .line 1073741857
    goto :goto_0

    .line 1073741858
    :cond_1
    iput-object p2, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    .line 1073741859
    .line 1073741860
    iput-object p1, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    .line 1073741861
    .line 1073741862
    iput-wide p6, p0, LX/1Nxa;->A02:J

    .line 1073741863
    .line 1073741864
    goto :goto_1

    .line 1073741865
    :cond_2
    iput-wide p6, p0, LX/1Nxa;->A02:J

    .line 1073741866
    .line 1073741867
    iput-object p1, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    .line 1073741868
    .line 1073741869
    iput-object p2, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    .line 1073741870
    .line 1073741871
    goto :goto_1
.end method

.method public static A00(LX/1Nxa;)I
    .locals 0

    iget p0, p0, LX/1Nxa;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/1Nxa;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/FlightRowData;

    iget-wide v5, p0, LX/1Nxa;->A02:J

    iget-object v1, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, LX/10Yg;->A06(LX/1aPl;LX/067b;Lcom/meta/hatch/model/FlightRowData;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v0, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v0, LX/0rMz;

    iget-object v2, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v5, p0, LX/1Nxa;->A02:J

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, LX/0b5S;->A00(LX/0rMz;LX/1aPl;LX/067b;IIJ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-wide v5, p0, LX/1Nxa;->A02:J

    iget-object v1, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, LX/0zld;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;IIJ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-wide v5, p0, LX/1Nxa;->A02:J

    iget-object v1, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, LX/0zld;->A02(LX/1aPl;LX/067b;LX/02bQ;IIJ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-wide v5, p0, LX/1Nxa;->A02:J

    iget v3, p0, LX/1Nxa;->A01:I

    iget-object v1, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v4

    invoke-static/range {v0 .. v6}, LX/0bPu;->A0E(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJ)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0dRE;

    iget-wide v5, p0, LX/1Nxa;->A02:J

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, LX/0rTx;->A00(LX/1aPl;LX/067b;LX/0dRE;IIJ)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-wide v5, p0, LX/1Nxa;->A02:J

    iget-object v1, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A07(LX/1aPl;LX/067b;LX/02bQ;IIJ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide v5, p0, LX/1Nxa;->A02:J

    iget-object v1, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, LX/0zqa;->A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-wide v5, p0, LX/1Nxa;->A02:J

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, LX/10Yx;->A07(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-wide v5, p0, LX/1Nxa;->A02:J

    iget-object v2, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    iget-object v1, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, LX/10My;->A01(LX/1aPl;LX/067b;LX/04nX;IIJ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    const/4 v3, 0x0

    iget-object v2, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    iget-wide v6, p0, LX/1Nxa;->A02:J

    iget-object v1, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v4

    iget v5, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v7}, LX/10Jc;->A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/Long;IIJ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IYh;

    iget-object v1, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-wide v5, p0, LX/1Nxa;->A02:J

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, LX/0zal;->A01(LX/1aPl;LX/067b;LX/0IYh;IIJ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-wide v5, p0, LX/1Nxa;->A02:J

    iget-object v1, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, LX/10PA;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0dRE;

    iget-wide v5, p0, LX/1Nxa;->A02:J

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, LX/0rjN;->A00(LX/1aPl;LX/067b;LX/0dRE;IIJ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-wide v5, p0, LX/1Nxa;->A02:J

    iget-object v1, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, LX/0zfu;->A02(LX/1aPl;LX/067b;LX/02bQ;IIJ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-wide v5, p0, LX/1Nxa;->A02:J

    iget-object v1, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, LX/101y;->A03(LX/1aPl;LX/067b;LX/02bQ;IIJ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-wide v5, p0, LX/1Nxa;->A02:J

    iget-object v1, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, LX/0rpv;->A00(LX/1aPl;LX/067b;LX/02bQ;IIJ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-wide v5, p0, LX/1Nxa;->A02:J

    iget-object v1, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, LX/0rq5;->A00(LX/1aPl;LX/067b;LX/02bQ;IIJ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v2, LX/13xq;

    iget-wide v5, p0, LX/1Nxa;->A02:J

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, LX/0zfv;->A00(LX/1aPl;LX/067b;LX/13xq;IIJ)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v2, LX/13xr;

    iget-wide v5, p0, LX/1Nxa;->A02:J

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, LX/0zfv;->A01(LX/1aPl;LX/067b;LX/13xr;IIJ)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-wide v5, p0, LX/1Nxa;->A02:J

    iget-object v1, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, LX/10db;->A09(LX/1aPl;LX/067b;LX/02bQ;IIJ)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-object v1, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v3, p0, LX/1Nxa;->A01:I

    iget-wide v5, p0, LX/1Nxa;->A02:J

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v4

    invoke-static/range {v0 .. v6}, LX/10Td;->A06(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;IIJ)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HYQ;

    iget-object v1, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-wide v5, p0, LX/1Nxa;->A02:J

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, LX/0dV9;->A00(LX/1aPl;LX/067b;LX/0HYQ;IIJ)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-wide v5, p0, LX/1Nxa;->A02:J

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, LX/0s0P;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-wide v5, p0, LX/1Nxa;->A02:J

    iget-object v1, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v2, LX/01yc;

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, LX/0s1C;->A00(LX/1aPl;LX/067b;LX/01yc;IIJ)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0cHe;

    iget-object v1, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-wide v5, p0, LX/1Nxa;->A02:J

    iget v3, p0, LX/1Nxa;->A01:I

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v4

    invoke-static/range {v0 .. v6}, LX/0S9U;->A0P(LX/1aPl;LX/067b;LX/0cHe;IIJ)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0yAf;

    iget-wide v5, p0, LX/1Nxa;->A02:J

    iget-object v1, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, Lcom/instagram/direct/voice/compose/ComposeVoiceKt;->A04(LX/1aPl;LX/067b;LX/0yAf;IIJ)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-object v1, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-wide v5, p0, LX/1Nxa;->A02:J

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, LX/0sP9;->A00(LX/1aPl;LX/067b;LX/02bQ;IIJ)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ZN9;

    iget-object v1, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-wide v5, p0, LX/1Nxa;->A02:J

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, LX/0sPv;->A00(LX/1aPl;LX/067b;LX/0ZN9;IIJ)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide v5, p0, LX/1Nxa;->A02:J

    iget-object v1, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, LX/10Bf;->A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-wide v5, p0, LX/1Nxa;->A02:J

    iget-object v2, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, LX/0b4g;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-wide v5, p0, LX/1Nxa;->A02:J

    iget-object v1, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, LX/10Ma;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-wide v5, p0, LX/1Nxa;->A02:J

    iget-object v2, p0, LX/1Nxa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0oJb;

    iget-object v1, p0, LX/1Nxa;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxa;->A00(LX/1Nxa;)I

    move-result v3

    iget v4, p0, LX/1Nxa;->A01:I

    invoke-static/range {v0 .. v6}, LX/0ysj;->A02(LX/1aPl;LX/067b;LX/0oJb;IIJ)V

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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
