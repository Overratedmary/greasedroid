.class public final LX/0Y4R;
.super LX/00fz;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Y4R;->$t:I

    iput-object p1, p0, LX/0Y4R;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 8

    iget v0, p0, LX/0Y4R;->$t:I

    const/4 v3, 0x1

    iget-object v2, p0, LX/0Y4R;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v2, LX/0fSi;

    iget-boolean v0, v2, LX/0fSi;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0fSi;->A02:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_2

    iget-object v4, v2, LX/0fSi;->A09:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v0, v2, LX/0fSi;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v7, p2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0raJ;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/0raJ;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_4

    :cond_0
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v7}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v5

    :goto_1
    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p2, LX/0StW;

    if-eqz v0, :cond_3

    if-eqz v7, :cond_1

    const-string v0, "note_id"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-ne v0, v3, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0fSi;->A0B:Z

    iput-object p2, v2, LX/0fSi;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v3}, LX/0fSi;->A0L(Z)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p2, LX/0eys;

    if-eqz v0, :cond_2

    move-object v1, p2

    check-cast v1, LX/0eys;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/0eys;->A0o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_4
    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v1, v5

    goto :goto_0

    :cond_6
    check-cast v2, LX/0fSy;

    iget-boolean v0, v2, LX/0fSy;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0fSy;->A04:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0fSy;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0fSy;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/0m4c;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0fSy;->A0F:Z

    iput-object p2, v2, LX/0fSy;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v3}, LX/0fSy;->A0L(Z)V

    return-void
.end method

.method public final A0B(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 3

    iget v0, p0, LX/0Y4R;->$t:I

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Y4R;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v2, LX/0fSi;

    iget-object v0, v2, LX/0fSi;->A02:Landroidx/fragment/app/Fragment;

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/0fSi;->A02:Landroidx/fragment/app/Fragment;

    iput-object v0, v2, LX/0fSi;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0fSi;->A03:LX/0iO7;

    if-nez v0, :cond_0

    iget-boolean v1, v2, LX/0fSi;->A0C:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v2, v0}, LX/0fSi;->A0L(Z)V

    :cond_2
    return-void

    :cond_3
    check-cast v2, LX/0fSy;

    iget-object v0, v2, LX/0fSy;->A04:Landroidx/fragment/app/Fragment;

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/0fSy;->A04:Landroidx/fragment/app/Fragment;

    iput-object v0, v2, LX/0fSy;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/0fSy;->A05:LX/0iO6;

    if-nez v0, :cond_4

    iget-boolean v1, v2, LX/0fSy;->A0G:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-virtual {v2, v0}, LX/0fSy;->A0L(Z)V

    return-void
.end method
