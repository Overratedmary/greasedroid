.class public final LX/0fIL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/021X;

.field public final A02:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0gCp;

    invoke-direct {v0, v2, v2, v1, v1}, LX/0gCp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02bR;LX/02bR;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0fIL;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0fIL;->A02:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/0fIL;->A01:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gCp;

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0gCp;->A03:LX/02bR;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, p1

    goto :goto_0

    :cond_0
    iget-object v3, v1, LX/0gCp;->A01:Ljava/lang/String;

    :goto_0
    iget-object v2, v1, LX/0gCp;->A02:LX/02bR;

    iget-object v1, v1, LX/0gCp;->A03:LX/02bR;

    new-instance v0, LX/0gCp;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0gCp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02bR;LX/02bR;)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
