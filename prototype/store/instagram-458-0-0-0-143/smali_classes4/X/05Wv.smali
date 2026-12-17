.class public final LX/05Wv;
.super LX/09d7;
.source ""


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    iget-object v2, p1, LX/05OG;->A09:LX/04Xh;

    iget-object v1, p1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/05OG;->A04:LX/0C6e;

    invoke-static {v0, v1, v2}, LX/05SD;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04Xh;)LX/0zmo;

    move-result-object v1

    new-instance v3, LX/05SF;

    invoke-direct {v3, p1}, LX/05SF;-><init>(LX/05OG;)V

    const/4 v0, 0x5

    new-instance v2, LX/09TY;

    invoke-direct {v2, v1, v0}, LX/09TY;-><init>(Ljava/lang/Object;I)V

    const v1, -0xed2de66

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-direct {p0, v3, p1, v0, v4}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
