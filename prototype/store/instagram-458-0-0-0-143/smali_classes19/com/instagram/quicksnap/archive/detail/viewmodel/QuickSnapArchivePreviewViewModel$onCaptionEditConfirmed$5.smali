.class public final Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.archive.detail.viewmodel.QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5"
    f = "QuickSnapArchivePreviewViewModel.kt"
    l = {
        0x28f,
        0x29b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/0UUK;

.field public final synthetic A04:LX/09za;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/01yd;


# direct methods
.method public constructor <init>(LX/06oj;LX/0UUK;LX/09za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01yd;J)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A03:LX/0UUK;

    iput-object p4, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A06:Ljava/lang/String;

    iput-wide p9, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A01:J

    iput-object p8, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A08:LX/01yd;

    iput-object p1, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A02:LX/06oj;

    iput-object p5, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A05:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A04:LX/09za;

    iput-object p6, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v2, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A03:LX/0UUK;

    iget-object v4, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A06:Ljava/lang/String;

    iget-wide v9, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A01:J

    iget-object v8, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A08:LX/01yd;

    iget-object v1, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A02:LX/06oj;

    iget-object v5, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A05:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A04:LX/09za;

    iget-object v6, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A07:Ljava/lang/String;

    new-instance v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;-><init>(LX/06oj;LX/0UUK;LX/09za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01yd;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object/from16 v15, p0

    iget v1, v15, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A00:I

    const/4 v2, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v12, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v15, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A03:LX/0UUK;

    iget-object v13, v0, LX/0UUK;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v8, v15, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A06:Ljava/lang/String;

    iget-wide v0, v15, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A01:J

    iget-object v5, v15, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A08:LX/01yd;

    iget-object v7, v15, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A02:LX/06oj;

    iget-object v9, v15, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A05:Ljava/lang/String;

    iget-object v6, v15, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A04:LX/09za;

    const/4 v10, 0x0

    const/4 v11, 0x3

    new-instance v4, LX/1Kun;

    invoke-direct/range {v4 .. v11}, LX/1Kun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v12, v15, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A00:I

    move-object v14, v8

    move-object/from16 v16, v4

    move-wide/from16 v17, v0

    invoke-static/range {v13 .. v18}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveCaptionEditKt;->A02(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_2

    return-object v3

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, LX/0fSN;

    iget-object v6, v15, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A03:LX/0UUK;

    iget-object v1, v6, LX/0UUK;->A0F:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v0, v6, LX/0UUK;->A0F:LX/01uh;

    const/16 v0, 0x35

    invoke-static {v6, v0}, LX/0S1X;->A00(LX/0UUK;I)V

    if-eqz v8, :cond_4

    iget-object v4, v8, LX/0fSN;->A01:LX/02Qb;

    if-eqz v4, :cond_4

    const/16 v1, 0x8

    new-instance v0, LX/0SSf;

    invoke-direct {v0, v4, v1}, LX/0SSf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0UUK;->A03(LX/0UUK;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0UUK;->A0N:Z

    return-object v3

    :cond_4
    :try_start_1
    const/16 v0, 0x30

    invoke-static {v6, v0}, LX/0S1X;->A00(LX/0UUK;I)V

    iget-object v5, v6, LX/0UUK;->A02:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v4, v6, LX/0UUK;->A07:Ljava/lang/String;

    iput v2, v15, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v5, v4, v15, v0, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveCaptionEditKt;->A01(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    return-object v3

    :goto_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/0gJn;

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/0gJn;->A09:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    iget-object v9, v15, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A03:LX/0UUK;

    iget-object v10, v15, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A07:Ljava/lang/String;

    const/4 v11, 0x7

    new-instance v7, LX/0qpd;

    invoke-direct/range {v7 .. v12}, LX/0qpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v9, v7}, LX/0UUK;->A03(LX/0UUK;Lkotlin/jvm/functions/Function1;)V

    if-nez v12, :cond_8

    sget-object v0, LX/0jcc;->A00:LX/0jcc;

    invoke-static {v0, v9}, LX/0UUK;->A02(LX/0qnh;LX/0UUK;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, v9, LX/0UUK;->A0N:Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_0
    move-exception v2

    iget-object v1, v15, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;->A03:LX/0UUK;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UUK;->A0N:Z

    throw v2
.end method
