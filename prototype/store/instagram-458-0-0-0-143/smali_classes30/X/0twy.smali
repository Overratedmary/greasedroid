.class public final LX/0twy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0YGi;

.field public A01:LX/055J;

.field public A02:LX/055J;

.field public A03:LX/055J;

.field public A04:LX/055J;

.field public A05:LX/055J;

.field public A06:LX/055J;

.field public A07:LX/055J;

.field public A08:LX/055J;

.field public A09:LX/055J;

.field public A0A:LX/055J;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0twy;->A01:LX/055J;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "logCoverageFailure: reason="

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " hasCallback="

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0twy;->A00:LX/0YGi;

    invoke-virtual {v0, v3, p1}, LX/0YGi;->A00(LX/055J;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0twy;->A08:LX/055J;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "logTokenFailure: reason="

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " hasCallback="

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0twy;->A00:LX/0YGi;

    invoke-virtual {v0, v3, p1}, LX/0YGi;->A00(LX/055J;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
