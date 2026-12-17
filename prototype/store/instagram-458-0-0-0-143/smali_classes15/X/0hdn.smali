.class public final LX/0hdn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0E3U;

.field public final A02:LX/0asJ;

.field public final A03:LX/0lqk;

.field public final A04:Lcom/instagram/business/promote/model/PromoteData;

.field public final A05:LX/0bMm;

.field public final A06:Lcom/instagram/business/promote/model/PromoteState;


# direct methods
.method public constructor <init>(LX/0lqk;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hdn;->A03:LX/0lqk;

    invoke-interface {p1}, LX/0lqk;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iput-object v2, p0, LX/0hdn;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object v0, v2

    check-cast v0, LX/0Epl;

    invoke-interface {v0}, LX/0Epl;->AyE()LX/01sB;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0asJ;

    invoke-direct {v0, v2, v1}, LX/0asJ;-><init>(Landroid/content/Context;LX/01sB;)V

    iput-object v0, p0, LX/0hdn;->A02:LX/0asJ;

    move-object v0, v2

    check-cast v0, LX/0lso;

    invoke-interface {v0}, LX/0lso;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iput-object v0, p0, LX/0hdn;->A04:Lcom/instagram/business/promote/model/PromoteData;

    check-cast v2, LX/0lmf;

    invoke-interface {v2}, LX/0lmf;->D0U()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    iput-object v0, p0, LX/0hdn;->A06:Lcom/instagram/business/promote/model/PromoteState;

    invoke-interface {p1}, LX/0lqk;->Bcl()LX/0bMm;

    move-result-object v0

    iput-object v0, p0, LX/0hdn;->A05:LX/0bMm;

    invoke-static {p2}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v0

    iput-object v0, p0, LX/0hdn;->A01:LX/0E3U;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()Z
    .locals 21

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0hdn;->A04:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1F:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v4, v3, Lcom/instagram/business/promote/model/PromoteData;->A0r:Lcom/instagram/business/promote/model/PromoteDataSnapshot;

    if-eqz v4, :cond_e

    iget-object v1, v4, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A0A:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A05:LX/0XEk;

    iget-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0X:LX/0XEk;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A02:LX/0e9q;

    iget-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0e9q;

    if-ne v1, v0, :cond_0

    iget-boolean v1, v4, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A0C:Z

    iget-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2R:Z

    if-ne v1, v0, :cond_0

    iget-object v1, v4, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A0B:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1S:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v4, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A01:I

    iget v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    if-ne v1, v0, :cond_0

    iget v1, v4, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A00:I

    iget v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    if-ne v1, v0, :cond_0

    iget-object v1, v4, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A0D:Ljava/util/List;

    iget-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1s:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A06:Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    iget-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0Y:Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A03:LX/0e9q;

    iget-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0R:LX/0e9q;

    if-eq v1, v0, :cond_e

    :cond_0
    iget-object v4, v2, LX/0hdn;->A05:LX/0bMm;

    iget-object v0, v2, LX/0hdn;->A01:LX/0E3U;

    new-instance v3, LX/0VCn;

    invoke-direct {v3, v0, v2}, LX/0VCn;-><init>(LX/0E3U;LX/0hdn;)V

    iget-object v6, v4, LX/0bMm;->A03:Lcom/instagram/business/promote/model/PromoteData;

    invoke-virtual {v6}, Lcom/instagram/business/promote/model/PromoteData;->A02()Lcom/instagram/business/promote/model/PromoteAudience;

    move-result-object v7

    iget-object v0, v6, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    invoke-static {v0, v6}, LX/0avs;->A01(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)LX/0e9q;

    move-result-object v19

    iget-object v14, v6, Lcom/instagram/business/promote/model/PromoteData;->A1F:Ljava/lang/String;

    if-eqz v14, :cond_d

    iget-object v5, v6, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    const-string v0, "Required value was null."

    if-eqz v5, :cond_c

    iget-object v0, v6, Lcom/instagram/business/promote/model/PromoteData;->A13:Ljava/lang/String;

    move-object/from16 v20, v0

    sget-object v0, LX/0bIz;->A00:LX/0bIz;

    invoke-virtual {v0, v6}, LX/0bIz;->A02(Lcom/instagram/business/promote/model/PromoteData;)Ljava/util/ArrayList;

    move-result-object v18

    iget-object v9, v6, Lcom/instagram/business/promote/model/PromoteData;->A0Y:Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    iget-object v11, v6, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    iget-object v13, v6, Lcom/instagram/business/promote/model/PromoteData;->A0X:LX/0XEk;

    iget-object v12, v6, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    iget v0, v6, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    const/4 v8, 0x0

    if-nez v0, :cond_b

    move-object v1, v8

    :goto_0
    iget v0, v6, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    if-nez v0, :cond_a

    move-object v2, v8

    :goto_1
    invoke-virtual {v6}, Lcom/instagram/business/promote/model/PromoteData;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    if-eqz v7, :cond_9

    iget-object v0, v7, Lcom/instagram/business/promote/model/PromoteAudience;->A02:LX/0XGj;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v0, 0x12

    if-ne v10, v0, :cond_8

    sget-object v16, LX/0XGj;->A03:LX/0XGj;

    :goto_2
    invoke-static {v7}, LX/0bdL;->A0F(Lcom/instagram/business/promote/model/PromoteAudience;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, v6, Lcom/instagram/business/promote/model/PromoteData;->A1S:Ljava/lang/String;

    :cond_1
    invoke-virtual {v6}, Lcom/instagram/business/promote/model/PromoteData;->A06()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/0bIz;->A00(Lcom/instagram/business/promote/model/PromoteData;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v15, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VEy;->A00:LX/0VEy;

    const/4 v10, 0x0

    invoke-static {v15, v0, v5}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    const-string v0, "ads/promote/update_draft_promotion/"

    iput-object v0, v5, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "draft_id"

    invoke-virtual {v5, v0, v14}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "fb_auth_token"

    move-object/from16 v0, v20

    invoke-virtual {v5, v14, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "additional_publisher_platforms"

    invoke-virtual {v5, v0, v14}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "authorization_category"

    invoke-static {v5, v9, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_3
    const-string v0, "destination"

    invoke-virtual {v5, v0, v11}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_4
    const-string v0, "ctx_welcome_message_status"

    invoke-virtual {v5, v0, v11}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v19, :cond_5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_5
    const-string v0, "call_to_action"

    invoke-virtual {v5, v0, v11}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "website_url"

    invoke-virtual {v5, v0, v12}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "daily_budget_with_offset"

    invoke-virtual {v5, v1, v0}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "duration_in_days"

    invoke-virtual {v5, v2, v0}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v17, :cond_2

    invoke-static/range {v17 .. v17}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v10

    :cond_2
    const-string v0, "regulated_categories"

    invoke-virtual {v5, v0, v10}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_3
    const-string v0, "audience_code"

    invoke-virtual {v5, v0, v9}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audience_id"

    invoke-virtual {v5, v0, v8}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0BTa;->A1A(LX/06x3;Ljava/lang/String;)V

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "ad_format_preferences"

    invoke-virtual {v5, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0bMm;->A02(LX/0bMm;LX/07B9;LX/02IZ;)V

    const/4 v0, 0x1

    return v0

    :cond_5
    move-object v11, v10

    goto :goto_5

    :cond_6
    move-object v11, v10

    goto :goto_4

    :cond_7
    move-object v11, v10

    goto :goto_3

    :cond_8
    sget-object v16, LX/0XGj;->A04:LX/0XGj;

    goto/16 :goto_2

    :cond_9
    move-object/from16 v16, v8

    if-eqz v7, :cond_1

    goto/16 :goto_2

    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :cond_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_0

    :cond_c
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "draftId cannot be null while deleting drafts."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FJg()V
    .locals 0

    return-void
.end method

.method public final synthetic FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy()V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroyView()V
    .locals 0

    return-void
.end method

.method public final synthetic onPause()V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final synthetic onStop()V
    .locals 0

    return-void
.end method

.method public final synthetic onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
