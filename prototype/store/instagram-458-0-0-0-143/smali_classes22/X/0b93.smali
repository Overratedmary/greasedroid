.class public final LX/0b93;
.super LX/0b9X;
.source ""


# instance fields
.field public A00:LX/0gQq;

.field public A01:LX/0fOW;

.field public A02:LX/0QPk;

.field public A03:LX/0COp;

.field public A04:LX/0qNs;


# virtual methods
.method public final ACS(LX/0gRY;)V
    .locals 0

    return-void
.end method

.method public final Alx()V
    .locals 0

    return-void
.end method

.method public final BHS()LX/0QPk;
    .locals 1

    iget-object v0, p0, LX/0b93;->A02:LX/0QPk;

    return-object v0
.end method

.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0qSb;->A00:LX/0KYK;

    return-object v0
.end method

.method public final EHL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EV1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EbU()Z
    .locals 1

    iget-object v0, p0, LX/0b93;->A02:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->EbU()Z

    move-result v0

    return v0
.end method

.method public final Ew1(LX/0Awz;)V
    .locals 0

    return-void
.end method

.method public final HSF(Z)V
    .locals 0

    return-void
.end method

.method public final HSw(I)V
    .locals 0

    return-void
.end method

.method public final HSz()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0b93;->A01:LX/0fOW;

    iput-boolean v1, v0, LX/0fOW;->A04:Z

    return-void
.end method

.method public final HTu()V
    .locals 0

    return-void
.end method

.method public final HTv(LX/0hIv;)V
    .locals 0

    return-void
.end method

.method public final HYu(LX/0qLf;)V
    .locals 2

    iget-object v0, p0, LX/0b93;->A00:LX/0gQq;

    iget-object v1, v0, LX/0gQq;->A00:LX/0qOI;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0CNj;->A02:LX/0KZe;

    invoke-interface {v1, v0, p1}, LX/0qOI;->HDL(LX/0KZe;Ljava/lang/Object;)V

    return-void
.end method

.method public final HZK(LX/0Awz;)V
    .locals 0

    return-void
.end method

.method public final Hd1(I)V
    .locals 0

    return-void
.end method

.method public final Hpl()V
    .locals 3

    iget-object v2, p0, LX/0b93;->A03:LX/0COp;

    const/4 v1, 0x4

    new-instance v0, LX/0c3a;

    invoke-direct {v0, p0, v1}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0COp;->A0F(LX/0f0B;)V

    return-void
.end method

.method public final Hq4(LX/0qNM;LX/0LGs;)V
    .locals 0

    return-void
.end method

.method public final setInitialCameraFacing(I)V
    .locals 3

    iget-object v1, p0, LX/0b93;->A02:LX/0QPk;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const-string v0, "Could not convert camera facing to optic: "

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-interface {v1, v0}, LX/0QPk;->E8u(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iput p1, p0, LX/0b9X;->A00:I

    iget-object v0, p0, LX/0b93;->A00:LX/0gQq;

    iget-object v2, v0, LX/0gQq;->A00:LX/0qOI;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/0CNj;->A00:LX/0KZe;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0qOI;->HDL(LX/0KZe;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
