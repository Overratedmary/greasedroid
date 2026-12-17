.class public abstract LX/0e7M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aA8;LX/0q8D;)LX/02wr;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    new-instance v1, LX/0TZF;

    invoke-direct {v1, p0, v6, v5}, LX/0TZF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/0BLG;

    invoke-direct {v0, p1, v6, v1, v4}, LX/0BLG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0r5s;->A00(LX/1aXn;)LX/0q8D;

    move-result-object v3

    new-instance v0, LX/0BTd;

    invoke-direct {v0, v5, v6}, LX/0BTd;-><init>(ILX/0NAF;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v2, 0x9

    new-instance v1, LX/0djK;

    invoke-direct {v1, v3, v0, v6, v2}, LX/0djK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    invoke-static {v0, v4}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v1

    new-instance v0, LX/0dYO;

    invoke-direct {v0, v5, v6}, LX/0dYO;-><init>(ILX/0NAF;)V

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v0, v1, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v2, LX/0FWe;

    invoke-direct {v2, v5}, LX/0FWe;-><init>(I)V

    const/16 v0, 0x8

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v3, v2, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04cy;->A01:LX/0Ncv;

    invoke-static {p0, v1, v0, v4}, LX/04ct;->A00(LX/1aA8;LX/0q8D;LX/0Ncv;I)LX/02wr;

    move-result-object v0

    return-object v0
.end method
