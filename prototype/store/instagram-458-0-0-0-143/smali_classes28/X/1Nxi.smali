.class public final LX/1Nxi;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    .line 536870912
    iput p8, p0, LX/1Nxi;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/1Nxi;->A06:Ljava/lang/String;

    .line 536870915
    .line 536870916
    if-eqz p8, :cond_0

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/1Nxi;->A05:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/1Nxi;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    iput-object p5, p0, LX/1Nxi;->A04:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/1Nxi;->A03:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput p6, p0, LX/1Nxi;->A00:I

    .line 536870927
    .line 536870928
    iput p7, p0, LX/1Nxi;->A01:I

    .line 536870929
    .line 536870930
    const/4 v0, 0x2

    .line 536870931
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void

    .line 536870935
    :cond_0
    iput-object p2, p0, LX/1Nxi;->A02:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    iput-object p4, p0, LX/1Nxi;->A05:Ljava/lang/String;

    .line 536870938
    .line 536870939
    goto :goto_0
.end method

.method public constructor <init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    iput p8, p0, LX/1Nxi;->$t:I

    const/4 v0, 0x3

    if-eq p8, v0, :cond_3

    const/4 v0, 0x6

    if-eq p8, v0, :cond_2

    const/16 v0, 0x10

    if-eq p8, v0, :cond_1

    const/16 v0, 0x17

    iput-object p2, p0, LX/1Nxi;->A06:Ljava/lang/String;

    if-eq p8, v0, :cond_0

    iput-object p3, p0, LX/1Nxi;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/1Nxi;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nxi;->A04:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/1Nxi;->A02:Ljava/lang/Object;

    :goto_1
    iput p6, p0, LX/1Nxi;->A00:I

    iput p7, p0, LX/1Nxi;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/1Nxi;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nxi;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nxi;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p2, p0, LX/1Nxi;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/1Nxi;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nxi;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nxi;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nxi;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p2, p0, LX/1Nxi;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/1Nxi;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nxi;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nxi;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/1Nxi;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iput-object p4, p0, LX/1Nxi;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nxi;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nxi;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/1Nxi;->A06:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V
    .locals 1

    .line 805306368
    iput p8, p0, LX/1Nxi;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xb

    .line 805306371
    .line 805306372
    if-eq p8, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p5, p0, LX/1Nxi;->A04:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p4, p0, LX/1Nxi;->A03:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p2, p0, LX/1Nxi;->A06:Ljava/lang/String;

    .line 805306379
    .line 805306380
    iput-object p3, p0, LX/1Nxi;->A05:Ljava/lang/String;

    .line 805306381
    .line 805306382
    :goto_0
    iput-object p1, p0, LX/1Nxi;->A02:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput p6, p0, LX/1Nxi;->A00:I

    .line 805306385
    .line 805306386
    iput p7, p0, LX/1Nxi;->A01:I

    .line 805306387
    .line 805306388
    const/4 v0, 0x2

    .line 805306389
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306390
    .line 805306391
    .line 805306392
    return-void

    .line 805306393
    :cond_0
    iput-object p2, p0, LX/1Nxi;->A06:Ljava/lang/String;

    .line 805306394
    .line 805306395
    iput-object p3, p0, LX/1Nxi;->A05:Ljava/lang/String;

    .line 805306396
    .line 805306397
    iput-object p5, p0, LX/1Nxi;->A04:Ljava/lang/Object;

    .line 805306398
    .line 805306399
    iput-object p4, p0, LX/1Nxi;->A03:Ljava/lang/Object;

    .line 805306400
    .line 805306401
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/1Nxi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1Nxi;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/1Nxi;->A06:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/1Nxi;->A05:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/1Nxi;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/1Nxi;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput p6, p0, LX/1Nxi;->A00:I

    .line 268435469
    .line 268435470
    iput p7, p0, LX/1Nxi;->A01:I

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    .line 1073741824
    iput p8, p0, LX/1Nxi;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x8

    .line 1073741827
    .line 1073741828
    if-eq p8, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/1Nxi;->A06:Ljava/lang/String;

    .line 1073741831
    .line 1073741832
    iput-object p2, p0, LX/1Nxi;->A05:Ljava/lang/String;

    .line 1073741833
    .line 1073741834
    iput-object p3, p0, LX/1Nxi;->A03:Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    iput-object p4, p0, LX/1Nxi;->A02:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    iput-object p5, p0, LX/1Nxi;->A04:Ljava/lang/Object;

    .line 1073741839
    .line 1073741840
    iput p6, p0, LX/1Nxi;->A00:I

    .line 1073741841
    .line 1073741842
    iput p7, p0, LX/1Nxi;->A01:I

    .line 1073741843
    .line 1073741844
    :goto_0
    const/4 v0, 0x2

    .line 1073741845
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1073741846
    .line 1073741847
    .line 1073741848
    return-void

    .line 1073741849
    :cond_0
    iput p6, p0, LX/1Nxi;->A00:I

    .line 1073741850
    .line 1073741851
    iput p7, p0, LX/1Nxi;->A01:I

    .line 1073741852
    .line 1073741853
    iput-object p3, p0, LX/1Nxi;->A03:Ljava/lang/Object;

    .line 1073741854
    .line 1073741855
    iput-object p4, p0, LX/1Nxi;->A04:Ljava/lang/Object;

    .line 1073741856
    .line 1073741857
    iput-object p1, p0, LX/1Nxi;->A05:Ljava/lang/String;

    .line 1073741858
    .line 1073741859
    iput-object p5, p0, LX/1Nxi;->A02:Ljava/lang/Object;

    .line 1073741860
    .line 1073741861
    iput-object p2, p0, LX/1Nxi;->A06:Ljava/lang/String;

    .line 1073741862
    .line 1073741863
    goto :goto_0
