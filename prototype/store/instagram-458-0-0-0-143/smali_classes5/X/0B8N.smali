.class public final synthetic LX/0B8N;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yf;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/0B8M;

    const-string v5, "onWidgetNavigate(Landroid/view/View;Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/urlsource/UrlSource;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onWidgetNavigate"

    const/4 v1, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v19, p1

    move-object/from16 v0, p2

    move-object/from16 v18, p3

    move-object/from16 v20, p4

    move-object/from16 v15, p5

    move-object/from16 v28, p6

    move-object/from16 v30, p7

    check-cast v19, Landroid/view/View;

    check-cast v0, LX/04Ic;

    check-cast v18, LX/09QR;

    check-cast v20, Lcom/instagram/api/schemas/AdLink;

    check-cast v15, LX/03pj;

    check-cast v28, Ljava/lang/String;

    check-cast v30, Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0B8M;

    const/4 v12, 0x0

    const/4 v5, 0x2

    iget-boolean v1, v0, LX/04Ic;->A19:Z

    if-eqz v1, :cond_22

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v17

    sget-object v1, LX/03pj;->A1x:LX/03pj;

    const/16 v16, 0x0

    if-ne v15, v1, :cond_1b

    invoke-static {v0}, LX/0Cad;->A01(LX/04Ic;)LX/0Oge;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v7, v1, LX/0Oge;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    if-eqz v20, :cond_10

    invoke-interface/range {v20 .. v20}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    :goto_0
    iget-object v1, v3, LX/0B8M;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09QR;

    iget-wide v1, v1, LX/09QR;->A05:J

    const-wide/16 v10, 0x0

    cmp-long v6, v1, v10

    if-gtz v6, :cond_0

    move-object/from16 v1, v18

    iget-wide v1, v1, LX/09QR;->A05:J

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v1, v8, v10

    if-lez v1, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_1
    iget-object v6, v3, LX/0B8M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Omn;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v8, :cond_19

    const/4 v1, 0x3

    if-lt v8, v1, :cond_19

    invoke-static {v6}, LX/0Omn;->A01(Lcom/instagram/common/session/UserSession;)LX/0ClG;

    move-result-object v2

    sget-object v1, LX/0ClG;->A02:LX/0ClG;

    if-ne v2, v1, :cond_1

    invoke-static {v6, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x81139400016de4L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_19

    const-wide v1, 0x81139400116deaL

    invoke-interface {v10, v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_1
    invoke-static {v6, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x81139400076de6L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v7, v8}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0, v6}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v5, :cond_23

    add-int/lit8 v1, v2, -0x1

    int-to-long v1, v1

    invoke-static {v0, v6, v1, v2}, LX/0Omp;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;J)V

    new-instance v2, LX/0mNy;

    invoke-direct {v2, v6}, LX/0mNy;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lNk;

    if-eqz v4, :cond_e

    iget-object v1, v1, LX/0lNk;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    if-ltz v11, :cond_3

    if-ge v11, v5, :cond_3

    const/16 v29, 0x0

    if-nez v11, :cond_2

    const/16 v29, 0x1

    :cond_2
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lNk;

    iget-object v9, v1, LX/0lNk;->A00:Ljava/lang/String;

    rsub-int/lit8 v10, v11, 0x1

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lNk;

    iget-object v6, v1, LX/0lNk;->A00:Ljava/lang/String;

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lNk;

    iget-object v5, v1, LX/0lNk;->A01:Ljava/lang/String;

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lNk;

    iget-object v1, v1, LX/0lNk;->A01:Ljava/lang/String;

    const-wide/16 v27, 0x1

    move-object/from16 v21, v14

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    move/from16 v30, v12

    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v30}, LX/0mNy;->A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    :cond_3
    const-string v1, "tile"

    invoke-virtual {v2, v8, v1, v14}, LX/0mNy;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v3, LX/0B8M;->A03:LX/0B7o;

    const/4 v10, 0x1

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    instance-of v1, v8, Landroidx/fragment/app/FragmentActivity;

    const/16 v24, 0x0

    if-eqz v1, :cond_22

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_22

    invoke-static {v8, v2}, LX/0B7o;->A02(Landroidx/fragment/app/FragmentActivity;LX/0B7o;)LX/017L;

    move-result-object v1

    iget-object v3, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/00gi;

    iget-boolean v1, v2, LX/0B7o;->A08:Z

    if-nez v1, :cond_22

    invoke-virtual {v3}, LX/00gi;->A19()Z

    move-result v1

    if-nez v1, :cond_22

    const-string v1, "clips_this_or_that_selection_surface"

    invoke-virtual {v3, v1}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_22

    sget-object v1, LX/0MsT;->A00:LX/0Ozq;

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_d

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x2d9c2c5d

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v5, LX/00gB;

    invoke-direct {v5, v1}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v3, v2, LX/0B7o;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0MsS;->A00:LX/0Pby;

    invoke-static {v3, v5, v1}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_d

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x6a3948a4

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    const v1, -0xfd6772a

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    :goto_3
    iput-boolean v10, v2, LX/0B7o;->A08:Z

    iget-object v1, v2, LX/0B7o;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08FW;

    iget-object v1, v1, LX/08FW;->A00:LX/078b;

    invoke-virtual {v1}, LX/078b;->A1H()LX/0Sml;

    move-result-object v20

    new-instance v1, LX/0qpo;

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v25, v7

    invoke-direct/range {v17 .. v25}, LX/0qpo;-><init>(Landroidx/fragment/app/FragmentActivity;LX/04Ic;LX/0Sml;LX/0B7o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v3, 0x0

    if-eqz v20, :cond_c

    invoke-interface/range {v20 .. v20}, LX/0Sml;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    invoke-static {v0, v2}, LX/0B7o;->A01(Landroid/view/View;LX/0B7o;)Landroid/view/View;

    move-result-object v6

    :goto_4
    iget-object v0, v2, LX/0B7o;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TaF;

    if-eqz v4, :cond_4

    check-cast v4, LX/08VT;

    invoke-virtual {v4}, LX/08VT;->BaM()I

    move-result v0

    invoke-virtual {v4, v0}, LX/08VT;->DwY(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    iget-object v0, v2, LX/0B7o;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v9, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :cond_5
    :goto_5
    const/4 v13, 0x0

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v4, :cond_a

    if-lez v0, :cond_a

    const/4 v13, 0x1

    :cond_6
    div-int/lit8 v11, v4, 0x4

    if-ge v11, v10, :cond_7

    const/4 v11, 0x1

    :cond_7
    div-int/lit8 v7, v0, 0x4

    if-ge v7, v10, :cond_8

    const/4 v7, 0x1

    :cond_8
    new-instance v0, LX/02iz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v15, 0x1f

    new-instance v4, LX/0Hih;

    move-object v14, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0Pog;

    invoke-direct {v8, v9, v2, v4, v0}, LX/0Pog;-><init>(Landroid/view/View;LX/0B7o;Lkotlin/jvm/functions/Function1;LX/02iz;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v5, v8, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-nez v13, :cond_11

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    const/4 v0, 0x0

    :cond_a
    if-nez v9, :cond_6

    new-instance v0, LX/0Pkr;

    invoke-direct {v0, v1}, LX/0Pkr;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_c

    :cond_b
    move-object/from16 v9, v16

    goto :goto_5

    :cond_c
    move-object v6, v3

    goto :goto_4

    :cond_d
    move-object/from16 v23, v16

    goto/16 :goto_3

    :cond_e
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_2

    :cond_f
    move-object/from16 v14, v16

    goto/16 :goto_1

    :cond_10
    move-object/from16 v4, v16

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-static {v9}, LX/0B7o;->A00(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Hih;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_11
    instance-of v0, v6, Landroid/view/TextureView;

    if-eqz v0, :cond_13

    check-cast v6, Landroid/view/TextureView;

    invoke-virtual {v6, v11, v7}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0B7o;->A05(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_12

    :goto_7
    invoke-virtual {v4, v1}, LX/0Hih;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_12
    invoke-static {v9}, LX/0B7o;->A00(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_7

    :cond_13
    instance-of v0, v6, Landroid/view/SurfaceView;

    if-eqz v0, :cond_18

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, Landroid/view/SurfaceView;

    new-instance v11, LX/0PYc;

    move-object v13, v7

    move-object v14, v9

    move-object v15, v2

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/0PYc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v6, LX/0P1y;

    if-eqz v0, :cond_14

    move-object v0, v6

    check-cast v0, LX/0P1y;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0P1y;->getSurface()Landroid/view/Surface;

    move-result-object v8

    if-nez v8, :cond_15

    :cond_14
    invoke-virtual {v6}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v8

    if-eqz v8, :cond_17

    :cond_15
    invoke-virtual {v8}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v6}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_16

    goto :goto_8

    :cond_16
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v12, v12, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    :try_start_1
    new-instance v0, LX/0Ood;

    invoke-direct {v0, v11}, LX/0Ood;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8, v2, v7, v0, v5}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto/16 :goto_c
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    new-instance v0, LX/0Pkt;

    invoke-direct {v0, v11}, LX/0Pkt;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_c

    :cond_17
    new-instance v0, LX/0Pks;

    invoke-direct {v0, v11}, LX/0Pks;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_c

    :cond_18
    invoke-static {v9}, LX/0B7o;->A00(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Hih;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_19
    invoke-static {v7, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v10, 0x0

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lNk;

    if-eqz v4, :cond_21

    iget-object v1, v1, LX/0lNk;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    if-ltz v10, :cond_1b

    if-ge v10, v5, :cond_1b

    const-wide/16 v1, 0x1

    invoke-static {v0, v6, v1, v2}, LX/0Omp;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;J)V

    invoke-virtual {v0, v6}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lNk;

    iget-object v11, v4, LX/0lNk;->A00:Ljava/lang/String;

    rsub-int/lit8 v4, v10, 0x1

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lNk;

    new-instance v8, LX/0mNy;

    invoke-direct {v8, v6}, LX/0mNy;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v40, 0x0

    if-nez v10, :cond_1a

    const/16 v40, 0x1

    :cond_1a
    iget-object v4, v9, LX/0lNk;->A00:Ljava/lang/String;

    move-object/from16 v21, v4

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lNk;

    iget-object v7, v4, LX/0lNk;->A01:Ljava/lang/String;

    iget-object v4, v9, LX/0lNk;->A01:Ljava/lang/String;

    move-object/from16 v31, v8

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v11

    move-object/from16 v35, v21

    move-object/from16 v36, v7

    move-object/from16 v37, v4

    move-wide/from16 v38, v1

    move/from16 v41, v12

    invoke-virtual/range {v31 .. v41}, LX/0mNy;->A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    const-string v1, "tile_fullscreen"

    invoke-virtual {v8, v13, v1, v14}, LX/0mNy;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v7, 0x1

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, LX/0Omp;->A00:LX/017L;

    new-instance v1, LX/0mNy;

    invoke-direct {v1, v6}, LX/0mNy;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0, v11}, LX/0Cad;->A00(LX/04Ic;Ljava/lang/String;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v6

    if-eqz v6, :cond_20

    const v5, -0x4a6a5aaa

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v6, v5, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x472e2654

    invoke-interface {v6, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v5

    :goto_a
    sget-object v4, LX/01vX;->A0B:LX/01vX;

    if-ne v5, v4, :cond_20

    const v4, -0x799f3b5a

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    const-string v4, "instagram://extbrowser"

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v7, :cond_1e

    const-string v10, "external_browser"

    :goto_b
    const-string v6, "0"

    const-string v7, "fullscreen"

    const-string v8, "auto"

    const-string v9, "first"

    move-object v4, v1

    move-object v5, v2

    invoke-virtual/range {v4 .. v10}, LX/0mNy;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v6, v3, LX/0B8M;->A02:LX/07HW;

    sget-object v5, LX/07qT;->A0I:LX/07qT;

    move-object/from16 v4, v19

    move-object/from16 v2, v17

    move-object/from16 v1, v16

    invoke-virtual {v6, v4, v5, v2, v1}, LX/07HW;->A05(Landroid/view/View;LX/07qT;LX/05eX;Ljava/lang/Integer;)V

    if-eqz v20, :cond_1c

    invoke-interface/range {v20 .. v20}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1d

    :cond_1c
    move-object/from16 v20, v16

    :cond_1d
    iget-object v1, v3, LX/0B8M;->A01:LX/090B;

    sget-object v24, LX/03nl;->A08:LX/03nl;

    const/high16 v33, -0x40800000    # -1.0f

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v29, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move/from16 v34, v33

    move/from16 v35, v12

    move/from16 v36, v12

    move/from16 v37, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v18

    move-object/from16 v23, v16

    move-object/from16 v25, v15

    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v37}, LX/090B;->A03(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03nl;LX/03pj;LX/0UBw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    goto :goto_c

    :cond_1e
    const-string v10, "app"

    goto :goto_b

    :cond_1f
    const/4 v5, 0x0

    goto :goto_a

    :cond_20
    const-string v10, "iab"

    goto :goto_b

    :cond_21
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_9

    :catchall_0
    move-exception v1

    invoke-virtual {v4, v3}, LX/0Hih;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Error;

    if-nez v0, :cond_24

    :cond_22
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    const-string v1, "This-or-That needs at least 2 contenders, got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :cond_24
    throw v1
.end method
