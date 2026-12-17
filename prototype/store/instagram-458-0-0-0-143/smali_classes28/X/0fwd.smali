.class public final LX/0fwd;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/04nX;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 2

    iget-object v0, p0, LX/0fwd;->A00:LX/04nX;

    new-instance v1, LX/0fRb;

    invoke-direct {v1}, LX/06Ka;-><init>()V

    iput-object v0, v1, LX/0fRb;->A02:LX/04nX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 4

    check-cast p1, LX/0fRb;

    iget-object v1, p0, LX/0fwd;->A00:LX/04nX;

    invoke-static {p1}, LX/04jr;->A07(LX/0pMu;)LX/04cO;

    move-result-object v0

    invoke-static {v1, v0}, LX/04uP;->A00(LX/04nX;LX/04cO;)LX/04nX;

    move-result-object v3

    sget-object v0, LX/04lP;->A08:LX/06Jm;

    invoke-static {v0, p1}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aJo;

    invoke-static {p1, v3, v0}, LX/0fRb;->A00(LX/0fRb;LX/04nX;LX/1aJo;)V

    iget-object v2, p1, LX/0fRb;->A00:LX/0val;

    if-eqz v2, :cond_0

    const/16 v1, 0x17

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0, v1}, LX/0val;->A00(LX/0val;LX/04nX;LX/0d4D;LX/04cO;I)V

    invoke-static {p1}, LX/04vY;->A01(LX/0Fnm;)V

    return-void

    :cond_0
    const-string v0, "Min size state is not set."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0fwd;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, LX/0fwd;->A00:LX/04nX;

    check-cast p1, LX/0fwd;

    iget-object v0, p1, LX/0fwd;->A00:LX/04nX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0fwd;->A00:LX/04nX;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
