.class public final LX/0RWl;
.super LX/07Eh;
.source ""


# instance fields
.field public A00:LX/0Uqi;


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/0Rkr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RWl;->A00:LX/0Uqi;

    iget-object v5, v0, LX/0Uqi;->A00:LX/0C15;

    iget-object v0, v5, LX/0C15;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4Z;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0G4Z;->A0C:LX/0Mar;

    :goto_0
    iget-wide v11, p1, LX/0Rkr;->A02:J

    iget-object v7, p1, LX/0Rkr;->A05:Ljava/lang/String;

    iget-object v3, p1, LX/0Rkr;->A04:LX/0BuZ;

    iget-object v8, p1, LX/0Rkr;->A07:Ljava/lang/String;

    iget-object v9, p1, LX/0Rkr;->A08:Ljava/lang/String;

    iget-object v2, p1, LX/0Rkr;->A03:LX/0SuL;

    iget-object v10, p1, LX/0Rkr;->A06:Ljava/lang/String;

    iget-wide v0, p1, LX/0Rkr;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v2 .. v12}, LX/0BuX;->A01(LX/0SuL;LX/0BuZ;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-virtual {v5}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    goto :goto_0
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
