.class public final LX/0Osf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaM;


# instance fields
.field public A00:LX/03wO;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0VUU;


# virtual methods
.method public final APg(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Hlt;

    return v0
.end method

.method public final Aoz(Ljava/lang/Object;)LX/0Lnj;
    .locals 5

    iget-object v0, p0, LX/0Osf;->A00:LX/03wO;

    invoke-static {v0}, LX/03xF;->A00(LX/03wO;)LX/03xJ;

    move-result-object v4

    invoke-static {v0}, LX/03xF;->A01(LX/03wO;)LX/0Tol;

    move-result-object v3

    iget-object v0, p0, LX/0Osf;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0Osg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Osg;->A03:Z

    iput-object v4, v1, LX/0Osg;->A00:LX/03xJ;

    iput-object v3, v1, LX/0Osg;->A01:LX/0Tol;

    iput-object v2, v1, LX/0Osg;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BIE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Br3()I
    .locals 1

    const/16 v0, -0x14

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "DspDataSnapshotPlugin"

    return-object v0
.end method
