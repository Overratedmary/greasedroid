.class public abstract LX/0Y3l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0WGo;Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0F59;

    invoke-direct {v6}, LX/00gq;-><init>()V

    iput-object p2, v6, LX/0F59;->A00:LX/0WGo;

    iget-object v8, p2, LX/0WGo;->A06:LX/1aYm;

    const/16 v0, 0x9

    new-instance v2, LX/0cdF;

    invoke-direct {v2, v6, v8, v0}, LX/0cdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v7, LX/04cy;->A00:LX/0Ncv;

    sget-object v0, LX/0WLw;->A00:LX/0WLw;

    invoke-static {v0, v1, v2, v7}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0F59;->A02:LX/1aYm;

    sget-object v5, LX/0WLU;->A00:LX/0WLU;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v6, LX/0F59;->A01:LX/021X;

    iget-object v3, p2, LX/0WGo;->A07:LX/1aYm;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0cku;

    invoke-direct {v0, v1, v2}, LX/0cku;-><init>(ILX/0NAF;)V

    invoke-static {v0, v8, v3, v4}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v5, v0, v1, v7}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0F59;->A03:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Ssd;

    invoke-direct {v0}, LX/0Ssd;-><init>()V

    iput-object v6, v0, LX/0Ssd;->A05:LX/0F59;

    invoke-static {v2, v0, p0, p1}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {v0, p3}, LX/0BUB;->A1X(LX/09Br;Ljava/lang/String;)V

    return-void
.end method
