.class public final LX/0gGK;
.super LX/0C76;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0gGK;->$t:I

    iput-object p6, p0, LX/0gGK;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0gGK;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0gGK;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0gGK;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0gGK;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0gGK;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUJ(LX/027g;LX/0OrR;)Z
    .locals 11

    iget v0, p0, LX/0gGK;->$t:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gGK;->A05:Ljava/lang/Object;

    check-cast v0, LX/0mjR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    if-eqz v2, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/0gGK;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/Product;

    invoke-static {v2}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0gGK;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p0, LX/0gGK;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0gGK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    sget-object v4, LX/0f8K;->A0G:LX/0f8K;

    sget-object v5, LX/0f4y;->A06:LX/0f4y;

    sget-object v6, LX/0f72;->A0B:LX/0f72;

    sget-object v7, LX/0f6K;->A07:LX/0f6K;

    const-string v10, "global_cart_icon"

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v3 .. v10}, LX/02IC;->A00(Landroidx/fragment/app/FragmentActivity;LX/0f8K;LX/0f4y;LX/0f72;LX/0f6K;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final GUN(LX/027g;)V
    .locals 4

    iget v1, p0, LX/0gGK;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0gGK;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Gzd;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0Gzd;->A00:LX/027g;

    iget-object v1, p0, LX/0gGK;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v3, LX/0Gzd;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v2, v3, LX/0Gzd;->A02:Ljava/lang/Runnable;

    iget-object v0, v3, LX/0Gzd;->A01:LX/0aJl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aJl;->GUM()V

    :cond_1
    return-void
.end method

.method public final GUT(LX/027g;)V
    .locals 4

    iget v1, p0, LX/0gGK;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0gGK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rzm;

    iget-object v0, p0, LX/0gGK;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Gzd;

    iget-object v2, v0, LX/0Gzd;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Gzd;->A03:LX/0C6e;

    iget-object v0, p0, LX/0gGK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v3, v1, v2, v0}, LX/0rzm;->GUU(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    :cond_0
    return-void
.end method
