.class public final LX/04yO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06st;

.field public final synthetic A01:LX/05QF;

.field public final synthetic A02:LX/03eY;


# direct methods
.method public constructor <init>(LX/06st;LX/05QF;LX/03eY;)V
    .locals 0

    iput-object p1, p0, LX/04yO;->A00:LX/06st;

    iput-object p2, p0, LX/04yO;->A01:LX/05QF;

    iput-object p3, p0, LX/04yO;->A02:LX/03eY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/04yO;->A00:LX/06st;

    iget-object v4, p0, LX/04yO;->A01:LX/05QF;

    iget-object v3, p0, LX/04yO;->A02:LX/03eY;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v8, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v5, LX/06o2;->A02:J

    and-long v1, v8, v5

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v8

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/06ut;->A01(LX/06st;)Lcom/instagram/common/typedurl/ImageCacheKey;

    move-result-object v0

    invoke-static {v0}, LX/02sO;->A00(Lcom/instagram/common/typedurl/ImageCacheKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cacheKeyId"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgImageInfra.onBitmapLoadedCallback"

    invoke-static {v0, v1}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :goto_0
    :try_start_0
    invoke-interface {v4, v7, v3}, LX/05QF;->F8Q(LX/06st;LX/03eY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v8, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v8

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    return-void

    :cond_1
    const v0, -0x60c334e5

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2d42f15f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method
