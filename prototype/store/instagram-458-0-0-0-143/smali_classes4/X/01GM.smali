.class public final LX/01GM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01Fv;

.field public final A01:LX/01GG;


# direct methods
.method public constructor <init>(LX/01GG;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01GM;->A01:LX/01GG;

    new-instance v0, LX/01Fv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01GM;->A00:LX/01Fv;

    return-void
.end method

.method public static final A00()LX/01GM;
    .locals 2

    sget-object v1, LX/01FC;->A01:LX/01GG;

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/01GM;->A00:LX/01Fv;

    iget-boolean v0, v2, LX/01Fv;->A01:Z

    if-nez v0, :cond_1

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/01Fv;->A01:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iget-object v1, v2, LX/01Fv;->A00:LX/02JM;

    const/4 v0, 0x0

    iput-object v0, v2, LX/01Fv;->A00:LX/02JM;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/01Fv;->A00(LX/02JM;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final A02(LX/07Ck;LX/0Mwo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02JB;->A00:Ljava/lang/Runnable;

    invoke-virtual {p0, p1, p2, v0}, LX/01GM;->A03(LX/07Ck;LX/0Mwo;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A03(LX/07Ck;LX/0Mwo;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/01GM;->A01:LX/01GG;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object p1

    :cond_0
    new-instance v0, LX/02JF;

    invoke-direct {v0, p0, p2, p3}, LX/02JF;-><init>(LX/01GM;LX/0Mwo;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, LX/07Ck;->A0P(LX/0NAO;)V

    return-void
.end method
