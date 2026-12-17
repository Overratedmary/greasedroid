.class public abstract LX/0ZBi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0apX;LX/0D1G;Ljava/lang/Integer;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0B:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v3, v2, v1, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v2

    invoke-static {p0, p1, v2}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v2, v0}, LX/0ZBw;->A00(LX/0apX;LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    const-string v1, "decline_method"

    invoke-static {p2}, LX/0abS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0aui;->A01(LX/0D1G;LX/0asy;)V

    return-void
.end method
