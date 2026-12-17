.class public abstract LX/0jv2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/02wS;LX/0VYs;Ljava/lang/String;ZZ)V
    .locals 10

    const/4 v4, 0x0

    const/4 v9, 0x2

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v3

    invoke-static {p2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iput-object p4, v2, LX/0DJs;->A0c:LX/0sA8;

    const/4 v5, 0x1

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v2, LX/0DJs;->A1M:Z

    instance-of v1, p1, LX/0saZ;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, LX/0saZ;

    iput-object v1, v2, LX/0DJs;->A0X:LX/0saZ;

    :cond_0
    if-eqz p5, :cond_1

    iput-object p5, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    :cond_1
    if-eqz v3, :cond_5

    if-eqz p5, :cond_2

    iget-object v1, v3, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1, v4}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0c(I)V

    :cond_2
    if-eqz p6, :cond_3

    sget-object v8, LX/0DJs;->A27:[I

    aget v7, v8, v4

    aget v6, v8, v5

    aget v1, v8, v9

    aget v0, v8, v0

    filled-new-array {v7, v6, v1, v0}, [I

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A24:[I

    :cond_3
    if-eqz p7, :cond_4

    if-eqz p3, :cond_4

    iput-boolean v4, v2, LX/0DJs;->A0t:Z

    new-instance v1, LX/0oaX;

    invoke-direct {v1, v3, p1, v4}, LX/0oaX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, p3

    check-cast v0, LX/02wT;

    iput-object v1, v0, LX/02wT;->A0K:LX/0rbo;

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    new-instance v0, LX/0C9I;

    invoke-direct {v0, p3, v4}, LX/0C9I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_4
    const v0, 0x3f333333    # 0.7f

    invoke-static {v2, v0}, LX/0D4F;->A1R(LX/0DJs;F)V

    invoke-static {v2, v5}, LX/0252;->A1R(LX/0DJs;Z)V

    invoke-virtual {v3, p1, v2}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_5
    invoke-static {p0, p1, v2}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method
