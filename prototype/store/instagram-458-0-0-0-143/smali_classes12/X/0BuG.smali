.class public final LX/0BuG;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0nmp;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0WEB;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/021X;

.field public A06:LX/021X;

.field public A07:LX/021X;

.field public A08:LX/1aYm;

.field public A09:LX/1aYm;

.field public A0A:LX/1aYm;

.field public A0B:Z


# virtual methods
.method public final A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v2, 0x1

    iget-object v3, p0, LX/0BuG;->A02:LX/0WEB;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0BuG;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BuG;->A07:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0BuG;->A04:Ljava/lang/String;

    iput-boolean v2, p0, LX/0BuG;->A0B:Z

    :cond_0
    iget-object v1, p0, LX/0BuG;->A05:LX/021X;

    invoke-static {v1}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0BuG;->A0B:Z

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0BuG;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/021X;->A05(LX/021X;Z)V

    iget-object v5, p0, LX/0BuG;->A04:Ljava/lang/String;

    const/16 v7, 0x14

    iget-object v0, v3, LX/0WEB;->A02:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, v3, LX/07p6;->A01:LX/1aA8;

    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0kaM;

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, LX/0kaM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0WEB;->A02:LX/01uh;

    :cond_1
    return-void
.end method
