.class public final LX/01Hu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fa6;


# instance fields
.field public final synthetic A00:LX/01Hd;


# direct methods
.method public constructor <init>(LX/01Hd;)V
    .locals 0

    iput-object p1, p0, LX/01Hu;->A00:LX/01Hd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5N()V
    .locals 3

    iget-object v2, p0, LX/01Hu;->A00:LX/01Hd;

    iget-object v0, v2, LX/01Hd;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0LuQ;

    invoke-direct {v0, v2}, LX/0LuQ;-><init>(LX/01Hd;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final G5O()V
    .locals 4

    iget-object v0, p0, LX/01Hu;->A00:LX/01Hd;

    invoke-static {v0}, LX/01Hd;->A05(LX/01Hd;)LX/03ZN;

    move-result-object v0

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
    .locals 4

    const/4 v3, 0x0

    instance-of v0, p1, LX/0DQt;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0DQs;

    if-nez v0, :cond_0

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/01Hu;->A00:LX/01Hd;

    invoke-static {v2}, LX/01Hd;->A05(LX/01Hd;)LX/03ZN;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/03ZN;->A0B(ILjava/lang/Integer;)V

    iget-object v0, v2, LX/01Hd;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0LuR;

    invoke-direct {v0, v2}, LX/0LuR;-><init>(LX/01Hd;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final G5S(LX/0cwy;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    instance-of v0, p1, LX/0l4G;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Hu;->A00:LX/01Hd;

    invoke-static {v0}, LX/01Hd;->A05(LX/01Hd;)LX/03ZN;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/03ZN;->A0B(ILjava/lang/Integer;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0DQv;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/01Hu;->A00:LX/01Hd;

    invoke-static {v2}, LX/01Hd;->A05(LX/01Hd;)LX/03ZN;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/03ZN;->A0B(ILjava/lang/Integer;)V

    iget-object v0, v2, LX/01Hd;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0LuS;

    invoke-direct {v0, v2}, LX/0LuS;-><init>(LX/01Hd;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
