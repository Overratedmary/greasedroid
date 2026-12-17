.class public final LX/0PO2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/content/Context;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:LX/03wN;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

.field public A07:LX/06oj;

.field public A08:LX/0SlI;

.field public A09:LX/0Mar;

.field public A0A:LX/00I0;

.field public A0B:Lcom/instagram/profile/adapter/intf/ProfileCurrentTabProvider;

.field public A0C:LX/0aA6;

.field public A0D:LX/0rbt;

.field public A0E:LX/0PmL;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/String;

.field public A0H:LX/0VUU;


# direct methods
.method public static final A00(LX/0ITk;LX/0PO2;)V
    .locals 4

    iget-object v3, p1, LX/0PO2;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0PO2;->A09:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, LX/0PO2;->A07:LX/06oj;

    if-nez v0, :cond_0

    invoke-static {}, LX/0252;->A1G()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {p0, v3, v2, v1, v0}, LX/0Jp9;->A02(LX/0ITk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/00J3;LX/0PO2;Z)V
    .locals 5

    iget-object v3, p1, LX/0PO2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    iget-object v1, p1, LX/0PO2;->A07:LX/06oj;

    const-string v4, "media"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00lS;->A02(LX/06oj;Z)V

    invoke-static {v3}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    iget-object v0, p1, LX/0PO2;->A07:LX/06oj;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0UcH;->A00(LX/06oj;)LX/0isG;

    move-result-object v1

    iget v0, p0, LX/00J3;->A00:I

    invoke-virtual {v2, v1, v0}, LX/00lS;->A04(LX/0isG;I)V

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    iget-object v2, p1, LX/0PO2;->A07:LX/06oj;

    if-nez v2, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/00J3;->A0D:LX/00J3;

    new-instance v0, LX/048d;

    invoke-direct {v0, v2, v1}, LX/048d;-><init>(LX/06oj;LX/00J3;)V

    invoke-virtual {v3, v0}, LX/04np;->A01(LX/0PSs;)V

    iget-object v2, p1, LX/0PO2;->A03:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/0ShF;

    if-eqz v0, :cond_5

    check-cast v2, LX/0ShF;

    iget-object v1, p1, LX/0PO2;->A07:LX/06oj;

    if-nez v1, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p1, LX/0PO2;->A0A:LX/00I0;

    if-nez v0, :cond_4

    const-string v0, "mediaState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v2, v1, v0, p2}, LX/0ShF;->Fnt(LX/06oj;LX/00I0;Z)V

    return-void

    :cond_5
    instance-of v0, v2, LX/08Ux;

    if-eqz v0, :cond_6

    check-cast v2, LX/00ia;

    iget-object v1, v2, LX/00ia;->A03:Landroid/widget/ListAdapter;

    instance-of v0, v1, LX/0aJP;

    if-eqz v0, :cond_8

    check-cast v1, LX/0aJP;

    if-eqz v1, :cond_8

    iget-object v0, p1, LX/0PO2;->A07:LX/06oj;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p1, LX/0PO2;->A0H:LX/0VUU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJP;

    if-eqz v1, :cond_8

    iget-object v0, p1, LX/0PO2;->A07:LX/06oj;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    return-void

    :cond_8
    return-void
.end method

.method public static final A02(LX/0PO2;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0ITk;->A0H:LX/0ITk;

    invoke-static {v0, p0}, LX/0PO2;->A00(LX/0ITk;LX/0PO2;)V

    iget-object v4, p0, LX/0PO2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, p1}, LX/0ImJ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    iget-object v2, p0, LX/0PO2;->A01:Landroid/app/Activity;

    const/4 v1, 0x0

    new-instance v0, LX/0GXv;

    invoke-direct {v0, v2, v4, v1}, LX/0GXv;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public static final A03(LX/0PO2;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0ITk;->A0e:LX/0ITk;

    invoke-static {v0, p0}, LX/0PO2;->A00(LX/0ITk;LX/0PO2;)V

    iget-object v4, p0, LX/0PO2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, p1}, LX/0ImJ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    iget-object v2, p0, LX/0PO2;->A01:Landroid/app/Activity;

    const/4 v1, 0x0

    new-instance v0, LX/0GXv;

    invoke-direct {v0, v2, v4, v1}, LX/0GXv;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public static final A04(LX/0PO2;)Z
    .locals 8

    iget-object v0, p0, LX/0PO2;->A0F:Ljava/lang/Boolean;

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/0Itx;->A00:LX/0Itx;

    iget-object v1, p0, LX/0PO2;->A07:LX/06oj;

    const-string v5, "media"

    if-nez v1, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "itas-android"

    const v0, -0x40709a43

    invoke-virtual {v1, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EKB;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, p0, LX/0PO2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v3, v0}, LX/0Itx;->A04(Lcom/instagram/common/session/UserSession;LX/0EKB;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0PO2;->A07:LX/06oj;

    if-nez v1, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x612b916e

    invoke-virtual {v1, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EKD;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v3, v0}, LX/0Itx;->A05(Lcom/instagram/common/session/UserSession;LX/0EKD;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v6

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/0PO2;)Z
    .locals 4

    iget-object v0, p0, LX/0PO2;->A08:LX/0SlI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SlI;->EWh()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    sget-object v2, LX/0CqT;->A00:LX/0CqT;

    iget-object v1, p0, LX/0PO2;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PO2;->A07:LX/06oj;

    if-nez v0, :cond_0

    invoke-static {}, LX/0252;->A1G()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v1, v0}, LX/0CqT;->A05(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public static final A06(LX/0PO2;)Z
    .locals 6

    iget-object v0, p0, LX/0PO2;->A08:LX/0SlI;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0SlI;->EWh()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    iget-object v4, p0, LX/0PO2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0PO2;->A07:LX/06oj;

    const-string v2, "media"

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v1}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0PO2;->A07:LX/06oj;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0CqT;->A00(LX/06oj;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EWa()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-ne v0, v5, :cond_3

    return v5

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
