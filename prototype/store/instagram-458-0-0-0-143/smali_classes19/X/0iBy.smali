.class public final LX/0iBy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sol;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0iBy;->$t:I

    iput-object p1, p0, LX/0iBy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hj2(LX/0ymo;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;)V
    .locals 9

    iget v0, p0, LX/0iBy;->$t:I

    const/4 v8, 0x0

    move-object v4, p2

    iget-object v2, p0, LX/0iBy;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, LX/0YVe;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    iget-object v0, v2, LX/0YVe;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v5, v2, LX/0YVe;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v5, :cond_2

    const-string v0, "unifiedThreadKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0YVf;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    iget-object v0, v2, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v5, v2, LX/0YVf;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v5, :cond_1

    const-string v0, "unifiedThreadKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LX/0Y2G;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;Lcom/instagram/model/direct/DirectThreadKey;LX/0PSw;IZ)LX/0Y2G;

    move-result-object v3

    iput-object v3, v2, LX/0YVf;->A06:LX/0Y2G;

    invoke-virtual {v3, p1}, LX/0Y2G;->A0m(LX/0ymo;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, LX/0Y2G;->A0l(I)V

    invoke-static {v2}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v2

    const v1, 0x7f0b0997

    const-string v0, "DirectCardGalleryFragment.ITEM_ACTIONS_FRAGMENT_TAG"

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LX/0Y2G;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;Lcom/instagram/model/direct/DirectThreadKey;LX/0PSw;IZ)LX/0Y2G;

    move-result-object v3

    iput-object v3, v2, LX/0YVe;->A01:LX/0Y2G;

    invoke-virtual {v3, p1}, LX/0Y2G;->A0m(LX/0ymo;)V

    invoke-static {v2}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v2

    const v1, 0x7f0b0997

    const-string v0, "DirectClipsCardGalleryFragment.ITEM_ACTIONS_FRAGMENT_TAG"

    :goto_0
    invoke-virtual {v2, v3, v0, v1}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00da;->A01()I

    return-void

    :cond_3
    return-void
.end method
