.class public final LX/0Wgi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Wgi;->$t:I

    iput-object p2, p0, LX/0Wgi;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Wgi;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWR(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/0Wgi;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Wgi;->A00:Ljava/lang/Object;

    check-cast v0, LX/037j;

    iget-object v1, v0, LX/037j;->A08:LX/07An;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/085N;->A07(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Wgi;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const/4 v1, 0x0

    const-string v0, "unarchive_highlight_failed"

    invoke-static {v2, p1, v0, v1}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void

    :cond_2
    const v0, 0x7f1349ba

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public final onSuccess()V
    .locals 5

    iget v0, p0, LX/0Wgi;->$t:I

    iget-object v4, p0, LX/0Wgi;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v4, LX/037j;

    iget-object v3, v4, LX/037j;->A08:LX/07An;

    invoke-static {v3}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    iget-object v0, p0, LX/0Wgi;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4, v1}, LX/037j;->A08(LX/04nw;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/085N;->A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04nw;)V

    :cond_0
    return-void

    :cond_1
    check-cast v4, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iget-object v2, p0, LX/0Wgi;->A01:Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A01(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A09:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0AsH;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v1}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/00B7;->A04(LX/04np;Lcom/instagram/common/session/UserSession;LX/04nw;Z)V

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1349be

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void
.end method
