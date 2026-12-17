.class public final LX/0XMr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ftk;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final A00()V
    .locals 15

    iget-object v13, p0, LX/0XMr;->A00:LX/0ftk;

    iget-boolean v0, v13, LX/0ftk;->A0O:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/0ftk;->A0O:Z

    iget-object v12, v13, LX/0ftk;->A0G:LX/021X;

    :cond_0
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/0bJE;

    sget-object v11, LX/0cj1;->A00:LX/0cj1;

    iget-wide v5, v1, LX/0bJE;->A02:J

    iget-wide v3, v1, LX/0bJE;->A03:J

    iget-object v0, v1, LX/0bJE;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iget-object v10, v1, LX/0bJE;->A08:LX/017L;

    iget v9, v1, LX/0bJE;->A00:F

    iget-boolean v8, v1, LX/0bJE;->A09:Z

    iget-object v7, v1, LX/0bJE;->A06:Ljava/lang/Integer;

    iget-object v2, v1, LX/0bJE;->A07:Ljava/lang/String;

    iget v1, v1, LX/0bJE;->A01:I

    invoke-static {v0, v5, v6, v3, v4}, LX/0bJE;->A00(Lcom/facebook/video/heroplayer/basel/MaskFrameData;JJ)LX/0bJE;

    move-result-object v0

    iput-object v11, v0, LX/0bJE;->A05:LX/0jfx;

    iput-object v10, v0, LX/0bJE;->A08:LX/017L;

    iput v9, v0, LX/0bJE;->A00:F

    iput-boolean v8, v0, LX/0bJE;->A09:Z

    iput-object v7, v0, LX/0bJE;->A06:Ljava/lang/Integer;

    iput-object v2, v0, LX/0bJE;->A07:Ljava/lang/String;

    iput v1, v0, LX/0bJE;->A01:I

    invoke-static {v14, v0, v12}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v13}, LX/0ftk;->close()V

    :cond_1
    return-void
.end method
