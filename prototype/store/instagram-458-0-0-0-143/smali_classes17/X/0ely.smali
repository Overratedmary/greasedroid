.class public final LX/0ely;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QAn;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/widget/FrameLayout;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

.field public A07:LX/0kcK;

.field public A08:LX/0kAi;

.field public A09:LX/0D4M;

.field public A0A:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0ely;->A09:LX/0D4M;

    iput-object p0, v0, LX/0D4M;->A06:LX/0QAn;

    iget-object v0, v0, LX/0D4M;->A0A:LX/0DCD;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0DCD;->A00:LX/0DC4;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0DC4;->A06:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v2, LX/0DC4;->A0E:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public final G8k(LX/0DC4;LX/0DBx;)V
    .locals 5

    iget-object v4, p0, LX/0ely;->A03:Landroid/content/Context;

    iget-object v2, p0, LX/0ely;->A08:LX/0kAi;

    const/4 v1, 0x0

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0VKU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0MRW;->A00:LX/0DC4;

    iput-object v3, p1, LX/0DC4;->A03:LX/0MRW;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0VKU;->A0A:LX/0kAi;

    iput-boolean v1, v3, LX/0VKU;->A0E:Z

    iput-object p2, v3, LX/0VKU;->A09:LX/0DBx;

    iput-object v4, v3, LX/0VKU;->A06:Landroid/content/Context;

    iput-object v2, v3, LX/0VKU;->A0B:LX/0kAi;

    iput-object p0, v3, LX/0VKU;->A08:LX/0ely;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0VKU;->A0C:Ljava/lang/Object;

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_0

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_0

    :goto_0
    const/4 v2, 0x1

    new-instance v0, LX/0KDw;

    invoke-direct {v0, v1, v2}, LX/0KDw;-><init>(LX/0aDn;I)V

    iput-object v0, v3, LX/0VKU;->A07:LX/0KDw;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0VKU;->A0I:J

    iput-wide v0, v3, LX/0VKU;->A04:J

    iput-wide v0, v3, LX/0VKU;->A02:J

    iput-wide v0, v3, LX/0VKU;->A01:J

    iput-wide v0, v3, LX/0VKU;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/0VKU;->A0D:Z

    if-eqz v0, :cond_1

    const-string v1, "ScrubberRenderControllerBase"

    const-string v0, "Saving Poster Frame"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0MRW;->A00:LX/0DC4;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0DC4;->A03(Ljava/lang/Integer;)V

    iput-boolean v2, v3, LX/0VKU;->A0F:Z

    return-void

    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_0

    :cond_1
    iput-boolean v2, v3, LX/0VKU;->A0E:Z

    return-void
.end method

.method public final G8l()V
    .locals 0

    return-void
.end method
