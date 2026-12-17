.class public final LX/0OFj;
.super LX/0BT8;
.source ""

# interfaces
.implements LX/0aIx;
.implements LX/0aBu;
.implements LX/0QIb;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06oj;

.field public A05:LX/06H8;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public final A02()J
    .locals 2

    iget-wide v0, p0, LX/0OFj;->A01:J

    return-wide v0
.end method

.method public final A09()Z
    .locals 2

    iget-boolean v0, p0, LX/0OFj;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OFj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/073e;->A00(Lcom/instagram/common/session/UserSession;)LX/073e;

    move-result-object v1

    iget-object v0, p0, LX/0OFj;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/073e;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final CUW()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/0OFj;->A04:LX/06oj;

    return-object v0
.end method

.method public final CUr()LX/06H8;
    .locals 1

    iget-object v0, p0, LX/0OFj;->A05:LX/06H8;

    return-object v0
.end method

.method public final Cnm()J
    .locals 2

    iget-wide v0, p0, LX/0OFj;->A02:J

    return-wide v0
.end method

.method public final synthetic Cpo()Lkotlin/jvm/functions/Function0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DOb()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DOl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DOq()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DP3()Z
    .locals 1

    iget-object v0, p0, LX/0OFj;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EId()Z
    .locals 2

    iget-boolean v0, p0, LX/0OFj;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0OFj;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OFj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    iget-object v0, p0, LX/0OFj;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HSV(J)V
    .locals 0

    iput-wide p1, p0, LX/0OFj;->A02:J

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OFj;->A0A:Ljava/lang/String;

    return-object v0
.end method
