.class public final LX/0cBK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cBK;->$t:I

    iput-object p1, p0, LX/0cBK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 23

    move-object/from16 v6, p0

    iget v2, v6, LX/0cBK;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    move-object/from16 v5, p1

    move/from16 v4, p2

    move/from16 v3, p3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0cBK;->A00:Ljava/lang/Object;

    if-eq v2, v1, :cond_2

    check-cast v3, LX/0TM6;

    iget-object v1, v3, LX/0TM6;->A01:Landroid/view/Surface;

    if-nez v1, :cond_1

    invoke-static {v5}, LX/0C37;->A0K(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v2

    iput-object v2, v3, LX/0TM6;->A01:Landroid/view/Surface;

    iget-object v1, v3, LX/0TM6;->A03:LX/0DML;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0DML;->release()V

    const/4 v1, 0x0

    iput-object v1, v3, LX/0TM6;->A03:LX/0DML;

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    new-instance v4, LX/0DDy;

    invoke-direct {v4, v2}, LX/0DDy;-><init>(Landroid/view/Surface;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/4 v10, 0x0

    iget-object v13, v3, LX/0TM6;->A0F:LX/0DHP;

    new-instance v5, LX/0bd5;

    invoke-direct {v5, v13, v0}, LX/0bd5;-><init>(LX/0DHP;Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v7, v3, LX/0TM6;->A0P:LX/0VUU;

    invoke-static {v1, v7}, LX/0C5a;->A09(Landroid/content/Context;LX/0VUU;)LX/0DJ1;

    move-result-object v2

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0C5H;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v6, v5, v2, v0, v1}, LX/0DHj;->A01(Landroid/content/Context;LX/0bd5;LX/0QIl;ZZ)LX/0DIy;

    move-result-object v17

    const-string v6, "reels_review"

    invoke-static {v6, v10, v10}, LX/0DLj;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v21

    sget-object v12, LX/0cd4;->A00:LX/0cd4;

    const/16 v1, 0x196

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DE1;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v5, v1, v2, v0, v0}, LX/0DE1;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0DGx;

    move-result-object v18

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v6, v2, v0}, LX/0Ywq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0cPy;

    move-result-object v9

    const v22, 0x2ff99d8

    new-instance v7, LX/0DML;

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    invoke-direct/range {v7 .. v22}, LX/0DML;-><init>(Landroid/content/Context;LX/0QLc;LX/0kb6;LX/0nXo;LX/0PXM;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0DL1;LX/0kdO;LX/0DGx;LX/0WHS;Ljava/lang/String;Ljava/util/Map;I)V

    iput-object v7, v3, LX/0TM6;->A03:LX/0DML;

    iget-object v0, v3, LX/0TM6;->A0E:LX/0drO;

    iput-object v0, v7, LX/0DML;->A06:LX/0Pz4;

    invoke-static {v10, v3, v10}, LX/0TM6;->A01(LX/0Y2a;LX/0TM6;Ljava/io/File;)V

    :cond_1
    return-void

    :cond_2
    check-cast v3, LX/0TMR;

    iget-object v1, v3, LX/0TMR;->A00:Landroid/view/Surface;

    if-nez v1, :cond_1

    invoke-static {v5}, LX/0C37;->A0K(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v1

    iput-object v1, v3, LX/0TMR;->A00:Landroid/view/Surface;

    invoke-static {v3}, LX/0TMR;->A03(LX/0TMR;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    new-instance v4, LX/0DDy;

    invoke-direct {v4, v1}, LX/0DDy;-><init>(Landroid/view/Surface;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/4 v10, 0x0

    iget-object v13, v3, LX/0TMR;->A0E:LX/0DHP;

    new-instance v5, LX/0bd5;

    invoke-direct {v5, v13, v0}, LX/0bd5;-><init>(LX/0DHP;Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v7, v3, LX/0TMR;->A0N:LX/0VUU;

    invoke-static {v1, v7}, LX/0C5a;->A09(Landroid/content/Context;LX/0VUU;)LX/0DJ1;

    move-result-object v2

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0C5H;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v6, v5, v2, v0, v1}, LX/0DHj;->A01(Landroid/content/Context;LX/0bd5;LX/0QIl;ZZ)LX/0DIy;

    move-result-object v17

    const-string v6, "reels_review"

    invoke-static {v6, v10, v10}, LX/0DLj;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v21

    sget-object v12, LX/0cd4;->A00:LX/0cd4;

    const/16 v1, 0x196

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DE1;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v5, v1, v2, v0, v0}, LX/0DE1;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0DGx;

    move-result-object v18

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v6, v2, v0}, LX/0Ywq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0cPy;

    move-result-object v9

    const v22, 0x2ff99d8

    new-instance v7, LX/0DML;

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    invoke-direct/range {v7 .. v22}, LX/0DML;-><init>(Landroid/content/Context;LX/0QLc;LX/0kb6;LX/0nXo;LX/0PXM;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0DL1;LX/0kdO;LX/0DGx;LX/0WHS;Ljava/lang/String;Ljava/util/Map;I)V

    iput-object v7, v3, LX/0TMR;->A02:LX/0DML;

    iget-object v0, v3, LX/0TMR;->A0D:LX/0drO;

    iput-object v0, v7, LX/0DML;->A06:LX/0Pz4;

    invoke-static {v10, v3, v10}, LX/0TMR;->A01(LX/0Y2a;LX/0TMR;Ljava/io/File;)V

    return-void

    :cond_3
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0cBK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S5r;

    iput v4, v1, LX/0S5r;->A03:I

    iput v3, v1, LX/0S5r;->A02:I

    invoke-static {v5}, LX/0C37;->A0K(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v1, LX/0S5r;->A04:Landroid/view/Surface;

    invoke-static {v1}, LX/0S5r;->A00(LX/0S5r;)V

    return-void

    :cond_4
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0cBK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R34;

    iput-object v5, v0, LX/0R34;->A02:Landroid/graphics/SurfaceTexture;

    iput v4, v0, LX/0R34;->A01:I

    iput v3, v0, LX/0R34;->A00:I

    return-void

    :cond_5
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0cBK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eAu;

    iput-object v5, v1, LX/0eAu;->A05:Landroid/graphics/SurfaceTexture;

    iput v4, v1, LX/0eAu;->A03:I

    iput v3, v1, LX/0eAu;->A02:I

    iput-boolean v0, v1, LX/0eAu;->A09:Z

    iget-object v0, v1, LX/0eAu;->A07:LX/0IZv;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_6
    iget-object v0, v6, LX/0cBK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R85;

    invoke-virtual {v0}, LX/0R85;->A02()V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 5

    iget v1, p0, LX/0cBK;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0cBK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TM6;

    iget-object v0, v1, LX/0TM6;->A03:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->release()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TM6;->A03:LX/0DML;

    :cond_0
    iget-object v0, v1, LX/0TM6;->A01:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0TM6;->A01:Landroid/view/Surface;

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    iget-object v1, p0, LX/0cBK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TMR;

    invoke-static {v1}, LX/0TMR;->A03(LX/0TMR;)V

    iget-object v0, v1, LX/0TMR;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/0TMR;->A00:Landroid/view/Surface;

    goto :goto_0

    :cond_5
    iget-object v4, p0, LX/0cBK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0S5r;

    iget-object v3, v4, LX/0S5r;->A05:LX/0DML;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0DML;->Bak()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v4, LX/0S5r;->A01:I

    invoke-virtual {v3}, LX/0DML;->isPlaying()Z

    move-result v0

    iput-boolean v0, v4, LX/0S5r;->A0F:Z

    :cond_6
    iget-object v0, v4, LX/0S5r;->A05:LX/0DML;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0DML;->release()V

    :cond_7
    const/4 v1, 0x0

    iput-object v1, v4, LX/0S5r;->A05:LX/0DML;

    iget-object v0, v4, LX/0S5r;->A04:Landroid/view/Surface;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_8
    iput-object v1, v4, LX/0S5r;->A04:Landroid/view/Surface;

    goto :goto_0

    :cond_9
    iget-object v1, p0, LX/0cBK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R34;

    const/4 v0, 0x0

    iput v0, v1, LX/0R34;->A01:I

    iput v0, v1, LX/0R34;->A00:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0R34;->A02:Landroid/graphics/SurfaceTexture;

    goto :goto_0

    :cond_a
    iget-object v1, p0, LX/0cBK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eAu;

    const/4 v0, 0x0

    iput v0, v1, LX/0eAu;->A03:I

    iput v0, v1, LX/0eAu;->A02:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0eAu;->A05:Landroid/graphics/SurfaceTexture;

    goto :goto_0

    :cond_b
    iget-object v1, p0, LX/0cBK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R85;

    iget-boolean v0, v1, LX/0R85;->A04:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0R85;->A01()V

    goto :goto_0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 5

    iget v1, p0, LX/0cBK;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0cBK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0S5r;

    iget v0, v4, LX/0S5r;->A03:I

    if-ne p2, v0, :cond_1

    iget v0, v4, LX/0S5r;->A02:I

    if-ne p3, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput p2, v4, LX/0S5r;->A03:I

    iput p3, v4, LX/0S5r;->A02:I

    iget-object v3, v4, LX/0S5r;->A05:LX/0DML;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0DML;->Bak()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v4, LX/0S5r;->A01:I

    invoke-virtual {v3}, LX/0DML;->isPlaying()Z

    move-result v0

    iput-boolean v0, v4, LX/0S5r;->A0F:Z

    invoke-static {v4}, LX/0S5r;->A00(LX/0S5r;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0cBK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R34;

    iput p2, v0, LX/0R34;->A01:I

    iput p3, v0, LX/0R34;->A00:I

    return-void

    :cond_3
    iget-object v1, p0, LX/0cBK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eAu;

    iput p2, v1, LX/0eAu;->A03:I

    iput p3, v1, LX/0eAu;->A02:I

    iput-boolean v0, v1, LX/0eAu;->A09:Z

    iget-object v0, v1, LX/0eAu;->A07:LX/0IZv;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget v1, p0, LX/0cBK;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0cBK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S5r;

    iget-boolean v0, v1, LX/0S5r;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0S5r;->A0D:Z

    iget-object v0, v1, LX/0S5r;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cBK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R34;

    iput-object p1, v0, LX/0R34;->A02:Landroid/graphics/SurfaceTexture;

    return-void
.end method
