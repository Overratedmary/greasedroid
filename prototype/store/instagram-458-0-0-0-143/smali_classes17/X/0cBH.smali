.class public final LX/0cBH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic A00:LX/0TMt;


# direct methods
.method public constructor <init>(LX/0TMt;)V
    .locals 0

    iput-object p1, p0, LX/0cBH;->A00:LX/0TMt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0cBH;->A00:LX/0TMt;

    iget-object v0, v4, LX/0TMt;->A00:Landroid/view/Surface;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0C37;->A0K(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v4, LX/0TMt;->A00:Landroid/view/Surface;

    iget-object v0, v4, LX/0TMt;->A07:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->release()V

    :cond_0
    const/4 v8, 0x0

    iput-object v8, v4, LX/0TMt;->A07:LX/0DML;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v4, LX/0TMt;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_2

    new-instance v5, LX/0DDy;

    invoke-direct {v5, v0}, LX/0DDy;-><init>(Landroid/view/Surface;)V

    iget-object v6, v4, LX/0TMt;->A0F:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0bd5;

    invoke-direct {v1, v8}, LX/0bd5;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/0C5a;->A09(Landroid/content/Context;LX/0VUU;)LX/0DJ1;

    move-result-object v0

    invoke-static {v2, v1, v0, v3, v3}, LX/0DHj;->A01(Landroid/content/Context;LX/0bd5;LX/0QIl;ZZ)LX/0DIy;

    move-result-object v16

    const-string v0, "reels_review"

    invoke-static {v0, v8, v8}, LX/0DLj;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v20

    sget-object v11, LX/0cd4;->A00:LX/0cd4;

    const v21, 0x3ff9fd8

    new-instance v6, LX/0DML;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    invoke-direct/range {v6 .. v21}, LX/0DML;-><init>(Landroid/content/Context;LX/0QLc;LX/0kb6;LX/0nXo;LX/0PXM;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0DL1;LX/0kdO;LX/0DGx;LX/0WHS;Ljava/lang/String;Ljava/util/Map;I)V

    iput-object v6, v4, LX/0TMt;->A07:LX/0DML;

    invoke-static {v4}, LX/0C4C;->A0q(LX/0TMt;)LX/0bZf;

    move-result-object v0

    iget-object v0, v0, LX/0bZf;->A02:LX/08Ls;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/0TMt;->A05(LX/08Ls;LX/0TMt;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
