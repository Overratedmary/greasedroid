.class public final LX/06MA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06st;

.field public final synthetic A01:LX/05QF;

.field public final synthetic A02:LX/06xv;


# direct methods
.method public constructor <init>(LX/06st;LX/05QF;LX/06xv;)V
    .locals 0

    iput-object p2, p0, LX/06MA;->A01:LX/05QF;

    iput-object p1, p0, LX/06MA;->A00:LX/06st;

    iput-object p3, p0, LX/06MA;->A02:LX/06xv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v8, p0, LX/06MA;->A01:LX/05QF;

    iget-object v7, p0, LX/06MA;->A00:LX/06st;

    iget-object v9, p0, LX/06MA;->A02:LX/06xv;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v10, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v10, v3

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v10

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7b8c3dab

    const-string v0, "IgImageInfra.onImageErrorCallback"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    iget v4, v9, LX/06xv;->A01:I

    iget-object v3, v9, LX/06xv;->A0E:Ljava/lang/String;

    sget-object v2, LX/06Mz;->A03:LX/06Mz;

    iget-object v1, v9, LX/06xv;->A0F:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string/jumbo v1, "undefined"

    :cond_1
    new-instance v0, LX/06NA;

    invoke-direct {v0, v2, v3, v1, v4}, LX/06NA;-><init>(LX/06Mz;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v8, v7, v0}, LX/05QF;->Fec(LX/06st;LX/06NA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v10, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v10

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    return-void

    :cond_2
    const v0, 0x4a2af9ce    # 2801267.5f

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x331e0867

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method
