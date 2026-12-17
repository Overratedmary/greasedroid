.class public final LX/0hjX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rop;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0hjX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0hjX;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0hjX;->A02:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iput-boolean p5, p0, LX/0hjX;->A04:Z

    iput-object p1, p0, LX/0hjX;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GSJ(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V
    .locals 13

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-interface {p1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->EPZ()Z

    move-result v10

    sget-object v4, LX/0bjG;->A03:LX/0bjG;

    sget-object v1, LX/07dm;->A2z:LX/07dm;

    iget-object v2, p0, LX/0hjX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0hjX;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0hjX;->A02:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-boolean v12, p0, LX/0hjX;->A04:Z

    const-string v8, "IG_DIRECT"

    move-object v7, v5

    move v11, v9

    invoke-static/range {v1 .. v12}, LX/0YRu;->A01(LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0bjG;Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)LX/0YRu;

    move-result-object v1

    iget-object v0, p0, LX/0hjX;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v5, v1, v0, v2}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A07()V

    return-void
.end method
