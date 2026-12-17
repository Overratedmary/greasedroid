.class public abstract LX/0jtu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qq6;


# instance fields
.field public A00:J

.field public A01:LX/0VE7;


# virtual methods
.method public final AQo(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0jtu;->A01:LX/0VE7;

    invoke-virtual {v0, p1}, LX/0VE7;->A0H(Ljava/lang/String;)V

    return-void
.end method

.method public final Al9()V
    .locals 1

    iget-object v0, p0, LX/0jtu;->A01:LX/0VE7;

    invoke-virtual {v0}, LX/0VE7;->A0E()V

    return-void
.end method

.method public final Aro(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0jtu;->A01:LX/0VE7;

    invoke-virtual {v0, p1}, LX/0VE7;->A0G(Ljava/lang/String;)V

    return-void
.end method

.method public final Dlv()J
    .locals 2

    iget-wide v0, p0, LX/0jtu;->A00:J

    return-wide v0
.end method

.method public final Erd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jtu;->A01:LX/0VE7;

    invoke-virtual {v0, p1, p2}, LX/0VE7;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ere(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0jtu;->A01:LX/0VE7;

    invoke-virtual {v0, p1, p2}, LX/0VE7;->A0T(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Erf(I)V
    .locals 2

    const-string v1, "active_notif_count"

    iget-object v0, p0, LX/0jtu;->A01:LX/0VE7;

    invoke-virtual {v0, v1, p1}, LX/0VE7;->A0L(Ljava/lang/String;I)V

    return-void
.end method
