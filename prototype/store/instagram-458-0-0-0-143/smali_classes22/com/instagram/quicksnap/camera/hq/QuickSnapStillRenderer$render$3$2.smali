.class public final Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.camera.hq.QuickSnapStillRenderer$render$3$2"
    f = "QuickSnapStillRenderer.kt"
    l = {
        0x10f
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

.field public A05:Ljava/lang/Object;

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:J

.field public final synthetic A09:Landroid/graphics/Bitmap;

.field public final synthetic A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

.field public final synthetic A0B:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

.field public final synthetic A0C:LX/1aXn;

.field public final synthetic A0D:LX/02iz;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;LX/0NAF;LX/1aXn;LX/02iz;IIJ)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0B:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    iput-object p6, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0D:LX/02iz;

    iput-object p2, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iput-wide p9, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A08:J

    iput-object p5, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0C:LX/1aXn;

    iput-object p1, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A09:Landroid/graphics/Bitmap;

    iput p7, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A07:I

    iput p8, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A06:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0B:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    iget-object v6, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0D:LX/02iz;

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-wide v9, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A08:J

    iget-object v5, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0C:LX/1aXn;

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A09:Landroid/graphics/Bitmap;

    iget v7, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A07:I

    iget v8, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A06:I

    new-instance v0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;LX/0NAF;LX/1aXn;LX/02iz;IIJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    sget-object v7, LX/02cp;->A02:LX/02cp;

    move-object/from16 v3, p0

    iget v0, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0B:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    iget-object v12, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0D:LX/02iz;

    iget-object v11, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-wide v5, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A08:J

    iget-object v2, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A0C:LX/1aXn;

    iget-object v15, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A09:Landroid/graphics/Bitmap;

    iget v14, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A07:I

    iget v1, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A06:I

    iput-object v8, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A01:Ljava/lang/Object;

    iput-object v12, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A02:Ljava/lang/Object;

    iput-object v11, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A03:Ljava/lang/Object;

    iput-object v2, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A04:Ljava/lang/Object;

    iput-object v15, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A05:Ljava/lang/Object;

    iput v9, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;->A00:I

    invoke-static {v3, v9}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v4

    iget-object v3, v8, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v8, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A07:Z

    if-eqz v0, :cond_2

    const-string v1, "QuickSnapStillRenderer is closed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/02cq;->AQr(Ljava/lang/Throwable;)Z

    goto/16 :goto_0

    :cond_2
    iget-object v0, v8, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A06:LX/0KZd;

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    iput-boolean v9, v12, LX/02iz;->A00:Z

    iget-boolean v0, v8, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A07:Z

    if-nez v0, :cond_6

    iget-object v10, v8, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A06:LX/0KZd;

    if-nez v10, :cond_4

    iget-object v0, v8, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0KZd;

    invoke-virtual {v10}, LX/0KZd;->A04()V

    iput-object v10, v8, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A06:LX/0KZd;

    :cond_4
    sget-object v0, LX/0KYQ;->A0F:LX/0KYY;

    invoke-virtual {v10, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v9, LX/0KYQ;

    const/4 v0, 0x1

    invoke-interface {v9, v0}, LX/0KYQ;->Am2(Z)V

    invoke-interface {v9, v11}, LX/0KYQ;->HD4(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-interface {v9}, LX/0KYQ;->HvH()V

    sget-object v0, LX/0qRI;->A00:LX/0CMO;

    invoke-virtual {v10, v0}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v13

    move-object v9, v13

    check-cast v9, LX/0qRI;

    check-cast v9, LX/0c0w;

    sget-object v11, LX/0V5Y;->A00:LX/0KYK;

    iget-object v10, v9, LX/0MLQ;->A00:LX/0QJj;

    invoke-interface {v10, v11}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V5Y;

    invoke-interface {v0, v15}, LX/0V5Y;->HAr(Landroid/graphics/Bitmap;)V

    invoke-interface {v10, v11}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V5Y;

    invoke-interface {v0, v14, v1}, LX/0V5Y;->HSJ(II)V

    const/4 v1, 0x0

    invoke-interface {v10, v11}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V5Y;

    invoke-interface {v0, v1}, LX/0V5Y;->HSD(I)V

    invoke-interface {v10, v11}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V5Y;

    invoke-interface {v0, v1}, LX/0V5Y;->HFE(I)V

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v4, v8, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A04:LX/0Ngu;

    const/16 v1, 0xa

    new-instance v0, LX/0VTr;

    invoke-direct {v0, v4, v8, v1}, LX/0VTr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v12, LX/02iz;->A00:Z

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0eHF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0eHF;->A00:J

    iput-boolean v0, v1, LX/0eHF;->A02:Z

    iput-object v2, v1, LX/0eHF;->A01:LX/1aXn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v8, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A00:LX/0eHF;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v2, LX/0kOP;

    invoke-direct {v2, v8, v4}, LX/0kOP;-><init>(Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;LX/0Ngu;)V

    invoke-interface {v10, v11}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v1

    check-cast v1, LX/0V5Y;

    new-instance v0, LX/0kPD;

    invoke-direct {v0, v2, v9}, LX/0kPD;-><init>(LX/0ps1;LX/0c0w;)V

    invoke-interface {v1, v0}, LX/0V5Y;->Gmr(LX/0kbF;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    const/4 v1, 0x0

    :try_start_3
    iput-object v1, v8, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A00:LX/0eHF;

    iget-object v0, v8, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A04:LX/0Ngu;

    if-ne v0, v4, :cond_5

    iput-object v1, v8, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A04:LX/0Ngu;

    :cond_5
    invoke-static {v2}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit v3

    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_6
    :try_start_4
    const-string v0, "QuickSnapStillRenderer is closed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
