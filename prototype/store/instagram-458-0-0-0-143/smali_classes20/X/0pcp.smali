.class public final LX/0pcp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;


# direct methods
.method public constructor <init>(Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;)V
    .locals 0

    iput-object p1, p0, LX/0pcp;->A00:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/0pcp;->A00:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    iget-boolean v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0C:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v3, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0P:LX/0VUU;

    invoke-static {v3}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103cf002d0fd1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0C:Z

    sget-object v5, LX/0U31;->A00:LX/0U31;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v8, LX/0nOz;

    invoke-direct {v8, v4}, LX/0nOz;-><init>(Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;)V

    const-string v10, "IGD_SEARCH_TOAST"

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v5 .. v10}, LX/0U31;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0raO;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
