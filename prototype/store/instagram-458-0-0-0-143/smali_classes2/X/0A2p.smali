.class public final LX/0A2p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Okz;

.field public A01:LX/0kB9;

.field public A02:LX/0iqj;

.field public A03:LX/09pv;


# virtual methods
.method public final A00()LX/0Okz;
    .locals 4

    invoke-virtual {p0}, LX/0A2p;->A01()LX/0kB9;

    move-result-object v3

    iget-object v0, p0, LX/0A2p;->A00:LX/0Okz;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0A2p;->A03:LX/09pv;

    iget-object v0, p0, LX/0A2p;->A02:LX/0iqj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Okz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Okz;->A03:LX/09pv;

    iput-object v0, v1, LX/0Okz;->A02:LX/0iqj;

    iput-object v3, v1, LX/0Okz;->A01:LX/0kB9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0A2p;->A00:LX/0Okz;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A01()LX/0kB9;
    .locals 4

    iget-object v0, p0, LX/0A2p;->A01:LX/0kB9;

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0A2p;->A03:LX/09pv;

    iget-object v1, p0, LX/0A2p;->A02:LX/0iqj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/09pv;->A02:LX/0iqj;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/09pv;->A01:LX/0kB9;

    if-eqz v2, :cond_1

    :cond_0
    :goto_0
    iput-object v2, p0, LX/0A2p;->A01:LX/0kB9;

    return-object v2

    :cond_1
    iget-object v0, v3, LX/09pv;->A03:LX/0iqj;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0kB9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/09pv;->A03:LX/0iqj;

    iput-object v1, v3, LX/09pv;->A02:LX/0iqj;

    iput-object v2, v3, LX/09pv;->A01:LX/0kB9;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v3, LX/09pv;->A00:LX/0MP1;

    iget-object v0, v3, LX/09pv;->A04:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/09pv;->A05:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-object v0
.end method
