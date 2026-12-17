.class public final LX/0eBH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgU;


# instance fields
.field public final synthetic A00:LX/0YRG;


# direct methods
.method public constructor <init>(LX/0YRG;)V
    .locals 0

    iput-object p1, p0, LX/0eBH;->A00:LX/0YRG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Egs(Lcom/instagram/common/gallery/Medium;JJZ)V
    .locals 0

    return-void
.end method

.method public final bridge FG2()V
    .locals 0

    return-void
.end method

.method public final FL7(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final FL8()V
    .locals 4

    iget-object v3, p0, LX/0eBH;->A00:LX/0YRG;

    iget-boolean v0, v3, LX/0YRG;->A04:Z

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0YRG;->A01:Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    if-nez v2, :cond_0

    const-string v0, "photoStickerCreationController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0E:Z

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0J:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hri;

    iget-object v1, v0, LX/0Hri;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->E2a()Z

    return-void

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    new-instance v0, LX/00da;

    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v3}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A01()I

    return-void

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final FLI()V
    .locals 7

    iget-object v6, p0, LX/0eBH;->A00:LX/0YRG;

    iget-boolean v0, v6, LX/0YRG;->A04:Z

    const/4 v3, 0x1

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "result_sticker_creation_status"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "cutout_sticker_creation_fragment_request_key_create_btn_flow"

    invoke-static {v1, v6, v0}, LX/00fi;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-static {v6}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/0YRG;->A03:Ljava/lang/Integer;

    const-string v5, "entryPoint"

    if-nez v0, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v4, "null"

    if-eq v1, v2, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    move-object v3, v4

    :goto_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/09Br;

    invoke-direct {v1, v2, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/09Br;->A0K(Ljava/lang/String;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0YRG;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v3, "cutout_gallery_creation_flow"

    goto :goto_0

    :cond_4
    const-string v3, "cutout_video_post_creation_flow"

    goto :goto_0

    :cond_5
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final FLJ(LX/0Y7k;)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0eBH;->A00:LX/0YRG;

    iget-object v0, v2, LX/0YRG;->A01:Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    if-nez v0, :cond_0

    const-string v0, "photoStickerCreationController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    const/16 v2, 0xf7

    new-instance v15, LX/0T47;

    invoke-direct {v15, v2}, LX/0T47;-><init>(I)V

    iget-object v2, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    invoke-static {v2}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f0805df

    invoke-static {v4, v2}, LX/01qP;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v2, v5, LX/03HI;

    if-eqz v2, :cond_1

    check-cast v5, LX/03HI;

    if-eqz v5, :cond_1

    const/4 v4, 0x2

    new-instance v2, LX/0oRE;

    invoke-direct {v2, v0, v4}, LX/0oRE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/03HI;->A01(LX/035i;)V

    :cond_1
    iget-object v2, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v7, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0I:LX/021X;

    :cond_2
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0Hri;

    sget-object v4, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v5, v4, v6, v7}, LX/0C5a;->A0j(LX/0Hri;Ljava/lang/Integer;Ljava/lang/Object;LX/021X;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v6, v1, LX/0Y7k;->A04:Landroid/graphics/Bitmap;

    iget-object v13, v1, LX/0Y7k;->A08:Ljava/util/List;

    if-nez v13, :cond_3

    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_3
    iget-boolean v14, v1, LX/0Y7k;->A09:Z

    iget-object v5, v1, LX/0Y7k;->A06:Lcom/instagram/common/gallery/Medium;

    iget-object v12, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget v4, v5, Lcom/instagram/common/gallery/Medium;->A0D:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v4, v5, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v4, v5, Lcom/instagram/common/gallery/Medium;->A04:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-wide v4, v1, LX/0Y7k;->A03:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v4, v1, LX/0Y7k;->A02:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v5, LX/0at5;

    invoke-direct/range {v5 .. v14}, LX/0at5;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v14, 0x5

    new-instance v13, LX/0eCO;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/0eCO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v13, v3}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A1I(LX/0at5;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final FUx()V
    .locals 2

    iget-object v0, p0, LX/0eBH;->A00:LX/0YRG;

    iget-object v1, v0, LX/0YRG;->A02:LX/0G8N;

    if-nez v1, :cond_0

    const-string v0, "videoStickerCreationController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G8N;->A04:Z

    return-void
.end method

.method public final bridge Fvr()V
    .locals 0

    return-void
.end method

.method public final bridge FyO(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method
