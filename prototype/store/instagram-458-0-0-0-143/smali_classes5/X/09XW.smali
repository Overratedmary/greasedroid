.class public final LX/09XW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa9;


# instance fields
.field public final synthetic A00:LX/00iQ;


# direct methods
.method public constructor <init>(LX/00iQ;)V
    .locals 0

    iput-object p1, p0, LX/09XW;->A00:LX/00iQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaI(LX/04Om;)LX/02qe;
    .locals 1

    iget-object v0, p0, LX/09XW;->A00:LX/00iQ;

    invoke-static {v0, p1}, LX/00iQ;->A04(LX/00iQ;LX/0Ta9;)LX/02qe;

    move-result-object v0

    return-object v0
.end method

.method public final Glw(LX/02qe;)V
    .locals 6

    iget-object v5, p0, LX/09XW;->A00:LX/00iQ;

    sget v0, LX/00iQ;->A1L:I

    iget-boolean v0, v5, LX/00iQ;->A17:Z

    monitor-enter v5

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v2, v5, LX/00iQ;->A0B:LX/00RX;

    iget v1, v5, LX/00iQ;->A04:I

    invoke-static {v5}, LX/00iQ;->A0a(LX/00iQ;)Z

    move-result v0

    invoke-static {v2, p1, v5, v1, v0}, LX/00iQ;->A01(LX/00RX;LX/02qe;LX/00iQ;IZ)I

    move-result v3

    iget-object v2, v5, LX/00iQ;->A0B:LX/00RX;

    iget v1, v5, LX/00iQ;->A03:I

    invoke-static {v5}, LX/00iQ;->A0a(LX/00iQ;)Z

    move-result v0

    invoke-static {v2, p1, v5, v1, v0}, LX/00iQ;->A00(LX/00RX;LX/02qe;LX/00iQ;IZ)I

    move-result v0

    invoke-static {p1, v5, v3, v0}, LX/00iQ;->A0G(LX/02qe;LX/00iQ;II)V

    goto :goto_0

    :cond_0
    iget-object v4, v5, LX/00iQ;->A0B:LX/00RX;

    iget v2, v5, LX/00iQ;->A04:I

    iget v1, v5, LX/00iQ;->A03:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    const/4 v3, 0x0

    invoke-static {v5}, LX/00iQ;->A0a(LX/00iQ;)Z

    move-result v0

    invoke-static {v4, p1, v5, v2, v0}, LX/00iQ;->A01(LX/00RX;LX/02qe;LX/00iQ;IZ)I

    move-result v2

    invoke-static {v5}, LX/00iQ;->A0a(LX/00iQ;)Z

    move-result v0

    invoke-static {v4, p1, v5, v1, v0}, LX/00iQ;->A00(LX/00RX;LX/02qe;LX/00iQ;IZ)I

    move-result v1

    invoke-virtual {p1, v2, v1}, LX/02qe;->A0E(II)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/00iQ;->A0Z:LX/02or;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0, v3, v2, v1}, LX/02qe;->A09(LX/02or;LX/0Lle;II)V

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit v5

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final GmN(LX/02qe;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/09XW;->A00:LX/00iQ;

    monitor-enter v4

    :try_start_0
    sget v0, LX/00iQ;->A1L:I

    iget-object v3, v4, LX/00iQ;->A0B:LX/00RX;

    iget v2, v4, LX/00iQ;->A04:I

    iget v1, v4, LX/00iQ;->A03:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {v4}, LX/00iQ;->A0a(LX/00iQ;)Z

    move-result v0

    invoke-static {v3, p1, v4, v2, v0}, LX/00iQ;->A01(LX/00RX;LX/02qe;LX/00iQ;IZ)I

    move-result v2

    invoke-static {v4}, LX/00iQ;->A0a(LX/00iQ;)Z

    move-result v0

    invoke-static {v3, p1, v4, v1, v0}, LX/00iQ;->A00(LX/00RX;LX/02qe;LX/00iQ;IZ)I

    move-result v1

    iget-object v0, v4, LX/00iQ;->A0Z:LX/02or;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, v5, v2, v1}, LX/02qe;->A0A(LX/02or;LX/00RX;II)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
