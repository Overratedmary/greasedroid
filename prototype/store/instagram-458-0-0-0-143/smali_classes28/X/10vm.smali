.class public final LX/10vm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gvQ;


# instance fields
.field public A00:LX/0gvQ;

.field public A01:LX/0gvQ;


# virtual methods
.method public final Aa4(LX/0HHh;)LX/0pMu;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10vm;->A01:LX/0gvQ;

    invoke-interface {v0, p1}, LX/0gvQ;->Aa4(LX/0HHh;)LX/0pMu;

    move-result-object v2

    iget-object v0, p0, LX/10vm;->A00:LX/0gvQ;

    invoke-interface {v0, p1}, LX/0gvQ;->Aa4(LX/0HHh;)LX/0pMu;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0fuF;

    invoke-direct {v1}, LX/04jO;-><init>()V

    iput-object v2, v1, LX/0fuF;->A01:LX/0pMu;

    iput-object v0, v1, LX/0fuF;->A00:LX/0pMu;

    invoke-virtual {v1, v2}, LX/04jO;->A0S(LX/0pMu;)V

    invoke-virtual {v1, v0}, LX/04jO;->A0S(LX/0pMu;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic GuX(LX/0HHh;LX/1aPl;I)LX/0Dfm;
    .locals 1

    invoke-static {p2}, LX/0r2O;->A00(LX/1aPl;)LX/10vl;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/10vm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/10vm;

    iget-object v1, p0, LX/10vm;->A01:LX/0gvQ;

    iget-object v0, p1, LX/10vm;->A01:LX/0gvQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10vm;->A00:LX/0gvQ;

    iget-object v0, p1, LX/10vm;->A00:LX/0gvQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/10vm;->A01:LX/0gvQ;

    invoke-interface {v0}, LX/0gvQ;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/10vm;->A00:LX/0gvQ;

    invoke-interface {v0}, LX/0gvQ;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
