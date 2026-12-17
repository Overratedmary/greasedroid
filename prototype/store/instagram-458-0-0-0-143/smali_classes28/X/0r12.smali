.class public final LX/0r12;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/0TfI;

.field public A08:LX/0oeZ;

.field public A09:LX/1aA7;

.field public A0A:LX/0utz;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/1aXn;

.field public A0F:LX/021X;

.field public A0G:LX/1aYm;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# virtual methods
.method public final A00()LX/0neQ;
    .locals 7

    iget-boolean v0, p0, LX/0r12;->A0L:Z

    const/4 v6, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0r12;->A0L:Z

    iget-object v5, p0, LX/0r12;->A08:LX/0oeZ;

    iget-object v0, p0, LX/0r12;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1FaM;

    if-eqz v0, :cond_0

    check-cast v1, LX/1FaM;

    :goto_0
    if-eqz v5, :cond_4

    goto :goto_1

    :cond_0
    move-object v1, v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5}, LX/0oeZ;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0r12;->A0A:LX/0utz;

    iget-object v0, v0, LX/0utz;->A00:LX/0r12;

    if-ne v0, p0, :cond_4

    iget-boolean v0, p0, LX/0r12;->A0H:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0r12;->A0J:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0r12;->A0K:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1FaM;->A00:LX/0oeZ;

    if-ne v0, v5, :cond_4

    iget-boolean v0, v1, LX/1FaM;->A01:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0oeZ;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0oeZ;->A05:LX/0GnA;

    const-string v0, "search_live_preview_release"

    invoke-virtual {v1, v0}, LX/0GnA;->A0D(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, LX/0oeZ;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v5, LX/0oeZ;->A00:Landroid/view/TextureView;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v5}, LX/0oeZ;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0oeZ;->A06:LX/0TJx;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/0oeZ;->A05:LX/0GnA;

    iget-boolean v0, v2, LX/0GnA;->A01:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_3

    const/high16 v1, 0x43800000    # 256.0f

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, v2, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->DwO()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/TextureView;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/TextureView;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v1}, LX/0Rv3;->A0E(IF)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v1}, LX/0Rv3;->A0E(IF)I

    move-result v1

    if-lez v2, :cond_3

    if-lez v1, :cond_3

    invoke-virtual {v3}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3, v2, v1}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v1, 0x100

    if-gt v0, v1, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gt v0, v1, :cond_2

    invoke-virtual {v5}, LX/0oeZ;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/0neQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0neQ;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0r12;->A01()V

    throw v0

    :catch_0
    invoke-virtual {p0}, LX/0r12;->A01()V

    return-object v6

    :catch_1
    :cond_3
    :goto_2
    move-object v6, v4

    :cond_4
    invoke-virtual {p0}, LX/0r12;->A01()V

    :cond_5
    return-object v6
.end method

.method public final A01()V
    .locals 9

    iget v0, p0, LX/0r12;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0r12;->A00:I

    iget-wide v7, p0, LX/0r12;->A04:J

    iget-object v0, p0, LX/0r12;->A0C:Ljava/lang/Long;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    move-wide v5, v1

    :cond_0
    add-long/2addr v7, v5

    iput-wide v7, p0, LX/0r12;->A04:J

    const/4 v3, 0x0

    iput-object v3, p0, LX/0r12;->A0C:Ljava/lang/Long;

    iget-object v2, p0, LX/0r12;->A08:LX/0oeZ;

    iput-object v3, p0, LX/0r12;->A08:LX/0oeZ;

    iget-object v1, p0, LX/0r12;->A0F:LX/021X;

    sget-object v0, LX/1FaN;->A00:LX/1FaN;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0oeZ;->A0A:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0oeZ;->A0A:Z

    iput-object v3, v2, LX/0oeZ;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0oeZ;->A00:Landroid/view/TextureView;

    iget-object v1, v2, LX/0oeZ;->A03:LX/073e;

    iget-object v0, v2, LX/0oeZ;->A02:LX/0Qnn;

    invoke-virtual {v1, v0}, LX/073e;->A04(LX/0Qnn;)V

    iget-object v1, v2, LX/0oeZ;->A05:LX/0GnA;

    const-string v0, "search_live_preview_release"

    invoke-virtual {v1, v0}, LX/0GnA;->A0E(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A02()Z
    .locals 6

    iget-boolean v0, p0, LX/0r12;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0r12;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0r12;->A0L:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0r12;->A09:LX/1aA7;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, p0, LX/0r12;->A05:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-interface {v5}, LX/1aA7;->Esg()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
