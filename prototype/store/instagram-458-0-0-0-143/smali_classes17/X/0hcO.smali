.class public final LX/0hcO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/os/HandlerThread;

.field public final synthetic A02:LX/0XIR;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;LX/0XIR;Ljava/util/Map;I)V
    .locals 0

    iput-object p3, p0, LX/0hcO;->A03:Ljava/util/Map;

    iput-object p2, p0, LX/0hcO;->A02:LX/0XIR;

    iput p4, p0, LX/0hcO;->A00:I

    iput-object p1, p0, LX/0hcO;->A01:Landroid/os/HandlerThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 50

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0hcO;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v18 .. v18}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v7, v10, LX/0hcO;->A02:LX/0XIR;

    iget v4, v10, LX/0hcO;->A00:I

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    const-wide v2, 0x408f400000000000L    # 1000.0

    iget-object v0, v7, LX/0XIR;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    invoke-static {v9, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_1
    const-wide/16 v5, 0x3e8

    sget-object v0, LX/0S1u;->A00:LX/0S1u;

    iget-object v14, v7, LX/0XIR;->A00:Landroid/content/Context;

    iget-object v13, v7, LX/0XIR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0XIR;->A02:LX/0aO4;

    iget-object v0, v2, LX/0aO4;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v25

    iget-wide v0, v2, LX/0aO4;->A03:J

    iget-wide v2, v2, LX/0aO4;->A01:J

    add-long/2addr v0, v2

    mul-long/2addr v0, v5

    iget-object v15, v7, LX/0XIR;->A04:LX/0itK;

    new-instance v11, LX/0eB2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v4, v11, LX/0eB2;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v20, LX/07a9;->A0H:LX/07a9;

    const/4 v6, 0x1

    invoke-static {v14, v13, v6}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v12

    invoke-static {v15}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-virtual {v9, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/32 v16, 0xea60

    sub-long v4, v4, v16

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-virtual {v9, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    add-long v2, v2, v16

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v32

    new-instance v2, LX/0fbl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0fbl;->A02:Ljava/util/List;

    iput-wide v4, v2, LX/0fbl;->A00:J

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-array v3, v3, [Landroid/graphics/Bitmap;

    invoke-static {v3}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, LX/0fbl;->A01:Ljava/util/List;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    const/16 v26, -0x1

    move-object/from16 v24, v2

    move/from16 v27, v26

    move-wide/from16 v28, v0

    move-wide/from16 v30, v4

    move/from16 v34, v12

    move/from16 v35, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v15

    move-object/from16 v19, v14

    invoke-static/range {v19 .. v35}, LX/0S1u;->A03(Landroid/content/Context;LX/07a9;Lcom/instagram/common/session/UserSession;LX/0Pr5;LX/0itK;LX/0kgA;Ljava/io/File;IIJJJZZ)Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    move-result-object v3

    if-nez v3, :cond_2

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v11

    move-wide/from16 v26, v0

    invoke-virtual/range {v22 .. v27}, LX/0itK;->A00(Landroid/content/Context;LX/0Pr5;Ljava/io/File;J)LX/0YJL;

    move-result-object v0

    iget-object v9, v0, LX/0YJL;->A02:LX/0mXm;

    iget v1, v0, LX/0YJL;->A01:I

    iget v0, v0, LX/0YJL;->A00:I

    sget-object v41, LX/018G;->A00:LX/018G;

    new-instance v3, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    move-object/from16 v34, v3

    move-object/from16 v35, v14

    move-object/from16 v36, v20

    move-object/from16 v37, v9

    move-object/from16 v38, v13

    move-object/from16 v39, v2

    move-object/from16 v40, v25

    move/from16 v42, v1

    move/from16 v43, v0

    move-wide/from16 v44, v4

    move-wide/from16 v46, v32

    move/from16 v48, v12

    move/from16 v49, v12

    invoke-direct/range {v34 .. v49}, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;-><init>(Landroid/content/Context;LX/07a9;LX/0keO;Lcom/instagram/common/session/UserSession;LX/0kgA;Ljava/io/File;Ljava/util/List;IIJJZZ)V

    :cond_2
    invoke-virtual {v3, v6}, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A02(Z)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "extractMultipleFrames failed"

    const-string v0, "VideoFrameUtil"

    invoke-virtual {v3, v0, v1, v4}, LX/0CbX;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v9, v2, LX/0fbl;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_0

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_3

    invoke-static {v9, v4}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v6

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-gt v6, v2, :cond_4

    :goto_3
    sub-int v1, v4, v3

    if-ltz v1, :cond_5

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_4
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    :cond_3
    iget-object v1, v7, LX/0XIR;->A03:LX/0aX8;

    invoke-static {v8, v4}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/0aX8;->A00(ILandroid/graphics/Bitmap;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    add-int v1, v4, v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    if-eq v3, v2, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    iget-object v0, v10, LX/0hcO;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method
