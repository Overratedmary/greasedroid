.class public abstract LX/0o6u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, LX/0HDn;->A03:LX/02ql;

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/01DT;->A0b()Z

    move-result v1

    invoke-virtual {v2}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v6

    :goto_0
    new-instance v0, LX/0so9;

    invoke-direct {v0, p0, v2}, LX/0so9;-><init>(LX/0HDn;LX/01DT;)V

    new-instance v2, LX/0qhO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0qhO;->A02:Z

    iput-object v6, v2, LX/0qhO;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0qhO;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    if-nez v7, :cond_1

    const/16 v0, 0xf30

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x880

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "modal"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/1Oqe;

    invoke-direct {v0, v8, v2, v1}, LX/1Oqe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v2, LX/0mmR;

    invoke-direct {v2, v3, v6, v0, v4}, LX/0mmR;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Z)V

    sget-object v1, LX/0WRh;->A03:LX/0WRh;

    iget-object v0, v7, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2, v7}, LX/0229;->A15(Landroid/content/Context;LX/0WRh;LX/0ra0;LX/02ql;)V

    return-object v5
.end method
