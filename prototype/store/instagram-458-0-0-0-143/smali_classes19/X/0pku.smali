.class public final synthetic LX/0pku;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yf;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/0UUs;

    const-string v5, "convertViewModelStateToUiState(Lcom/instagram/creation/genai/common/model/CreationGenAIImageModelState$ImageModel;Landroid/graphics/Bitmap;Linstagram/features/creation/genai/aiedit/data/AiEditImageGenerationRepositoryState;Linstagram/features/creation/genai/aiedit/data/AiEditSuggestionsRepositoryState;Lcom/instagram/creation/genai/common/model/CreationGenAIImageModelState$ImageModel;Linstagram/features/creation/genai/aiedit/viewmodel/AiEditTooltipType;Z)Linstagram/features/creation/genai/aiedit/viewmodel/AiEditUiState;"

    const-string v4, "convertViewModelStateToUiState"

    const/4 v1, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v12, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    move-object/from16 v15, p6

    check-cast v12, LX/0fNi;

    check-cast v9, Landroid/graphics/Bitmap;

    check-cast v8, LX/0qon;

    check-cast v5, LX/0qoo;

    check-cast v11, LX/0fNi;

    check-cast v15, LX/0U0M;

    invoke-static/range {p7 .. p7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v21

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0UUs;

    instance-of v0, v8, LX/0knb;

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    move-object v2, v8

    check-cast v2, LX/0knb;

    :goto_0
    if-eqz v11, :cond_d

    iget-object v9, v11, LX/0fNi;->A00:Landroid/graphics/Bitmap;

    :cond_0
    :goto_1
    if-eqz v2, :cond_c

    iget-object v7, v2, LX/0knb;->A02:LX/02bR;

    :goto_2
    iget-object v0, v3, LX/0UUs;->A06:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A09:Z

    const/4 v0, 0x1

    const/4 v6, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    const/4 v1, 0x1

    if-nez v6, :cond_3

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0knb;->A03:Z

    const/16 v20, 0x1

    if-eq v0, v1, :cond_4

    :cond_3
    const/16 v20, 0x0

    :cond_4
    instance-of v0, v8, LX/0kna;

    if-eqz v0, :cond_8

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    if-nez v6, :cond_7

    iget-object v6, v3, LX/0UUs;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0E8N;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81084b00272dbfL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81084b00152db5L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    sget-object v1, LX/0knf;->A00:LX/0knf;

    iget-object v0, v3, LX/0UUs;->A01:Landroid/content/res/Resources;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0, v6, v1}, LX/0tPc;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;LX/0qoo;)LX/0SdG;

    move-result-object v13

    :goto_4
    iget-object v1, v3, LX/0UUs;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0UUs;->A01:Landroid/content/res/Resources;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0, v1, v5}, LX/0tPc;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;LX/0qoo;)LX/0SdG;

    move-result-object v14

    invoke-static {v3}, LX/0UUs;->A02(LX/0UUs;)Ljava/lang/Integer;

    move-result-object v17

    iget-object v10, v3, LX/0UUs;->A06:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v2, :cond_6

    iget-object v4, v2, LX/0knb;->A01:LX/02bR;

    :cond_6
    new-instance v8, LX/0yba;

    move-object/from16 v19, v4

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v21}, LX/0yba;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0fNi;LX/0fNi;LX/0SdG;LX/0SdG;LX/0U0M;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bR;LX/02bR;ZZ)V

    return-object v8

    :cond_7
    sget-object v13, LX/15zg;->A00:LX/15zg;

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_a

    iget-boolean v0, v2, LX/0knb;->A04:Z

    if-ne v0, v1, :cond_9

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    iget-boolean v0, v2, LX/0knb;->A03:Z

    if-ne v0, v1, :cond_a

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    if-eqz v6, :cond_b

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    sget-object v16, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    move-object v7, v4

    goto/16 :goto_2

    :cond_d
    if-eqz v12, :cond_0

    iget-object v9, v12, LX/0fNi;->A00:Landroid/graphics/Bitmap;

    goto/16 :goto_1

    :cond_e
    move-object v2, v4

    goto/16 :goto_0
.end method