.end method

.method public static A00(LX/1Nxi;)I
    .locals 0

    iget p0, p0, LX/1Nxi;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/1Nxi;->$t:I

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, v0, LX/1Nxi;->A04:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v5, v0, LX/1Nxi;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Nxi;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/1Nxi;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/1Nxi;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxi;->A00(LX/1Nxi;)I

    move-result v7

    iget v8, v0, LX/1Nxi;->A01:I

    invoke-static/range {v1 .. v8}, LX/0t1M;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Nxi;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/1Nxi;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/1Nxi;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v6, v0, LX/1Nxi;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nxi;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxi;->A00(LX/1Nxi;)I

    move-result v7

    iget v8, v0, LX/1Nxi;->A01:I

    invoke-static/range {v1 .. v8}, LX/0bQQ;->A0E(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_2
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nxi;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/1Nxi;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/1Nxi;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Nxi;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nxi;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxi;->A00(LX/1Nxi;)I

    move-result v7

    iget v8, v0, LX/1Nxi;->A01:I

    invoke-static/range {v1 .. v8}, LX/0xAB;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_3
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nxi;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v0, LX/1Nxi;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/1Nxi;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/1Nxi;->A03:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v2, v0, LX/1Nxi;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxi;->A00(LX/1Nxi;)I

    move-result v7

    iget v8, v0, LX/1Nxi;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Ma;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/02bQ;II)V

    goto :goto_0

    :pswitch_4
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nxi;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/1Nxi;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Nxi;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Nxi;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/1Nxi;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxi;->A00(LX/1Nxi;)I

    move-result v7

    iget v8, v0, LX/1Nxi;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Ly;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_5
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nxi;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v0, LX/1Nxi;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/1Nxi;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/1Nxi;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Nxi;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxi;->A00(LX/1Nxi;)I

    move-result v7

    iget v8, v0, LX/1Nxi;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zzj;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Nxi;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/1Nxi;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/1Nxi;->A04:Ljava/lang/Object;

    check-cast v3, LX/0oWQ;

    iget-object v4, v0, LX/1Nxi;->A03:Ljava/lang/Object;

    check-cast v4, LX/0jBm;

    iget-object v2, v0, LX/1Nxi;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxi;->A00(LX/1Nxi;)I

    move-result v7

    iget v8, v0, LX/1Nxi;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Ll;->A03(LX/1aPl;LX/067b;LX/0oWQ;LX/0jBm;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Nxi;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/1Nxi;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/1Nxi;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v6, v0, LX/1Nxi;->A04:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v2, v0, LX/1Nxi;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxi;->A00(LX/1Nxi;)I

    move-result v7

    iget v8, v0, LX/1Nxi;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zjs;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/1aXn;II)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nxi;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    iget-object v4, v0, LX/1Nxi;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/1Nxi;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/1Nxi;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nxi;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxi;->A00(LX/1Nxi;)I

    move-result v7

    iget v8, v0, LX/1Nxi;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zjr;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nxi;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/1Nxi;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/1Nxi;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nxi;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Nxi;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nxi;->A00(LX/1Nxi;)I

    move-result v7

    iget v8, v0, LX/1Nxi;->A01:I

    invoke-static/range {v1 .. v8}, LX/0bPv;->A0G(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Nxi;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/1Nxi;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/1Nxi;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Nxi;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v2, v0, LX/1Nxi;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxi;->A00(LX/1Nxi;)I

    move-result v7

    iget v8, v0, LX/1Nxi;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zyo;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nxi;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/1Nxi;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nxi;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, v0, LX/1Nxi;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Nxi;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/1Nxi;->A00(LX/1Nxi;)I

    move-result v7

    iget v8, v0, LX/1Nxi;->A01:I

    invoke-static/range {v1 .. v8}, LX/0ynr;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Nxi;->A02:Ljava/lang/Object;

    check-cast v4, LX/0vpp;

    iget-object v3, v0, LX/1Nxi;->A04:Ljava/lang/Object;

    check-cast v3, LX/0pcn;

    iget-object v5, v0, LX/1Nxi;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/1Nxi;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/1Nxi;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxi;->A00(LX/1Nxi;)I

    move-result v7

    iget v8, v0, LX/1Nxi;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Ww;->A02(LX/1aPl;LX/067b;LX/0pcn;LX/0vpp;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nxi;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/1Nxi;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/1Nxi;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v2, v0, LX/1Nxi;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, v0, LX/1Nxi;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/1Nxi;->A00(LX/1Nxi;)I

    move-result v7

    iget v8, v0, LX/1Nxi;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Kx;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nxi;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/1Nxi;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/1Nxi;->A04:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v5, v0, LX/1Nxi;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Nxi;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxi;->A00(LX/1Nxi;)I

    move-result v7

    iget v8, v0, LX/1Nxi;->A01:I

    invoke-static/range {v1 .. v8}, LX/0ylx;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nxi;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/1Nxi;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/1Nxi;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Nxi;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nxi;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxi;->A00(LX/1Nxi;)I

    move-result v7

    iget v8, v0, LX/1Nxi;->A01:I

    invoke-static/range {v1 .. v8}, LX/0woP;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nxi;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/1Nxi;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/1Nxi;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, v0, LX/1Nxi;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1Nxi;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nxi;->A00(LX/1Nxi;)I

    move-result v7

    iget v8, v0, LX/1Nxi;->A01:I

    invoke-static/range {v1 .. v8}, LX/10hc;->A08(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v5, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v10, 0x1

    const/4 v8, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x50350819

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    sget-object v20, LX/067b;->A00:LX/04fZ;

    const/16 v22, 0x0

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    iget v13, v0, LX/1Nxi;->A00:I

    iget v12, v0, LX/1Nxi;->A01:I

    iget-object v1, v0, LX/1Nxi;->A03:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/1Nxi;->A04:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/1Nxi;->A05:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/1Nxi;->A02:Ljava/lang/Object;

    move-object/from16 v27, v1

    iget-object v0, v0, LX/1Nxi;->A06:Ljava/lang/String;

    move-object/from16 v28, v0

    sget-object v9, LX/04qQ;->A07:LX/0Mxm;

    sget-object v7, LX/04pw;->A02:LX/0cdn;

    invoke-static {v9, v5, v7, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v5

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5, v4, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v14, v1, v3}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v17

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/04qK;->A03:LX/1aXn;

    invoke-static {v5, v0, v2}, LX/0T75;->A1H(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v5, v11, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v11

    sget-object v0, LX/03RH;->A00:LX/03RH;

    add-int/lit8 v23, v13, 0x1

    const/16 v26, 0x4

    move-object/from16 v21, v5

    move/from16 v24, v12

    move/from16 v25, v8

    invoke-static/range {v21 .. v26}, LX/0whm;->A01(LX/1aPl;LX/067b;IIII)V

    move-object/from16 v12, v20

    invoke-virtual {v0, v12}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v12, v16

    invoke-interface {v13, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v5, v12, v8, v10}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v13

    invoke-static {v9, v5, v7, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v5, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v5, v4, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v17

    invoke-static {v5, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, v2, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v25, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0zvm;->A00(LX/1aPl;)LX/00IE;

    move-result-object v24

    const v13, 0x7f080ae0

    const/high16 v12, 0x42c00000    # 96.0f

    invoke-static {v12, v13}, LX/14yn;->A00(FI)LX/14yn;

    move-result-object v23

    move-object/from16 v12, v27

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_3

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_4

    :cond_3
    const/16 v13, 0x104

    move-object/from16 v12, v27

    invoke-static {v5, v12, v13}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v12

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v16

    move-object/from16 v26, v29

    move-object/from16 v27, v12

    invoke-static/range {v21 .. v27}, LX/0d5E;->A0C(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v16 .. v16}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v9, v5, v7, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v5, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v5, v4, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v17

    invoke-static {v5, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, v2, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v7, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v2, 0x6

    move-object/from16 v1, v28

    invoke-static {v0, v5, v1, v2}, LX/0zvm;->A02(LX/1aAB;LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v4, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v5}, LX/0V9V;->A0r(LX/1aPl;)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f13056f

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    move-object v11, v5

    move-object/from16 v15, v19

    move-object/from16 v16, v18

    invoke-static/range {v11 .. v16}, LX/0d58;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x48443fb0    # 200958.75f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nxi;->A04:Ljava/lang/Object;

    check-cast v3, LX/00IE;

    iget-object v4, v0, LX/1Nxi;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/1Nxi;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/1Nxi;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nxi;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxi;->A00(LX/1Nxi;)I

    move-result v7

    iget v8, v0, LX/1Nxi;->A01:I

    invoke-static/range {v1 .. v8}, LX/0sTE;->A00(LX/1aPl;LX/067b;LX/00IE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nxi;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/1Nxi;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, v0, LX/1Nxi;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Nxi;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/1Nxi;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nxi;->A00(LX/1Nxi;)I

    move-result v7

    iget v8, v0, LX/1Nxi;->A01:I

    invoke-static/range {v1 .. v8}, LX/0yjt;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nxi;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/1Nxi;->A04:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v5, v0, LX/1Nxi;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nxi;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, v0, LX/1Nxi;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/1Nxi;->A00(LX/1Nxi;)I

    move-result v7

    iget v8, v0, LX/1Nxi;->A01:I

    invoke-static/range {v1 .. v8}, LX/0bQA;->A0E(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Nxi;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/1Nxi;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/1Nxi;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ZTO;

    iget-object v6, v0, LX/1Nxi;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nxi;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxi;->A00(LX/1Nxi;)I

    move-result v7

    iget v8, v0, LX/1Nxi;->A01:I

    invoke-static/range {v1 .. v8}, LX/0YN3;->A00(LX/1aPl;LX/067b;LX/0ZTO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Nxi;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Nxi;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Nxi;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/1Nxi;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/1Nxi;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxi;->A00(LX/1Nxi;)I

    move-result v7

    iget v8, v0, LX/1Nxi;->A01:I

    invoke-static/range {v1 .. v8}, LX/0sHg;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Nxi;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/1Nxi;->A03:Ljava/lang/Object;

    check-cast v4, LX/0dUv;

    iget-object v3, v0, LX/1Nxi;->A04:Ljava/lang/Object;

    check-cast v3, LX/0dUU;

    iget-object v6, v0, LX/1Nxi;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/1Nxi;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxi;->A00(LX/1Nxi;)I

    move-result v7

    iget v8, v0, LX/1Nxi;->A01:I

    invoke-static/range {v1 .. v8}, LX/0yiy;->A01(LX/1aPl;LX/067b;LX/0dUU;LX/0dUv;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nxi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0i1b;

    iget-object v4, v0, LX/1Nxi;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/1Nxi;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/1Nxi;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nxi;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxi;->A00(LX/1Nxi;)I

    move-result v7

    iget v8, v0, LX/1Nxi;->A01:I

    invoke-static/range {v1 .. v8}, LX/0rXx;->A00(LX/1aPl;LX/067b;LX/0i1b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Nxi;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/1Nxi;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v5, v0, LX/1Nxi;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/1Nxi;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nxi;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nxi;->A00(LX/1Nxi;)I

    move-result v7

    iget v8, v0, LX/1Nxi;->A01:I

    invoke-static/range {v1 .. v8}, LX/0rTi;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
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
