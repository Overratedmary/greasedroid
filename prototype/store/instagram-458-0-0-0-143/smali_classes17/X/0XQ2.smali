.class public final LX/0XQ2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0QJj;

.field public A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

.field public A03:LX/0QLf;

.field public A04:LX/0B80;

.field public A05:LX/0B80;

.field public A06:LX/0B8i;


# virtual methods
.method public final A00(LX/0Zx6;LX/0B80;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, LX/0B80;->A00()Landroid/view/Surface;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0XQ2;->A05:LX/0B80;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0B80;->A00()Landroid/view/Surface;

    move-result-object v1

    :goto_1
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v2, p0, LX/0XQ2;->A06:LX/0B8i;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iput-object v0, p0, LX/0XQ2;->A05:LX/0B80;

    iput-object v0, p0, LX/0XQ2;->A06:LX/0B8i;

    iget-object v1, p0, LX/0XQ2;->A03:LX/0QLf;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v4, v2}, LX/0QNj;->Gw4(ILjava/lang/Object;)V

    :cond_0
    iput-object p2, p0, LX/0XQ2;->A05:LX/0B80;

    if-eqz p2, :cond_2

    if-eqz p1, :cond_4

    new-instance v3, LX/0chX;

    invoke-direct {v3, p1}, LX/0chX;-><init>(LX/0Zx6;)V

    :goto_2
    sget-object v2, LX/0L0A;->A01:LX/0L0A;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0Zx6;->A01:LX/0KrH;

    iget-object v0, v0, LX/0KrH;->A0Q:LX/0V4v;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0V4v;->CcH()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-result-object v0

    :cond_1
    :goto_3
    new-instance v1, LX/0B8i;

    invoke-direct {v1, v0, v2, v3, p2}, LX/0B8i;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0L0A;LX/0Pn7;LX/0B80;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0B8i;->A0B:Z

    iget v0, p0, LX/0XQ2;->A00:I

    iput v0, v1, LX/0B8i;->A00:I

    iput v0, v1, LX/0B8i;->A01:I

    iput-object v1, p0, LX/0XQ2;->A06:LX/0B8i;

    iget-object v0, p0, LX/0XQ2;->A03:LX/0QLf;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v4}, LX/0QNj;->ABL(LX/0QNg;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    move-object v3, v0

    goto :goto_2

    :cond_5
    move-object v1, v0

    goto :goto_1

    :cond_6
    move-object v2, v0

    goto :goto_0
.end method
