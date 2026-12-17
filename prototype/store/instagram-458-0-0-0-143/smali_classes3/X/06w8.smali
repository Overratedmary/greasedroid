.class public abstract LX/06w8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qfa;
.implements LX/0TaQ;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/ref/WeakReference;

.field public final A04:Landroid/os/Handler;

.field public final A05:LX/03ym;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06w8;->A03:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/03ym;

    invoke-direct {v0}, LX/03ym;-><init>()V

    iput-object v0, p0, LX/06w8;->A05:LX/03ym;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/06w8;->A04:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LX/06w8;->A00:J

    return-void
.end method


# virtual methods
.method public final A04(Landroid/view/View;)LX/07yR;
    .locals 3

    iget-object v0, p0, LX/06w8;->A05:LX/03ym;

    iget-object v2, v0, LX/03ym;->A02:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07yR;->A09:LX/07yR;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yR;

    if-nez v0, :cond_2

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, LX/07yR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public A05()Ljava/util/List;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/06w8;->A02:J

    sub-long v5, v3, v0

    iget-wide v1, p0, LX/06w8;->A00:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget-object v2, p0, LX/06w8;->A05:LX/03ym;

    iget-wide v0, p0, LX/06w8;->A01:J

    invoke-virtual {v2, v0, v1}, LX/03ym;->A00(J)Ljava/util/List;

    move-result-object v0

    iput-wide v3, p0, LX/06w8;->A02:J

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A06()V
    .locals 0

    return-void
.end method

.method public A07(J)V
    .locals 0

    iput-wide p1, p0, LX/06w8;->A00:J

    return-void
.end method

.method public A08(J)V
    .locals 0

    iput-wide p1, p0, LX/06w8;->A01:J

    return-void
.end method

.method public A09(Landroid/view/View;)V
    .locals 3

    const-string v0, "feed_ad_t2d_001_test"

    invoke-virtual {p0, p1}, LX/06w8;->A04(Landroid/view/View;)LX/07yR;

    move-result-object v2

    iput-object v0, v2, LX/07yR;->A07:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07yR;->A00:J

    return-void
.end method

.method public A0A(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, LX/06w8;->A05:LX/03ym;

    iput-object p1, v0, LX/03ym;->A00:Ljava/util/Set;

    return-void
.end method

.method public A0B(Z)V
    .locals 1

    iget-object v0, p0, LX/06w8;->A05:LX/03ym;

    iput-boolean p1, v0, LX/03ym;->A01:Z

    return-void
.end method

.method public A0C(Landroid/view/View;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/06w8;->A05:LX/03ym;

    iget-object v0, v0, LX/03ym;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public BkE(Landroid/view/View;)LX/0TA8;
    .locals 3

    invoke-virtual {p0, p1}, LX/06w8;->A04(Landroid/view/View;)LX/07yR;

    move-result-object v2

    iget-object v1, v2, LX/07yR;->A05:LX/0tCD;

    iget-object v0, v2, LX/07yR;->A01:LX/0TA8;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0tCD;->Aw3()LX/0TA8;

    move-result-object v0

    iput-object v0, v2, LX/07yR;->A01:LX/0TA8;

    :cond_0
    return-object v0
.end method

.method public BkF(Landroid/view/View;)LX/0rry;
    .locals 3

    invoke-virtual {p0, p1}, LX/06w8;->A04(Landroid/view/View;)LX/07yR;

    move-result-object v2

    iget-object v1, v2, LX/07yR;->A05:LX/0tCD;

    iget-object v0, v2, LX/07yR;->A02:LX/0rry;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0tCD;->Aw4()LX/0rry;

    move-result-object v0

    iput-object v0, v2, LX/07yR;->A02:LX/0rry;

    :cond_0
    return-object v0
.end method

.method public BkG(Landroid/view/View;)LX/0rjk;
    .locals 2

    invoke-virtual {p0, p1}, LX/06w8;->A04(Landroid/view/View;)LX/07yR;

    move-result-object v0

    iget-object v1, v0, LX/07yR;->A04:LX/07qU;

    instance-of v0, v1, LX/0rjk;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public HRD(LX/03zG;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06w8;->A03:Ljava/lang/ref/WeakReference;

    return-void
.end method
