.class public final LX/081j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0Nis;

.field public A03:LX/0Nit;

.field public A04:LX/0AFE;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/String;

.field public A07:LX/0NaO;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/0qph;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x74204bf3    # 5.0800045E31f

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0C7G;

    invoke-direct {v0, v1}, LX/0C7G;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/081j;->A07:LX/0NaO;

    iput-object v0, p0, LX/081j;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/081j;->A05:Ljava/lang/Object;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, LX/081j;->A09:LX/0qph;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0Nit;LX/081j;)V
    .locals 4

    iget v0, p0, LX/0Nit;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0Nit;->A00:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Nit;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_1
    iget-wide v2, p1, LX/081j;->A01:J

    iget-wide v0, p0, LX/0Nit;->A01:J

    sub-long/2addr v2, v0

    iput-wide v2, p1, LX/081j;->A01:J

    :cond_2
    return-void
.end method

.method public static final A01(LX/081j;J)V
    .locals 3

    iget-object v2, p0, LX/081j;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, p0, LX/081j;->A01:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, LX/081j;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(LX/081j;I)Z
    .locals 3

    iget-object v2, p0, LX/081j;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p0, LX/081j;->A00:I

    if-ne v0, p1, :cond_0

    iget-object v1, p0, LX/081j;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A03(LX/081j;IJ)Z
    .locals 6

    iget-object v5, p0, LX/081j;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {p0, p1}, LX/081j;->A02(LX/081j;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/32 v3, 0x2000000

    iget-wide v1, p0, LX/081j;->A01:J

    sub-long/2addr v3, v1

    cmp-long v0, p2, v3

    if-gtz v0, :cond_0

    add-long/2addr v1, p2

    iput-wide v1, p0, LX/081j;->A01:J

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final A04(I)LX/0Pib;
    .locals 5

    iget-object v4, p0, LX/081j;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v0, p0, LX/081j;->A00:I

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/081j;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/081j;->A03:LX/0Nit;

    if-eqz v3, :cond_0

    iget v0, v3, LX/0Nit;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0Nit;->A00:I

    iget-object v0, v3, LX/0Nit;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    const/16 v1, 0x12

    new-instance v0, LX/0SVb;

    invoke-direct {v0, v3, p0, v1}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Pib;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Pib;->A02:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/0Pib;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v1, LX/0Pib;->A01:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v1, LX/0Pib;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    monitor-exit v4

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A05(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/081j;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/081j;->A02:LX/0Nis;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Nis;->A01:Ljava/lang/Object;

    invoke-static {v1, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v2, v0

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Nis;->A02:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A06(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/081j;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/081j;->A04:LX/0AFE;

    iget-object v0, p0, LX/081j;->A03:LX/0Nit;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/081j;->A00(LX/0Nit;LX/081j;)V

    :cond_0
    iput-object v1, p0, LX/081j;->A03:LX/0Nit;

    iget-object v0, p0, LX/081j;->A02:LX/0Nis;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Nis;->A00:LX/0Nit;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/081j;->A00(LX/0Nit;LX/081j;)V

    :cond_1
    iput-object v1, p0, LX/081j;->A02:LX/0Nis;

    iput p1, p0, LX/081j;->A00:I

    iput-object p2, p0, LX/081j;->A06:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
