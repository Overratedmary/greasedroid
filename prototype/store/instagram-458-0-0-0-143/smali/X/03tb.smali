.class public final LX/03tb;
.super LX/06dU;
.source ""


# annotations
.annotation runtime Lcom/facebook/quicklog/RealtimeQuickEventListener;
.end annotation


# instance fields
.field public final A00:LX/03ta;

.field public final A01:LX/0S7D;


# direct methods
.method public constructor <init>(LX/03ta;LX/0S7D;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03tb;->A00:LX/03ta;

    .line 4
    .line 5
    iput-object p2, p0, LX/03tb;->A01:LX/0S7D;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final getListenerMarkers()LX/03yd;
    .locals 3

    .line 0
    iget-object v0, p0, LX/03tb;->A00:LX/03ta;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v2, v0, LX/03ta;->A01:LX/03sh;

    .line 5
    .line 6
    iget-object v1, v2, LX/03sh;->A0A:LX/03sl;

    .line 7
    .line 8
    iget-object v0, v1, LX/03sl;->A00:LX/03Zk;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v1, LX/03sl;->A02:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, v2, LX/03sh;->A04:[I

    .line 17
    .line 18
    array-length v0, v1

    .line 19
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v0, 0x0

    .line 24
    new-instance v2, LX/03yd;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, LX/03yd;-><init>([I[I)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    sget-object v2, LX/03yd;->A03:LX/03yd;

    .line 31
    .line 32
    return-object v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "mobileboost"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final onMarkerDrop(LX/0Lwa;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/03tb;->A00:LX/03ta;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, LX/0Lwa;->getMarkerId()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 13
    .line 14
    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 15
    .line 16
    invoke-virtual {v2, v1, v0}, LX/03ta;->A00(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onMarkerStart(LX/0Lwa;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/03tb;->A00:LX/03ta;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, LX/0Lwa;->getMarkerId()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 13
    .line 14
    iget v2, p1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 15
    .line 16
    iget-object v1, v0, LX/03ta;->A01:LX/03sh;

    .line 17
    .line 18
    iget-object v0, v1, LX/06Vd;->A01:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/03sp;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, LX/03sh;->A00(LX/03sh;)LX/03sp;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    invoke-virtual {v0, v2}, LX/03sp;->A02(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final onMarkerStop(LX/0Lwa;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/03tb;->A00:LX/03ta;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, LX/0Lwa;->getMarkerId()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 13
    .line 14
    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 15
    .line 16
    invoke-virtual {v2, v1, v0}, LX/03ta;->A00(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final setQuickPerformanceLogger(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/03tb;->A00:LX/03ta;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iget-object v0, p0, LX/03tb;->A01:LX/0S7D;

    .line 16
    .line 17
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/0Lsb;

    .line 22
    .line 23
    new-instance v1, LX/04ap;

    .line 24
    .line 25
    invoke-direct {v1, p1, v0}, LX/04ap;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0Lsb;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, LX/04aq;->A00:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
