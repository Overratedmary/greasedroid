.class public abstract LX/0Y5o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gr1;LX/0uGs;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0uGs;->A02:Ljava/lang/String;

    if-eqz p0, :cond_0

    iget-object p0, p1, LX/0uGs;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
