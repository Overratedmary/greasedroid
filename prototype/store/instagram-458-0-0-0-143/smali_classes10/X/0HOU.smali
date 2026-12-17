.class public abstract synthetic LX/0HOU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0PHt;LX/0983;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p4, p2, p3}, LX/0PHt;->shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A01(LX/0PHt;LX/0983;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p3}, LX/0PHt;->doUpdateVisitedHistory(LX/0983;Ljava/lang/String;Z)V

    return-void
.end method

.method public static A02(LX/0PHt;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/0PHt;->onPageStart(Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/0PHt;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p3}, LX/0PHt;->onPageStart(Ljava/lang/String;J)V

    return-void
.end method
