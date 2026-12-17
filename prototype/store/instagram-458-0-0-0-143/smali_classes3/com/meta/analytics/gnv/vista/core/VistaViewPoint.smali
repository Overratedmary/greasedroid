.class public final Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:I

.field public final A03:Lcom/facebook/analytics/dsp/point/DspPointContextHelper;

.field public final A04:LX/02Vm;

.field public final A05:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/analytics/dsp/point/DspPointContextHelper;LX/02Vm;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A02:I

    iput-object p3, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A04:LX/02Vm;

    iput-object p2, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A03:Lcom/facebook/analytics/dsp/point/DspPointContextHelper;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A05:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final A00(Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v5, 0x1

    instance-of v0, p1, LX/09ME;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/09ME;

    iget v0, v4, LX/09ME;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/09ME;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/09ME;->A00:I

    :goto_0
    iget-object v7, v4, LX/09ME;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/09ME;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/09ME;

    invoke-direct {v4, p0, p1, v5}, LX/09ME;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v7, LX/01to;

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v13, 0x0

    if-eqz v3, :cond_2

    iget-object v7, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A04:LX/02Vm;

    iget-object v8, v7, LX/02Vm;->A01:LX/07kP;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v9

    iget v12, v8, LX/07kP;->A01:I

    const/4 v11, 0x2

    mul-int/lit8 v1, v12, 0x2

    if-le v0, v1, :cond_2

    if-le v9, v1, :cond_2

    sub-int/2addr v0, v1

    int-to-float v2, v0

    iget v0, v8, LX/07kP;->A00:I

    sub-int/2addr v0, v5

    int-to-float v0, v0

    div-float/2addr v2, v0

    sub-int/2addr v9, v1

    int-to-float v1, v9

    div-float/2addr v1, v0

    iget v0, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A02:I

    int-to-float v10, v0

    mul-float v9, v10, v2

    int-to-float v0, v12

    add-float/2addr v9, v0

    mul-float/2addr v10, v1

    add-float/2addr v10, v0

    new-array v1, v11, [I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v13

    int-to-float v2, v0

    add-float/2addr v2, v9

    aget v0, v1, v5

    int-to-float v1, v0

    add-float/2addr v1, v10

    iget-object v9, v7, LX/02Vm;->A02:LX/017L;

    iget-object v11, v9, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v10, v9, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v9, 0x0

    cmpg-float v0, v2, v9

    if-ltz v0, :cond_2

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_2

    cmpg-float v0, v1, v9

    if-ltz v0, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    :cond_2
    :goto_1
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_3
    iget-boolean v0, v8, LX/07kP;->A04:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/02Vm;->A00:LX/0Gkz;

    check-cast v0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;

    iput-object v3, v4, LX/09ME;->A03:Ljava/lang/Object;

    iput v5, v4, LX/09ME;->A00:I

    invoke-virtual {v0, v4, v2, v1}, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A01(LX/0NAF;FF)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v3, v4, LX/09ME;->A03:Ljava/lang/Object;

    instance-of v0, v7, LX/01to;

    if-nez v0, :cond_9

    :cond_5
    check-cast v7, LX/0Has;

    goto :goto_2

    :cond_6
    iget-object v0, v7, LX/02Vm;->A00:LX/0Gkz;

    invoke-interface {v0, v2, v1}, LX/0Gkz;->CtT(FF)LX/0Has;

    move-result-object v7

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v13, 0x0

    if-eqz v7, :cond_2

    invoke-interface {v7}, LX/0Has;->getComponents()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v0, v2, :cond_8

    const/4 v13, 0x1

    goto :goto_1

    :cond_9
    check-cast v7, LX/01to;

    iget-object v0, v7, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method


# virtual methods
.method public final A01()LX/03Wf;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v2, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A01:Z

    iget-boolean v1, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A00:Z

    new-instance v0, LX/03Wf;

    invoke-direct {v0, v1, v2}, LX/03Wf;-><init>(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x5

    instance-of v0, p1, LX/0234;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0234;

    iget v1, v0, LX/0234;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0234;

    iget v2, v4, LX/0234;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0234;->A00:I

    :goto_0
    iget-object v3, v4, LX/0234;->A01:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0234;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v4, LX/0234;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0234;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v4, LX/0234;->A00:I

    invoke-static {p0, v4}, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A00(Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    return-object v0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A00:Z

    iput-boolean v0, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A01:Z

    iput-boolean v1, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A00:Z

    if-ne v0, v1, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A03(LX/1aA8;)LX/02cj;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0xb

    new-instance v5, LX/08hC;

    invoke-direct {v5, p0, v1, v0}, LX/08hC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v4, LX/02bw;->A03:LX/02bw;

    invoke-interface {p1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/CoroutineContextKt;->A00(LX/0NaO;LX/0NaO;Z)LX/0NaO;

    move-result-object v1

    sget-object v2, LX/01sx;->A00:LX/01BK;

    if-eq v1, v2, :cond_0

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    :cond_0
    new-instance v0, LX/02cj;

    invoke-direct {v0, v1, v3, v3}, LX/01BH;-><init>(LX/0NaO;ZZ)V

    invoke-virtual {v0, v0, v5, v4}, LX/01BH;->A0U(Ljava/lang/Object;LX/1aXn;LX/02bw;)V

    return-object v0
.end method
