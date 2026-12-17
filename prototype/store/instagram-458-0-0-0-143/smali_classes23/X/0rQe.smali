.class public final LX/0rQe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uhe;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0lL6;

.field public final synthetic A02:LX/0uie;

.field public final synthetic A03:LX/0uif;


# direct methods
.method public constructor <init>(LX/0lL6;LX/0uie;LX/0uif;)V
    .locals 0

    iput-object p3, p0, LX/0rQe;->A03:LX/0uif;

    iput-object p1, p0, LX/0rQe;->A01:LX/0lL6;

    iput-object p2, p0, LX/0rQe;->A02:LX/0uie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gpd(LX/0rPo;J)J
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :try_start_0
    iget-object v0, p0, LX/0rQe;->A03:LX/0uif;

    invoke-interface {v0, p1, p2, p3}, LX/0uhe;->Gpd(LX/0rPo;J)J

    move-result-wide v8

    const-wide/16 v1, -0x1

    cmp-long v0, v8, v1

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, p0, LX/0rQe;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/0rQe;->A00:Z

    iget-object v0, p0, LX/0rQe;->A02:LX/0uie;

    invoke-interface {v0}, LX/0uhf;->close()V

    :cond_0
    return-wide v1

    :cond_1
    iget-object v0, p0, LX/0rQe;->A02:LX/0uie;

    invoke-interface {v0}, LX/0uie;->BFA()LX/0rPo;

    move-result-object v5

    iget-wide v6, p1, LX/0rPo;->A00:J

    sub-long/2addr v6, v8

    invoke-virtual/range {v4 .. v9}, LX/0rPo;->A0J(LX/0rPo;JJ)V

    invoke-interface {v0}, LX/0uie;->Alr()V

    return-wide v8

    :catch_0
    move-exception v1

    iget-boolean v0, p0, LX/0rQe;->A00:Z

    if-nez v0, :cond_2

    iput-boolean v3, p0, LX/0rQe;->A00:Z

    iget-object v0, p0, LX/0rQe;->A01:LX/0lL6;

    invoke-virtual {v0}, LX/0lL6;->A00()V

    :cond_2
    throw v1
.end method

.method public final HqW()LX/0mXl;
    .locals 1

    iget-object v0, p0, LX/0rQe;->A03:LX/0uif;

    invoke-interface {v0}, LX/0uhe;->HqW()LX/0mXl;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, LX/0rQe;->A00:Z

    if-nez v0, :cond_0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v0, 0x64

    :try_start_0
    invoke-static {v1, p0, v0}, LX/0n3K;->A0G(Ljava/util/concurrent/TimeUnit;LX/0uhe;I)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rQe;->A00:Z

    iget-object v0, p0, LX/0rQe;->A01:LX/0lL6;

    invoke-virtual {v0}, LX/0lL6;->A00()V

    :cond_0
    iget-object v0, p0, LX/0rQe;->A03:LX/0uif;

    invoke-interface {v0}, LX/0uhe;->close()V

    return-void
.end method
