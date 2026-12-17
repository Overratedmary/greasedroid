.class public abstract LX/0HAU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/03nL;
    .locals 7

    const/4 v5, 0x1

    new-instance v6, LX/03cy;

    invoke-direct {v6}, LX/03cy;-><init>()V

    invoke-static {}, LX/03gx;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "timezone_offset"

    invoke-virtual {v6, v3, v4}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0r2v;->A00:LX/0r2v;

    invoke-virtual {v1, v0, p0}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "creatives/create_mode/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/03cy;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0D:Ljava/lang/String;

    iput-object p1, v2, LX/06x3;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    const-wide/32 v0, 0x240c8400

    iput-wide v0, v2, LX/06x3;->A01:J

    :cond_0
    iput-boolean v5, v2, LX/06x3;->A0V:Z

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method
