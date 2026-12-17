.class public final LX/0wys;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/Surface;

.field public A03:LX/0aGw;

.field public A04:LX/0eVe;

.field public A05:LX/0QRm;

.field public A06:LX/0Vfx;

.field public A07:LX/0iWG;

.field public A08:LX/0f6h;

.field public A09:Ljava/util/Map;

.field public A0A:Z


# direct methods
.method public static final A00(LX/1AHk;LX/0wys;)V
    .locals 8

    iget-object v7, p1, LX/0wys;->A06:LX/0Vfx;

    iget-object v5, p1, LX/0wys;->A09:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/1AHk;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-interface {p0}, LX/1AHk;->DbI()I

    move-result v2

    invoke-interface {p0}, LX/1AHk;->DbB()I

    move-result v1

    sget-object v0, LX/0IDx;->A03:LX/0IDx;

    new-instance v4, LX/0iWH;

    invoke-direct {v4, v3, v0, v2, v1}, LX/0Ekb;-><init>(Landroid/view/Surface;LX/0IDx;II)V

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0iWH;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v7}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0iWH;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_0

    sget-object v6, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    new-instance v2, LX/0vKg;

    invoke-direct {v2, v4}, LX/0vKg;-><init>(LX/0iWH;)V

    const-wide/16 v0, 0x3e8

    new-instance v3, LX/0tUj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0tUj;->A04:LX/00Bq;

    iput-wide v0, v3, LX/0tUj;->A03:J

    iput-object v2, v3, LX/0tUj;->A06:LX/0vKg;

    new-instance v2, LX/0tM8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0tM8;->A03:LX/00Bq;

    const/4 v0, -0x1

    iput v0, v2, LX/0tM8;->A00:I

    iput v0, v2, LX/0tM8;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0tM8;->A02:J

    invoke-virtual {v6}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0tM8;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0tUj;->A05:LX/0tM8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v3, v4, LX/0iWH;->A00:LX/0tUj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0wys;->A05:LX/0QRm;

    invoke-interface {v0, v4}, LX/0QRm;->ADr(LX/1ALp;)V

    invoke-interface {v5, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0wys;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0wys;->A0A:Z

    iget-object v3, p0, LX/0wys;->A09:Ljava/util/Map;

    invoke-static {v3}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ALp;

    iget-object v0, p0, LX/0wys;->A05:LX/0QRm;

    invoke-interface {v0, v1}, LX/0QRm;->Gxb(LX/1ALp;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0wys;->A06:LX/0Vfx;

    new-instance v0, LX/10sd;

    invoke-direct {v0, v1}, LX/10sd;-><init>(LX/0Vfx;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0wys;->A03:LX/0aGw;

    instance-of v0, v1, LX/0CKz;

    if-eqz v0, :cond_1

    check-cast v1, LX/0CKz;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0CKz;->A0G()V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0wys;)V
    .locals 5

    iget-object v4, p0, LX/0wys;->A02:Landroid/view/Surface;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0wys;->A07:LX/0iWG;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0wys;->A01:I

    iget v0, p0, LX/0wys;->A00:I

    invoke-virtual {v2, v4, v1, v0}, LX/0Ekb;->A01(Landroid/view/Surface;II)V

    :cond_0
    return-void

    :cond_1
    iget v3, p0, LX/0wys;->A01:I

    if-lez v3, :cond_0

    iget v2, p0, LX/0wys;->A00:I

    if-lez v2, :cond_0

    sget-object v0, LX/0IDx;->A07:LX/0IDx;

    new-instance v1, LX/0iWG;

    invoke-direct {v1, v4, v0, v3, v2}, LX/0Ekb;-><init>(Landroid/view/Surface;LX/0IDx;II)V

    iput-object v1, p0, LX/0wys;->A07:LX/0iWG;

    iget-object v0, p0, LX/0wys;->A05:LX/0QRm;

    invoke-interface {v0, v1}, LX/0QRm;->ADr(LX/1ALp;)V

    return-void
.end method
