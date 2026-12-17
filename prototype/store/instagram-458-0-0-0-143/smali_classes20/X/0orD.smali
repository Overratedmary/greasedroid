.class public final LX/0orD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0roL;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final FE0(LX/0dD0;)V
    .locals 9

    const/4 v6, 0x0

    iget-object v0, p0, LX/0orD;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, -0x4a5429e7

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v4, p0, LX/0orD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0orD;->A02:LX/0Mar;

    const/16 v0, 0x437

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0D4F;->A0O(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_coauthor_invite_cta_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x20b

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v8}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-virtual {v1, v2}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    iget-object v4, p0, LX/0orD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810502000116d2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x673dcd16

    invoke-static {v7, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    iget-object v1, p0, LX/0orD;->A02:LX/0Mar;

    iget-object v0, p0, LX/0orD;->A03:Ljava/lang/String;

    invoke-static {v2, v4, v1, v0}, LX/00j6;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8eb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    invoke-static {v4}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0mRi;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0orD;->A02:LX/0Mar;

    iget-object v0, p0, LX/0orD;->A03:Ljava/lang/String;

    invoke-static {v3, v4, v1, v5, v0}, LX/00j6;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FES(LX/06oj;)V
    .locals 13

    const/4 v10, 0x0

    sget-object v0, LX/0ma0;->A00:LX/0ma0;

    iget-object v1, p0, LX/0orD;->A00:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/0orD;->A02:LX/0Mar;

    iget-object v2, p0, LX/0orD;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v11, 0x1

    move-object v3, p1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v12, v10

    invoke-virtual/range {v0 .. v12}, LX/0ma0;->A09(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0sA8;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    return-void
.end method
