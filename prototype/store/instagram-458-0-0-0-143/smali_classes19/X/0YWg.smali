.class public final LX/0YWg;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/0xnn;

.field public A01:LX/0b8t;

.field public A02:LX/0VO5;

.field public A03:LX/0gJi;

.field public A04:LX/021X;

.field public A05:LX/1aYm;


# virtual methods
.method public final A0L()V
    .locals 5

    iget-object v3, p0, LX/0YWg;->A01:LX/0b8t;

    iget-object v2, v3, LX/0b8t;->A00:LX/0tmz;

    instance-of v0, v2, LX/0koX;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, LX/0koX;

    if-eqz v1, :cond_3

    sget-object v0, LX/0koU;->A00:LX/0koU;

    invoke-static {v0, v2}, LX/0eOA;->A00(LX/0qor;LX/0tmz;)LX/0tmz;

    move-result-object v0

    iput-object v0, v3, LX/0b8t;->A00:LX/0tmz;

    iget-object v4, v1, LX/0koX;->A00:LX/0fYz;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0fYz;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0YWg;->A02:LX/0VO5;

    iget-object v1, v4, LX/0fYz;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0VO5;->A0L(Ljava/lang/String;Z)V

    :cond_1
    iget-object v3, p0, LX/0YWg;->A03:LX/0gJi;

    iget-object v0, v3, LX/0gJi;->A01:LX/0gJp;

    const-string v2, "AUTO"

    invoke-static {v0}, LX/0gJp;->A00(LX/0gJp;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v0, LX/07dk;->A09:LX/07dm;

    sget-object v0, LX/07dm;->A0N:LX/07dm;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x6a8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v3, v4, v2}, LX/0gJi;->A06(LX/0fYz;Ljava/lang/String;)V

    iget-object v1, p0, LX/0YWg;->A00:LX/0xnn;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, LX/0xnn;->Avh(LX/0fYz;Z)V

    :cond_3
    return-void
.end method
