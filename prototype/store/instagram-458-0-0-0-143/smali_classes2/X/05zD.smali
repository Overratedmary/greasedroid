.class public final LX/05zD;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/06xv;


# direct methods
.method public constructor <init>(LX/06xv;)V
    .locals 3

    iput-object p1, p0, LX/05zD;->A00:LX/06xv;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x200

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/05zD;->A00:LX/06xv;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v4, LX/06o2;->A02:J

    and-long v1, v7, v4

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/06xv;->A0Q:Lcom/instagram/common/typedurl/ImageCacheKey;

    invoke-static {v0}, LX/02sO;->A00(Lcom/instagram/common/typedurl/ImageCacheKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cacheKeyId"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgImageInfra.networkFetch"

    invoke-static {v0, v1}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :goto_0
    :try_start_0
    iget-object v1, v3, LX/06xv;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/06xv;->A0i:Ljava/lang/Integer;

    :cond_1
    iget v0, v3, LX/06xv;->A04:I

    const/4 v2, 0x0

    if-lez v0, :cond_2

    add-int/lit8 v2, v0, 0x1

    :cond_2
    iget-object v1, v3, LX/06xv;->A0A:LX/0Feo;

    const-string/jumbo v0, "queueTaskToLoadImageFromNetwork"

    invoke-static {v3, v1, v0, v2}, LX/06xv;->A02(LX/06xv;LX/0Feo;Ljava/lang/String;I)LX/0Ggo;

    move-result-object v0

    iput-object v0, v3, LX/06xv;->A06:LX/0Ggo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    return-void

    :cond_3
    const v0, 0x58692f47

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1ccab07f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method
