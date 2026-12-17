.class public final LX/0qtl;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:LX/08Qw;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/08Qw;Z)V
    .locals 1

    iput-object p1, p0, LX/0qtl;->A00:LX/04Ic;

    iput-object p2, p0, LX/0qtl;->A01:LX/08Qw;

    iput-boolean p3, p0, LX/0qtl;->A02:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    move-object v1, p3

    check-cast v9, Ljava/lang/String;

    check-cast v1, Ljava/util/Collection;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v9, v1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v10, v11, v9}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v2, p0, LX/0qtl;->A00:LX/04Ic;

    invoke-virtual {v2}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0IAR;->A0e:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    const-string v8, "edits_midcard_reels_viewer"

    :cond_1
    iget-object v3, p0, LX/0qtl;->A01:LX/08Qw;

    iget-object v7, v3, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810cbe000548b6L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    sget-object v5, LX/087C;->A02:LX/087C;

    const-string v0, "397"

    invoke-static {v7, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820cbe0006190eL

    invoke-static {v4, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0qtl;->A02:Z

    if-nez v0, :cond_2

    invoke-static {v7, v1}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810cbe000448b5L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget-object v6, v3, LX/08Qw;->A0o:Landroid/app/Activity;

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v11}, LX/087C;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-eqz v1, :cond_5

    iget-object v5, v3, LX/08Qw;->A0o:Landroid/app/Activity;

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_3

    iget-object v0, v5, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v0}, LX/0D4F;->A14(LX/00gi;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_3

    sget-object v4, LX/0S4w;->A00:LX/0S4w;

    invoke-virtual/range {v4 .. v9}, LX/0S4w;->A06(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v4, v3, LX/08Qw;->A0o:Landroid/app/Activity;

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_3

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A25:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v7}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v5

    iput-object v9, v5, LX/066d;->A1n:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/066d;->A2h:Z

    sget-object v3, LX/0Vzv;->A00:LX/0Vzv;

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v8

    move-object v6, v7

    move-object v7, v9

    invoke-virtual/range {v3 .. v8}, LX/0Vzv;->A06(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
