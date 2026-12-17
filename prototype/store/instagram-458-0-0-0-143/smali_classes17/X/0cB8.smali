.class public final LX/0cB8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic A00:LX/0TM9;


# direct methods
.method public constructor <init>(LX/0TM9;)V
    .locals 0

    iput-object p1, p0, LX/0cB8;->A00:LX/0TM9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 24

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0cB8;->A00:LX/0TM9;

    iget-object v0, v2, LX/0TM9;->A00:Landroid/view/Surface;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0C37;->A0K(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v2, LX/0TM9;->A00:Landroid/view/Surface;

    iget-object v0, v2, LX/0TM9;->A02:LX/0DML;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->release()V

    iput-object v11, v2, LX/0TM9;->A02:LX/0DML;

    :cond_0
    iget-object v0, v2, LX/0TM9;->A05:LX/0Y1c;

    if-nez v0, :cond_1

    const-string v0, "initParams"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0Y1c;->A03:Ljava/lang/String;

    const-string v0, "cutout_session_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v5, "reels_cutout"

    invoke-static {v5, v11, v0}, LX/0DLj;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v22

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v2, LX/0TM9;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_3

    new-instance v4, LX/0DDy;

    invoke-direct {v4, v0}, LX/0DDy;-><init>(Landroid/view/Surface;)V

    iget-object v7, v2, LX/0TM9;->A0C:LX/0VUU;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v14, v2, LX/0TM9;->A08:LX/0DHP;

    new-instance v1, LX/0bd5;

    invoke-direct {v1, v14, v6}, LX/0bd5;-><init>(LX/0DHP;Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/0C5a;->A09(Landroid/content/Context;LX/0VUU;)LX/0DJ1;

    move-result-object v0

    invoke-static {v3, v1, v0, v8, v8}, LX/0DHj;->A01(Landroid/content/Context;LX/0bd5;LX/0QIl;ZZ)LX/0DIy;

    move-result-object v18

    sget-object v13, LX/0cd4;->A00:LX/0cd4;

    const/16 v0, 0x196

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DE1;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v3, v0, v1, v6, v6}, LX/0DE1;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0DGx;

    move-result-object v19

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5, v1, v6}, LX/0Ywq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0cPy;

    move-result-object v10

    const v23, 0x2ff99d8

    new-instance v8, LX/0DML;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    invoke-direct/range {v8 .. v23}, LX/0DML;-><init>(Landroid/content/Context;LX/0QLc;LX/0kb6;LX/0nXo;LX/0PXM;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0DL1;LX/0kdO;LX/0DGx;LX/0WHS;Ljava/lang/String;Ljava/util/Map;I)V

    iput-object v8, v2, LX/0TM9;->A02:LX/0DML;

    iget-object v0, v2, LX/0TM9;->A07:LX/0drO;

    iput-object v0, v8, LX/0DML;->A06:LX/0Pz4;

    iget-object v0, v2, LX/0TM9;->A03:LX/0ac3;

    if-nez v0, :cond_2

    const-string v0, "videoForPlayback"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v11, v0, v2}, LX/0TM9;->A02(LX/0Y2a;LX/0ac3;LX/0TM9;)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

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
