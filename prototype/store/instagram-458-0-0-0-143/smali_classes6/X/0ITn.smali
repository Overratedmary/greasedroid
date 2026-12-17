.class public final LX/0ITn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07eM;


# instance fields
.field public final A00:J

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/03b9;

.field public final A03:LX/0a3M;

.field public final A04:LX/0aDn;

.field public final A05:Ljava/util/List;

.field public final A06:Z


# direct methods
.method public synthetic constructor <init>(LX/03b9;LX/0a3M;LX/0aDn;Ljava/util/List;JZ)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/0ITn;->A00:J

    iput-object p2, p0, LX/0ITn;->A03:LX/0a3M;

    iput-object p1, p0, LX/0ITn;->A02:LX/03b9;

    iput-object p4, p0, LX/0ITn;->A05:Ljava/util/List;

    iput-boolean p7, p0, LX/0ITn;->A06:Z

    iput-object p3, p0, LX/0ITn;->A04:LX/0aDn;

    iput-object v0, p0, LX/0ITn;->A01:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final DBA()J
    .locals 2

    iget-wide v0, p0, LX/0ITn;->A00:J

    return-wide v0
.end method

.method public final GvJ(LX/0aGj;)V
    .locals 0

    return-void
.end method

.method public final GyZ(LX/0aGj;)V
    .locals 6

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ITn;->A02:LX/03b9;

    iget v5, v0, LX/03b9;->A02:I

    iget-object v4, v0, LX/03b9;->A03:Ljava/lang/String;

    iget v2, v0, LX/03b9;->A01:I

    iget-object v1, v0, LX/03b9;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, LX/06in;

    invoke-direct {v3, v4, v0, v5, v2}, LX/03b9;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    invoke-interface {p1}, LX/0aGj;->GAP()V

    iget-boolean v0, p0, LX/0ITn;->A06:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0ITn;->A03:LX/0a3M;

    invoke-interface {p1, v2, v3}, LX/0aGj;->GBQ(LX/0a3M;LX/06in;)V

    iget-object v0, p0, LX/0ITn;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaj;

    invoke-interface {p1}, LX/0aGj;->Fu0()V

    invoke-interface {p1, v0, v2, v3}, LX/0aGj;->Ftz(LX/0aaj;LX/0a3M;LX/06in;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0ITn;->A04:LX/0aDn;

    new-instance v0, LX/0OEe;

    invoke-direct {v0, p0, p1, v3}, LX/0OEe;-><init>(LX/0ITn;LX/0aGj;LX/06in;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    invoke-interface {p1, v2, v3}, LX/0aGj;->FHc(LX/0a3M;LX/06in;)V

    invoke-interface {p1}, LX/0aGj;->GA9()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0ITn;->A04:LX/0aDn;

    new-instance v0, LX/0RVz;

    invoke-direct {v0, p0, p1, v3}, LX/0RVz;-><init>(LX/0ITn;LX/0aGj;LX/06in;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public final Gya(LX/0aGj;LX/0Myb;)V
    .locals 6

    iget-object v0, p0, LX/0ITn;->A02:LX/03b9;

    iget v5, v0, LX/03b9;->A02:I

    iget-object v4, v0, LX/03b9;->A03:Ljava/lang/String;

    iget v3, v0, LX/03b9;->A01:I

    iget-object v1, v0, LX/03b9;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, LX/06in;

    invoke-direct {v2, v4, v0, v5, v3}, LX/03b9;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    const/4 v1, 0x0

    new-instance v0, LX/0LBi;

    invoke-direct {v0, v1, p0, p1, v2}, LX/0LBi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method
