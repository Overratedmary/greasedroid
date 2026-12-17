.class public final Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/QuickPreviewFrameCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/0qph;

.field public A02:LX/0Evd;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x8

    instance-of v0, p2, LX/0N5w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0N5w;

    iget v1, v0, LX/0N5w;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0N5w;

    iget v2, v4, LX/0N5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0N5w;->A00:I

    :goto_0
    iget-object v3, v4, LX/0N5w;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0N5w;->A00:I

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0N5w;

    invoke-direct {v4, p0, p2, v3}, LX/0N5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v7, v4, LX/0N5w;->A02:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object p1, v4, LX/0N5w;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/QuickPreviewFrameCache;->A01:LX/0qph;

    iput-object p1, v4, LX/0N5w;->A01:Ljava/lang/Object;

    iput-object v7, v4, LX/0N5w;->A02:Ljava/lang/Object;

    iput v0, v4, LX/0N5w;->A00:I

    invoke-interface {v7, v6, v4}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    invoke-static {p1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Evd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Evd;->A02:Ljava/lang/String;

    iput-wide v4, v1, LX/0Evd;->A01:J

    iput-wide v2, v1, LX/0Evd;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/QuickPreviewFrameCache;->A02:LX/0Evd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/QuickPreviewFrameCache;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/QuickPreviewFrameCache;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/QuickPreviewFrameCache;->A02:LX/0Evd;

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/QuickPreviewFrameCache;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v0, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-interface {v7, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v7, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
