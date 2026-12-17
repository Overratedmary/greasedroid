.class public final LX/04I6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0agn;


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:LX/0aOo;

.field public final A03:LX/0agn;


# direct methods
.method public constructor <init>(LX/0aOo;LX/0agn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04I6;->A03:LX/0agn;

    iput-object p1, p0, LX/04I6;->A02:LX/0aOo;

    return-void
.end method


# virtual methods
.method public final addTransferListener(LX/0Lvu;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/04I6;->A03:LX/0agn;

    invoke-interface {v0, p1}, LX/0agn;->addTransferListener(LX/0Lvu;)V

    return-void
.end method

.method public final close()V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/04I6;->A03:LX/0agn;

    invoke-interface {v0}, LX/0agn;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, LX/04I6;->A01:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/04I6;->A01:Z

    iget-object v0, p0, LX/04I6;->A02:LX/0aOo;

    invoke-interface {v0}, LX/0aOo;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    iget-boolean v0, p0, LX/04I6;->A01:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/04I6;->A01:Z

    iget-object v0, p0, LX/04I6;->A02:LX/0aOo;

    invoke-interface {v0}, LX/0aOo;->close()V

    :cond_1
    throw v1
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/04I6;->A03:LX/0agn;

    invoke-interface {v0}, LX/0agn;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/04I6;->A03:LX/0agn;

    invoke-interface {v0}, LX/0agn;->getUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final open(LX/02dK;)J
    .locals 9

    iget-object v0, p0, LX/04I6;->A03:LX/0agn;

    invoke-interface {v0, p1}, LX/0agn;->open(LX/02dK;)J

    move-result-wide v3

    iput-wide v3, p0, LX/04I6;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v5, p1, LX/02dK;->A03:J

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-nez v0, :cond_1

    cmp-long v0, v3, v7

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, v2, v3, v4}, LX/02dK;->A00(JJ)LX/02dK;

    move-result-object p1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04I6;->A01:Z

    iget-object v0, p0, LX/04I6;->A02:LX/0aOo;

    invoke-interface {v0, p1}, LX/0aOo;->GgJ(LX/02dK;)V

    iget-wide v0, p0, LX/04I6;->A00:J

    return-wide v0
.end method

.method public final read([BII)I
    .locals 6

    iget-wide v1, p0, LX/04I6;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    const/4 v5, -0x1

    :cond_0
    return v5

    :cond_1
    iget-object v0, p0, LX/04I6;->A03:LX/0agn;

    invoke-interface {v0, p1, p2, p3}, LX/18yJ;->read([BII)I

    move-result v5

    if-lez v5, :cond_0

    iget-object v0, p0, LX/04I6;->A02:LX/0aOo;

    invoke-interface {v0, p1, p2, v5}, LX/0aOo;->write([BII)V

    iget-wide v3, p0, LX/04I6;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    int-to-long v0, v5

    sub-long/2addr v3, v0

    iput-wide v3, p0, LX/04I6;->A00:J

    return v5
.end method
