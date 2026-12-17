.class public final LX/0tfX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ekb;

.field public A01:LX/1AWN;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Landroid/graphics/SurfaceTexture;

.field public A04:Landroid/view/Surface;

.field public A05:LX/0iW8;


# virtual methods
.method public final A00(Landroid/graphics/SurfaceTexture;II)V
    .locals 5

    instance-of v0, p1, LX/0eVe;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0tfX;->A03:Landroid/graphics/SurfaceTexture;

    if-eq v0, p1, :cond_0

    invoke-static {p1}, LX/0C37;->A0K(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/0tfX;->A04:Landroid/view/Surface;

    iput-object p1, p0, LX/0tfX;->A03:Landroid/graphics/SurfaceTexture;

    :cond_0
    iget-object v0, p0, LX/0tfX;->A00:LX/0Ekb;

    iget-object v2, p0, LX/0tfX;->A04:Landroid/view/Surface;

    if-nez v0, :cond_4

    sget-object v1, LX/0IDx;->A07:LX/0IDx;

    new-instance v0, LX/0Ekb;

    invoke-direct {v0, v2, v1, p2, p3}, LX/0Ekb;-><init>(Landroid/view/Surface;LX/0IDx;II)V

    iput-object v0, p0, LX/0tfX;->A00:LX/0Ekb;

    :goto_0
    iget-object v4, p0, LX/0tfX;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vwq;

    if-eqz v2, :cond_2

    iget-object v3, p0, LX/0tfX;->A00:LX/0Ekb;

    :goto_1
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v3, LX/1ALp;

    instance-of v0, v3, LX/1A2p;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, LX/1A2p;

    iget-object v0, v2, LX/0vwq;->A0H:LX/0qGF;

    invoke-interface {v1, v0}, LX/1A2p;->HWD(LX/0qGF;)V

    :cond_1
    iget-object v2, v2, LX/0vwq;->A08:LX/0ybX;

    invoke-static {}, LX/0U5V;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0ybX;->A00(LX/0ybX;Ljava/lang/Object;I)V

    :cond_2
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vwq;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0tfX;->A01:LX/1AWN;

    invoke-interface {v1}, LX/1AWN;->Dve()LX/1AMO;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0vwq;->A01(LX/1AMO;LX/1A15;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0, v2, p2, p3}, LX/0Ekb;->A01(Landroid/view/Surface;II)V

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0tfX;->A05:LX/0iW8;

    if-nez v3, :cond_6

    new-instance v3, LX/0iW8;

    invoke-direct {v3}, LX/0MCW;-><init>()V

    iput-object p1, v3, LX/0iW8;->A00:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0tfX;->A05:LX/0iW8;

    :cond_6
    iget-object v4, p0, LX/0tfX;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vwq;

    if-eqz v2, :cond_2

    goto :goto_1
.end method
