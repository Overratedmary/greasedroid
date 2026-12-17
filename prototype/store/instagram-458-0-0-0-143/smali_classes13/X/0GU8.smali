.class public final LX/0GU8;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0GU8;->$t:I

    iput-object p1, p0, LX/0GU8;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0GU8;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fm7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 12

    iget v1, p0, LX/0GU8;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0GU8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    check-cast v0, LX/0771;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v2

    iget-object v0, v0, LX/0771;->A0C:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget-object v0, p0, LX/0GU8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MPT;

    iget-object v5, v0, LX/0MPT;->A01:LX/0BUc;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v6

    iget-object v0, v5, LX/0BUc;->A04:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/0BUc;->A01:J

    sub-long/2addr v3, v0

    iget-wide v1, v5, LX/0BUc;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0BUc;->A01:J

    iput-object v6, v5, LX/0BUc;->A04:Ljava/lang/Object;

    iget-object v3, v5, LX/0BUc;->A02:Landroid/os/Handler;

    new-instance v0, LX/0R6A;

    invoke-direct {v0, v5, v6}, LX/0R6A;-><init>(LX/0BUc;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v2, LX/0YhN;

    invoke-direct {v2, v5}, LX/0YhN;-><init>(LX/0BUc;)V

    iget-wide v0, v5, LX/0BUc;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GU8;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v7, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    if-eqz v7, :cond_1

    iget-object v3, p0, LX/0GU8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Quj;

    const/16 v0, 0x156

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gFx;

    iget-object v0, v3, LX/0Quj;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v4, LX/07dm;->A1y:LX/07dm;

    const/4 v5, 0x0

    const/4 v9, 0x1

    move-object v8, v5

    move v11, v10

    invoke-virtual/range {v1 .. v11}, LX/0gFx;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;LX/07jh;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/ArrayList;ZZZ)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0GU8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qyx;

    iget-object v0, p0, LX/0GU8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wli;

    iget-wide v0, v0, LX/0Wli;->A02:J

    invoke-virtual {v2, v0, v1}, LX/0Qyx;->A0G(J)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0GU8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O8K;

    iget-object v4, v0, LX/0O8K;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0GU8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GRa;

    if-nez v4, :cond_5

    invoke-static {v0}, LX/0GRa;->A04(LX/0GRa;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1Q:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v1

    iput-object v4, v1, LX/066d;->A1n:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/066d;->A3F:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/066d;->A35:Z

    invoke-static {v2, v1, v3}, LX/0233;->A19(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0GU8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ROb;

    iget-object v1, v0, LX/0ROb;->A00:LX/0aDP;

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0GU8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RSc;

    iget-object v1, v0, LX/0RSc;->A01:LX/0aDP;

    :goto_1
    iget-object v0, p0, LX/0GU8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BY8;

    invoke-interface {v1, v0}, LX/0aDP;->G4R(LX/0BY8;)V

    goto :goto_0
.end method
