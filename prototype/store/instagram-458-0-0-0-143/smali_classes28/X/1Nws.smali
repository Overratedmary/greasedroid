.class public final LX/1Nws;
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

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/1Nws;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/1Nws;->A05:Ljava/lang/String;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/1Nws;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/16 v0, 0x9

    .line 536870919
    .line 536870920
    if-eq p6, v0, :cond_0

    .line 536870921
    .line 536870922
    const/16 v0, 0xa

    .line 536870923
    .line 536870924
    if-eq p6, v0, :cond_0

    .line 536870925
    .line 536870926
    const/16 v0, 0x10

    .line 536870927
    .line 536870928
    if-eq p6, v0, :cond_0

    .line 536870929
    .line 536870930
    iput-object p1, p0, LX/1Nws;->A03:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    iput-wide p7, p0, LX/1Nws;->A02:J

    .line 536870933
    .line 536870934
    :goto_0
    iput p4, p0, LX/1Nws;->A00:I

    .line 536870935
    .line 536870936
    iput p5, p0, LX/1Nws;->A01:I

    .line 536870937
    .line 536870938
    const/4 v0, 0x2

    .line 536870939
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870940
    .line 536870941
    .line 536870942
    return-void

    .line 536870943
    :cond_0
    iput-wide p7, p0, LX/1Nws;->A02:J

    .line 536870944
    .line 536870945
    iput-object p1, p0, LX/1Nws;->A03:Ljava/lang/Object;

    .line 536870946
    .line 536870947
    goto :goto_0
.end method

.method public constructor <init>(LX/067b;LX/06Kg;Ljava/lang/String;IIIJ)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/1Nws;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/1Nws;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x1

    .line 805306373
    if-eq p6, v0, :cond_1

    .line 805306374
    .line 805306375
    const/4 v0, 0x4

    .line 805306376
    iput-object p3, p0, LX/1Nws;->A05:Ljava/lang/String;

    .line 805306377
    .line 805306378
    if-eq p6, v0, :cond_0

    .line 805306379
    .line 805306380
    iput-wide p7, p0, LX/1Nws;->A02:J

    .line 805306381
    .line 805306382
    iput-object p1, p0, LX/1Nws;->A03:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    :goto_0
    iput p4, p0, LX/1Nws;->A00:I

    .line 805306385
    .line 805306386
    iput p5, p0, LX/1Nws;->A01:I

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
    iput-object p1, p0, LX/1Nws;->A03:Ljava/lang/Object;

    .line 805306394
    .line 805306395
    iput-wide p7, p0, LX/1Nws;->A02:J

    .line 805306396
    .line 805306397
    goto :goto_0

    .line 805306398
    :cond_1
    iput-wide p7, p0, LX/1Nws;->A02:J

    .line 805306399
    .line 805306400
    iput-object p1, p0, LX/1Nws;->A03:Ljava/lang/Object;

    .line 805306401
    .line 805306402
    iput-object p3, p0, LX/1Nws;->A05:Ljava/lang/String;

    .line 805306403
    .line 805306404
    goto :goto_0
.end method

