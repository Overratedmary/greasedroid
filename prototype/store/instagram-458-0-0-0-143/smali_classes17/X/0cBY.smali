.class public final LX/0cBY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Y2E;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0cBY;->$t:I

    iput-object p1, p0, LX/0cBY;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0cBY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0cBY;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0cBY;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 22

    move-object/from16 v5, p0

    iget v1, v5, LX/0cBY;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    move/from16 v3, p2

    move/from16 v2, p3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0C37;->A0K(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v1

    iget-object v0, v5, LX/0cBY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y2E;

    iget-object v0, v0, LX/0Y2E;->A04:LX/03Pd;

    if-nez v0, :cond_0

    const-string v0, "videoPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/03Pd;->A0b(Landroid/view/Surface;)V

    iput-object v1, v5, LX/0cBY;->A00:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0C37;->A0K(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iget-object v4, v5, LX/0cBY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0S5i;

    iput-object v0, v4, LX/0S5i;->A02:Landroid/view/Surface;

    iget-object v7, v5, LX/0cBY;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    new-instance v1, LX/0DDy;

    invoke-direct {v1, v0}, LX/0DDy;-><init>(Landroid/view/Surface;)V

    iget-boolean v0, v4, LX/0S5i;->A05:Z

    invoke-static {v7, v0}, LX/0DHj;->A02(Landroid/content/Context;Z)LX/0DIy;

    move-result-object v16

    const v21, 0x3ffffd8

    const/4 v8, 0x0

    new-instance v6, LX/0DML;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    invoke-direct/range {v6 .. v21}, LX/0DML;-><init>(Landroid/content/Context;LX/0QLc;LX/0kb6;LX/0nXo;LX/0PXM;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0DL1;LX/0kdO;LX/0DGx;LX/0WHS;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v5

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-static {v0}, LX/0C4C;->A0c(LX/05nj;)LX/05oH;

    move-result-object v1

    iget-object v0, v4, LX/0S5i;->A04:Ljava/io/File;

    invoke-static {v0}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0C5H;->A1D(LX/05oM;LX/05oH;LX/05oD;)V

    invoke-static {v5}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v7

    iget v1, v4, LX/0S5i;->A01:I

    iget v0, v4, LX/0S5i;->A00:I

    const/4 v14, 0x1

    move v13, v1

    move v15, v14

    move v9, v3

    move v10, v2

    move v11, v1

    move v12, v0

    invoke-virtual/range {v6 .. v15}, LX/0DML;->EFM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V

    invoke-virtual {v6}, LX/0DML;->Gjv()V

    iput-object v6, v4, LX/0S5i;->A03:LX/0DDQ;

    return-void

    :cond_2
    iget-object v1, v5, LX/0cBY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VkW;

    iget-object v0, v5, LX/0cBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aGw;

    invoke-static {v0, v1, v3, v2}, LX/0VkW;->A01(LX/0aGw;LX/0VkW;II)V

    return-void

    :cond_3
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0cBY;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static/range {p1 .. p1}, LX/0C37;->A0K(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 10

    iget v1, p0, LX/0cBY;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0cBY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    :goto_0
    const/4 v3, 0x1

    return v3

    :cond_1
    iget-object v0, p0, LX/0cBY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    move-object v7, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0cBY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S5i;

    iget-object v5, v0, LX/0S5i;->A03:LX/0DDQ;

    iget-object v6, v0, LX/0S5i;->A02:Landroid/view/Surface;

    const/4 v8, 0x0

    iput-object v8, v0, LX/0S5i;->A03:LX/0DDQ;

    iput-object v8, v0, LX/0S5i;->A02:Landroid/view/Surface;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/01uq;

    move-result-object v0

    const/16 v9, 0x12

    new-instance v4, LX/0J46;

    invoke-direct/range {v4 .. v9}, LX/0J46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return v3

    :cond_3
    iget-object v2, p0, LX/0cBY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aGw;

    invoke-interface {v2}, LX/0aGw;->HgP()Z

    move-result v1

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v2, v0, v3, v3}, LX/0aGw;->HTz(Landroid/graphics/SurfaceTexture;II)V

    const/4 v3, 0x1

    :cond_4
    invoke-interface {v2}, LX/0aGw;->Ho3()V

    invoke-interface {v2}, LX/0aGw;->disconnect()V

    return v3
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    iget v1, p0, LX/0cBY;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0cBY;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    const v0, 0x6b9e275e

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method
