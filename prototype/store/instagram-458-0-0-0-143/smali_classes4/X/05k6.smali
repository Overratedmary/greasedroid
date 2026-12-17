.class public final LX/05k6;
.super LX/09d7;
.source ""


# direct methods
.method public constructor <init>(LX/05OG;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb006960e0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    new-instance v3, LX/05RK;

    invoke-direct {v3, p1}, LX/05RK;-><init>(LX/05OG;)V

    new-instance v2, LX/05l2;

    invoke-direct {v2, p1, p2, v0}, LX/05l2;-><init>(LX/05OG;Lkotlin/jvm/functions/Function0;Z)V

    const v1, 0x20fd444f

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-direct {p0, v3, p1, v0, v4}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
