.class public final LX/0R3G;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/0aAa;

.field public A01:LX/0aAt;

.field public A02:LX/0aB0;

.field public A03:LX/0aB1;

.field public A04:LX/0aB2;

.field public A05:LX/0ETH;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0R3G;->A05:LX/0ETH;

    iget-object v1, p0, LX/0R3G;->A04:LX/0aB2;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ETH;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0R3G;->A01:LX/0aAt;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ETH;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0R3G;->A03:LX/0aB1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ETH;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0R3G;->A02:LX/0aB0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ETH;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0R3G;->A00:LX/0aAa;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ETH;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-super {p0}, LX/07Ap;->close()V

    return-void
.end method
