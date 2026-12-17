.class public abstract LX/06Oa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01uM;

.field public A01:Z


# virtual methods
.method public A02()V
    .locals 0

    return-void
.end method

.method public final A03()V
    .locals 5

    iget-object v1, p0, LX/06Oa;->A00:LX/01uM;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/06Oa;->A01:Z

    const/4 v4, -0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/01uM;->A00(LX/0BeD;LX/06Oa;)V

    :cond_0
    iget-boolean v0, v1, LX/01uM;->A00:Z

    if-eqz v0, :cond_3

    iget-object v3, v1, LX/01uM;->A01:LX/01uO;

    const/4 v2, 0x0

    iget-object v0, v3, LX/01uO;->A02:LX/06Oa;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v3, LX/01uO;->A00:I

    if-ne v4, v0, :cond_3

    iget-object v1, v3, LX/01uO;->A01:LX/06Ny;

    if-nez v1, :cond_1

    invoke-static {v3, v4}, LX/01uO;->A00(LX/01uO;I)LX/06Ny;

    move-result-object v1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/01uO;->A01:LX/06Ny;

    iput v2, v3, LX/01uO;->A00:I

    iput-object v0, v3, LX/01uO;->A02:LX/06Oa;

    if-eqz v1, :cond_2

    sget-object v0, LX/01uQ;->A00:LX/01uQ;

    iput-object v0, v1, LX/06Ny;->A02:LX/0nFz;

    invoke-virtual {v1}, LX/06Ny;->A01()V

    :cond_2
    iget-object v1, v3, LX/01uO;->A0B:LX/021X;

    sget-object v0, LX/01uQ;->A00:LX/01uQ;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06Oa;->A01:Z

    return-void

    :cond_4
    const-string v1, "This input is not added to any dispatcher."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04()V
    .locals 6

    iget-object v1, p0, LX/06Oa;->A00:LX/01uM;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/06Oa;->A01:Z

    const/4 v5, -0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/01uM;->A00(LX/0BeD;LX/06Oa;)V

    :cond_0
    iget-boolean v0, v1, LX/01uM;->A00:Z

    if-eqz v0, :cond_3

    iget-object v4, v1, LX/01uM;->A01:LX/01uO;

    iget-object v3, v1, LX/01uM;->A02:LX/0Lkn;

    const/4 v2, 0x0

    iget-object v0, v4, LX/01uO;->A02:LX/06Oa;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v4, LX/01uO;->A00:I

    if-ne v5, v0, :cond_3

    iget-object v1, v4, LX/01uO;->A01:LX/06Ny;

    if-nez v1, :cond_1

    invoke-static {v4, v5}, LX/01uO;->A00(LX/01uO;I)LX/06Ny;

    move-result-object v1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/01uO;->A01:LX/06Ny;

    iput v2, v4, LX/01uO;->A00:I

    iput-object v0, v4, LX/01uO;->A02:LX/06Oa;

    if-nez v1, :cond_4

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0Lkn;->F78()V

    :cond_2
    :goto_0
    iget-object v1, v4, LX/01uO;->A0B:LX/021X;

    sget-object v0, LX/01uQ;->A00:LX/01uQ;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06Oa;->A01:Z

    return-void

    :cond_4
    sget-object v0, LX/01uQ;->A00:LX/01uQ;

    iput-object v0, v1, LX/06Ny;->A02:LX/0nFz;

    invoke-virtual {v1}, LX/06Ny;->A02()V

    goto :goto_0

    :cond_5
    const-string v1, "This input is not added to any dispatcher."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A05(LX/0BeD;)V
    .locals 4

    iget-object v1, p0, LX/06Oa;->A00:LX/01uM;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/06Oa;->A01:Z

    if-eqz v0, :cond_2

    const/4 v3, -0x1

    iget-boolean v0, v1, LX/01uM;->A00:Z

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/01uM;->A01:LX/01uO;

    iget-object v0, v2, LX/01uO;->A02:LX/06Oa;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v2, LX/01uO;->A00:I

    if-ne v3, v0, :cond_2

    iget-object v1, v2, LX/01uO;->A01:LX/06Ny;

    if-nez v1, :cond_0

    invoke-static {v2, v3}, LX/01uO;->A00(LX/01uO;I)LX/06Ny;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    new-instance v0, LX/0BeF;

    invoke-direct {v0, p1}, LX/0BeF;-><init>(LX/0BeD;)V

    iput-object v0, v1, LX/06Ny;->A02:LX/0nFz;

    invoke-virtual {v1, p1}, LX/06Ny;->A03(LX/0BeD;)V

    :cond_1
    iget-object v1, v2, LX/01uO;->A0B:LX/021X;

    new-instance v0, LX/0BeF;

    invoke-direct {v0, p1}, LX/0BeF;-><init>(LX/0BeD;)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "This input is not added to any dispatcher."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06(LX/0BeD;)V
    .locals 2

    iget-object v1, p0, LX/06Oa;->A00:LX/01uM;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/06Oa;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, p1, p0}, LX/01uM;->A00(LX/0BeD;LX/06Oa;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Oa;->A01:Z

    :cond_0
    return-void

    :cond_1
    const-string v1, "This input is not added to any dispatcher."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A07()V
    .locals 0

    return-void
.end method

.method public A08(Z)V
    .locals 0

    return-void
.end method
