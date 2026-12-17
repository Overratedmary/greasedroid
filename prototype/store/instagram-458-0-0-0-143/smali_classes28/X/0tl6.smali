.class public abstract LX/0tl6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0zpc;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x1

    new-instance v1, LX/1Lbu;

    invoke-direct {v1, p0, v0}, LX/1Lbu;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/14xf;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/14xf;

    iget-object v0, v3, LX/14xf;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pjL;

    const/4 v2, 0x0

    const-string v4, "longform_video"

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/0pjL;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0pjL;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :goto_0
    const/4 v5, 0x0

    if-eqz v6, :cond_1

    iget-object v0, v3, LX/14xf;->A04:LX/10Jj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/10Jj;->A08:LX/0fGd;

    iget-object v2, v0, LX/0fGd;->A06:Ljava/lang/String;

    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/14xf;->A00(LX/14xf;Ljava/lang/Integer;)V

    :cond_1
    if-nez p1, :cond_2

    if-eqz v5, :cond_5

    sget-object v2, LX/0hCd;->A03:LX/0hCd;

    const/16 v1, 0x1af

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {p0, v2, p2, v0}, LX/0ljH;->A01(Lcom/instagram/common/session/UserSession;LX/0hCd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0zpc;

    move-result-object p1

    :cond_2
    iget-object v2, p1, LX/0zpc;->A02:LX/0hCd;

    sget-object v1, LX/0hCd;->A02:LX/0hCd;

    if-eq v2, v1, :cond_3

    if-eqz v5, :cond_5

    sget-object v0, LX/0hCd;->A04:LX/0hCd;

    if-ne v2, v0, :cond_4

    iget-object v0, p1, LX/0zpc;->A03:LX/0hCd;

    if-ne v0, v1, :cond_4

    :cond_3
    sget-object v0, LX/0hCd;->A03:LX/0hCd;

    invoke-virtual {p1, v0}, LX/0zpc;->A0D(LX/0hCd;)V

    if-eqz v5, :cond_5

    :cond_4
    iget-object v1, p1, LX/0zpc;->A02:LX/0hCd;

    sget-object v0, LX/0hCd;->A03:LX/0hCd;

    if-ne v1, v0, :cond_5

    iget-object v0, v3, LX/14xf;->A04:LX/10Jj;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/10Jj;->A08:LX/0fGd;

    iget-object v0, v0, LX/0fGd;->A06:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/14xf;->A00(LX/14xf;Ljava/lang/Integer;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v6, v2

    goto :goto_0
.end method
