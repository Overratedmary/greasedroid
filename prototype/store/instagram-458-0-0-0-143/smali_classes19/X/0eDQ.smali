.class public abstract LX/0eDQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0fGj;Ljava/lang/Integer;)LX/0cty;
    .locals 5

    iget-object v1, p0, LX/0fGj;->A01:LX/06oj;

    invoke-virtual {v1}, LX/06oj;->A6w()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0fGj;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0fGj;

    invoke-direct {v3, v0, v1}, LX/0fGj;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;)V

    iget-object v0, v3, LX/0fGj;->A01:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A7F()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v3, LX/0fGj;->A01:LX/06oj;

    invoke-static {v0}, LX/0L5D;->A00(LX/06oj;)LX/0E30;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0z(LX/0E30;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0cty;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0cty;->A02:Ljava/lang/Integer;

    iput-object p0, v1, LX/0cty;->A00:LX/0fGj;

    iput-object v3, v1, LX/0cty;->A01:LX/0fGj;

    iput-object v2, v1, LX/0cty;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v1}, LX/06oj;->A7F()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, p0

    goto :goto_0

    :cond_1
    return-object v4
.end method
