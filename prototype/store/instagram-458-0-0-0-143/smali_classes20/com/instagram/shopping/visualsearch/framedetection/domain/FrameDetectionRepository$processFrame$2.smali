.class public final Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.shopping.visualsearch.framedetection.domain.FrameDetectionRepository$processFrame$2"
    f = "FrameDetectionRepository.kt"
    l = {
        0x126,
        0x12b,
        0x14e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:J

.field public final synthetic A08:Landroid/graphics/Bitmap;

.field public final synthetic A09:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IIJ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A09:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iput-object p3, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A0A:Ljava/lang/String;

    iput p7, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A06:I

    iput-object p1, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A08:Landroid/graphics/Bitmap;

    iput p8, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A05:I

    iput-object p4, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A0C:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A0B:Ljava/lang/String;

    iput-wide p9, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A07:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0N:LX/021X;

    sget-object v0, LX/0nwG;->A00:LX/0nwG;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bsx;

    const-string v0, "none"

    invoke-virtual {v1, v0}, LX/0Bsx;->A0I(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02:LX/081x;

    invoke-virtual {v0, v3, v2}, LX/081x;->A01(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v2, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A09:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v3, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A0A:Ljava/lang/String;

    iget v7, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A06:I

    iget-object v1, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A08:Landroid/graphics/Bitmap;

    iget v8, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A05:I

    iget-object v4, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A0C:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A0B:Ljava/lang/String;

    iget-wide v9, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A07:J

    new-instance v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;

    move-object v6, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IIJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v7, p1

    sget-object v5, LX/02cp;->A02:LX/02cp;

    move-object/from16 v3, p0

    iget v1, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A00:I

    const/16 v20, 0x3

    const/16 v19, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/16 v18, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A04:Ljava/lang/Object;

    check-cast v2, LX/0AFE;

    iget-object v6, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A02:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_0
    iget-object v6, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A03:Ljava/lang/Object;

    check-cast v6, LX/0rmU;

    iget-object v12, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v11, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    goto/16 :goto_2

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v10, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A09:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v1, v10, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02:LX/081x;

    iget-object v4, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A0A:Ljava/lang/String;

    iget v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A06:I

    int-to-long v6, v0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v4, v1, LX/081x;->A0E:Ljava/lang/String;

    iget-object v2, v1, LX/081x;->A01:LX/021X;

    new-instance v1, LX/0nvu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nvu;->A01:Ljava/lang/String;

    iput-wide v6, v1, LX/0nvu;->A00:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A08:Landroid/graphics/Bitmap;

    iput v9, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A00:I

    invoke-static {v0, v10, v3}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A00(Landroid/graphics/Bitmap;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A09:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    sget-object v13, LX/00X1;->A00:LX/00X1;

    iget-object v2, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13, v2}, LX/00X1;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v12, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x1

    if-eqz v12, :cond_b

    invoke-static {v2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81102d000a5bbcL

    invoke-static {v6, v11, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v13, v2}, LX/00X1;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81102d00145bc1L

    invoke-static {v6, v10, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Cyb;

    :cond_4
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0rxm;

    iget-object v13, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-static {v2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81102d00155bc2L

    invoke-static {v6, v12, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v17

    iget-object v0, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Bsx;

    invoke-static {v2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x81102d001e5bc8L

    invoke-static {v6, v14, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x81102d00055bb9L

    invoke-static {v6, v14, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v15

    new-instance v14, LX/0kqx;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0kqx;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x1f4

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v6, v20

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A05:LX/0rxm;

    iput-object v13, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A02:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    move/from16 v10, v17

    iput-boolean v10, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A08:Z

    iput-object v12, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0Bsx;

    iput-object v11, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A06:LX/0Cyb;

    move/from16 v10, v16

    iput-boolean v10, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A0A:Z

    iput-boolean v15, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A09:Z

    iput-wide v0, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A00:J

    iput-object v14, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A04:LX/0kqx;

    iput-object v2, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "on_device"

    iput-object v0, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A07:Ljava/lang/String;

    :goto_0
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v11, v7

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0rmU;

    iget-object v0, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A05:I

    if-eq v1, v0, :cond_6

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_10
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_6
    :try_start_1
    iget-object v4, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A0A:Ljava/lang/String;

    iget v2, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A06:I

    iget-object v1, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A08:Landroid/graphics/Bitmap;

    iput-object v11, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A01:Ljava/lang/Object;

    iput-object v12, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A02:Ljava/lang/Object;

    iput-object v6, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A03:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A00:I

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    move-object/from16 v25, v3

    move/from16 v26, v2

    invoke-interface/range {v21 .. v26}, LX/0rmU;->Ahk(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_7

    goto/16 :goto_4

    :goto_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/0qxs;

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    move-exception v7

    :try_start_2
    const-string v4, "FrameDetectionRepository"

    invoke-interface {v6}, LX/0rmU;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Frame detection tier "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x91

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, LX/0nwa;->A00:LX/0nwa;

    :goto_3
    iget-object v4, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A09:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v1, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v10, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A05:I

    if-eq v0, v10, :cond_8

    instance-of v0, v7, LX/0nwH;

    if-eqz v0, :cond_d

    check-cast v7, LX/0nwH;

    goto :goto_5

    :cond_8
    instance-of v0, v7, LX/0nwH;

    if-eqz v0, :cond_5

    check-cast v7, LX/0nwH;

    iget-object v2, v7, LX/0nwH;->A00:LX/0AFE;

    iget-object v7, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A05:Ljava/lang/Object;

    iget-object v12, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A0C:Ljava/lang/String;

    monitor-enter v7

    goto :goto_6

    :cond_9
    invoke-static {v2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81102d001c5bc6L

    invoke-static {v6, v11, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_1

    :cond_b
    invoke-static {v2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81102d00045bb8L    # 3.037348044000519E-306

    invoke-static {v6, v11, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81102d001e5bc8L

    invoke-static {v6, v11, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v10, 0x0

    :cond_c
    iget-object v11, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-static {v2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81102d00055bb9L

    invoke-static {v6, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    iget-object v0, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bsx;

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;->A00:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iput-boolean v10, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;->A03:Z

    iput-boolean v2, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;->A02:Z

    iput-object v1, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;->A01:LX/0Bsx;

    goto/16 :goto_0

    :goto_4
    return-object v5

    :goto_5
    if-eqz v7, :cond_d

    iget-object v0, v7, LX/0nwH;->A00:LX/0AFE;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0AFE;->A02:LX/0owh;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0owh;->close()V

    :cond_d
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_10
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_6
    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v10, :cond_f

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/0AFE;->A02:LX/0owh;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0owh;->close()V

    :cond_e
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_f
    iget-object v0, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A04:LX/0owh;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0owh;->close()V

    :cond_10
    if-eqz v2, :cond_11

    goto :goto_7

    :cond_11
    move-object/from16 v0, v18

    goto :goto_8

    :goto_7
    iget-object v0, v2, LX/0AFE;->A02:LX/0owh;

    :goto_8
    iput-object v0, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A04:LX/0owh;

    iget-object v0, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05ZS;

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/0AFE;->A09:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v9, :cond_12

    :goto_9
    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/05ZS;->A01:Ljava/util/Map;

    monitor-enter v11

    goto :goto_a

    :cond_12
    const/4 v9, 0x0

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_a
    :try_start_4
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/069E;

    if-eqz v1, :cond_15

    sget-object v0, LX/069E;->A03:LX/069E;

    if-eq v1, v0, :cond_14

    if-eqz v9, :cond_13

    move-object v1, v0

    goto :goto_b

    :cond_13
    sget-object v1, LX/069E;->A02:LX/069E;

    :cond_14
    :goto_b
    invoke-interface {v11, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_15
    :try_start_5
    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v7

    if-nez v2, :cond_16

    invoke-static {v4}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A00(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_10

    :cond_16
    invoke-interface {v6}, LX/0rmU;->getName()Ljava/lang/String;

    move-result-object v16

    iget-object v14, v2, LX/0AFE;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0AFE;->A01:LX/0ldX;

    move-object/from16 v17, v0

    iget-object v13, v2, LX/0AFE;->A09:Ljava/util/List;

    iget-wide v0, v2, LX/0AFE;->A00:J

    iget-object v12, v2, LX/0AFE;->A08:Ljava/lang/String;

    iget-object v11, v2, LX/0AFE;->A07:Ljava/lang/String;

    iget-object v9, v2, LX/0AFE;->A04:Ljava/lang/Integer;

    iget-object v7, v2, LX/0AFE;->A03:Ljava/lang/Integer;

    iget-object v15, v2, LX/0AFE;->A02:LX/0owh;

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move/from16 v2, v19

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v2, LX/0AFE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0AFE;->A05:Ljava/lang/String;

    move-object/from16 v14, v17

    iput-object v14, v2, LX/0AFE;->A01:LX/0ldX;

    iput-object v13, v2, LX/0AFE;->A09:Ljava/util/List;

    iput-wide v0, v2, LX/0AFE;->A00:J

    iput-object v12, v2, LX/0AFE;->A08:Ljava/lang/String;

    iput-object v11, v2, LX/0AFE;->A07:Ljava/lang/String;

    iput-object v9, v2, LX/0AFE;->A04:Ljava/lang/Integer;

    iput-object v7, v2, LX/0AFE;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0AFE;->A06:Ljava/lang/String;

    iput-object v15, v2, LX/0AFE;->A02:LX/0owh;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81102d00715becL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_18

    const-wide v0, 0x81102d00765bf0L

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v8, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A03:LX/081j;

    iget-object v7, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A08:Landroid/graphics/Bitmap;

    move-object/from16 v0, v18

    iput-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A01:Ljava/lang/Object;

    iput-object v6, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A02:Ljava/lang/Object;

    iput-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A03:Ljava/lang/Object;

    iput-object v2, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A04:Ljava/lang/Object;

    move/from16 v0, v20

    iput v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A00:I

    iget-object v4, v8, LX/081j;->A07:LX/0NaO;

    new-instance v1, LX/0pGd;

    move-object/from16 v0, v18

    invoke-direct {v1, v7, v8, v0, v10}, LX/0pGd;-><init>(Landroid/graphics/Bitmap;LX/081j;LX/0NAF;I)V

    invoke-static {v3, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_17

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_17
    if-ne v0, v5, :cond_18

    return-object v5

    :goto_c
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v9, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A09:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v7, v9, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A05:Ljava/lang/Object;

    iget v8, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A05:I

    iget v1, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A06:I

    iget-object v14, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A0A:Ljava/lang/String;

    iget-object v15, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A0C:Ljava/lang/String;

    iget-wide v4, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A07:J

    monitor-enter v7
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v10, v9, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v8, :cond_19

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_d

    :cond_19
    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    new-instance v11, LX/0hlC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0hlC;->A00:Ljava/lang/ref/WeakReference;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iput-object v11, v9, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0Q:LX/0hlC;

    iget-object v12, v9, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A03:LX/081j;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v11, v12, LX/081j;->A05:Ljava/lang/Object;

    monitor-enter v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget v0, v12, LX/081j;->A00:I

    if-ne v0, v8, :cond_1a

    iget-object v0, v12, LX/081j;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1a

    iput-object v2, v12, LX/081j;->A04:LX/0AFE;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_1a
    :try_start_b
    monitor-exit v11

    iget-object v11, v9, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0I:LX/01yd;

    if-eqz v11, :cond_1b

    iget-object v12, v2, LX/0AFE;->A09:Ljava/util/List;

    int-to-long v0, v1

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v4, v5}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v16

    invoke-interface/range {v11 .. v16}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v8, :cond_1c

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_d
    :try_start_c
    monitor-exit v7

    goto/16 :goto_10
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_1c
    :try_start_d
    iget-object v0, v9, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0N:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    monitor-exit v7

    iget-object v0, v9, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bsx;

    iget-object v0, v2, LX/0AFE;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Bsx;->A0I(Ljava/lang/String;)V

    iget-object v5, v9, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02:LX/081x;

    iget-object v7, v2, LX/0AFE;->A09:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, LX/0AFE;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/081x;->A01(ILjava/lang/String;)V

    instance-of v0, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;

    if-eqz v0, :cond_21

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v4, 0x0

    goto :goto_e

    :cond_1d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcM;

    iget-object v0, v0, LX/0lcM;->A0D:Ljava/util/List;

    if-eqz v0, :cond_1e

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_1e

    invoke-static {}, LX/018B;->A0D()V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_11

    :cond_1f
    :goto_e
    :try_start_f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcM;

    iget-object v0, v0, LX/0lcM;->A0D:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_f
    iget-object v5, v5, LX/081x;->A03:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/082d;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/082d;->A00:LX/082c;

    new-instance v0, LX/082d;

    invoke-direct {v0, v1, v4, v2, v6}, LX/082d;-><init>(LX/082c;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_21
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_10

    :cond_22
    const/4 v6, 0x0

    goto :goto_f
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_10
    iget-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A08:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v5

    :catchall_0
    :try_start_10
    move-exception v0

    monitor-exit v11

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catch_1
    move-exception v0

    goto :goto_11

    :catchall_1
    :try_start_11
    move-exception v0

    monitor-exit v7

    :goto_11
    throw v0

    :cond_23
    invoke-static {v4}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A00(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;)V

    goto :goto_12
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catch_2
    move-exception v2

    :try_start_12
    const-string v1, "FrameDetectionRepository"

    const-string v0, "Frame detection failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A09:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    invoke-static {v0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A00(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :goto_12
    iget-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A08:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catch_3
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A08:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw v1
.end method
