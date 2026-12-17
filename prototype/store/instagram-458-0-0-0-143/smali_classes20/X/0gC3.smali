.class public final LX/0gC3;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public final synthetic A01:LX/0G1l;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0G1l;)V
    .locals 3

    iput-object p1, p0, LX/0gC3;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object p2, p0, LX/0gC3;->A01:LX/0G1l;

    const v2, 0x6a071aa6

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0gC3;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v6, p0, LX/0gC3;->A01:LX/0G1l;

    const/4 v5, 0x1

    filled-new-array {v5}, [I

    move-result-object v1

    const/4 v0, 0x0

    aget v4, v1, v0

    new-instance v3, LX/0kuM;

    invoke-direct {v3, v7, v4}, LX/0kuM;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V

    iget-object v0, v6, LX/0G1l;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810529003117dcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v5, :cond_0

    new-instance v1, LX/0ppp;

    invoke-direct {v1, v3, v7, v6, v4}, LX/0ppp;-><init>(LX/0kuM;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0G1l;I)V

    :goto_0
    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {v4}, LX/0FfS;->A00(I)LX/0GLo;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, LX/0G1l;->A05(Landroid/view/ViewGroup;LX/0GLo;)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0plq;

    invoke-direct {v1, v0, v3}, LX/0plq;-><init>(Landroid/view/View;LX/0kuM;)V

    goto :goto_0
.end method
