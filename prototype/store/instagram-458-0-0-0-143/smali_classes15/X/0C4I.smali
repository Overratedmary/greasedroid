.class public final LX/0C4I;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0C4I;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/078A;

    const-string v6, "shouldEnableJourneyAwareResumeWithExposure(ZLcom/instagram/common/session/UserSession;)Z"

    const-string v5, "shouldEnableJourneyAwareResumeWithExposure"

    :goto_0
    const/4 v2, 0x2

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/03N2;

    const-string v6, "navigateToAIStudio(ZLcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;)V"

    const-string v5, "navigateToAIStudio"

    goto :goto_0

    :cond_1
    const-class v4, LX/03L9;

    const-string v6, "navigateToFundraiser(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "navigateToFundraiser"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    iget v1, p0, LX/0C4I;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    check-cast v8, LX/07Dc;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81153c00007645L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    check-cast v6, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    invoke-static {v6, v8, p0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03L9;

    iget-object v4, v0, LX/03L9;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/020p;->A1K(Landroid/app/Activity;)V

    sget-object v3, LX/0qXY;->A00:LX/0qXY;

    iget-object v5, v0, LX/03L9;->A01:Lcom/instagram/common/session/UserSession;

    const-string v7, "USER_PROFILE"

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0qXY;->A0A(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    check-cast v8, Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/03N2;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/03N2;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_3
    const/16 v0, 0x6b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/03N2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v2, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v1, LX/03N2;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/03N2;->A01:LX/0C6e;

    iget-object v6, v8, Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;->A01:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    iget-object v7, v8, Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;->A04:Ljava/lang/String;

    iget-object v8, v8, Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;->A00:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v10, "profile_banner"

    const/4 v14, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-virtual/range {v2 .. v14}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0A(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
