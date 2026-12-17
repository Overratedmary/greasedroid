.class public final LX/0Qju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aZm;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/0atn;

.field public final synthetic A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public final synthetic A03:LX/0Fnz;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0atn;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0Fnz;)V
    .locals 0

    iput-object p2, p0, LX/0Qju;->A01:LX/0atn;

    iput-object p3, p0, LX/0Qju;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object p4, p0, LX/0Qju;->A03:LX/0Fnz;

    iput-object p1, p0, LX/0Qju;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EjB()V
    .locals 10

    iget-object v0, p0, LX/0Qju;->A01:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v3, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Qju;->A03:LX/0Fnz;

    iget-object v1, p0, LX/0Qju;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, p0, LX/0Qju;->A00:Lcom/instagram/model/reels/ReelItem;

    const-string v7, "ig_stories_add_yours_sheet"

    invoke-static {v0, v1}, LX/0bHl;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const/4 v4, 0x0

    const-string v6, "create_effect_button"

    const/4 v9, 0x0

    move-object v8, v4

    invoke-virtual/range {v2 .. v9}, LX/0Fnz;->Gzy(LX/05nx;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final EjC()V
    .locals 12

    iget-object v3, p0, LX/0Qju;->A01:LX/0atn;

    move-object v0, v3

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v5, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0Qju;->A03:LX/0Fnz;

    iget-object v2, p0, LX/0Qju;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v1, p0, LX/0Qju;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v3}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v0}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    invoke-virtual {v0}, LX/0FdX;->A02()F

    move-result v10

    iget v11, v0, LX/0FdX;->A06:F

    const-string v9, "ig_stories_add_yours_sheet"

    invoke-static {v1, v2}, LX/0bHl;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const-string/jumbo v7, "tap"

    const-string v8, "create_effect_button"

    invoke-virtual/range {v4 .. v11}, LX/0Fnz;->A0N(LX/05nx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_0
    return-void
.end method

.method public final EpV()V
    .locals 4

    iget-object v0, p0, LX/0Qju;->A01:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v3, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0Qju;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v1, p0, LX/0Qju;->A03:LX/0Fnz;

    iget-boolean v0, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    if-eqz v0, :cond_0

    const-string v0, "memu_bottom_sheet_create_new_button"

    invoke-virtual {v1, v3, v0}, LX/0Fnz;->A0Q(LX/05nx;Ljava/lang/String;)V

    const-string v0, "memu_bottom_sheet_add_yours_button"

    invoke-virtual {v1, v3, v0}, LX/0Fnz;->A0Q(LX/05nx;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0R()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "photo_restyle_add_yours_template_bottom_sheet_with_prompt"

    invoke-virtual {v1, v3, v0}, LX/0Fnz;->A0Q(LX/05nx;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final EpW(Z)V
    .locals 11

    iget-object v1, p0, LX/0Qju;->A01:LX/0atn;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v4, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/0Qju;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v3, p0, LX/0Qju;->A03:LX/0Fnz;

    invoke-interface {v1}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v1

    iget-boolean v0, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    const-string v6, "memu_bottom_sheet_create_new_button"

    :goto_0
    invoke-virtual {v1}, LX/0FdX;->A02()F

    move-result v7

    iget v8, v1, LX/0FdX;->A06:F

    const-string/jumbo v5, "tap"

    invoke-virtual/range {v3 .. v8}, LX/0Fnz;->A0S(LX/05nx;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0R()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0FdX;->A02()F

    move-result v9

    iget v10, v1, LX/0FdX;->A06:F

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const/4 v8, 0x0

    const-string/jumbo v6, "tap"

    const-string v7, "photo_restyle_add_yours_template_bottom_sheet_add_yours_button"

    invoke-virtual/range {v3 .. v10}, LX/0Fnz;->A0N(LX/05nx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_1
    return-void

    :cond_2
    const-string v6, "memu_bottom_sheet_add_yours_button"

    goto :goto_0
.end method

.method public final EpZ()V
    .locals 3

    iget-object v0, p0, LX/0Qju;->A01:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Qju;->A03:LX/0Fnz;

    const-string v0, "imagine_feature_not_available_sheet"

    invoke-virtual {v1, v2, v0}, LX/0Fnz;->A0Q(LX/05nx;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
