.class public final LX/08BU;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/05hD;


# direct methods
.method public constructor <init>(LX/05hD;J)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/08BU;->A01:LX/05hD;

    iput-wide p2, p0, LX/08BU;->A00:J

    const v2, 0x7822e75b

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v2, p0, LX/08BU;->A01:LX/05hD;

    invoke-virtual {v2}, LX/05hD;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/05hD;->A0D:LX/07ew;

    iget v0, v2, LX/05hD;->A01:I

    invoke-virtual {v1, v0}, LX/07ew;->A19(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/05hD;->A1C(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v2, LX/05hD;->A3D:Z

    if-nez v0, :cond_1

    :try_start_1
    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    iget-boolean v0, v2, LX/05hD;->A3D:Z

    if-nez v0, :cond_1

    :try_start_2
    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v2

    :goto_0
    iget-wide v0, p0, LX/08BU;->A00:J

    invoke-virtual {v2, p0, v0, v1}, LX/03il;->A00(LX/01rr;J)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_1
    return-void

    :catchall_0
    move-exception v3

    iget-object v1, p0, LX/08BU;->A01:LX/05hD;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-boolean v0, v1, LX/05hD;->A3D:Z

    if-nez v0, :cond_2

    :try_start_3
    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v2

    iget-wide v0, p0, LX/08BU;->A00:J

    invoke-virtual {v2, p0, v0, v1}, LX/03il;->A00(LX/01rr;J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_2
    throw v3
.end method
