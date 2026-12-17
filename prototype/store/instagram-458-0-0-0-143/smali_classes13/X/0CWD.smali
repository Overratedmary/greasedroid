.class public final LX/0CWD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public final synthetic A00:LX/0aGj;

.field public final synthetic A01:LX/066x;


# direct methods
.method public constructor <init>(LX/0aGj;LX/066x;)V
    .locals 0

    iput-object p1, p0, LX/0CWD;->A00:LX/0aGj;

    iput-object p2, p0, LX/0CWD;->A01:LX/066x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FHc(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final FHg(LX/0a3M;LX/06in;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CWD;->A00:LX/0aGj;

    invoke-interface {v0, p1, p2}, LX/0aGj;->FHg(LX/0a3M;LX/06in;)V

    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 2

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5a9cf55d

    const-string v0, "ClipsDiscoverDataSource.apiCallback:onFailed"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4a6a355

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void
.end method

.method public final FWB(LX/05Pp;LX/0a3M;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CWD;->A00:LX/0aGj;

    invoke-interface {v0, p1, p2}, LX/0aGj;->FWB(LX/05Pp;LX/0a3M;)V

    return-void
.end method

.method public final bridge synthetic Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final bridge Fu0()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 1

    invoke-static {p2, p3, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CWD;->A00:LX/0aGj;

    invoke-interface {v0, p1, p2, p3}, LX/0aGj;->Fu1(LX/0aaj;LX/0a3M;LX/06in;)V

    return-void
.end method

.method public final GA9()V
    .locals 2

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x46135daa

    const-string v0, "ClipsDiscoverDataSource.apiCallback:onRequestFinished"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1716bd53

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void
.end method

.method public final GAP()V
    .locals 3

    iget-object v2, p0, LX/0CWD;->A00:LX/0aGj;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6d3d10a6

    const-string v0, "ClipsDiscoverDataSource.apiCallback:onRequestStarted"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-interface {v2}, LX/0aGj;->GAP()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6345ad0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4e784bd5

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final bridge GBQ(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method
