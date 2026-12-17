.class public final LX/0exm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrj;


# instance fields
.field public A00:LX/0a7f;


# virtual methods
.method public final CU4(Landroid/widget/TextView;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0exm;->A00:LX/0a7f;

    iget-object v0, v0, LX/0a7f;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/0VEH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0VEH;->A13(Landroid/widget/TextView;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FNz()V
    .locals 0

    return-void
.end method

.method public final GGy()V
    .locals 15

    iget-object v0, p0, LX/0exm;->A00:LX/0a7f;

    iget-object v12, v0, LX/0a7f;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-boolean v0, v12, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1W:Z

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_1

    iput-boolean v2, v12, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1W:Z

    iget-object v0, v12, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0DuW;->A00(Lcom/instagram/common/session/UserSession;)LX/0DuW;

    move-result-object v0

    iget-object v3, v0, LX/0DuW;->A00:LX/0GMp;

    sget-object v4, LX/0BY1;->A1A:LX/0BY1;

    sget-object v5, LX/0ImV;->A0M:LX/0ImV;

    const-string v6, "story_share_sheet_final_wa_row"

    const-string v7, ""

    invoke-virtual/range {v3 .. v8}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-static {v12}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A02(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v10

    if-eqz v10, :cond_3

    move-object v1, v8

    move-object v0, v8

    invoke-static {v12}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A02(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0X:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BZq;

    :cond_2
    invoke-static {v1, v12}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0M(LX/0BZq;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v10}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1N()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, v10, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A06:Z

    if-eqz v1, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v12, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0s:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v0, v10, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0J:LX/0BZr;

    invoke-virtual {v10, v0, v2, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1G(LX/0lro;ZZ)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v10}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1O()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v10, v12}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0N(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    invoke-static {v10, v12}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    return-void

    :cond_6
    iget-object v2, v12, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    invoke-static {v2}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v12, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0s:Ljava/lang/Integer;

    invoke-static {v12}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A02(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0X:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZq;

    :cond_7
    invoke-static {v0, v12}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A09(LX/0BZq;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    invoke-static {v2}, LX/0BTH;->A05(Landroidx/fragment/app/Fragment;)LX/000X;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v14, 0x0

    new-instance v9, LX/0kaI;

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/0kaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final GXf()V
    .locals 2

    iget-object v0, p0, LX/0exm;->A00:LX/0a7f;

    iget-object v1, v0, LX/0a7f;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A17:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    invoke-static {v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A02(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v0

    invoke-static {v0, v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iget v0, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A03:I

    return-void
.end method
