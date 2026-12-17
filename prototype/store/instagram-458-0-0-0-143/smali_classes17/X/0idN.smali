.class public final LX/0idN;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0brw;LX/0brw;LX/0bh0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0NAF;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0idN;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0idN;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0idN;->A09:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0idN;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-wide p7, p0, LX/0idN;->A01:J

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0idN;->A06:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0idN;->A08:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0idN;->$t:I

    iput-object p2, p0, LX/0idN;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0idN;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0idN;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/0idN;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0idN;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v0, p0, LX/0idN;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0idN;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, p0, LX/0idN;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    iget-object v8, p0, LX/0idN;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0idN;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0idN;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0idN;

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, LX/0idN;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0idN;->A07:Ljava/lang/Object;

    check-cast v2, LX/0brw;

    iget-object v3, p0, LX/0idN;->A09:Ljava/lang/Object;

    check-cast v3, LX/0brw;

    iget-object v4, p0, LX/0idN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0bh0;

    iget-wide v8, p0, LX/0idN;->A01:J

    iget-object v5, p0, LX/0idN;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0idN;->A08:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0idN;

    invoke-direct/range {v1 .. v9}, LX/0idN;-><init>(LX/0brw;LX/0brw;LX/0bh0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0NAF;J)V

    iput-object p1, v1, LX/0idN;->A03:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0idN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0idN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0idN;->$t:I

    if-eqz v1, :cond_17

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0idN;->A00:I

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    const/4 v1, 0x3

    if-eq v2, v1, :cond_b

    const/4 v1, 0x4

    if-eq v2, v1, :cond_f

    const/4 v1, 0x5

    if-eq v2, v1, :cond_12

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0idN;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2

    sget-object v0, LX/0edP;->A00:LX/0edP;

    :goto_0
    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v6, v0, LX/0idN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    iput-object v10, v0, LX/0idN;->A02:Ljava/lang/Object;

    iput-wide v1, v0, LX/0idN;->A01:J

    const/4 v3, 0x1

    iput v3, v0, LX/0idN;->A00:I

    iget-boolean v5, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A0A:Z

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    if-eqz v5, :cond_3

    invoke-virtual {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    if-ne v5, v4, :cond_5

    return-object v4

    :cond_3
    iget-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:LX/1aYm;

    const/16 v5, 0x14

    new-instance v3, LX/0T6X;

    invoke-direct {v3, v6, v5}, LX/0T6X;-><init>(LX/0q8D;I)V

    invoke-static {v0, v3}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_4
    iget-wide v1, v0, LX/0idN;->A01:J

    iget-object v10, v0, LX/0idN;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0beA;

    iget-object v6, v5, LX/0beA;->A00:LX/0VzU;

    sget-object v3, LX/0VzU;->A02:LX/0VzU;

    if-eq v6, v3, :cond_6

    sget-object v3, LX/0VzU;->A04:LX/0VzU;

    if-ne v6, v3, :cond_d

    :cond_6
    iget-object v3, v0, LX/0idN;->A09:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_7

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v5, v0, LX/0idN;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    iput-object v10, v0, LX/0idN;->A02:Ljava/lang/Object;

    iput-wide v1, v0, LX/0idN;->A01:J

    const/4 v3, 0x2

    iput v3, v0, LX/0idN;->A00:I

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    invoke-virtual {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_9

    return-object v4

    :cond_8
    iget-wide v1, v0, LX/0idN;->A01:J

    iget-object v10, v0, LX/0idN;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v6, v0, LX/0idN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    iput-object v10, v0, LX/0idN;->A02:Ljava/lang/Object;

    iput-wide v1, v0, LX/0idN;->A01:J

    const/4 v3, 0x3

    iput v3, v0, LX/0idN;->A00:I

    iget-boolean v5, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A0A:Z

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    if-eqz v5, :cond_a

    invoke-virtual {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    if-ne v5, v4, :cond_c

    return-object v4

    :cond_a
    iget-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:LX/1aYm;

    const/16 v5, 0x14

    new-instance v3, LX/0T6X;

    invoke-direct {v3, v6, v5}, LX/0T6X;-><init>(LX/0q8D;I)V

    invoke-static {v0, v3}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_b
    iget-wide v1, v0, LX/0idN;->A01:J

    iget-object v10, v0, LX/0idN;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, LX/0beA;

    :cond_d
    iget-object v6, v5, LX/0beA;->A00:LX/0VzU;

    sget-object v3, LX/0VzU;->A02:LX/0VzU;

    if-eq v6, v3, :cond_16

    sget-object v3, LX/0VzU;->A04:LX/0VzU;

    if-eq v6, v3, :cond_16

    iget-object v8, v5, LX/0beA;->A03:LX/0UrH;

    iget-object v11, v5, LX/0beA;->A07:Ljava/lang/String;

    if-eqz v8, :cond_14

    if-eqz v11, :cond_14

    iget-object v7, v0, LX/0idN;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_e

    invoke-static {v1, v2}, LX/0C37;->A0C(J)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v9, v0, LX/0idN;->A03:Ljava/lang/Object;

    iput-object v10, v0, LX/0idN;->A02:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v8, v0, LX/0idN;->A04:Ljava/lang/Object;

    iput-object v11, v0, LX/0idN;->A05:Ljava/lang/Object;

    iput-wide v1, v0, LX/0idN;->A01:J

    const/4 v3, 0x4

    iput v3, v0, LX/0idN;->A00:I

    const/4 v13, 0x0

    new-instance v7, LX/0iev;

    invoke-direct/range {v7 .. v13}, LX/0iev;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v7}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_10

    return-object v4

    :cond_f
    iget-wide v1, v0, LX/0idN;->A01:J

    iget-object v11, v0, LX/0idN;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v0, LX/0idN;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0idN;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    move-object v3, v5

    check-cast v3, LX/0LP1;

    instance-of v5, v3, LX/04mB;

    if-eqz v5, :cond_15

    iget-object v5, v0, LX/0idN;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_11

    check-cast v3, LX/04mB;

    iget-object v3, v3, LX/04mB;->A00:Ljava/lang/Object;

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iput-object v10, v0, LX/0idN;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0idN;->A04:Ljava/lang/Object;

    iput-object v11, v0, LX/0idN;->A05:Ljava/lang/Object;

    iput-wide v1, v0, LX/0idN;->A01:J

    const/4 v3, 0x5

    iput v3, v0, LX/0idN;->A00:I

    invoke-static {v0}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_13

    return-object v4

    :cond_12
    iget-wide v1, v0, LX/0idN;->A01:J

    iget-object v11, v0, LX/0idN;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v0, LX/0idN;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0idN;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v9, v0, LX/0idN;->A03:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v0, LX/0idN;->A02:Ljava/lang/Object;

    iput-object v12, v0, LX/0idN;->A04:Ljava/lang/Object;

    iput-object v12, v0, LX/0idN;->A05:Ljava/lang/Object;

    iput-wide v1, v0, LX/0idN;->A01:J

    const/4 v1, 0x6

    iput v1, v0, LX/0idN;->A00:I

    const/4 v13, 0x0

    new-instance v7, LX/0iev;

    invoke-direct/range {v7 .. v13}, LX/0iev;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v7}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_14
    sget-object v0, LX/0edQ;->A00:LX/0edQ;

    goto/16 :goto_0

    :cond_15
    return-object v3

    :cond_16
    new-instance v1, LX/0edN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0edN;->A00:LX/0beA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_17
    iget-object v1, v0, LX/0idN;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0idN;->A00:I

    const/4 v13, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_1a

    iget-object v1, v0, LX/0idN;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eq v4, v8, :cond_1e

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    move-object v7, v5

    :cond_19
    invoke-interface {v1, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0idN;->A07:Ljava/lang/Object;

    if-eqz v5, :cond_1c

    iget-object v6, v0, LX/0idN;->A02:Ljava/lang/Object;

    iget-wide v9, v0, LX/0idN;->A01:J

    new-instance v4, LX/0icM;

    invoke-direct/range {v4 .. v10}, LX/0icM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v4, v1}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v4

    :goto_3
    iget-object v10, v0, LX/0idN;->A09:Ljava/lang/Object;

    if-eqz v10, :cond_1b

    iget-object v11, v0, LX/0idN;->A02:Ljava/lang/Object;

    iget-wide v14, v0, LX/0idN;->A01:J

    new-instance v9, LX/0icM;

    move-object v12, v7

    invoke-direct/range {v9 .. v15}, LX/0icM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v9, v1}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    :goto_4
    iget-object v1, v0, LX/0idN;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v4, :cond_1d

    iput-object v7, v0, LX/0idN;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0idN;->A04:Ljava/lang/Object;

    iput-object v1, v0, LX/0idN;->A05:Ljava/lang/Object;

    iput v8, v0, LX/0idN;->A00:I

    invoke-virtual {v4, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1f

    return-object v3

    :cond_1b
    move-object v2, v7

    goto :goto_4

    :cond_1c
    move-object v4, v7

    goto :goto_3

    :cond_1d
    move-object v5, v7

    goto :goto_5

    :cond_1e
    iget-object v2, v0, LX/0idN;->A04:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    :goto_5
    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0idN;->A08:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v2, :cond_19

    iput-object v7, v0, LX/0idN;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/0idN;->A04:Ljava/lang/Object;

    iput-object v1, v0, LX/0idN;->A05:Ljava/lang/Object;

    iput v13, v0, LX/0idN;->A00:I

    invoke-static {v2, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_18

    return-object v3
.end method
