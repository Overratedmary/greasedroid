.class public final LX/0cB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic A00:LX/0TLt;


# direct methods
.method public constructor <init>(LX/0TLt;)V
    .locals 0

    iput-object p1, p0, LX/0cB5;->A00:LX/0TLt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0cB5;->A00:LX/0TLt;

    iget-object v0, v1, LX/0TLt;->A01:Landroid/view/Surface;

    if-nez v0, :cond_9

    invoke-static {v3}, LX/0C37;->A0K(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v1, LX/0TLt;->A01:Landroid/view/Surface;

    iget-object v0, v1, LX/0TLt;->A03:LX/0DML;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->release()V

    iput-object v10, v1, LX/0TLt;->A03:LX/0DML;

    :cond_0
    iget-boolean v0, v1, LX/0TLt;->A08:Z

    const-string v3, "Required value was null."

    const-string v8, "reels_review"

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v1, LX/0TLt;->A01:Landroid/view/Surface;

    if-eqz v0, :cond_7

    new-instance v6, LX/0DDy;

    invoke-direct {v6, v0}, LX/0DDy;-><init>(Landroid/view/Surface;)V

    iget-object v7, v1, LX/0TLt;->A0C:LX/0VUU;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/0bd5;

    invoke-direct {v3, v10}, LX/0bd5;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/0C5a;->A09(Landroid/content/Context;LX/0VUU;)LX/0DJ1;

    move-result-object v0

    invoke-static {v4, v3, v0, v5, v5}, LX/0DHj;->A01(Landroid/content/Context;LX/0bd5;LX/0QIl;ZZ)LX/0DIy;

    move-result-object v18

    invoke-static {v8, v10, v10}, LX/0DLj;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v22

    sget-object v13, LX/0cd4;->A00:LX/0cd4;

    const v23, 0x3ff9fd8

    new-instance v8, LX/0DML;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    invoke-direct/range {v8 .. v23}, LX/0DML;-><init>(Landroid/content/Context;LX/0QLc;LX/0kb6;LX/0nXo;LX/0PXM;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0DL1;LX/0kdO;LX/0DGx;LX/0WHS;Ljava/lang/String;Ljava/util/Map;I)V

    :goto_0
    iput-object v8, v1, LX/0TLt;->A03:LX/0DML;

    iget-object v0, v1, LX/0TLt;->A09:LX/0drO;

    iput-object v0, v8, LX/0DML;->A06:LX/0Pz4;

    iget-object v6, v1, LX/0TLt;->A05:LX/08Ls;

    if-nez v6, :cond_2

    const-string v0, "sourceVideo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v1, LX/0TLt;->A01:Landroid/view/Surface;

    if-eqz v0, :cond_8

    new-instance v5, LX/0DDy;

    invoke-direct {v5, v0}, LX/0DDy;-><init>(Landroid/view/Surface;)V

    iget-object v7, v1, LX/0TLt;->A0C:LX/0VUU;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/0bd5;

    invoke-direct {v3, v10}, LX/0bd5;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/0C5a;->A09(Landroid/content/Context;LX/0VUU;)LX/0DJ1;

    move-result-object v0

    invoke-static {v4, v3, v0, v6, v6}, LX/0DHj;->A01(Landroid/content/Context;LX/0bd5;LX/0QIl;ZZ)LX/0DIy;

    move-result-object v18

    invoke-static {v8, v10, v10}, LX/0DLj;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v22

    sget-object v13, LX/0cd4;->A00:LX/0cd4;

    const/16 v0, 0x196

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DE1;

    iget-object v0, v1, LX/0TLt;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v0, ""

    invoke-virtual {v4, v3, v0, v2, v2}, LX/0DE1;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0DGx;

    move-result-object v19

    const v23, 0x3ff9bd8

    new-instance v8, LX/0DML;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    invoke-direct/range {v8 .. v23}, LX/0DML;-><init>(Landroid/content/Context;LX/0QLc;LX/0kb6;LX/0nXo;LX/0PXM;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0DL1;LX/0kdO;LX/0DGx;LX/0WHS;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A0E(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v0}, LX/0E7N;->A00(Landroid/content/res/AssetManager;)LX/0Cfd;

    move-result-object v8

    const/4 v0, 0x1

    invoke-static {v0}, LX/0C5a;->A07(Z)LX/0EKi;

    move-result-object v7

    new-instance v0, LX/0RTX;

    invoke-direct {v0}, LX/0RTX;-><init>()V

    invoke-virtual {v0, v6}, LX/0RTX;->A04(LX/08Ls;)V

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-static {v0}, LX/0RqS;->A05(LX/08NB;)Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v5, v3, v4, v0}, LX/0RW1;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;F)LX/0RW1;

    move-result-object v3

    iget-object v0, v1, LX/0TLt;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v8, v7, v3, v0, v4}, LX/0RV6;->A05(LX/0Pm5;LX/0EKi;LX/0RW1;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v5

    iget-object v4, v1, LX/0TLt;->A03:LX/0DML;

    if-eqz v4, :cond_3

    iget v3, v6, LX/08Ls;->A08:I

    iget v0, v6, LX/08Ls;->A05:I

    invoke-virtual {v4, v5, v3, v0, v2}, LX/0DML;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;III)V

    :cond_3
    iget-object v2, v1, LX/0TLt;->A03:LX/0DML;

    if-eqz v2, :cond_4

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v0}, LX/0DML;->HT8(II)V

    :cond_4
    iget-boolean v0, v1, LX/0TLt;->A08:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0TLt;->A03:LX/0DML;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0DML;->Gjv()V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v1, LX/0TLt;->A03:LX/0DML;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0DML;->Gis()V

    return-void

    :cond_7
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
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
