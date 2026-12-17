.class public abstract LX/0L9S;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object p0, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz p0, :cond_1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06oj;->A4C(Ljava/lang/Integer;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/06oj;->A4B(Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method
