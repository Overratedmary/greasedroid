.class public final LX/0W44;
.super LX/06Ug;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06Ug;

.field public A02:LX/0Lrw;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A06()V
    .locals 1

    invoke-virtual {p0}, LX/06Ug;->A03()V

    iget-object v0, p0, LX/0W44;->A01:LX/06Ug;

    invoke-virtual {v0}, LX/06Ug;->A06()V

    return-void
.end method

.method public final A07()V
    .locals 2

    iget-boolean v0, p0, LX/0W44;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0W44;->A03:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0W44;->A02:LX/0Lrw;

    iget-object v1, p0, LX/0W44;->A01:LX/06Ug;

    invoke-virtual {v1}, LX/06Ug;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06Ug;->A07()V

    :cond_0
    return-void
.end method

.method public final A08(LX/0Lrw;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0W44;->A04:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0W44;->A04:Z

    iput-object p1, p0, LX/0W44;->A02:LX/0Lrw;

    invoke-virtual {p0}, LX/06Ug;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06Ug;->A01()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/06Ug;->A04()V

    iput-boolean v1, p0, LX/0W44;->A03:Z

    iget-object v0, p0, LX/0W44;->A01:LX/06Ug;

    invoke-virtual {v0}, LX/06Ug;->A06()V

    new-instance v1, LX/0n05;

    invoke-direct {v1, p0}, LX/0n05;-><init>(LX/0W44;)V

    iget-object v0, v0, LX/06Ug;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0W48;

    invoke-direct {v3, p0}, LX/0W48;-><init>(LX/0W44;)V

    sget-object v2, LX/02d9;->A02:LX/02d9;

    iget v0, p0, LX/0W44;->A00:I

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, LX/02d9;->A01(LX/06Uk;J)V

    return-void

    :cond_1
    const/16 v0, 0x404

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A09(Ljava/util/ArrayList;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W44;->A01:LX/06Ug;

    invoke-virtual {v0, p1}, LX/06Ug;->A09(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final A0A()Z
    .locals 1

    iget-boolean v0, p0, LX/0W44;->A03:Z

    return v0
.end method
