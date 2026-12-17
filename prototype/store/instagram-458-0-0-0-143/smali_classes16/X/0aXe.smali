.class public final LX/0aXe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A03:LX/0UAB;


# virtual methods
.method public final synthetic FHc(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHg(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aXe;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget v2, p0, LX/0aXe;->A00:I

    iget-object v0, p0, LX/0aXe;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0bNb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0bNb;->A00:I

    iput v2, v1, LX/0bNb;->A01:I

    iput-object v0, v1, LX/0bNb;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0bNb;->A02:LX/05Pp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0aXe;->A03:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic FWB(LX/05Pp;LX/0a3M;)V
    .locals 0

    return-void
.end method

.method public final Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final Fu0()V
    .locals 1

    iget-object v0, p0, LX/0aXe;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    return-void
.end method

.method public final Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aXe;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget v3, p0, LX/0aXe;->A00:I

    iget-object v2, p0, LX/0aXe;->A01:Ljava/lang/String;

    iget v0, p3, LX/03b9;->A01:I

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0bNc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0bNc;->A00:I

    iput v3, v1, LX/0bNc;->A01:I

    iput-object v2, v1, LX/0bNc;->A04:Ljava/lang/String;

    iput v0, v1, LX/0bNc;->A02:I

    iput-object p1, v1, LX/0bNc;->A03:LX/0aaj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0aXe;->A03:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic GA9()V
    .locals 0

    return-void
.end method

.method public final synthetic GAP()V
    .locals 0

    return-void
.end method

.method public final synthetic GBQ(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method
