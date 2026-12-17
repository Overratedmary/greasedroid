.class public abstract LX/0Yxs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05oB;LX/05oM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {p0}, LX/05oB;->A05()J

    move-result-wide v2

    new-instance v1, LX/05oH;

    invoke-direct {v1, v0, p3, v2, p0}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    invoke-static {p2}, LX/0C4C;->A0d(Ljava/lang/String;)LX/05oD;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0C5H;->A1D(LX/05oM;LX/05oH;LX/05oD;)V

    return-void
.end method
