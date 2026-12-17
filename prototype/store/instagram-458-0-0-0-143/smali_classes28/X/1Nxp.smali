.class public final LX/1Nxp;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/067b;LX/02bQ;FIII)V
    .locals 1

    .line 1073741824
    iput p6, p0, LX/1Nxp;->$t:I

    .line 1073741825
    .line 1073741826
    packed-switch p6, :pswitch_data_0

    .line 1073741827
    .line 1073741828
    .line 1073741829
    :pswitch_0
    iput-object p2, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    iput-object p1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    .line 1073741832
    .line 1073741833
    iput p3, p0, LX/1Nxp;->A00:F

    .line 1073741834
    .line 1073741835
    :goto_0
    iput p4, p0, LX/1Nxp;->A01:I

    .line 1073741836
    .line 1073741837
    iput p5, p0, LX/1Nxp;->A02:I

    .line 1073741838
    .line 1073741839
    const/4 v0, 0x2

    .line 1073741840
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1073741841
    .line 1073741842
    .line 1073741843
    return-void

    .line 1073741844
    :pswitch_1
    iput-object p2, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    .line 1073741845
    .line 1073741846
    iput p3, p0, LX/1Nxp;->A00:F

    .line 1073741847
    .line 1073741848
    iput-object p1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    .line 1073741849
    .line 1073741850
    goto :goto_0

    .line 1073741851
    :pswitch_2
    iput-object p2, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    .line 1073741852
    .line 1073741853
    iput p3, p0, LX/1Nxp;->A00:F

    .line 1073741854
    .line 1073741855
    iput-object p1, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    .line 1073741856
    .line 1073741857
    goto :goto_0

    .line 1073741858
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/067b;LX/086p;FIII)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/1Nxp;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/16 v0, 0x10

    .line 536870917
    .line 536870918
    if-eq p6, v0, :cond_0

    .line 536870919
    .line 536870920
    iput p3, p0, LX/1Nxp;->A00:F

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    iput p4, p0, LX/1Nxp;->A01:I

    .line 536870925
    .line 536870926
    iput p5, p0, LX/1Nxp;->A02:I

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
    iput-object p1, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput p3, p0, LX/1Nxp;->A00:F

    .line 536870936
    .line 536870937
    goto :goto_0
.end method

.method public constructor <init>(LX/067b;Ljava/io/File;FIII)V
    .locals 1

    .line 1350807460
    iput p6, p0, LX/1Nxp;->$t:I

    .line 1350807461
    iput-object p2, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    const/16 v0, 0x19

    if-eq p6, v0, :cond_0

    const/16 v0, 0x20

    if-eq p6, v0, :cond_0

    .line 1350807462
    iput p3, p0, LX/1Nxp;->A00:F

    iput-object p1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    .line 1350807463
    :goto_0
    iput p4, p0, LX/1Nxp;->A01:I

    iput p5, p0, LX/1Nxp;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    .line 1350807464
    :cond_0
    iput-object p1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    iput p3, p0, LX/1Nxp;->A00:F

    goto :goto_0
.end method

.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function0;FIII)V
    .locals 1

    iput p6, p0, LX/1Nxp;->$t:I

    const/4 v0, 0x2

    if-eq p6, v0, :cond_3

    const/4 v0, 0x4

    if-eq p6, v0, :cond_2

    const/4 v0, 0x5

    if-eq p6, v0, :cond_1

    const/16 v0, 0x16

    if-eq p6, v0, :cond_0

    iput p3, p0, LX/1Nxp;->A00:F

    iput-object p1, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    :goto_0
    iput p4, p0, LX/1Nxp;->A01:I

    iput p5, p0, LX/1Nxp;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    iput p3, p0, LX/1Nxp;->A00:F

    goto :goto_1

    :cond_1
    iput p3, p0, LX/1Nxp;->A00:F

    iput-object p2, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    :goto_1
    iput-object p1, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-object p2, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    iput p3, p0, LX/1Nxp;->A00:F

    goto :goto_0

    :cond_3
    iput-object p2, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    iput p3, p0, LX/1Nxp;->A00:F

    iput-object p1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function3;FIII)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/1Nxp;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x1

    .line 805306371
    if-eq p6, v0, :cond_0

    .line 805306372
    .line 805306373
    const/16 v0, 0x1f

    .line 805306374
    .line 805306375
    if-eq p6, v0, :cond_0

    .line 805306376
    .line 805306377
    iput p3, p0, LX/1Nxp;->A00:F

    .line 805306378
    .line 805306379
    iput-object p1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    :goto_0
    iput-object p2, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    .line 805306382
    .line 805306383
    iput p4, p0, LX/1Nxp;->A01:I

    .line 805306384
    .line 805306385
    iput p5, p0, LX/1Nxp;->A02:I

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
    iput-object p1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    .line 805306393
    .line 805306394
    iput p3, p0, LX/1Nxp;->A00:F

    .line 805306395
    .line 805306396
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/1Nxp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/1Nxp;->A00:F

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p4, p0, LX/1Nxp;->A01:I

    .line 268435465
    .line 268435466
    iput p5, p0, LX/1Nxp;->A02:I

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

