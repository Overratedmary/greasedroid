.class public final LX/0hjY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rop;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

.field public final synthetic A03:LX/0bjG;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0bjG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p2, p0, LX/0hjY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0hjY;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0hjY;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/0hjY;->A07:Z

    iput-object p4, p0, LX/0hjY;->A03:LX/0bjG;

    iput-object p7, p0, LX/0hjY;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0hjY;->A02:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iput-boolean p9, p0, LX/0hjY;->A08:Z

    iput-object p1, p0, LX/0hjY;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GSJ(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iget-object v1, p0, LX/0hjY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0hjY;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0hjY;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/0hjY;->A07:Z

    invoke-interface {p1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->EPZ()Z

    move-result v9

    iget-object v3, p0, LX/0hjY;->A03:LX/0bjG;

    iget-object v7, p0, LX/0hjY;->A06:Ljava/lang/String;

    const-string v0, "IG_DIRECT"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07dm;->A2z:LX/07dm;

    :goto_0
    iget-object v2, p0, LX/0hjY;->A02:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-boolean v10, p0, LX/0hjY;->A08:Z

    invoke-static/range {v0 .. v11}, LX/0YRu;->A01(LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0bjG;Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)LX/0YRu;

    move-result-object v1

    iget-object v0, p0, LX/0hjY;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, LX/0F7B;->A1B(Landroidx/fragment/app/Fragment;LX/000a;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
