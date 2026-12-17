.class public abstract LX/0HAY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/03pj;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "instagram_organic_action"

    invoke-static {p2, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v3

    invoke-static {p1}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v2

    invoke-static {p0, p1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v1

    invoke-virtual {v2}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, p0, v0, v2, v1}, LX/03Cj;->HO3(Lcom/instagram/common/session/UserSession;LX/03Gd;LX/03Ga;LX/03Ga;)V

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03Cj;->A1V:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v0, v3, LX/03Cj;->A2c:LX/0Mcd;

    invoke-interface {v0}, LX/0Mcd;->HBW()LX/08Gd;

    move-result-object v1

    invoke-static {p3}, LX/00bz;->A00(LX/00I0;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mbo;->HBh(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget v0, p3, LX/00I0;->A0B:I

    invoke-static {p1, v0}, LX/06vl;->A0L(LX/06oj;I)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/06FZ;->A00(LX/06oj;)LX/06Ft;

    move-result-object v0

    invoke-static {v0}, LX/00lY;->A0B(LX/06Ft;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mbo;->HF9(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    new-instance v0, LX/02Yx;

    invoke-direct {v0, p1}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {p0, v1, p2, v0, v2}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/03Gc;->A09()LX/03Gd;

    move-result-object v0

    goto :goto_0
.end method
