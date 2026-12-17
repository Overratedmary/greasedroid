.class public final LX/08xr;
.super LX/0S92;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(LX/0wpd;)V
    .locals 2

    .line 0
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, LX/08xo;->A0C:LX/004C;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, LX/004C;->A0P(LX/0wpd;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    instance-of v0, v1, LX/02qj;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public final A01(LX/0wpd;)V
    .locals 3

    .line 0
    invoke-interface {p1}, LX/0wpd;->getVersion()I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    const-string/jumbo v1, "onDestructiveMigration: db=clips destructively migrated, local drafts wiped, version="

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v0, "CreationDatabase"

    .line 20
    .line 21
    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, LX/08xo;->A0C:LX/004C;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, LX/004C;->A0Q(LX/0wpd;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    instance-of v0, v1, LX/02qj;

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw v0
.end method
