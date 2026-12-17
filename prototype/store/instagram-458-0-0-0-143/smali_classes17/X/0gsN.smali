.class public final LX/0gsN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kjO;

.field public final synthetic A01:LX/0Hjc;


# direct methods
.method public constructor <init>(LX/0kjO;LX/0Hjc;)V
    .locals 0

    iput-object p2, p0, LX/0gsN;->A01:LX/0Hjc;

    iput-object p1, p0, LX/0gsN;->A00:LX/0kjO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0gsN;->A01:LX/0Hjc;

    invoke-static {v0}, LX/0Hjc;->A1g(LX/0Hjc;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v4, v0, LX/0Hjc;->A1B:LX/02mQ;

    invoke-virtual {v4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v11, v2}, LX/0IHx;->A01(Landroid/view/View;FI)V

    invoke-virtual {v4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v1, v0, LX/0Hjc;->A1b:LX/0Gpw;

    iget-object v1, v1, LX/0Gpw;->A02:LX/00ju;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dxM;

    iget-object v1, v0, LX/0Hjc;->A1y:LX/0Ox2;

    if-eqz v1, :cond_1

    if-eqz v5, :cond_1

    iget-object v6, v1, LX/0Ox2;->A0M:LX/0NuM;

    instance-of v1, v5, LX/0Bh4;

    if-eqz v1, :cond_4

    const/16 v16, 0xcf

    const/16 v17, 0x1

    :goto_0
    new-instance v10, LX/0b7p;

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v18, v17

    invoke-direct/range {v10 .. v18}, LX/0b7p;-><init>(FFFFFIZZ)V

    :goto_1
    invoke-virtual {v4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v5

    iget-object v1, v0, LX/0Hjc;->A1D:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v9

    invoke-interface {v9}, LX/0kbS;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v8, v10, LX/0b7p;->A00:F

    mul-float/2addr v1, v8

    float-to-int v1, v1

    invoke-static {v5, v1}, LX/07sq;->A0i(Landroid/view/View;I)V

    invoke-virtual {v4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v6

    iget v5, v10, LX/0b7p;->A01:F

    const v1, 0x498c4dc2    # 1149368.2f

    invoke-static {v6, v5, v1}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v6

    iget v5, v10, LX/0b7p;->A02:F

    const v1, -0x7a850ab2    # -1.1799999E-35f

    invoke-static {v6, v5, v1}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v1, v8, v7

    if-gez v1, :cond_0

    invoke-virtual {v4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v6

    invoke-interface {v9}, LX/0kbS;->getHeight()I

    move-result v1

    int-to-float v5, v1

    mul-float/2addr v5, v8

    const v1, -0x759000b9

    invoke-static {v6, v5, v1}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    invoke-virtual {v4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v6

    iget v5, v10, LX/0b7p;->A03:F

    const v1, -0x592a25f6

    invoke-static {v6, v5, v1}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v6

    iget v5, v10, LX/0b7p;->A04:F

    const v1, -0x4245e196

    invoke-static {v6, v5, v1}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget-boolean v5, v10, LX/0b7p;->A05:Z

    if-eqz v5, :cond_3

    iget-boolean v1, v10, LX/0b7p;->A06:Z

    if-eqz v1, :cond_3

    invoke-virtual {v4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0IHx;->A00(Landroid/view/View;)V

    :cond_1
    :goto_2
    iget-object v1, v0, LX/0Hjc;->A1j:LX/0HkS;

    iget-object v1, v1, LX/0HkS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v1, 0x81085200002e3dL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v0, LX/0Hjc;->A0A:LX/0JsH;

    iget-object v1, v2, LX/0JsH;->A02:LX/02bR;

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v2, v1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v0, LX/0Hjc;->A17:LX/07An;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x1f

    invoke-static {v3, v0, v2, v1}, LX/0G4B;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_2
    return-void

    :cond_3
    if-eqz v5, :cond_1

    invoke-virtual {v4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07001c

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v2, v1

    sub-float/2addr v7, v2

    float-to-int v1, v7

    invoke-static {v4, v2, v1}, LX/0IHx;->A01(Landroid/view/View;FI)V

    goto :goto_2

    :cond_4
    instance-of v1, v5, LX/0Bh3;

    if-eqz v1, :cond_7

    check-cast v5, LX/0Bh3;

    iget-object v1, v5, LX/0Bh3;->A00:LX/0Bgh;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    const/4 v1, 0x1

    if-eq v5, v1, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v6, LX/0PBJ;->A02:LX/0Sxq;

    invoke-static {v1, v7}, LX/0ZLQ;->A00(LX/0Sxq;I)LX/0b7p;

    move-result-object v10

    goto/16 :goto_1

    :cond_6
    int-to-float v13, v8

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v13, v1

    const/16 v18, 0xf2

    const/high16 v15, 0x3f000000    # 0.5f

    new-instance v10, LX/0b7p;

    move-object v12, v10

    move v14, v11

    move/from16 v16, v15

    move/from16 v17, v11

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-direct/range {v12 .. v20}, LX/0b7p;-><init>(FFFFFIZZ)V

    goto/16 :goto_1

    :cond_7
    instance-of v1, v5, LX/0Bh9;

    if-eqz v1, :cond_1

    check-cast v5, LX/0Bh9;

    iget-object v1, v5, LX/0Bh9;->A00:LX/0Bh8;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v17, 0x1

    if-ne v1, v2, :cond_b

    const/16 v16, 0xcf

    goto/16 :goto_0

    :cond_8
    invoke-static {v0}, LX/0Hjc;->A17(LX/0Hjc;)V

    goto/16 :goto_2

    :cond_9
    :try_start_0
    iget-object v6, v0, LX/0Hjc;->A1M:LX/0H3M;

    iget-object v7, v3, LX/0gsN;->A00:LX/0kjO;

    check-cast v7, LX/08NB;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v7, LX/08NB;->A0B:I

    int-to-float v2, v1

    invoke-static {v7}, LX/0C37;->A02(LX/08NB;)F

    move-result v1

    mul-float/2addr v2, v1

    float-to-int v5, v2

    iget-object v4, v0, LX/0Hjc;->A1B:LX/02mQ;

    invoke-virtual {v4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    invoke-virtual {v4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v2, v6, LX/0H3M;->A04:LX/0H2N;

    new-instance v1, LX/0eB4;

    invoke-direct {v1, v3}, LX/0eB4;-><init>(I)V

    invoke-virtual {v2, v1, v7, v5}, LX/0H2N;->A02(LX/0Pr5;LX/08NB;I)Ljava/io/File;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    new-instance v5, LX/0eHk;

    invoke-direct {v5, v0, v1}, LX/0eHk;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    iget v0, v7, LX/08NB;->A0B:I

    int-to-float v1, v0

    invoke-static {v7}, LX/0C37;->A02(LX/08NB;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v8, v1

    sget-object v4, LX/07a9;->A0B:LX/07a9;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v2, LX/0U2L;

    invoke-direct/range {v2 .. v11}, LX/0U2L;-><init>(Landroid/graphics/Bitmap$Config;LX/07a9;LX/0kcC;LX/0H3M;LX/08NB;IIIZ)V

    invoke-interface {v0, v2}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_a
    iget-object v1, v0, LX/0Hjc;->A1D:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v1

    invoke-interface {v1}, LX/0kbS;->getWidth()I

    move-result v12

    invoke-interface {v1}, LX/0kbS;->getHeight()I

    move-result v13

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    new-instance v10, LX/0eHk;

    invoke-direct {v10, v0, v1}, LX/0eHk;-><init>(Ljava/lang/Object;I)V

    move-object v8, v6

    move-object v11, v7

    invoke-virtual/range {v8 .. v13}, LX/0H3M;->A04(Landroid/graphics/Bitmap$Config;LX/0kcC;LX/08NB;II)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Failed to get frame file for last segment"

    const-string v0, "ClipsCaptureControllerImpl"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
