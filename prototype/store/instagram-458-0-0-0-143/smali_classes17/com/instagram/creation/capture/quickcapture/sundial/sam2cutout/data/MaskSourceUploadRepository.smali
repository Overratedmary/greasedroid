.class public final Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:LX/0PxH;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Zsb;

.field public A07:LX/0UrR;

.field public A08:LX/0JUH;

.field public A09:LX/0XHK;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0E:LX/0VUU;

.field public A0F:LX/021X;

.field public A0G:LX/021X;

.field public A0H:LX/021X;

.field public A0I:LX/1aYm;

.field public A0J:LX/1aYm;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;Ljava/io/File;Ljava/lang/Integer;)LX/0UrR;
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A04:LX/0PxH;

    invoke-static {v0, p1}, LX/0C4C;->A0a(LX/0PxH;Ljava/io/File;)LX/0Cpv;

    move-result-object v2

    iget-wide v3, v2, LX/0Cpv;->A08:J

    new-instance v1, LX/08Lo;

    invoke-direct {v1}, LX/08Lo;-><init>()V

    invoke-static {p1}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08Lo;->A0L:Ljava/lang/String;

    iget v0, v2, LX/0Cpv;->A06:I

    iput v0, v1, LX/08Lo;->A07:I

    iget v0, v2, LX/0Cpv;->A04:I

    iput v0, v1, LX/08Lo;->A04:I

    long-to-int v0, v3

    iput v0, v1, LX/08Lo;->A03:I

    iput v0, v1, LX/08Lo;->A01:I

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, LX/08Lo;->A06:I

    invoke-virtual {v1}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, p0}, LX/0C3B;->A0J(JJ)LX/05oB;

    move-result-object v1

    new-instance v0, LX/0UrR;

    invoke-direct {v0, v1, v2}, LX/0UrR;-><init>(LX/05oB;LX/08Ls;)V

    return-object v0

    :cond_0
    iget v0, v2, LX/0Cpv;->A05:I

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;Ljava/lang/Exception;Ljava/lang/String;Z)V
    .locals 25

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v6, 0x0

    const/16 v0, 0x64

    if-ge v1, v6, :cond_14

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-gtz v1, :cond_1

    const/4 v5, 0x0

    :cond_1
    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/021X;

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, LX/0beA;

    sget-object v13, LX/0VzU;->A02:LX/0VzU;

    const/4 v1, 0x0

    move-object/from16 v8, p1

    move-object v7, v8

    :goto_1
    const/4 v2, 0x5

    const/4 v12, 0x0

    if-gt v1, v2, :cond_3

    instance-of v0, v7, Lcom/facebook/fbuploader/UploadFailureException;

    if-nez v0, :cond_4

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_3

    add-int/lit8 v1, v1, 0x1

    move-object v7, v0

    goto :goto_1

    :cond_3
    move-object v7, v12

    :cond_4
    check-cast v7, Lcom/facebook/fbuploader/UploadFailureException;

    move-object v9, v8

    if-nez p3, :cond_10

    instance-of v0, v8, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_10

    if-eqz v7, :cond_7

    iget-boolean v1, v7, Lcom/facebook/fbuploader/UploadFailureException;->A05:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    iget v10, v7, Lcom/facebook/fbuploader/UploadFailureException;->A00:I

    const/16 v0, 0x191

    if-eq v10, v0, :cond_6

    const/16 v0, 0x193

    if-eq v10, v0, :cond_6

    sget-object v0, LX/0bQP;->A00:LX/02be;

    iget v1, v0, LX/05QA;->A00:I

    iget v0, v0, LX/05QA;->A01:I

    if-gt v10, v0, :cond_5

    if-gt v1, v10, :cond_5

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-static {v8}, LX/0bQP;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    if-eq v0, v8, :cond_11

    add-int/lit8 v1, v1, 0x1

    move-object v8, v0

    if-ge v1, v2, :cond_11

    goto :goto_3

    :cond_5
    sget-object v0, LX/0bQP;->A01:LX/02be;

    iget v1, v0, LX/05QA;->A00:I

    iget v0, v0, LX/05QA;->A01:I

    if-gt v10, v0, :cond_7

    if-gt v1, v10, :cond_7

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    const/4 v11, 0x0

    move-object v10, v8

    :goto_4
    instance-of v0, v10, Lcom/facebook/mediacomposition/shared/transcoder/base/FileNotAccessibleException;

    if-nez v0, :cond_f

    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eq v0, v10, :cond_8

    add-int/lit8 v11, v11, 0x1

    move-object v10, v0

    if-gt v11, v2, :cond_8

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    move-object v10, v8

    :goto_5
    instance-of v0, v10, Ljava/io/FileNotFoundException;

    if-nez v0, :cond_f

    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eq v0, v10, :cond_9

    add-int/lit8 v11, v11, 0x1

    move-object v10, v0

    if-gt v11, v2, :cond_9

    goto :goto_5

    :cond_9
    const/4 v11, 0x0

    move-object v10, v8

    :goto_6
    instance-of v0, v10, Ljava/lang/SecurityException;

    if-nez v0, :cond_f

    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    if-eq v0, v10, :cond_a

    add-int/lit8 v11, v11, 0x1

    move-object v10, v0

    if-gt v11, v2, :cond_a

    goto :goto_6

    :cond_a
    const/4 v11, 0x0

    move-object v10, v8

    :goto_7
    instance-of v0, v10, Ljava/io/IOException;

    if-eqz v0, :cond_b

    sget-object v10, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    if-eq v0, v10, :cond_c

    add-int/lit8 v11, v11, 0x1

    move-object v10, v0

    if-gt v11, v2, :cond_c

    goto :goto_7

    :cond_c
    :goto_8
    instance-of v0, v9, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_d

    sget-object v10, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    if-eq v0, v9, :cond_e

    add-int/lit8 v1, v1, 0x1

    move-object v9, v0

    if-gt v1, v2, :cond_e

    goto :goto_8

    :cond_e
    sget-object v10, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_f
    sget-object v10, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_10
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_11
    invoke-static {v8}, LX/0bQP;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_12

    iget v1, v7, Lcom/facebook/fbuploader/UploadFailureException;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gtz v1, :cond_13

    :cond_12
    move-object v0, v12

    :cond_13
    new-instance v1, LX/0Y0j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Y0j;->A01:Ljava/lang/Integer;

    iput-object v9, v1, LX/0Y0j;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Y0j;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0Y0j;->A00:Ljava/lang/Integer;

    iput-object v5, v1, LX/0Y0j;->A02:Ljava/lang/Integer;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0Y0j;->A05:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v22, 0x77d

    const/4 v14, 0x0

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 p0, v6

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v25}, LX/0beA;->A00(LX/0VzU;LX/0Y7M;LX/0beA;LX/0Y0j;LX/0UrH;LX/0UrH;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZZ)LX/0beA;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_14
    if-le v1, v0, :cond_0

    const/16 v1, 0x64

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(LX/0VXN;J)J
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A0Y(LX/1aYm;)LX/0beA;

    move-result-object v0

    iget-object v0, v0, LX/0beA;->A03:LX/0UrH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UrH;->A01:LX/0aVQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0aVQ;->A00(LX/0VXN;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    :cond_0
    return-wide p2
.end method

.method public final A03(LX/0VXN;LX/0NAF;J)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x2

    instance-of v0, p2, LX/0hyN;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0hyN;

    iget v0, v5, LX/0hyN;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0hyN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hyN;->A00:I

    :goto_0
    iget-object v2, v5, LX/0hyN;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0hyN;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hyN;

    invoke-direct {v5, p0, p2}, LX/0hyN;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-nez v0, :cond_2

    invoke-static {v1, v2}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, v5, LX/0hyN;->A02:Ljava/lang/Object;

    iput-wide p3, v5, LX/0hyN;->A01:J

    iput v3, v5, LX/0hyN;->A00:I

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:LX/1aYm;

    const/16 v1, 0x13

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v2, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget-wide p3, v5, LX/0hyN;->A01:J

    iget-object p1, v5, LX/0hyN;->A02:Ljava/lang/Object;

    check-cast p1, LX/0VXN;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0, p1, p3, p4}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A02(LX/0VXN;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 72

    const/4 v9, 0x0

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0hzP;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0hzP;

    iget v0, v0, LX/0hzP;->$t:I

    const/4 v1, 0x1

    if-eq v0, v9, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    move-object v6, v4

    check-cast v6, LX/0hzP;

    iget v3, v6, LX/0hzP;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v6, LX/0hzP;->A01:I

    :goto_0
    iget-object v2, v6, LX/0hzP;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0hzP;->A01:I

    const/4 v13, 0x2

    const/4 v12, 0x0

    const/16 v28, 0x1

    if-eqz v3, :cond_3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_9

    if-eq v3, v13, :cond_17

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0hzP;

    invoke-direct {v6, v0, v4, v9}, LX/0hzP;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v1, v28

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0beA;

    iget-object v2, v1, LX/0beA;->A00:LX/0VzU;

    sget-object v1, LX/0VzU;->A02:LX/0VzU;

    if-eq v2, v1, :cond_4

    sget-object v1, LX/0VzU;->A04:LX/0VzU;

    if-ne v2, v1, :cond_12

    :cond_4
    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/021X;

    :cond_5
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0beA;

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x73f

    const/4 v8, 0x0

    invoke-static {v8, v2, v1}, LX/0beA;->A02(LX/0VzU;LX/0beA;I)LX/0beA;

    move-result-object v3

    sget-object v2, LX/0VzU;->A05:LX/0VzU;

    const/16 v1, 0x7fc

    invoke-static {v2, v3, v1}, LX/0beA;->A02(LX/0VzU;LX/0beA;I)LX/0beA;

    move-result-object v1

    invoke-interface {v7, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0F:LX/021X;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0H:LX/021X;

    invoke-interface {v1, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-wide v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A02:J

    const-wide/16 v10, 0x0

    cmp-long v3, v1, v10

    if-nez v3, :cond_6

    iget-wide v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A01:J

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A07:LX/0UrR;

    invoke-virtual {v1}, LX/0ac3;->A02()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3, v4, v1, v2}, LX/0C37;->A0E(JJ)J

    move-result-wide v10

    const-wide/16 v2, 0xc8

    cmp-long v1, v10, v2

    if-lez v1, :cond_7

    :cond_6
    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0L:Z

    const/4 v7, 0x1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v7, 0x0

    :cond_8
    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x6e384407

    invoke-virtual {v2, v1}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v3

    const/16 v1, 0x20

    new-instance v2, LX/0Ryf;

    invoke-direct {v2, v0, v8, v1}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v6, LX/0hzP;->A00:I

    move/from16 v1, v28

    iput v1, v6, LX/0hzP;->A01:I

    invoke-static {v6, v3, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_a

    return-object v5

    :cond_9
    iget v7, v6, LX/0hzP;->A00:I

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ljava/lang/Number;

    iget v10, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A00:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    int-to-float v1, v10

    cmpl-float v1, v2, v1

    if-lez v1, :cond_22

    :goto_1
    iput-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0A:Ljava/lang/Integer;

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/021X;

    :cond_b
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, LX/0beA;

    const/16 v23, 0x7ef

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move/from16 v24, v28

    move/from16 v25, v9

    move/from16 v26, v9

    invoke-static/range {v14 .. v26}, LX/0beA;->A00(LX/0VzU;LX/0Y7M;LX/0beA;LX/0Y0j;LX/0UrH;LX/0UrH;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZZ)LX/0beA;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_c
    iget-boolean v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0K:Z

    invoke-static {v7}, LX/0020;->A1O(I)Z

    move-result v2

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    const/4 v12, 0x1

    :cond_d
    if-nez v3, :cond_e

    if-nez v2, :cond_e

    const/4 v1, 0x0

    if-eqz v12, :cond_f

    :cond_e
    const/4 v1, 0x1

    :cond_f
    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0K:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/16 v3, 0x2710

    const v2, 0x1869f

    sget-object v1, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v1, v3, v2}, LX/04dk;->A06(II)I

    move-result v2

    invoke-static {v11, v12}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A07:LX/0UrR;

    invoke-virtual {v1}, LX/0ac3;->A03()LX/08Ls;

    move-result-object v1

    iget-object v12, v1, LX/08Ls;->A0O:Ljava/lang/String;

    iget-wide v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A02:J

    iget-wide v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A01:J

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0Xve;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0Xve;->A03:Ljava/lang/String;

    iput-wide v3, v8, LX/0Xve;->A02:J

    iput-wide v1, v8, LX/0Xve;->A01:J

    iput v10, v8, LX/0Xve;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0B:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v12, v10, :cond_10

    iget-object v10, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0E:LX/0VUU;

    invoke-static {v10}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v10

    if-nez v10, :cond_13

    :cond_10
    iget-object v10, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A08:LX/0JUH;

    iget-object v10, v10, LX/0JUH;->A01:LX/013g;

    invoke-virtual {v10, v8}, Lcom/instagram/repository/common/MemoryCache;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Xvd;

    if-eqz v10, :cond_13

    iget-object v14, v10, LX/0Xvd;->A01:LX/0UrH;

    invoke-virtual {v14}, LX/0ac3;->A03()LX/08Ls;

    move-result-object v12

    iget-object v12, v12, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {v12}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_13

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/021X;

    :cond_11
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LX/0beA;

    iget-object v0, v10, LX/0Xvd;->A03:Ljava/lang/String;

    sget-object v11, LX/0VzU;->A07:LX/0VzU;

    const/16 v17, 0x7f0

    const/4 v12, 0x0

    move-object v15, v14

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v17}, LX/0beA;->A01(LX/0VzU;LX/0Y7M;LX/0beA;LX/0UrH;LX/0UrH;Ljava/lang/String;I)LX/0beA;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_13
    sub-long/2addr v1, v3

    iget-boolean v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0M:Z

    if-eqz v3, :cond_15

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v3, 0x820c5c000e18aaL

    invoke-static {v10, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    :goto_3
    int-to-long v3, v3

    cmp-long v10, v1, v3

    if-lez v10, :cond_16

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/021X;

    :cond_14
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, LX/0beA;

    sget-object v10, LX/0VzU;->A03:LX/0VzU;

    invoke-static {v1, v2}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v3, v4}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v19, 0x4fd

    const/4 v11, 0x0

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    invoke-static/range {v10 .. v22}, LX/0beA;->A00(LX/0VzU;LX/0Y7M;LX/0beA;LX/0Y0j;LX/0UrH;LX/0UrH;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZZ)LX/0beA;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_2

    :cond_15
    const/16 v3, 0x7918

    goto :goto_3

    :cond_16
    iput-object v11, v6, LX/0hzP;->A05:Ljava/lang/Object;

    iput-object v8, v6, LX/0hzP;->A04:Ljava/lang/Object;

    iput v7, v6, LX/0hzP;->A00:I

    iput v13, v6, LX/0hzP;->A01:I

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A09:LX/0XHK;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A06:LX/0Zsb;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A07:LX/0UrR;

    move-object/from16 v17, v1

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0K:Z

    move/from16 v16, v1

    iget-object v14, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0A:Ljava/lang/Integer;

    iget-wide v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A02:J

    iget-wide v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A01:J

    iget-object v12, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/021X;

    const/16 v7, 0xb

    new-instance v10, LX/0inj;

    invoke-direct {v10, v0, v7}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    sget-object v15, LX/01sw;->A00:LX/01sw;

    const v7, 0x6e384407

    invoke-virtual {v15, v7}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v20

    move-object/from16 v22, v12

    move-wide/from16 v23, v3

    move-wide/from16 v25, v1

    move/from16 v27, v16

    move-object/from16 v15, v18

    move-object/from16 v16, v17

    move-object/from16 v17, v19

    move-object/from16 v18, v14

    move-object/from16 v19, v6

    move-object/from16 v21, v10

    invoke-static/range {v15 .. v27}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepositoryKt;->A00(LX/0Zsb;LX/0UrR;LX/0XHK;Ljava/lang/Integer;LX/0NAF;LX/0NaO;LX/1aXn;LX/021X;JJZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_18

    return-object v5

    :cond_17
    iget-object v8, v6, LX/0hzP;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Xve;

    iget-object v1, v6, LX/0hzP;->A05:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_18
    check-cast v2, LX/0UrH;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/021X;

    if-nez v2, :cond_1a

    :cond_19
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0beA;

    sget-object v1, LX/0VzU;->A04:LX/0VzU;

    const/16 v0, 0x7fd

    invoke-static {v1, v2, v0}, LX/0beA;->A02(LX/0VzU;LX/0beA;I)LX/0beA;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, LX/0beA;

    const/16 v20, 0x7f3

    const/4 v15, 0x0

    move-object v14, v15

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v15

    invoke-static/range {v14 .. v20}, LX/0beA;->A01(LX/0VzU;LX/0Y7M;LX/0beA;LX/0UrH;LX/0UrH;Ljava/lang/String;I)LX/0beA;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :try_start_0
    sget-object v4, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    iget-object v3, v2, LX/0UrH;->A02:LX/08Ls;

    iget-object v1, v3, LX/08Ls;->A0I:Ljava/io/File;

    invoke-virtual {v4, v1}, LX/0KDQ;->A05(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v7

    iget v1, v3, LX/08Ls;->A05:I

    iput v1, v7, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v1, v3, LX/08Ls;->A08:I

    iput v1, v7, Lcom/instagram/common/gallery/Medium;->A0D:I

    invoke-virtual {v2}, LX/0UrH;->A04()LX/05oB;

    move-result-object v4

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A09:LX/0XHK;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0C:Ljava/lang/String;

    move-object/from16 v41, v3

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v12}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v18

    invoke-virtual {v4, v12}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v16

    new-instance v27, LX/0aJ7;

    move-object/from16 v3, v27

    invoke-direct {v3, v0, v2, v8, v11}, LX/0aJ7;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;LX/0UrH;LX/0Xve;Ljava/lang/String;)V

    move/from16 v2, v28

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, v41

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0XHK;->A02:LX/0ad5;

    iget-object v2, v1, LX/0XHK;->A04:Ljava/lang/Integer;

    invoke-virtual {v3, v11, v2}, LX/0ad5;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v4, v7, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v3, v7, Lcom/instagram/common/gallery/Medium;->A05:I

    new-instance v6, LX/0Cvy;

    move/from16 v2, v28

    invoke-direct {v6, v7, v4, v3, v2}, LX/0Cvy;-><init>(Lcom/instagram/common/gallery/Medium;III)V

    invoke-static {v6}, LX/0C3B;->A0a(LX/0Cvy;)Ljava/io/File;

    move-result-object v20

    iget v4, v6, LX/0Cvy;->A0K:I

    iget v2, v6, LX/0Cvy;->A08:I

    iget-object v3, v1, LX/0XHK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v15

    move/from16 v24, v4

    move/from16 v25, v2

    move/from16 v26, v9

    invoke-static/range {v21 .. v26}, LX/0CyW;->A00(Lcom/instagram/common/session/UserSession;LX/0Cvy;LX/0CyX;III)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v34

    iget-object v2, v1, LX/0XHK;->A01:Landroid/content/Context;

    move-object/from16 v29, v2

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v3

    move-object/from16 v33, v15

    move-object/from16 v35, v6

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    invoke-static/range {v29 .. v37}, LX/0ETk;->A01(Landroid/content/Context;LX/07dm;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;Lcom/instagram/pendingmedia/model/ClipInfo;LX/0Cvy;Ljava/lang/String;Ljava/lang/String;)LX/05iG;

    move-result-object v10

    iget v2, v6, LX/0Cvy;->A0K:I

    iput v2, v10, LX/05iG;->A0K:I

    iget v2, v6, LX/0Cvy;->A08:I

    iput v2, v10, LX/05iG;->A0J:I

    iget-object v5, v10, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v4, v6, LX/0Cvy;->A0o:Ljava/lang/String;

    iget v3, v6, LX/0Cvy;->A07:I

    new-instance v2, Lcom/instagram/pendingmedia/model/AudioClipInfo;

    invoke-direct {v2, v4, v3}, Lcom/instagram/pendingmedia/model/AudioClipInfo;-><init>(Ljava/lang/String;I)V

    iput-object v2, v5, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    const/16 v8, 0x18

    iput v8, v10, LX/05iG;->A0I:I

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iput-object v2, v10, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iput-object v11, v10, LX/05iG;->A5E:Ljava/lang/String;

    move-wide/from16 v4, v18

    move-wide/from16 v2, v16

    invoke-static {v12, v4, v5, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v13

    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v12

    sget-object v14, LX/05nj;->A06:LX/05nj;

    const-string v4, "main"

    const-wide/16 v2, 0x0

    new-instance v5, LX/05oH;

    invoke-direct {v5, v14, v4, v2, v3}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v5, v4}, LX/05oH;->A01(F)V

    invoke-static/range {v20 .. v20}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v4

    iput-object v13, v4, LX/05oD;->A03:LX/05oB;

    invoke-static {v12, v5, v4}, LX/0C5H;->A1D(LX/05oM;LX/05oH;LX/05oD;)V

    invoke-static {v12}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v26

    iget-object v4, v1, LX/0XHK;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v40, v4

    const/16 v37, 0x1fe

    new-instance v25, LX/0F5I;

    move-object/from16 v30, v4

    move-object/from16 v32, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-wide/from16 v38, v2

    move-object/from16 v29, v25

    invoke-direct/range {v29 .. v39}, LX/0F5I;-><init>(Lcom/instagram/common/session/UserSession;LX/0WRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    invoke-static {v15}, LX/0G2u;->A00(Lcom/instagram/common/session/UserSession;)LX/0F9I;

    move-result-object v5

    iget-object v4, v5, LX/0F9I;->A0D:Ljava/util/Map;

    const-string v3, "Transfer-Encoding"

    const-string v2, "chunked"

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0H5D;->A05:LX/0H5D;

    iput-object v2, v5, LX/0F9I;->A02:LX/0H5D;

    const-string v2, "basel_streaming_upload"

    iput-object v2, v5, LX/0F9I;->A07:Ljava/lang/String;

    iput-boolean v9, v5, LX/0F9I;->A0K:Z

    new-instance v24, LX/0F9X;

    move-object/from16 v2, v24

    invoke-direct {v2, v5}, LX/0F9X;-><init>(LX/0F9I;)V

    sget-object v54, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v2, v40

    invoke-static {v2, v10}, LX/0ac8;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0TIU;

    move-result-object v5

    iget-object v10, v10, LX/05iG;->A5E:Ljava/lang/String;

    new-instance v23, LX/0cpy;

    move-object/from16 v4, v23

    move-object/from16 v3, v24

    move-object/from16 v2, v25

    invoke-direct {v4, v3, v5, v2, v10}, LX/0cpy;-><init>(LX/0F9X;LX/0ac8;LX/0F5I;Ljava/lang/String;)V

    iget-object v2, v6, LX/0Cvy;->A0o:Ljava/lang/String;

    move-object/from16 v56, v2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v22

    new-instance v21, LX/0DKQ;

    move-object/from16 v2, v21

    invoke-direct {v2, v15}, LX/0DKQ;-><init>(Ljava/io/File;)V

    iget-object v10, v1, LX/0XHK;->A01:Landroid/content/Context;

    new-instance v20, LX/0DIx;

    move-object/from16 v2, v20

    invoke-direct {v2, v10, v9, v9}, LX/0DIx;-><init>(Landroid/content/Context;ZZ)V

    iget-boolean v3, v1, LX/0XHK;->A05:Z

    const/16 v2, 0x239

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v3, :cond_1b

    goto :goto_4

    :cond_1b
    sget-object v3, LX/0DHy;->A00:LX/0DIQ;

    new-instance v12, LX/0lJ8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0lJ8;->A00:LX/0DIQ;

    move/from16 v2, v28

    iput-boolean v2, v12, LX/0lJ8;->A01:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v13, LX/0l1W;

    invoke-direct {v13, v3}, LX/0l1W;-><init>(LX/0DIQ;)V

    goto :goto_5

    :goto_4
    invoke-static/range {v28 .. v28}, LX/0C3B;->A0N(Z)LX/0DO1;

    move-result-object v12

    const/4 v3, 0x6

    new-instance v2, LX/0TH1;

    invoke-direct {v2, v3}, LX/0TH1;-><init>(I)V

    new-instance v13, LX/0DNi;

    invoke-direct {v13, v10, v15, v2, v9}, LX/0DNi;-><init>(Landroid/content/Context;LX/05C6;LX/0M7x;Z)V

    :goto_5
    check-cast v13, LX/0QBk;

    invoke-virtual {v10}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    new-instance v5, LX/0DKQ;

    invoke-direct {v5, v2}, LX/0DKQ;-><init>(Ljava/io/File;)V

    new-instance v4, LX/0DMz;

    invoke-direct {v4, v15, v15}, LX/0DMz;-><init>(LX/0jfr;LX/0kiK;)V

    move-object/from16 v2, v40

    invoke-static {v2, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v2, 0x810749000c2773L

    invoke-static {v14, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v10, v2}, LX/0DHj;->A02(Landroid/content/Context;Z)LX/0DIy;

    move-result-object v14

    sget-object v2, LX/07a9;->A0I:LX/07a9;

    new-instance v3, LX/0DNx;

    invoke-direct {v3, v2, v14}, LX/0DNx;-><init>(LX/07a9;LX/0kdO;)V

    const/4 v14, 0x6

    new-instance v2, LX/0TH1;

    invoke-direct {v2, v14}, LX/0TH1;-><init>(I)V

    new-instance v47, LX/0cq2;

    move-object/from16 v29, v47

    move-object/from16 v30, v10

    move-object/from16 v31, v5

    move-object/from16 v34, v13

    move-object/from16 v35, v2

    move-object/from16 v36, v4

    move-object/from16 v37, v12

    move-object/from16 v38, v3

    invoke-direct/range {v29 .. v38}, LX/0cq2;-><init>(Landroid/content/Context;LX/0nX7;LX/0jtP;LX/0kiL;LX/0QBk;LX/0M7x;LX/0jwM;LX/0Ps2;LX/0Pph;)V

    new-instance v14, LX/0Dd7;

    invoke-direct {v14, v15}, LX/0Dd7;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v6, LX/0Cvy;->A0o:Ljava/lang/String;

    iget v12, v7, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v3, v7, Lcom/instagram/common/gallery/Medium;->A05:I

    move v13, v3

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v2, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    :try_start_4
    const-string v2, "90"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v2, "270"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_1c
    move v13, v12

    move v12, v3

    :cond_1d
    new-instance v6, LX/0DR1;

    invoke-direct {v6}, LX/0DR1;-><init>()V

    iget v2, v1, LX/0XHK;->A00:I

    int-to-double v4, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v4, v2

    int-to-double v2, v12

    mul-double/2addr v2, v4

    double-to-int v8, v2

    rem-int/lit8 v2, v8, 0x2

    if-eqz v2, :cond_1e

    add-int/lit8 v8, v8, 0x1

    :cond_1e
    int-to-double v2, v13

    mul-double/2addr v4, v2

    double-to-int v3, v4

    rem-int/lit8 v2, v3, 0x2

    if-eqz v2, :cond_1f

    add-int/lit8 v3, v3, 0x1

    :cond_1f
    if-eqz v7, :cond_20

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v6, LX/0DR1;->A07:I

    :cond_20
    iput v8, v6, LX/0DR1;->A0C:I

    iput v3, v6, LX/0DR1;->A0A:I

    const v2, 0x2dc6c0

    iput v2, v6, LX/0DR1;->A01:I

    sget-object v31, LX/0Vpg;->A02:LX/0Vpg;

    const-wide/16 v61, -0x1

    const-wide/32 v59, 0x2625a0

    new-instance v29, LX/0bMY;

    move-object/from16 v30, v6

    move-wide/from16 v32, v61

    move-wide/from16 v34, v59

    move/from16 v36, v28

    move/from16 v37, v9

    invoke-direct/range {v29 .. v37}, LX/0bMY;-><init>(LX/0DR1;LX/0Vpg;JJZZ)V

    invoke-static/range {v29 .. v29}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v57

    new-instance v48, LX/0TIX;

    invoke-direct/range {v48 .. v48}, LX/0TIX;-><init>()V

    const-string v3, "cutout_session_id"

    move-object/from16 v2, v41

    invoke-static {v3, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractMap;->clear()V

    if-eqz v3, :cond_21

    move-object/from16 v2, v22

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_21
    new-instance v5, LX/026q;

    move-object/from16 v2, v26

    invoke-direct {v5, v2}, LX/026q;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    new-instance v4, LX/0cuQ;

    move-object/from16 v2, v27

    invoke-direct {v4, v2, v1, v11}, LX/0cuQ;-><init>(LX/0aJ7;LX/0XHK;Ljava/lang/String;)V

    sub-long v16, v16, v18

    new-instance v7, LX/0cyk;

    move-object/from16 v26, v7

    move-object/from16 v28, v1

    move-object/from16 v29, v11

    move-wide/from16 v30, v16

    invoke-direct/range {v26 .. v31}, LX/0cyk;-><init>(LX/0aJ7;LX/0XHK;Ljava/lang/String;J)V

    new-instance v3, LX/08di;

    move-object/from16 v2, v40

    invoke-direct {v3, v2}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v26, LX/0ak6;

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v20

    move-object/from16 v35, v6

    move-object/from16 v36, v21

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v5

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v23

    move-object/from16 v49, v4

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v25

    move-object/from16 v55, v15

    move-object/from16 v58, v22

    move-wide/from16 v63, v61

    move-wide/from16 v65, v61

    move/from16 v67, v9

    move/from16 v68, v9

    move/from16 v69, v9

    move/from16 v70, v9

    move/from16 v71, v9

    move-object/from16 v27, v24

    move-object/from16 v28, v15

    invoke-direct/range {v26 .. v71}, LX/0ak6;-><init>(LX/0F9X;LX/0F9X;LX/0kdI;LX/0kb7;LX/0nXo;LX/0PXM;LX/0PxH;LX/0PxH;LX/0DR1;LX/0nX7;LX/0Pp3;LX/0nVi;LX/0RF8;LX/0iMf;LX/0DL1;LX/0DSp;LX/026q;LX/0jwP;LX/0Xwt;LX/0jwQ;LX/0kfS;LX/0au6;LX/0kgh;LX/0XPC;LX/0b8i;LX/0Wrc;LX/0F5I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJJZZZZZ)V

    new-instance v2, LX/0bl1;

    move-object v4, v10

    move-object v5, v3

    move-object/from16 v6, v26

    move-object v8, v11

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LX/0bl1;-><init>(Landroid/content/Context;LX/0kb6;LX/0ak6;LX/0kfT;Ljava/lang/String;)V

    iput-object v2, v1, LX/0XHK;->A06:LX/0bl1;

    invoke-virtual {v2}, LX/0bl1;->A0C()LX/0ccj;

    goto/16 :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_1
    :try_start_6
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v1

    invoke-static {v0, v1, v11, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;Ljava/lang/Exception;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_1
.end method

.method public final A05(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p1, LX/0E7H;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0E7H;

    iget v0, v5, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E7H;->A00:I

    :goto_0
    iget-object v2, v5, LX/0E7H;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E7H;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0E7H;

    invoke-direct {v5, p0, p1, v3}, LX/0E7H;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x25

    new-instance v2, LX/0Rqv;

    invoke-direct {v2, p0, v1, v0}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0E7H;->A00:I

    const-wide/32 v0, 0xea60

    invoke-static {v5, v2, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0beA;

    iget-object v4, v2, LX/0beA;->A07:Ljava/lang/String;

    return-object v4
.end method

.method public final A06(LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x8

    instance-of v0, p1, LX/0E7H;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0E7H;

    iget v0, v7, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0E7H;->A00:I

    :goto_0
    iget-object v1, v7, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0E7H;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    if-eq v2, v8, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0E7H;

    invoke-direct {v7, p0, p1, v3}, LX/0E7H;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:LX/1aYm;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0H:LX/021X;

    sget-object v0, LX/0iiQ;->A00:LX/0iiQ;

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, v1, v2}, LX/0Ryf;-><init>(ILX/0NAF;)V

    iput v4, v7, LX/0E7H;->A00:I

    invoke-static {v7, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0beA;

    iget-object v9, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    if-eqz v9, :cond_5

    iget-object v1, v0, LX/0beA;->A00:LX/0VzU;

    sget-object v0, LX/0VzU;->A06:LX/0VzU;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820792002910dbL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    sub-long/2addr v4, v2

    iput v8, v7, LX/0E7H;->A00:I

    invoke-static {v7, v4, v5}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