.method public constructor <init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJ)V
    .locals 1

    iput p6, p0, LX/1Nws;->$t:I

    const/4 v0, 0x2

    if-eq p6, v0, :cond_3

    const/4 v0, 0x3

    if-eq p6, v0, :cond_2

    const/4 v0, 0x5

    if-eq p6, v0, :cond_2

    const/4 v0, 0x7

    if-eq p6, v0, :cond_1

    const/16 v0, 0x8

    if-eq p6, v0, :cond_3

    const/16 v0, 0x12

    if-eq p6, v0, :cond_0

    iput-object p2, p0, LX/1Nws;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/1Nws;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nws;->A03:Ljava/lang/Object;

    iput-wide p7, p0, LX/1Nws;->A02:J

    :goto_0
    iput p4, p0, LX/1Nws;->A00:I

    iput p5, p0, LX/1Nws;->A01:I

    :goto_1
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/1Nws;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nws;->A05:Ljava/lang/String;

    iput-wide p7, p0, LX/1Nws;->A02:J

    goto :goto_2

    :cond_1
    iput p4, p0, LX/1Nws;->A01:I

    iput-object p2, p0, LX/1Nws;->A05:Ljava/lang/String;

    iput-wide p7, p0, LX/1Nws;->A02:J

    iput-object p3, p0, LX/1Nws;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nws;->A03:Ljava/lang/Object;

    iput p5, p0, LX/1Nws;->A00:I

    goto :goto_1

    :cond_2
    iput-object p2, p0, LX/1Nws;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/1Nws;->A03:Ljava/lang/Object;

    iput-wide p7, p0, LX/1Nws;->A02:J

    iput-object p3, p0, LX/1Nws;->A04:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iput-object p2, p0, LX/1Nws;->A05:Ljava/lang/String;

    iput-wide p7, p0, LX/1Nws;->A02:J

    iput-object p3, p0, LX/1Nws;->A04:Ljava/lang/Object;

    :goto_2
    iput-object p1, p0, LX/1Nws;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/1Nws;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/1Nws;->A05:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-wide p7, p0, LX/1Nws;->A02:J

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/1Nws;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/1Nws;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p4, p0, LX/1Nws;->A00:I

    .line 268435467
    .line 268435468
    iput p5, p0, LX/1Nws;->A01:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public static A00(LX/1Nws;)I
    .locals 0

    iget p0, p0, LX/1Nws;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/1Nws;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nws;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, p0, LX/1Nws;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/1Nws;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/1Nws;->A02:J

    invoke-static {p0}, LX/1Nws;->A00(LX/1Nws;)I

    move-result v4

    iget v5, p0, LX/1Nws;->A01:I

    invoke-static/range {v0 .. v7}, LX/10ZA;->A03(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nws;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/1Nws;->A02:J

    iget-object v2, p0, LX/1Nws;->A04:Ljava/lang/Object;

    check-cast v2, LX/0yAL;

    iget-object v1, p0, LX/1Nws;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nws;->A00(LX/1Nws;)I

    move-result v4

    iget v5, p0, LX/1Nws;->A01:I

    invoke-static/range {v0 .. v7}, LX/108n;->A02(LX/1aPl;LX/067b;LX/0yAL;Ljava/lang/String;IIJ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nws;->A04:Ljava/lang/Object;

    check-cast v2, LX/06Kg;

    iget-wide v6, p0, LX/1Nws;->A02:J

    iget-object v1, p0, LX/1Nws;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/1Nws;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/1Nws;->A00(LX/1Nws;)I

    move-result v4

    iget v5, p0, LX/1Nws;->A01:I

    invoke-static/range {v0 .. v7}, LX/0ywm;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nws;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/1Nws;->A02:J

    iget-object v3, p0, LX/1Nws;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nws;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nws;->A00(LX/1Nws;)I

    move-result v4

    iget v5, p0, LX/1Nws;->A01:I

    invoke-static/range {v0 .. v7}, LX/10Xo;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nws;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/1Nws;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-wide v6, p0, LX/1Nws;->A02:J

    iget-object v3, p0, LX/1Nws;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nws;->A00(LX/1Nws;)I

    move-result v4

    iget v5, p0, LX/1Nws;->A01:I

    invoke-static/range {v0 .. v7}, LX/10gf;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nws;->A04:Ljava/lang/Object;

    check-cast v2, LX/06Kg;

    iget-object v3, p0, LX/1Nws;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/1Nws;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-wide v6, p0, LX/1Nws;->A02:J

    invoke-static {p0}, LX/1Nws;->A00(LX/1Nws;)I

    move-result v4

    iget v5, p0, LX/1Nws;->A01:I

    invoke-static/range {v0 .. v7}, LX/0rhP;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nws;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/1Nws;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-wide v6, p0, LX/1Nws;->A02:J

    iget-object v3, p0, LX/1Nws;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nws;->A00(LX/1Nws;)I

    move-result v4

    iget v5, p0, LX/1Nws;->A01:I

    invoke-static/range {v0 .. v7}, LX/0rqY;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nws;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/1Nws;->A02:J

    iget-object v3, p0, LX/1Nws;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nws;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nws;->A00(LX/1Nws;)I

    move-result v4

    iget v5, p0, LX/1Nws;->A01:I

    invoke-static/range {v0 .. v7}, LX/0bPd;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget v4, p0, LX/1Nws;->A01:I

    iget-object v2, p0, LX/1Nws;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/1Nws;->A02:J

    iget-object v3, p0, LX/1Nws;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nws;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nws;->A00(LX/1Nws;)I

    move-result v5

    invoke-static/range {v0 .. v7}, LX/0zgy;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nws;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/1Nws;->A02:J

    iget-object v3, p0, LX/1Nws;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nws;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nws;->A00(LX/1Nws;)I

    move-result v4

    iget v5, p0, LX/1Nws;->A01:I

    invoke-static/range {v0 .. v7}, LX/0srg;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nws;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Nws;->A04:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    iget-wide v6, p0, LX/1Nws;->A02:J

    iget-object v1, p0, LX/1Nws;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nws;->A00(LX/1Nws;)I

    move-result v4

    iget v5, p0, LX/1Nws;->A01:I

    invoke-static/range {v0 .. v7}, LX/0zir;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nws;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, p0, LX/1Nws;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/1Nws;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/1Nws;->A02:J

    invoke-static {p0}, LX/1Nws;->A00(LX/1Nws;)I

    move-result v4

    iget v5, p0, LX/1Nws;->A01:I

    invoke-static/range {v0 .. v7}, LX/10He;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIJ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nws;->A04:Ljava/lang/Object;

    check-cast v2, LX/06Kg;

    iget-object v3, p0, LX/1Nws;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/1Nws;->A02:J

    iget-object v1, p0, LX/1Nws;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nws;->A00(LX/1Nws;)I

    move-result v4

    iget v5, p0, LX/1Nws;->A01:I

    invoke-static/range {v0 .. v7}, LX/10AG;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nws;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Nws;->A04:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    iget-object v1, p0, LX/1Nws;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-wide v6, p0, LX/1Nws;->A02:J

    invoke-static {p0}, LX/1Nws;->A00(LX/1Nws;)I

    move-result v4

    iget v5, p0, LX/1Nws;->A01:I

    invoke-static/range {v0 .. v7}, LX/0yna;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nws;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Nws;->A04:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    iget-wide v6, p0, LX/1Nws;->A02:J

    iget-object v1, p0, LX/1Nws;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nws;->A00(LX/1Nws;)I

    move-result v4

    iget v5, p0, LX/1Nws;->A01:I

    invoke-static/range {v0 .. v7}, LX/0zaZ;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nws;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/1Nws;->A02:J

    iget-object v3, p0, LX/1Nws;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nws;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nws;->A00(LX/1Nws;)I

    move-result v4

    iget v5, p0, LX/1Nws;->A01:I

    invoke-static/range {v0 .. v7}, LX/10Bf;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nws;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nws;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/1Nws;->A02:J

    iget-object v1, p0, LX/1Nws;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nws;->A00(LX/1Nws;)I

    move-result v4

    iget v5, p0, LX/1Nws;->A01:I

    invoke-static/range {v0 .. v7}, LX/0tNf;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nws;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/1Nws;->A02:J

    iget-object v3, p0, LX/1Nws;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nws;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nws;->A00(LX/1Nws;)I

    move-result v4

    iget v5, p0, LX/1Nws;->A01:I

    invoke-static/range {v0 .. v7}, LX/0bO0;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nws;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/1Nws;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nws;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-wide v6, p0, LX/1Nws;->A02:J

    invoke-static {p0}, LX/1Nws;->A00(LX/1Nws;)I

    move-result v4

    iget v5, p0, LX/1Nws;->A01:I

    invoke-static/range {v0 .. v7}, LX/0ypo;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nws;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/1Nws;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nws;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-wide v6, p0, LX/1Nws;->A02:J

    invoke-static {p0}, LX/1Nws;->A00(LX/1Nws;)I

    move-result v4

    iget v5, p0, LX/1Nws;->A01:I

    invoke-static/range {v0 .. v7}, LX/0zkj;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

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
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
