.class public abstract LX/0ZEd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D1G;LX/0Yy2;Lkotlin/jvm/functions/Function0;)LX/0DJs;
    .locals 5

    iget-object v0, p0, LX/0D1G;->A0c:LX/0dAN;

    invoke-static {v0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    invoke-virtual {p1}, LX/0Yy2;->A09()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    const/16 v0, 0x9

    if-eq v3, v0, :cond_0

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    const/4 v0, 0x5

    if-eq v3, v0, :cond_0

    const/4 v0, 0x6

    if-eq v3, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0m:LX/06Vx;

    invoke-static {v1, v0, v4}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, v2, LX/0DJs;->A0t:Z

    const/4 v1, 0x0

    new-instance v0, LX/0bp1;

    invoke-direct {v0, p1, p2, v1}, LX/0bp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0c:LX/0sA8;

    iget-object v1, p0, LX/0D1G;->A0R:LX/0Xnu;

    const v0, 0x7f040836

    invoke-static {v1, v0}, LX/0Xnu;->A02(LX/0Xnu;I)I

    move-result v0

    iput v0, v2, LX/0DJs;->A05:I

    iput-boolean v3, v2, LX/0DJs;->A1x:Z

    iput-boolean v3, v2, LX/0DJs;->A1t:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0d:Ljava/lang/Boolean;

    iput-boolean v3, v2, LX/0DJs;->A1P:Z

    instance-of v0, p1, LX/0H7H;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0H7C;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0DJs;->A1j:Z

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
