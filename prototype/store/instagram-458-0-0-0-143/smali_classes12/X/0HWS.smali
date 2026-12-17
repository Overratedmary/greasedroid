.class public final LX/0HWS;
.super LX/0PP2;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0HUA;

.field public A02:LX/021X;

.field public A03:LX/1aYm;

.field public A04:Z


# virtual methods
.method public final A0W()V
    .locals 6

    iget-object v5, p0, LX/0HWS;->A02:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3t;

    invoke-static {p0}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-static {p0}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0PP2;->A0N(LX/0PP2;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-static {p0}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v2

    iget-object v1, v1, LX/0P3t;->A00:LX/05jJ;

    new-instance v0, LX/0P3t;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0P3t;-><init>(LX/05jJ;ZZZ)V

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
