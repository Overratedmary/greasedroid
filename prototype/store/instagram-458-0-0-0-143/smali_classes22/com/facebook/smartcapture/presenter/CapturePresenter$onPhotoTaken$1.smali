.class public final Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.smartcapture.presenter.CapturePresenter$onPhotoTaken$1"
    f = "CapturePresenter.kt"
    l = {
        0x32e,
        0x33e,
        0x348,
        0x37c,
        0x38a,
        0x393,
        0x39f,
        0x3a2,
        0x3a5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:LX/0e8Q;

.field public final synthetic A08:LX/0l3L;


# direct methods
.method public constructor <init>(LX/0e8Q;LX/0l3L;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A08:LX/0l3L;

    iput-object p1, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A07:LX/0e8Q;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A08:LX/0l3L;

    iget-object v1, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A07:LX/0e8Q;

    new-instance v0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;

    invoke-direct {v0, v1, v2, p2}, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;-><init>(LX/0e8Q;LX/0l3L;LX/0NAF;)V

    iput-object p1, v0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v9, p0

    move-object/from16 v13, p1

    iget-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    :try_start_0
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_0
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A08:LX/0l3L;

    iget-object v0, v13, LX/0l3L;->A0N:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pXE;

    if-nez v6, :cond_0

    iget-object v3, v13, LX/0l3L;->A0Q:LX/01BK;

    const/4 v2, 0x0

    const/16 v0, 0xa

    new-instance v1, LX/0oVb;

    invoke-direct {v1, v13, v2, v0}, LX/0oVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    invoke-static {v9, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_13

    return-object v8

    :cond_0
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    :try_start_1
    iget-object v12, v13, LX/0l3L;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-object v0, v13, LX/0l3L;->A05:LX/0dJF;

    invoke-static {v0, v12}, LX/0iFD;->A00(LX/0dJF;Lcom/facebook/smartcapture/flow/IdCaptureConfig;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v13, LX/0l3L;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->SC_V2_AUTO:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    :goto_0
    invoke-static {v0, v13}, LX/0l3L;->A07(Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;LX/0l3L;)V

    invoke-static {}, LX/0229;->A0G()Landroid/graphics/BitmapFactory$Options;

    move-result-object v5

    iget-object v11, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A07:LX/0e8Q;

    iget-object v4, v11, LX/0e8Q;->A02:[B

    if-nez v4, :cond_2

    iget-object v3, v13, LX/0l3L;->A0Q:LX/01BK;

    const/4 v2, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/0oVb;

    invoke-direct {v1, v13, v2, v0}, LX/0oVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    iput-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    invoke-static {v9, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_11

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->CAMERA_MANUAL:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    goto :goto_0

    :goto_1
    return-object v8

    :cond_2
    array-length v1, v4

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v5}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v3, v11, LX/0e8Q;->A01:Landroid/graphics/Rect;

    iget v1, v13, LX/0l3L;->A01:I

    move-object v0, v6

    check-cast v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0qOl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0qOl;->DCw(I)I

    move-result v10

    move-object/from16 v21, v4

    move/from16 v22, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v22}, LX/0l3L;->A00(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;LX/0l3L;LX/0pXE;[BI)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v3, v13, LX/0l3L;->A0Q:LX/01BK;

    const/4 v2, 0x0

    const/16 v0, 0xc

    new-instance v1, LX/0oVb;

    invoke-direct {v1, v13, v2, v0}, LX/0oVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    iput-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    iput v10, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A00:I

    const/4 v0, 0x3

    iput v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    invoke-static {v9, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_10

    return-object v8

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v15, v13, LX/0l3L;->A0Z:LX/0e9Q;

    if-eqz v15, :cond_4

    iget-object v0, v13, LX/0l3L;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A05()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-object v1, v13, LX/0l3L;->A05:LX/0dJF;

    sget-object v0, LX/0dJF;->A03:LX/0dJF;

    if-ne v1, v0, :cond_4

    const/4 v14, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/16 v0, 0xb

    new-instance v1, LX/0U5q;

    invoke-direct {v1, v3, v15, v14, v0}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    :goto_3
    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    iget-wide v14, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A01:J

    iget-wide v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A02:J

    iget-object v2, v13, LX/0l3L;->A05:LX/0dJF;

    invoke-virtual {v2}, LX/0dJF;->A00()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0ipX;->A00(Ljava/lang/Integer;J)I

    move-result v20

    iget-object v2, v13, LX/0l3L;->A05:LX/0dJF;

    invoke-virtual {v2}, LX/0dJF;->A00()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0gK3;->A00(Ljava/lang/Integer;J)LX/0TU3;

    move-result-object v19

    move-object/from16 v17, v3

    move-object/from16 v18, v16

    move-wide/from16 v21, v14

    invoke-static/range {v17 .. v22}, LX/0jFD;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)LX/0eJI;

    move-result-object v15

    iget-object v3, v13, LX/0l3L;->A0E:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v2, "cropped_bitmap_info"

    invoke-virtual {v3, v2}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v14

    const-string v3, "resize_count"

    iget v2, v15, LX/0eJI;->A01:I

    invoke-virtual {v14, v3, v2}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;I)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string v3, "width"

    iget v2, v15, LX/0eJI;->A02:I

    invoke-virtual {v14, v3, v2}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;I)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string v3, "height"

    iget v2, v15, LX/0eJI;->A00:I

    invoke-virtual {v14, v3, v2}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;I)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    iget-wide v2, v15, LX/0eJI;->A03:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "size"

    invoke-virtual {v14, v2, v3}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    invoke-virtual {v14}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    move-object/from16 v2, v16

    invoke-static {v11, v13, v2}, LX/0l3L;->A02(LX/0e8Q;LX/0l3L;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/0ipX;->A02(JLjava/lang/String;)V

    iget-boolean v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v13, LX/0l3L;->A0X:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x5dc

    sub-long/2addr v0, v2

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-lez v2, :cond_5

    const/4 v2, 0x0

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    iput-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    iput v10, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A00:I

    iput-wide v4, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A02:J

    const/4 v2, 0x4

    iput v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    invoke-static {v9, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_1
    iget-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    :try_start_2
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_2
    iget-wide v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A03:J

    iget-wide v4, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A02:J

    iget v10, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A00:I

    iget-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v6, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    goto :goto_4

    :pswitch_3
    iget-wide v4, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A02:J

    iget v10, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A00:I

    iget-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v6, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    :try_start_3
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_f

    iget-object v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A08:LX/0l3L;

    iget-object v0, v0, LX/0l3L;->A0G:LX/0i6N;

    iget-wide v0, v0, LX/0i6N;->A02:J

    invoke-static {v4, v5}, LX/0C37;->A0C(J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v11, 0x1

    cmp-long v2, v0, v11

    if-gez v2, :cond_6

    const-wide/16 v0, 0x1

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v13, 0x0

    const/16 v11, 0xc

    new-instance v12, LX/0T4F;

    invoke-direct {v12, v7, v13, v11}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v13, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    iput-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    iput v10, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A00:I

    iput-wide v4, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A02:J

    iput-wide v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A03:J

    const/4 v11, 0x5

    iput v11, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    invoke-static {v9, v12, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_7

    return-object v8

    :goto_4
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, LX/0fI6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v14, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A08:LX/0l3L;

    if-eqz v13, :cond_8

    iget-object v11, v13, LX/0fI6;->A00:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    :goto_5
    iput-object v11, v14, LX/0l3L;->A0Y:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    sub-long v11, v0, v4

    sub-long/2addr v0, v2

    iget-object v3, v14, LX/0l3L;->A0E:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v2, "ocr_readability"

    invoke-virtual {v3, v2}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v17

    iget-object v2, v14, LX/0l3L;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v2}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A05()Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0l3L;->A05:LX/0dJF;

    move-object/from16 v18, v2

    iget-object v14, v14, LX/0l3L;->A0G:LX/0i6N;

    invoke-static/range {v18 .. v18}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v15, "gating_mode"

    invoke-static/range {v16 .. v16}, LX/0fwt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v15, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "capture_stage"

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v15, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x271

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v11, v12}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v2, "added_wait_ms"

    invoke-static {v2, v3, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget v0, v14, LX/0i6N;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "min_confidence"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v14, LX/0i6N;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "min_tokens"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v14, LX/0i6N;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "date_required"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    const/4 v11, 0x0

    goto :goto_5
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    invoke-static {v13}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "completed"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_d

    iget-object v2, v13, LX/0fI6;->A00:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    iget-object v13, v13, LX/0fI6;->A01:LX/0fLh;

    iget-boolean v0, v2, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A03:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v2, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A02:Z

    if-eqz v0, :cond_9

    iget v0, v2, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A00:I

    if-lez v0, :cond_a

    :cond_9
    const/4 v0, 0x1

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_readable"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "passes_token_gate"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v13, LX/0fLh;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "informative_tokens"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v13, LX/0fLh;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "total_tokens"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v13, LX/0fLh;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "max_confidence"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v13, LX/0fLh;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "distinct_confidences"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "date_count"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "confidence_sweep"

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v11

    sget-object v0, LX/0hIC;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v14}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v13, LX/0fLh;->A05:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_9
    invoke-virtual {v11, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    goto :goto_9

    :cond_c
    invoke-virtual {v3, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v2, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    goto :goto_a

    :cond_e
    invoke-virtual/range {v17 .. v17}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    :cond_f
    iget-object v11, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A08:LX/0l3L;

    iget-object v3, v11, LX/0l3L;->A0Q:LX/01BK;

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/0V7C;

    invoke-direct {v1, v11, v6, v2, v0}, LX/0V7C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    iput-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    iput v10, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A00:I

    iput-wide v4, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A02:J

    const/4 v0, 0x6

    iput v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    invoke-static {v9, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    return-object v8
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_4
    iget-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    :try_start_5
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_5
    iget-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    :try_start_6
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_b
    iget-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-object v8

    :catch_0
    move-exception v0

    :try_start_7
    iget-object v4, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A08:LX/0l3L;

    invoke-static {v4, v0}, LX/0l3L;->A0A(LX/0l3L;Ljava/lang/Throwable;)V

    iget-object v3, v4, LX/0l3L;->A0Q:LX/01BK;

    const/4 v2, 0x0

    const/16 v0, 0xf

    new-instance v1, LX/0oVb;

    invoke-direct {v1, v4, v2, v0}, LX/0oVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    iput-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    invoke-static {v9, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    return-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_1
    move-exception v0

    :try_start_8
    iget-object v4, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A08:LX/0l3L;

    invoke-static {v4, v0}, LX/0l3L;->A0A(LX/0l3L;Ljava/lang/Throwable;)V

    iget-object v3, v4, LX/0l3L;->A0Q:LX/01BK;

    const/4 v2, 0x0

    const/16 v0, 0xe

    new-instance v1, LX/0oVb;

    invoke-direct {v1, v4, v2, v0}, LX/0oVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    iput-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    invoke-static {v9, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    return-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_2
    move-exception v0

    :try_start_9
    iget-object v4, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A08:LX/0l3L;

    invoke-static {v4, v0}, LX/0l3L;->A0A(LX/0l3L;Ljava/lang/Throwable;)V

    iget-object v3, v4, LX/0l3L;->A0Q:LX/01BK;

    const/4 v2, 0x0

    const/16 v0, 0xd

    new-instance v1, LX/0oVb;

    invoke-direct {v1, v4, v2, v0}, LX/0oVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    iput-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    invoke-static {v9, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    return-object v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_12
    :goto_c
    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    goto :goto_d

    :catchall_0
    move-exception v1

    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    throw v1

    :pswitch_6
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    :goto_d
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_14
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
