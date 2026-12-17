.class public final LX/0mle;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fzs;


# direct methods
.method public constructor <init>(LX/0fzs;)V
    .locals 0

    iput-object p1, p0, LX/0mle;->A00:LX/0fzs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0mle;->A00:LX/0fzs;

    iget-object v4, v5, LX/0fzs;->A04:Lcom/instagram/common/session/UserSession;

    const-string v0, "userSession"

    if-nez v4, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v6

    iget-object v3, v5, LX/0fzs;->A00:Landroid/content/Context;

    const-string v0, "context"

    if-nez v3, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f13971f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0DJs;->A0o:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0DJs;->A1k:Z

    const/4 v1, 0x6

    new-instance v0, LX/0gn4;

    invoke-direct {v0, v5, v1}, LX/0gn4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    const v0, 0x7f1367e0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0DJs;->A0p:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/0gn4;

    invoke-direct {v0, v5, v1}, LX/0gn4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0DJs;->A1M:Z

    iput-boolean v2, v6, LX/0DJs;->A1p:Z

    iput-boolean v0, v6, LX/0DJs;->A0t:Z

    iput-boolean v0, v6, LX/0DJs;->A11:Z

    invoke-static {v6, v2}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v0, v6, LX/0DJs;->A1H:Z

    invoke-virtual {v6}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    iget-object v0, v5, LX/0fzs;->A03:LX/0HHz;

    if-nez v0, :cond_2

    const-string v0, "audLogging"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0HHz;->A01()V

    iget-object v0, v5, LX/0fzs;->A02:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_3

    const-string v0, "fragment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v4}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/0YI2;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v2, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method
