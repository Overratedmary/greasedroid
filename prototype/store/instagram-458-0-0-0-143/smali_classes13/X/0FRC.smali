.class public abstract LX/0FRC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0FR9;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v1, p2, LX/0FR9;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p2, LX/0FR9;->A06:Ljava/lang/String;

    iget-object v1, p2, LX/0FR9;->A04:LX/0aJP;

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v1

    if-eqz v3, :cond_3

    const/16 v0, 0x67

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, p0, p1, v2, v0}, LX/03wU;->A0D(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "single_tap"

    goto :goto_0
.end method
