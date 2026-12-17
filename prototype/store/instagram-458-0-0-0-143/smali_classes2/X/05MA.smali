.class public final LX/05MA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Z

.field public A02:Z

.field public A03:J

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05MA;->A04:Ljava/lang/String;

    iput-boolean p2, p0, LX/05MA;->A05:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05MA;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;I)V
    .locals 11

    iget-boolean v0, p0, LX/05MA;->A01:Z

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    if-ne p2, v4, :cond_a

    iput-boolean v4, p0, LX/05MA;->A01:Z

    iget-object v7, p0, LX/05MA;->A04:Ljava/lang/String;

    sget-object v0, LX/03sO;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02mT;

    iget-object v0, v0, LX/02mT;->A00:LX/02mR;

    iget-object v5, v0, LX/02mR;->A00:LX/04KA;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/04KA;->A00:LX/0BhH;

    if-nez v0, :cond_0

    sget-object v1, LX/02eW;->A03:LX/02eW;

    iget-object v3, v5, LX/04KA;->A03:Landroid/view/Window;

    invoke-virtual {v3}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/02eW;->A03(Landroid/content/Context;)F

    move-result v1

    new-instance v0, LX/0BhH;

    invoke-direct {v0, v1}, LX/0BhH;-><init>(F)V

    iput-object v0, v5, LX/04KA;->A00:LX/0BhH;

    iget-object v1, v5, LX/04KA;->A02:Landroid/view/Window$OnFrameMetricsAvailableListener;

    iget-object v0, v5, LX/04KA;->A01:Landroid/os/Handler;

    invoke-virtual {v3, v1, v0}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    goto :goto_0

    :cond_1
    if-nez p2, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05MA;->A01:Z

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, p0, LX/05MA;->A00:F

    invoke-static {v1, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v6

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LX/05MA;->A03:J

    sub-long/2addr v0, v2

    iget-object v5, p0, LX/05MA;->A04:Ljava/lang/String;

    iget-boolean v2, p0, LX/05MA;->A02:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, LX/05MA;->A05:Z

    if-eqz v2, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    sget-object v3, LX/03sO;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v8, LX/035Z;

    invoke-direct {v8, v5, v6, v0, v1}, LX/035Z;-><init>(Ljava/lang/String;FJ)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02mT;

    iget-object v3, v0, LX/02mT;->A00:LX/02mR;

    iget-object v0, v3, LX/02mR;->A00:LX/04KA;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04KA;->A00()LX/036L;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_5

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_5

    :goto_3
    new-instance v0, LX/036M;

    invoke-direct {v0, v2, v3, v8}, LX/036M;-><init>(LX/036L;LX/02mR;LX/035Z;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_2

    :cond_5
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    sput-object v0, LX/03sO;->A00:Ljava/lang/String;

    sget-object v2, LX/00OS;->A00:LX/0qPp;

    if-eqz v2, :cond_a

    check-cast v2, LX/00NB;

    iget-object v1, v2, LX/00NB;->A02:LX/00OG;

    new-instance v0, LX/04wO;

    invoke-direct {v0, v1, v5, v6, v4}, LX/04wO;-><init>(LX/00OG;Ljava/lang/String;FZ)V

    invoke-static {v0, v2}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    return-void

    :cond_8
    sput-object v7, LX/03sO;->A00:Ljava/lang/String;

    sget-object v0, LX/00OS;->A00:LX/0qPp;

    if-eqz v0, :cond_9

    check-cast v0, LX/00NB;

    iget-object v6, v0, LX/00NB;->A02:LX/00OG;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    new-instance v5, LX/04wS;

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, LX/010w;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v5, v0}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/05MA;->A03:J

    iput v2, p0, LX/05MA;->A00:F

    :cond_a
    return-void
.end method
