.class public final LX/0aMA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

.field public final synthetic A01:LX/0Uxb;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;LX/0Uxb;)V
    .locals 0

    iput-object p2, p0, LX/0aMA;->A01:LX/0Uxb;

    iput-object p1, p0, LX/0aMA;->A00:Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0aMA;->A01:LX/0Uxb;

    invoke-static {v3}, LX/0Uxb;->A01(LX/0Uxb;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "param_extra_initial_tab"

    const-string v0, "stickers"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Uxb;->A00(LX/0Uxb;)LX/0ast;

    move-result-object v2

    invoke-static {v3}, LX/0Uxb;->A01(LX/0Uxb;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ast;->A01:LX/0D98;

    invoke-static {v0, v1}, LX/0D98;->A08(LX/0D98;Ljava/lang/String;)V

    return-void
.end method
