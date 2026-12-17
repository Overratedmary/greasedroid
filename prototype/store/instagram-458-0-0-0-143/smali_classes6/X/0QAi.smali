.class public final LX/0QAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

.field public final synthetic A02:LX/0eGb;

.field public final synthetic A03:LX/0aaL;

.field public final synthetic A04:LX/0DjV;

.field public final synthetic A05:LX/0FgT;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/api/schemas/CreativeConfigDictIntf;LX/0eGb;LX/0aaL;LX/0DjV;LX/0FgT;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p6, p0, LX/0QAi;->A05:LX/0FgT;

    iput-boolean p8, p0, LX/0QAi;->A07:Z

    iput-object p4, p0, LX/0QAi;->A03:LX/0aaL;

    iput-object p5, p0, LX/0QAi;->A04:LX/0DjV;

    iput-object p2, p0, LX/0QAi;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iput-boolean p9, p0, LX/0QAi;->A08:Z

    iput-object p3, p0, LX/0QAi;->A02:LX/0eGb;

    iput-object p7, p0, LX/0QAi;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0QAi;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x4b86b428    # 1.7655888E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0QAi;->A05:LX/0FgT;

    iget-object v0, v3, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string v8, "model"

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0QAi;->A07:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_1

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->AZF()LX/0PnH;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0PnH;->A08:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0PnH;->A00()Lcom/instagram/api/schemas/StoryTemplateDict;

    move-result-object v7

    :cond_2
    invoke-virtual {v2, v7}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0D(Lcom/instagram/api/schemas/StoryTemplateDictIntf;)V

    iput-object v2, v3, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    :cond_3
    iget-object v6, p0, LX/0QAi;->A03:LX/0aaL;

    iget-object v3, v3, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v3, :cond_a

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v6, v3, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v6, :cond_5

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0QAi;->A03:LX/0aaL;

    invoke-interface {v0, v6}, LX/0aaL;->FfA(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    goto :goto_0

    :cond_6
    iget-boolean v0, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0F:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0QAi;->A03:LX/0aaL;

    invoke-interface {v0, v6}, LX/0aaL;->FfB(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    goto :goto_0

    :cond_7
    iget-boolean v0, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0G:Z

    iget-object v3, p0, LX/0QAi;->A03:LX/0aaL;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0QAi;->A02:LX/0eGb;

    if-eqz v1, :cond_8

    const v0, -0x2bb44df0

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    :cond_8
    invoke-interface {v3, v6, v7}, LX/0aaL;->Ff9(Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-object v2, p0, LX/0QAi;->A06:Ljava/lang/String;

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0QAi;->A04:LX/0DjV;

    invoke-static {v0}, LX/0afo;->A00(LX/0afo;)LX/0JTO;

    move-result-object v1

    iget-object v0, p0, LX/0QAi;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    invoke-interface {v3, v0, v6, v1, v2}, LX/0aaL;->G4T(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    const/16 v0, 0x1e1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0QAi;->A04:LX/0DjV;

    invoke-static {v0}, LX/0afo;->A00(LX/0afo;)LX/0JTO;

    move-result-object v2

    iget-object v1, p0, LX/0QAi;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-boolean v0, p0, LX/0QAi;->A08:Z

    invoke-interface {v6, v1, v3, v2, v0}, LX/0aaL;->GNL(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Z)V

    :goto_0
    iget-object v0, p0, LX/0QAi;->A00:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->performHapticFeedback(I)Z

    const v0, 0x7231ade7

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void
.end method
