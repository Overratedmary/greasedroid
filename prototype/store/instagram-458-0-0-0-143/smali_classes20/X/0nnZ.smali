.class public final LX/0nnZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0nnZ;->$t:I

    iput-object p2, p0, LX/0nnZ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0nnZ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 9

    iget v1, p0, LX/0nnZ;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0nnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rzl;

    iget-object v0, p0, LX/0nnZ;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rzl;->GXl(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0nnZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/094W;

    iget-object v0, v6, LX/094W;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    if-eqz v8, :cond_0

    iget-object v0, v6, LX/094W;->A03:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02gl;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/02gl;->A08:LX/02fj;

    iget-object v7, v0, LX/02fj;->A6P:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v1, p0, LX/0nnZ;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/02fj;->A09:LX/02ga;

    iget-object v0, v0, LX/02fj;->A0A:LX/08Ps;

    new-instance v4, Lcom/instagram/aistudio/model/AiAgentShareModel;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/instagram/aistudio/model/AiAgentShareModel;->A02:Ljava/lang/String;

    iput-object v3, v4, Lcom/instagram/aistudio/model/AiAgentShareModel;->A00:LX/02ga;

    iput-object v0, v4, Lcom/instagram/aistudio/model/AiAgentShareModel;->A01:LX/08Ps;

    iput-object v1, v4, Lcom/instagram/aistudio/model/AiAgentShareModel;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/094W;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/06BR;

    invoke-direct {v1, v0}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x69

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ai_chat_screenshot_share_clicked"

    invoke-static {v2, v0, v7}, LX/020p;->A1S(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "agent_type"

    invoke-static {v2, v0, v1}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    iget-object v2, v6, LX/094W;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03Yl;->A0E:LX/03Yl;

    iget-object v0, v6, LX/094W;->A00:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v2

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    iget-object v1, v2, LX/0DiI;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.agent_to_be_shared"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v8}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0nnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N1S;

    iget-object v0, v1, LX/0N1S;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v5, p0, LX/0nnZ;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0N1S;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    const-string v6, "ig_direct"

    const/16 v0, 0x766

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v7}, LX/0mRk;->A04(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0nnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0idP;

    iget-object v0, v0, LX/0idP;->A02:LX/0noU;

    iget-object v6, p0, LX/0nnZ;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0noU;->A00:LX/0mnF;

    iget-object v0, v5, LX/0mnF;->A08:LX/0XWD;

    iget-object v4, v0, LX/0XWD;->A02:LX/021X;

    :cond_7
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0mEd;

    iget-object v1, v2, LX/0mEd;->A0E:Ljava/util/List;

    sget-object v0, LX/0noe;->A00:LX/0noe;

    invoke-static {v2, v0, v3, v1, v4}, LX/0mEd;->A00(LX/0mEd;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0mnF;->A03:LX/0rzz;

    if-nez v6, :cond_8

    const-string v6, ""

    :cond_8
    invoke-interface {v0, v6}, LX/0rzz;->Epa(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v1, p0, LX/0nnZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v0, p0, LX/0nnZ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0S(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
