.class public abstract LX/06Sl;
.super LX/06Rd;
.source ""


# instance fields
.field public final A00:LX/0Ndz;

.field public final A01:LX/08SI;


# direct methods
.method public constructor <init>(LX/0Ndz;LX/0pTE;LX/08SI;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06Rd;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/06Rd;->A03:Ljava/lang/Throwable;

    const/4 v0, 0x0

    iput v0, p0, LX/06Rd;->A00:F

    iput-boolean v1, p0, LX/06Rd;->A05:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/06Rd;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/06Sl;->A01:LX/08SI;

    iput-object p1, p0, LX/06Sl;->A00:LX/0Ndz;

    invoke-static {}, LX/04vi;->A00()V

    iget-object v0, p3, LX/06Sy;->A0C:Ljava/util/Map;

    iput-object v0, p0, LX/06Rd;->A04:Ljava/util/Map;

    invoke-static {}, LX/04vi;->A00()V

    invoke-interface {p1, p3}, LX/0Ndz;->GAI(LX/0qQi;)V

    invoke-static {}, LX/04vi;->A00()V

    new-instance v0, LX/08SL;

    invoke-direct {v0, p0}, LX/08SL;-><init>(LX/06Sl;)V

    invoke-interface {p2, v0, p3}, LX/0pTE;->GnK(LX/0qPj;LX/0qQi;)V

    return-void
.end method


# virtual methods
.method public final A0F()Z
    .locals 4

    invoke-super {p0}, LX/06Rd;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/06Rd;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    if-nez v0, :cond_2

    iget-object v1, p0, LX/06Sl;->A00:LX/0Ndz;

    iget-object v0, p0, LX/06Sl;->A01:LX/08SI;

    invoke-interface {v1, v0}, LX/0Ndz;->G9c(LX/0qQi;)V

    invoke-virtual {v0}, LX/06Sy;->A05()V

    :cond_2
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0H(LX/0qQi;Ljava/lang/Object;I)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    and-int/lit8 v0, p3, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p1}, LX/0qPf;->Bsf()Ljava/util/Map;

    move-result-object v0

    invoke-super {p0, p2, v0, v1}, LX/06Rd;->A0C(Ljava/lang/Object;Ljava/util/Map;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/06Sl;->A00:LX/0Ndz;

    iget-object v0, p0, LX/06Sl;->A01:LX/08SI;

    invoke-interface {v1, v0}, LX/0Ndz;->GAU(LX/0qQi;)V

    :cond_1
    return-void
.end method
