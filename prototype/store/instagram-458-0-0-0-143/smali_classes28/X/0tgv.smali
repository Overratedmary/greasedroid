.class public abstract LX/0tgv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v4, p6

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v11, Lcom/instagram/modal/ModalActivity;

    const-string v0, "composer_text"

    invoke-static {v0, p3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v0, "thread_igid"

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v3, "offline_threading_id"

    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v0, "creation_flow_entry_point"

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v0, "bottom_sheet_session_id"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const/16 v0, 0x86

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v3, p7

    invoke-static {v0, v3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v10

    filled-new-array/range {v5 .. v10}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v9

    const v0, 0x1020002

    move-object v8, p0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v5, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v5}, LX/0229;->A00(FF)I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v5}, LX/0Rv3;->A0E(IF)I

    move-result v0

    invoke-static {v0, v1}, LX/0C37;->A05(II)I

    move-result v0

    invoke-static {v3, v0}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    :try_start_0
    invoke-virtual {v6, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    sget-object v3, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    const/16 v0, 0xf

    invoke-virtual {v3, v4, v0}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, LX/0eYW;

    invoke-direct {v3}, Landroid/os/Binder;-><init>()V

    iput-object v4, v3, LX/0eYW;->A00:Landroid/graphics/Bitmap;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "blur_background_binder"

    invoke-virtual {v9, v0, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_0

    :catch_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    :goto_0
    const-string p0, "TEXT_STUDIO"

    new-instance v7, LX/08KJ;

    move-object v10, p1

    invoke-direct/range {v7 .. v12}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v2, v7, LX/08KJ;->A09:Z

    iput-boolean v1, v7, LX/08KJ;->A0J:Z

    invoke-virtual {v7, v2}, LX/08KJ;->A0E(I)V

    invoke-virtual {v7, v2}, LX/08KJ;->A0D(I)V

    sget-boolean v0, LX/00FZ;->A00:Z

    if-eqz v0, :cond_1

    const v2, 0x7f01007e

    const v1, 0x7f01007d

    const v0, 0x7f01007f

    filled-new-array {v2, v1, v1, v0}, [I

    move-result-object v0

    :goto_1
    iput-object v0, v7, LX/08KJ;->A0Q:[I

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v8, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    return-void

    :cond_1
    sget-object v0, LX/08KK;->A03:[I

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v8}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method
