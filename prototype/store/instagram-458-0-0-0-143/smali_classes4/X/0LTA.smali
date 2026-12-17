.class public final LX/0LTA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fa6;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/05fa;

.field public final synthetic A02:LX/03ZN;

.field public final synthetic A03:LX/0HB7;

.field public final synthetic A04:LX/01Hd;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/05fa;LX/03ZN;LX/0HB7;LX/01Hd;)V
    .locals 0

    iput-object p2, p0, LX/0LTA;->A01:LX/05fa;

    iput-object p3, p0, LX/0LTA;->A02:LX/03ZN;

    iput-object p1, p0, LX/0LTA;->A00:Landroid/os/Handler;

    iput-object p5, p0, LX/0LTA;->A04:LX/01Hd;

    iput-object p4, p0, LX/0LTA;->A03:LX/0HB7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5N()V
    .locals 7

    move-object v5, p0

    iget-object v2, p0, LX/0LTA;->A01:LX/05fa;

    iget-object v0, v2, LX/05fa;->A1J:LX/0Fa6;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/0LTA;->A00:Landroid/os/Handler;

    iget-object v6, p0, LX/0LTA;->A04:LX/01Hd;

    iget-object v3, p0, LX/0LTA;->A02:LX/03ZN;

    iget-object v4, p0, LX/0LTA;->A03:LX/0HB7;

    new-instance v1, LX/0MXz;

    invoke-direct/range {v1 .. v6}, LX/0MXz;-><init>(LX/05fa;LX/03ZN;LX/0HB7;LX/0LTA;LX/01Hd;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final G5O()V
    .locals 4

    iget-object v0, p0, LX/0LTA;->A01:LX/05fa;

    iget-object v0, v0, LX/05fa;->A1J:LX/0Fa6;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/0LTA;->A02:LX/03ZN;

    iget-object v0, v0, LX/03ZN;->A06:LX/03ZT;

    iget-object v0, v0, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x3f3a1736

    const-string v0, "quicksync_delta_processing_start"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G5P(LX/0cwZ;)V
    .locals 5

    const/4 v2, 0x0

    iget-object v4, p0, LX/0LTA;->A01:LX/05fa;

    iget-object v0, v4, LX/05fa;->A1J:LX/0Fa6;

    if-ne v0, p0, :cond_0

    instance-of v0, p1, LX/0DQt;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0DQs;

    if-nez v0, :cond_1

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0LTA;->A02:LX/03ZN;

    invoke-virtual {v0, v2, v1}, LX/03ZN;->A0B(ILjava/lang/Integer;)V

    iget-object v3, p0, LX/0LTA;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/0LTA;->A04:LX/01Hd;

    iget-object v1, p0, LX/0LTA;->A03:LX/0HB7;

    new-instance v0, LX/0MQA;

    invoke-direct {v0, v4, v1, p0, v2}, LX/0MQA;-><init>(LX/05fa;LX/0HB7;LX/0LTA;LX/01Hd;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final G5S(LX/0cwy;Ljava/util/List;)V
    .locals 5

    const/4 v2, 0x0

    iget-object v4, p0, LX/0LTA;->A01:LX/05fa;

    iget-object v0, v4, LX/05fa;->A1J:LX/0Fa6;

    if-ne v0, p0, :cond_0

    instance-of v0, p1, LX/0l4G;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0LTA;->A02:LX/03ZN;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/03ZN;->A0B(ILjava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0DQv;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0LTA;->A02:LX/03ZN;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/03ZN;->A0B(ILjava/lang/Integer;)V

    iget-object v3, p0, LX/0LTA;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/0LTA;->A04:LX/01Hd;

    iget-object v1, p0, LX/0LTA;->A03:LX/0HB7;

    new-instance v0, LX/0MQz;

    invoke-direct {v0, v4, v1, p0, v2}, LX/0MQz;-><init>(LX/05fa;LX/0HB7;LX/0LTA;LX/01Hd;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
