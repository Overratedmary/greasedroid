.class public final LX/0IZL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgc;


# instance fields
.field public final synthetic A00:LX/0IYp;


# direct methods
.method public constructor <init>(LX/0IYp;)V
    .locals 0

    iput-object p1, p0, LX/0IZL;->A00:LX/0IYp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CUB()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D7j()I
    .locals 1

    const v0, 0xea60

    return v0
.end method

.method public final Dvx()LX/08NB;
    .locals 1

    iget-object v0, p0, LX/0IZL;->A00:LX/0IYp;

    iget-object v0, v0, LX/0IYp;->A07:LX/08NB;

    return-object v0
.end method

.method public final FBQ()V
    .locals 2

    iget-object v1, p0, LX/0IZL;->A00:LX/0IYp;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0IYp;->A00(LX/0IYp;Z)V

    return-void
.end method

.method public final FIN()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0IZL;->A00:LX/0IYp;

    iget v13, v14, LX/0IYp;->A01:I

    iget v12, v14, LX/0IYp;->A00:I

    if-ne v13, v12, :cond_0

    iget-object v1, v14, LX/0IYp;->A0B:Landroid/content/Context;

    const v0, 0x7f139480

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_0
    iget-object v2, v14, LX/0IYp;->A0L:LX/0IcY;

    iget-object v1, v2, LX/0IcY;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-object v0, v14, LX/0IYp;->A07:LX/08NB;

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v2, LX/0IcY;->A04:Z

    move/from16 v22, v0

    iget-object v10, v11, LX/08Ls;->A0I:Ljava/io/File;

    iget-object v2, v11, LX/08Ls;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/16 v1, 0x37

    new-instance v0, LX/0C9b;

    invoke-direct {v0, v10, v14, v1}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    iget-object v0, v14, LX/0IYp;->A0I:LX/0JmE;

    invoke-virtual {v0}, LX/0JmE;->A1B()Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v9

    if-nez v9, :cond_1

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    const/4 v2, 0x0

    const-string v1, "GreenScreenReviewController"

    const-string v0, "cameraSpec is null."

    invoke-virtual {v3, v1, v0, v2}, LX/0CbX;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, v14, LX/0IYp;->A0D:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v2, 0x7f0e0de7

    iget-object v0, v14, LX/0IYp;->A0B:Landroid/content/Context;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v14, LX/0IYp;->A06:Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, v14, LX/0IYp;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v2, v14, LX/0IYp;->A06:Landroid/widget/FrameLayout;

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v0}, Landroidx/activity/ComponentActivity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    iget v15, v9, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A03:I

    iget v8, v9, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A02:I

    const/16 v3, 0x46

    const/4 v0, 0x3

    const/4 v1, 0x0

    new-instance v7, LX/02sx;

    invoke-direct {v7, v3, v0, v1}, LX/02sx;-><init>(IIZ)V

    const/4 v6, 0x0

    const/16 v21, 0x1

    new-instance v5, LX/0DKQ;

    invoke-direct {v5, v6}, LX/0DKQ;-><init>(Ljava/io/File;)V

    new-instance v4, LX/0a5G;

    invoke-direct {v4, v2, v14}, LX/0a5G;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0IYp;)V

    iget-object v2, v14, LX/0IYp;->A0B:Landroid/content/Context;

    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0DeY;->A03(Landroid/content/Context;Ljava/lang/String;Z)LX/0Cpv;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0bQq;->A06:LX/0bQq;

    invoke-static {v0, v2, v6, v1}, LX/0DR1;->A00(LX/0Cpv;LX/0bQq;Ljava/util/List;Z)LX/0DR1;

    move-result-object v3

    iget-wide v1, v0, LX/0Cpv;->A07:J

    long-to-int v0, v1

    iput v0, v3, LX/0DR1;->A01:I

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A04:Ljava/lang/String;

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move/from16 v19, v15

    move/from16 v20, v8

    invoke-static/range {v16 .. v21}, LX/0DeY;->A09(LX/0DR1;Ljava/lang/String;Ljava/util/Map;IIZ)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0U2k;

    move/from16 v27, v22

    move/from16 v25, v15

    move/from16 v26, v8

    move/from16 v23, v12

    move/from16 v24, v13

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    move-object v15, v0

    invoke-direct/range {v15 .. v27}, LX/0U2k;-><init>(LX/0DR1;LX/0nX7;LX/08Ls;LX/0a5G;LX/0IYp;Ljava/io/File;Ljava/util/concurrent/ExecutorService;IIIIZ)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v0, "metadata corrupt"

    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    const-string/jumbo v2, "transcode params failed"

    const-string v0, "GreenScreenReviewController"

    invoke-virtual {v3, v0, v2, v5}, LX/0CbX;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0a5G;->A01:LX/0IYp;

    invoke-static {v0, v1}, LX/0IYp;->A00(LX/0IYp;Z)V

    goto/16 :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/4 v0, 0x1

    invoke-static {v14, v0}, LX/0IYp;->A00(LX/0IYp;Z)V

    return-void
.end method

.method public final FXy()V
    .locals 4

    iget-object v3, p0, LX/0IZL;->A00:LX/0IYp;

    iget-object v1, v3, LX/0IYp;->A08:LX/03Pd;

    if-eqz v1, :cond_1

    iget v0, v3, LX/0IYp;->A01:I

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/03Pd;->A0Y(IZ)V

    iget-object v1, v3, LX/0IYp;->A08:LX/03Pd;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "start"

    invoke-virtual {v1, v0, v2}, LX/03Pd;->A0l(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FXz()V
    .locals 2

    iget-object v0, p0, LX/0IZL;->A00:LX/0IYp;

    iget-object v1, v0, LX/0IYp;->A08:LX/03Pd;

    if-eqz v1, :cond_0

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/03Pd;->A0j(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Frj()V
    .locals 0

    return-void
.end method

.method public final GDk()V
    .locals 6

    iget-object v5, p0, LX/0IZL;->A00:LX/0IYp;

    iget v4, v5, LX/0IYp;->A03:I

    iget v3, v5, LX/0IYp;->A02:I

    iget-object v0, v5, LX/0IYp;->A0L:LX/0IcY;

    iget-boolean v2, v0, LX/0IcY;->A04:Z

    iget-object v0, v5, LX/0IYp;->A05:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0IYp;->A0C:Landroid/view/ViewGroup;

    new-instance v0, LX/0hdL;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0hdL;-><init>(LX/0IYp;IIZ)V

    invoke-static {v1, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GG4(I)V
    .locals 2

    iget-object v0, p0, LX/0IZL;->A00:LX/0IYp;

    iget-object v1, v0, LX/0IYp;->A08:LX/03Pd;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/03Pd;->A0Y(IZ)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GXE(I)V
    .locals 2

    iget-object v0, p0, LX/0IZL;->A00:LX/0IYp;

    iget-object v1, v0, LX/0IYp;->A08:LX/03Pd;

    if-eqz v1, :cond_0

    iput p1, v0, LX/0IYp;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/03Pd;->A0Y(IZ)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GXI(I)V
    .locals 2

    iget-object v0, p0, LX/0IZL;->A00:LX/0IYp;

    iget-object v1, v0, LX/0IYp;->A08:LX/03Pd;

    if-eqz v1, :cond_0

    iput p1, v0, LX/0IYp;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/03Pd;->A0Y(IZ)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
