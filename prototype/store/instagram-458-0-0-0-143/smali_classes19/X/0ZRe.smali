.class public final LX/0ZRe;
.super LX/01H5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0ZRe;->$t:I

    iput-object p2, p0, LX/0ZRe;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ZRe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 4

    iget v0, p0, LX/0ZRe;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ZRe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Iyg;

    iget-object v3, v0, LX/0Iyg;->A0A:Landroid/app/Activity;

    iget-object v0, p0, LX/0ZRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cla;

    iget-object v1, v0, LX/0Cla;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x1

    const v1, 0x7f133d3c

    if-eq v2, v0, :cond_1

    :cond_0
    const v1, 0x7f133d3b

    :cond_1
    const-string v0, "external_media_import_failed"

    invoke-static {v3, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ZRe;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "video_save_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/0ZRe;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/common/gallery/Medium;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZRe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Iyg;

    iget-object v3, v0, LX/0Iyg;->A0i:LX/0Iz6;

    const/4 v2, 0x0

    invoke-static {p1}, LX/0BRE;->A0t(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "external_media_source"

    invoke-virtual {v3, v2, v0, v1}, LX/0Iz6;->A08(LX/0gDo;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/16 v0, 0x34c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gGN;

    iget-object v0, p0, LX/0ZRe;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v5, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v3, LX/07dm;->A3G:LX/07dm;

    iget-object v4, p0, LX/0ZRe;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    invoke-virtual/range {v1 .. v6}, LX/0gGN;->A01(Landroid/app/Activity;LX/07dm;Lcom/instagram/api/schemas/GenAIToolInfoDict;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final FYG()V
    .locals 2

    iget v0, p0, LX/0ZRe;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZRe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    iget v0, p0, LX/0ZRe;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZRe;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method
