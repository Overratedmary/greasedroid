.class public abstract LX/07MC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05PD;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v3, p1, LX/05PD;->A0K:LX/04WL;

    iget-boolean v0, v3, LX/04WL;->A1J:Z

    if-nez v0, :cond_0

    iget v1, v3, LX/04WL;->A08:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/04Bq;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-boolean v0, v3, LX/04WL;->A1Q:Z

    if-nez v0, :cond_6

    iget v1, v3, LX/04WL;->A08:I

    const/16 v0, 0x59

    if-eq v1, v0, :cond_6

    iget-object v2, p1, LX/05PD;->A10:LX/05pE;

    iget-object v0, v2, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Jst;->A05:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    iget-boolean v0, v3, LX/04WL;->A17:Z

    if-nez v0, :cond_6

    iget-object v1, v2, LX/07Gm;->A0W:LX/03Yl;

    if-nez v1, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/09c7;->A00()LX/09c7;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09c7;->A01(LX/03Yl;)LX/0Nce;

    move-result-object v0

    invoke-interface {v0, p0, v2}, LX/0Nce;->ERu(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v5, p1, LX/05PD;->A0K:LX/04WL;

    iget-boolean v0, v5, LX/04WL;->A1Q:Z

    if-nez v0, :cond_6

    iget-object v0, v2, LX/05pE;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_6

    iget-object v0, v2, LX/07Gm;->A0i:Ljava/lang/Long;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/07Gm;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide v1, 0x526e478860000L

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    iget v1, v5, LX/04WL;->A08:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_5

    iget-boolean v0, v5, LX/04WL;->A0s:Z

    if-eqz v0, :cond_4

    iget v1, v5, LX/04WL;->A07:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    :cond_4
    iget v0, v5, LX/04WL;->A07:I

    if-nez v0, :cond_6

    :cond_5
    const/4 v6, 0x1

    :cond_6
    return v6
.end method
