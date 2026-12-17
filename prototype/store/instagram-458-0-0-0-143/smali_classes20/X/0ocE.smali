.class public final LX/0ocE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnL;


# instance fields
.field public final synthetic A00:LX/0f0A;


# direct methods
.method public constructor <init>(LX/0f0A;)V
    .locals 0

    iput-object p1, p0, LX/0ocE;->A00:LX/0f0A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F86(Landroid/view/View;)V
    .locals 8

    iget-object v7, p0, LX/0ocE;->A00:LX/0f0A;

    const/4 v6, 0x0

    iget-object v5, v7, LX/0f0A;->A02:LX/0VUU;

    invoke-static {v5}, LX/0D79;->A0H(LX/0VUU;)LX/03yY;

    move-result-object v4

    iget-object v0, v7, LX/0f0A;->A02:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0U(LX/0VUU;)LX/02hb;

    move-result-object v1

    iget-object v0, v7, LX/0f0A;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v3

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v7, LX/0f0A;->A00:LX/0Mar;

    new-instance v0, LX/02Yk;

    invoke-direct {v0, v6, v2, v3, v1}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v4, p1, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    invoke-static {v5}, LX/0D79;->A0H(LX/0VUU;)LX/03yY;

    move-result-object v1

    sget-object v0, LX/07qT;->A0v:LX/07qT;

    invoke-virtual {v1, p1, v0}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    return-void
.end method

.method public final FDf()V
    .locals 7

    iget-object v6, p0, LX/0ocE;->A00:LX/0f0A;

    iget-object v0, v6, LX/0f0A;->A02:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0U(LX/0VUU;)LX/02hb;

    move-result-object v1

    iget-object v0, v6, LX/0f0A;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/0f0A;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, LX/03pj;->A8E:LX/03pj;

    iget-object v2, v6, LX/0f0A;->A00:LX/0Mar;

    invoke-static {}, LX/0D79;->A0f()LX/0W70;

    move-result-object v1

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0D79;->A0e(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0W70;)LX/043j;

    move-result-object v0

    invoke-static {v6, v4, v0, v2, v3}, LX/0W15;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;)LX/0W15;

    move-result-object v1

    iput-object v5, v1, LX/0W15;->A0H:LX/06oj;

    invoke-static {v5}, LX/043k;->A00(LX/08lS;)LX/043l;

    move-result-object v0

    invoke-static {v0}, LX/043m;->A00(LX/043l;)I

    move-result v0

    iput v0, v1, LX/0W15;->A06:I

    sget-object v0, LX/03nl;->A0B:LX/03nl;

    iput-object v0, v1, LX/0W15;->A0S:LX/03nl;

    invoke-static {v1}, LX/0ArC;->A1M(LX/0W15;)V

    :cond_0
    return-void
.end method
