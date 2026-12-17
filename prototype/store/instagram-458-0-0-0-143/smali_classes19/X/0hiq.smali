.class public final LX/0hiq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgU;


# instance fields
.field public final synthetic A00:LX/0YRG;


# direct methods
.method public constructor <init>(LX/0YRG;)V
    .locals 0

    iput-object p1, p0, LX/0hiq;->A00:LX/0YRG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Egs(Lcom/instagram/common/gallery/Medium;JJZ)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0hiq;->A00:LX/0YRG;

    iget-object v2, v3, LX/0YRG;->A01:Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    const-string v0, "photoStickerCreationController"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0U4l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0OKe;->A00:Lcom/instagram/common/gallery/Medium;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v1, LX/0U4l;->A02:Lcom/instagram/common/gallery/Medium;

    iput-wide p2, v1, LX/0U4l;->A01:J

    iput-wide p4, v1, LX/0U4l;->A00:J

    iput-boolean p6, v1, LX/0U4l;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/0OKe;

    iget-object v1, v3, LX/0YRG;->A00:LX/0GDj;

    if-nez v1, :cond_1

    const-string v0, "assetPickerModeController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0GDj;->A02(LX/11iz;Z)V

    return-void
.end method

.method public final bridge FG2()V
    .locals 0

    return-void
.end method

.method public final bridge FL7(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final FL8()V
    .locals 3

    iget-object v2, p0, LX/0hiq;->A00:LX/0YRG;

    iget-boolean v0, v2, LX/0YRG;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    new-instance v0, LX/00da;

    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v2}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A01()I

    return-void

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final bridge FLI()V
    .locals 0

    return-void
.end method

.method public final bridge FLJ(LX/0Y7k;)V
    .locals 0

    return-void
.end method

.method public final bridge FUx()V
    .locals 0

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
