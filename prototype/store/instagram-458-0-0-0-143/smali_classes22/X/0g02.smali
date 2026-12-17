.class public abstract LX/0g02;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v0}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v3, v2, v0

    check-cast v3, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x2

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/00vC;->A0C:LX/00vC;

    new-instance v0, LX/00vE;

    invoke-direct {v0, v1, v6}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v3, v0, LX/00vE;->A0N:Ljava/lang/String;

    iput-object v2, v0, LX/00vE;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, LX/00vE;->A00()LX/00wH;

    move-result-object v0

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    new-instance v1, LX/00wN;

    invoke-direct {v1, v0, v4}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06wh;->A0N(LX/00wN;)V

    :cond_1
    return-object v5
.end method
