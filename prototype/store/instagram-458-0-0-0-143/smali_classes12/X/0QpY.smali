.class public final LX/0QpY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QpY;->$t:I

    iput-object p1, p0, LX/0QpY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B38()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0QpY;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/16 v0, 0x64b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "caption_edit"

    return-object v0
.end method

.method public final F81()V
    .locals 4

    iget v1, p0, LX/0QpY;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0QpY;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0J(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Z)V

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0D(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0QpY;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x1

    iput-boolean v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1K:Z

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A19(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    iget-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->postOverlayView:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x2a11407c

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2
    iget-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->caption:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_3
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0QpY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    iget-object v1, v0, LX/0G2x;->A08:LX/0K22;

    const-string v0, "viewHolder"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v1, LX/0K22;->A01:Landroid/view/View;

    iget-object v0, v1, LX/0K22;->A06:LX/0K52;

    iget-object v2, v0, LX/0K52;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v0, LX/0K52;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0PN4;->A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0QpY;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void
.end method

.method public final GXf()V
    .locals 2

    iget v1, p0, LX/0QpY;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0QpY;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v0, v0, LX/0ITT;->A0S:LX/0HXa;

    iget-object v1, v0, LX/0HXa;->A04:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0QpY;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0QpY;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->caption:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final GfC()V
    .locals 4

    iget v1, p0, LX/0QpY;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0QpY;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0J(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0QpY;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1K:Z

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A19(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    iget-object v1, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->postOverlayView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x48652649

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0QpY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UZu;

    iget-object v2, v3, LX/0UZu;->A08:LX/0XuZ;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0UZu;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YJD;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0YJD;->A00:LX/0XuZ;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v2, LX/0XuZ;->A01:Z

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/0UZu;->A0A(LX/0UZu;Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0QpY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    iget-object v1, v0, LX/0G2x;->A08:LX/0K22;

    const-string v0, "viewHolder"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v1, LX/0K22;->A01:Landroid/view/View;

    iget-object v0, v1, LX/0K22;->A06:LX/0K52;

    iget-object v2, v0, LX/0K52;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v0, LX/0K52;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0PN4;->A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0QpY;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void
.end method

.method public final bridge GfD()V
    .locals 2

    iget v1, p0, LX/0QpY;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0QpY;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "683412648733504"

    iput-object v0, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0D:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final Gkq()V
    .locals 9

    iget v1, p0, LX/0QpY;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0QpY;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0G(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0QpY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G2x;

    invoke-static {v3}, LX/0252;->A0o(LX/0G2x;)LX/03G6;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c026a5

    const-string v0, "clips_draft_null_in_postContent"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0G2x;->A02(LX/0G2x;)LX/0QxU;

    move-result-object v0

    invoke-virtual {v0}, LX/0QxU;->HiS()V

    return-void

    :cond_3
    iget-object v3, p0, LX/0QpY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UZu;

    iget-object v2, v3, LX/0UZu;->A08:LX/0XuZ;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0UZu;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YJD;

    iget-object v0, v0, LX/0YJD;->A00:LX/0XuZ;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v2, LX/0XuZ;->A01:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0UZu;->A08:LX/0XuZ;

    iput-boolean v1, v3, LX/0UZu;->A0A:Z

    invoke-virtual {v3, v2}, LX/0UZu;->A0E(LX/0XuZ;)V

    return-void

    :cond_4
    iget-boolean v8, v0, LX/03G6;->A1z:Z

    invoke-static {v3}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0C:LX/0BVa;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0BVa;->A0X:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A04:LX/0G0D;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0G0D;->A02:LX/0N76;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/0N76;->A02:Ljava/util/List;

    :goto_1
    invoke-static {v3}, LX/0252;->A0n(LX/0G2x;)LX/03G6;

    move-result-object v0

    iget-object v5, v0, LX/03G6;->A11:Ljava/lang/String;

    invoke-virtual {v3}, LX/0G2x;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v3 .. v8}, LX/0G2x;->A0Z(LX/0G2x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    const-string v4, ""

    goto :goto_0

    :cond_7
    iget-object v3, p0, LX/0QpY;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v2, 0x0

    iput-boolean v2, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1K:Z

    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A19(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    iget-boolean v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1D:Z

    if-eqz v0, :cond_9

    iget-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0R:LX/02po;

    if-nez v0, :cond_8

    const-string v0, "preferences"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "has_seen_boost_edit_caption_confirmation_dialog"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A15(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :cond_9
    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0t(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0QpY;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0K(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void
.end method

.method public final getContent()Ljava/util/List;
    .locals 3

    iget v1, p0, LX/0QpY;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0QpY;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/0PO9;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;

    move-result-object v0

    :cond_0
    iget-object v0, v0, LX/0BVa;->A0X:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, p0, LX/0QpY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    invoke-static {v0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0C:LX/0BVa;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0QpY;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0A(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0QpY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZu;

    iget-object v0, v1, LX/0UZu;->A08:LX/0XuZ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0XuZ;->A00:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v1, LX/0UZu;->A01:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-nez v0, :cond_6

    const-string v0, "ingestSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v1}, LX/0UZu;->A02(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/0UZu;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;->A09:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_9
    iget-object v0, p0, LX/0QpY;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
