.class public final LX/08VC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06st;

.field public final synthetic A02:LX/05QF;

.field public final synthetic A03:LX/06xv;


# direct methods
.method public constructor <init>(LX/06st;LX/05QF;LX/06xv;I)V
    .locals 0

    iput-object p2, p0, LX/08VC;->A02:LX/05QF;

    iput-object p1, p0, LX/08VC;->A01:LX/06st;

    iput-object p3, p0, LX/08VC;->A03:LX/06xv;

    iput p4, p0, LX/08VC;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/08VC;->A02:LX/05QF;

    iget-object v7, p0, LX/08VC;->A03:LX/06xv;

    iget v3, p0, LX/08VC;->A00:I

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
    const v1, -0x7c969827

    const-string v0, "IgImageInfra.onEncodedPrefetchSuccess"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    check-cast v4, LX/06Lz;

    iget-object v1, v7, LX/06xv;->A0F:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "UNKNOWN"

    :cond_1
    new-instance v0, LX/08VD;

    invoke-direct {v0, v4, v1, v3}, LX/08VD;-><init>(LX/06Lz;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LX/07Ke;->A04(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v8, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v8

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    return-void

    :cond_2
    const v0, 0x3fecc8b2

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xe8d0d0b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method