.method public static A00(LX/1Nxp;)I
    .locals 0

    iget p0, p0, LX/1Nxp;->A01:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/1Nxp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0WxH;

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/10Nc;->A01(LX/1aPl;LX/067b;LX/0WxH;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v2, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0rC6;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v2, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0zfc;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FII)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0zqa;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FII)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v2, LX/1a2o;

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v1, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0rgA;->A00(LX/1aPl;LX/067b;LX/1a2o;FII)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v3, p0, LX/1Nxp;->A00:F

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/10bd;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FII)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v2, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0rrb;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qFT;

    iget-object v1, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v3, p0, LX/1Nxp;->A00:F

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0wgb;->A00(LX/1aPl;LX/067b;LX/0qFT;FII)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/10Nl;->A05(LX/1aPl;LX/067b;LX/1aXn;FII)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v1, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/10eg;->A06(LX/1aPl;LX/067b;LX/02bQ;FII)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v1, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/10eg;->A07(LX/1aPl;LX/067b;LX/02bQ;FII)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v2, LX/1Pke;

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0zro;->A02(LX/1aPl;LX/067b;LX/1Pke;FII)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v2, LX/1Pkg;

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v1, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0zrz;->A03(LX/1aPl;LX/067b;LX/1Pkg;FII)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v1, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0zbA;->A01(LX/1aPl;LX/067b;LX/02bQ;FII)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0dvE;->A01(LX/1aPl;LX/067b;LX/02bQ;FII)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v1, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0zha;->A02(LX/1aPl;LX/067b;LX/02bQ;FII)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0vlu;

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0zhi;->A01(LX/1aPl;LX/067b;LX/0vlu;FII)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v2, LX/086p;

    iget-object v1, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v3, p0, LX/1Nxp;->A00:F

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0sYd;->A00(LX/1aPl;LX/067b;LX/086p;FII)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0b9r;->A03(LX/1aPl;LX/067b;LX/02bQ;FII)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v1, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0bOw;->A03(LX/1aPl;LX/067b;Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;FII)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v2, LX/0SqS;

    iget-object v1, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bk9;

    iget v3, p0, LX/1Nxp;->A00:F

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0siA;->A00(LX/1aPl;LX/0bk9;LX/0SqS;FII)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0zib;->A01(LX/1aPl;LX/067b;LX/02bQ;FII)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v2, LX/1QAG;

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0sqE;->A00(LX/1aPl;LX/067b;LX/1QAG;FII)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v1, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0ymr;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0wpl;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FII)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v1, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/10Vi;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v3, p0, LX/1Nxp;->A00:F

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0wrj;->A00(LX/1aPl;LX/067b;Ljava/io/File;FII)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0wrj;->A01(LX/1aPl;LX/067b;Ljava/io/File;FII)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v2, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0wrk;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FII)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v3, p0, LX/1Nxp;->A00:F

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0wrl;->A00(LX/1aPl;LX/067b;Ljava/io/File;FII)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0wrl;->A01(LX/1aPl;LX/067b;Ljava/io/File;FII)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0vpp;

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/10Ww;->A03(LX/1aPl;LX/067b;LX/0vpp;FII)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/10Ud;->A06(LX/1aPl;LX/067b;LX/1aXn;FII)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0wuo;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;FII)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-object v1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v3, p0, LX/1Nxp;->A00:F

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0tNx;->A00(LX/1aPl;LX/067b;LX/02bQ;FII)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v2, LX/05FA;

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v1, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0C1d;->A0B(LX/1aPl;LX/067b;LX/05FA;FII)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v2, LX/0AeH;

    iget-object v1, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v3, p0, LX/1Nxp;->A00:F

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/100i;->A00(LX/1aPl;LX/067b;LX/0AeH;FII)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0SsW;

    iget-object v1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v3, p0, LX/1Nxp;->A00:F

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0SH9;->A06(LX/1aPl;LX/067b;LX/0SsW;FII)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v2, LX/086p;

    iget v3, p0, LX/1Nxp;->A00:F

    iget-object v1, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/10dc;->A02(LX/1aPl;LX/067b;LX/086p;FII)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-object v1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v3, p0, LX/1Nxp;->A00:F

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0xao;->A00(LX/1aPl;LX/067b;LX/02bQ;FII)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nxp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0uaH;

    iget-object v1, p0, LX/1Nxp;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v3, p0, LX/1Nxp;->A00:F

    invoke-static {p0}, LX/1Nxp;->A00(LX/1Nxp;)I

    move-result v4

    iget v5, p0, LX/1Nxp;->A02:I

    invoke-static/range {v0 .. v5}, LX/0Yqg;->A00(LX/1aPl;LX/067b;LX/0uaH;FII)V

    goto/16 :goto_0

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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_28
    .end packed-switch
.end method
