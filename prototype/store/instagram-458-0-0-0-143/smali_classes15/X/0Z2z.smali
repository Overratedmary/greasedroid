.class public abstract LX/0Z2z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0apX;LX/0D1G;Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0H7V;

    invoke-direct {v0, p0, p1, p2, v2}, LX/0H7V;-><init>(LX/0apX;LX/0D1G;Ljava/util/List;I)V

    invoke-static {p1, v0}, LX/0abY;->A01(LX/0D1G;LX/0Yy2;)LX/0H6D;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {p0, p1, v0, v1}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0D1G;->A0G:LX/0bVl;

    iget-object v1, v0, LX/0bVl;->A0A:LX/0bKz;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0bKz;->A02(LX/0bKz;LX/0D1G;I)V

    sget-object v1, LX/0Wnf;->A06:LX/0Wnf;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, p1, v0}, LX/0bbU;->A01(LX/0Wnf;LX/0D1G;Ljava/lang/Integer;)V

    invoke-static {p0, p1, v2}, LX/0abR;->A01(LX/0apX;LX/0D1G;LX/0YMp;)V

    return-void
.end method
