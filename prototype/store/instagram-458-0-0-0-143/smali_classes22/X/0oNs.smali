.class public final LX/0oNs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0CP1;I)V
    .locals 1

    iput p2, p0, LX/0oNs;->$t:I

    const/16 v0, 0xd

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0oNs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oNs;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0oNs;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0oNs;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0oNs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0oNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YZ6;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v9, :cond_0

    iget-object v7, v0, LX/0YZ6;->A00:LX/0qOb;

    const/4 v6, 0x0

    if-nez v7, :cond_2

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_0
    const v3, 0x7f1301dc

    const/4 v4, 0x0

    const v2, 0x7f137c62

    new-instance v1, LX/0cHY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0eJD;->A01:I

    iput v2, v1, LX/0eJD;->A00:I

    iput-object v5, v1, LX/0eJD;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/0eJD;->A02:Landroid/graphics/drawable/Drawable;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v7, :cond_1

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_1
    const v2, 0x7f1301dd

    const v0, 0x7f1301d8

    new-instance v1, LX/0cHY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0eJD;->A01:I

    iput v0, v1, LX/0eJD;->A00:I

    iput-object v3, v1, LX/0eJD;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v4, v1, LX/0eJD;->A02:Landroid/graphics/drawable/Drawable;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v8

    :cond_1
    invoke-interface {v7, v9}, LX/0qOb;->Cjd(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-interface {v7, v9}, LX/0qOb;->Cjc(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/0oNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iV0;

    invoke-virtual {v0}, LX/0iV0;->A02()V

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p0, LX/0oNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yhZ;

    invoke-static {v0}, LX/0yhZ;->A01(LX/0yhZ;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0oNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yhY;

    invoke-static {v0}, LX/0yhY;->A00(LX/0yhY;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0oNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kXO;

    iget-object v0, v0, LX/0kXO;->A00:LX/0CU0;

    invoke-static {v0}, LX/0CU0;->A07(LX/0CU0;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0oNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CP1;

    invoke-static {v0}, LX/0CP1;->A09(LX/0CP1;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0oNs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jIw;

    iget v0, v1, LX/0jIw;->A02:I

    invoke-virtual {v1, v0}, LX/0jIw;->A00(I)V

    goto/16 :goto_2

    :pswitch_6
    invoke-static {}, LX/0jDL;->A01()V

    goto/16 :goto_2

    :pswitch_7
    iget-object v3, p0, LX/0oNs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ktX;

    sget-object v2, LX/0i3o;->A02:LX/0i3o;

    const/16 v1, 0x3d

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v2, v3, LX/0ktX;->A0Q:LX/0CS1;

    iget-object v0, v3, LX/0ktX;->A0P:LX/0CSL;

    iget-object v1, v0, LX/0CSL;->A04:Ljava/util/UUID;

    new-instance v0, LX/0ms5;

    invoke-direct {v0, v3}, LX/0ms5;-><init>(LX/0ktX;)V

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0oNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ktX;

    invoke-static {v0}, LX/0ktX;->A07(LX/0ktX;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0oNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ktX;

    invoke-static {v0}, LX/0ktX;->A06(LX/0ktX;)V

    goto :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0oNs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ktX;

    const-string v0, "Cannot set focus mode for video"

    invoke-virtual {v1, v0}, LX/0ktX;->A0K(Ljava/lang/String;)V

    iget-object v0, v1, LX/0ktX;->A0A:LX/0iD1;

    invoke-virtual {v0}, LX/0iD1;->A02()V

    goto :goto_2

    :pswitch_b
    iget-object v2, p0, LX/0oNs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ktX;

    invoke-virtual {v2}, LX/0ktX;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0ktX;->A0n:Z

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0ktX;->A0F:LX/0fK8;

    iget v0, v2, LX/0ktX;->A00:I

    invoke-virtual {v1, v0}, LX/0fK8;->A02(I)LX/0MMV;

    move-result-object v4

    iget-object v3, v2, LX/0ktX;->A0C:LX/0i9k;

    iget-object v2, v2, LX/0ktX;->A0j:Landroid/hardware/Camera;

    invoke-static {v4}, LX/0Rv3;->A0d(LX/0MMV;)LX/0Avz;

    move-result-object v1

    sget-object v0, LX/0MMV;->A0m:LX/0Arr;

    invoke-static {v0, v4}, LX/0129;->A02(LX/0Arr;LX/0MMV;)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0i9k;->A02(Landroid/hardware/Camera;LX/0Avz;I)V

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0oNs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ktX;

    invoke-virtual {v2}, LX/0ktX;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0ktX;->A0C:LX/0i9k;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0i9k;->A03:LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0ktX;->A0j:Landroid/hardware/Camera;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, LX/0i9k;->A01(Landroid/hardware/Camera;)V

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/0i9k;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v2

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v2

    :catchall_1
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v2

    :pswitch_d
    iget-object v1, p0, LX/0oNs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ktX;

    invoke-virtual {v1}, LX/0ktX;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0ktX;->A0o:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0ktX;->A0A:LX/0iD1;

    invoke-virtual {v0}, LX/0iD1;->A01()V

    :cond_3
    :goto_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v6, p0, LX/0oNs;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cHM;

    iget-object v0, v6, LX/0cHM;->A0V:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v6, LX/0cHM;->A06:Landroid/graphics/Bitmap;

    if-nez v3, :cond_5

    iget-object v0, v6, LX/0cHQ;->A00:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pt4;

    if-eqz v3, :cond_4

    move-object v2, v3

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f137d09

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-interface {v3}, LX/0pt4;->Fz2()V

    return-object v4

    :cond_4
    return-object v4

    :cond_5
    iget-object v7, v6, LX/0cHM;->A07:Landroid/graphics/RectF;

    if-eqz v7, :cond_6

    iget v1, v7, Landroid/graphics/RectF;->left:F

    invoke-static {v3}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v5

    iget v1, v7, Landroid/graphics/RectF;->top:F

    invoke-static {v3}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v4

    iget v1, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v3}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v1, v5, v0}, LX/019l;->A08(III)I

    move-result v2

    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/019l;->A08(III)I

    move-result v0

    if-eq v2, v5, :cond_6

    if-eq v0, v4, :cond_6

    sub-int/2addr v2, v5

    sub-int/2addr v0, v4

    invoke-static {v3}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v3, v5, v4, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, LX/0Hd4;

    invoke-direct {v2, v0, v3}, LX/0332;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/0332;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {v3}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v1

    const v0, 0x3cc49ba6    # 0.024f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0332;->A01(F)V

    return-object v2

    :pswitch_f
    const-string v12, "tracker"

    const-string v11, "event"

    iget-object v6, p0, LX/0oNs;->A00:Ljava/lang/Object;

    check-cast v6, LX/0iV0;

    iget-object v0, v6, LX/0iV0;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    const/4 v5, 0x0

    if-eqz v10, :cond_a

    iget-object v4, v6, LX/0iV0;->A05:Lcom/facebook/smartcapture/logging/ModelLoadLogger;

    invoke-virtual {v4}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->onDownloadStarted()V

    const/4 v3, 0x0

    const v2, 0x2051a62

    :try_start_4
    iget-object v9, v6, LX/0iV0;->A06:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    invoke-interface {v9, v2}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerStart(I)V

    const-string v0, "download"

    invoke-interface {v9, v2, v11, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0iV0;->A09:Ljava/lang/String;

    invoke-interface {v9, v2, v12, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0iV0;->A03:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    invoke-interface {v0, v10}, Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;->Cbp(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v8

    const/4 v7, 0x1

    invoke-interface {v9, v2, v7}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerEnd(IZ)V

    invoke-virtual {v4}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->onInitStarted()V

    invoke-interface {v9, v2}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerStart(I)V

    const-string v0, "init"

    invoke-interface {v9, v2, v11, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v2, v12, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0iV0;->A04:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    invoke-interface {v0, v10, v9, v8}, Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;->AcS(Landroid/content/Context;Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Ljava/util/Map;)LX/0psR;

    move-result-object v1

    if-nez v1, :cond_7

    const/4 v7, 0x0

    :cond_7
    invoke-interface {v9, v2, v7}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerEnd(IZ)V

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->onLoadSucceeded()V

    monitor-enter v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-boolean v0, v6, LX/0iV0;->A0E:Z

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/0psR;->destroy()V

    goto :goto_3

    :cond_8
    iput-object v8, v6, LX/0iV0;->A0D:Ljava/util/Map;

    iput-object v1, v6, LX/0iV0;->A0C:LX/0psR;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0iV0;->A01(LX/0iV0;Ljava/lang/Integer;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    :try_start_6
    monitor-exit v6

    return-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0

    :cond_9
    invoke-interface {v9, v2, v3}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerEnd(IZ)V

    invoke-virtual {v4, v5}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->onLoadFailed(Ljava/lang/Throwable;)V

    monitor-enter v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0iV0;->A01(LX/0iV0;Ljava/lang/Integer;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    monitor-exit v6

    return-object v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v6, LX/0iV0;->A06:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    invoke-interface {v0, v2, v3}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerEnd(IZ)V

    invoke-virtual {v4, v1}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->onLoadFailed(Ljava/lang/Throwable;)V

    invoke-virtual {v6, v1}, LX/0iV0;->A03(Ljava/lang/Exception;)V

    return-object v5

    :cond_a
    return-object v5

    :pswitch_10
    iget-object v0, p0, LX/0oNs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/runtime/ReactHostImpl;

    invoke-static {v0}, Lcom/facebook/react/runtime/ReactHostImpl;->access$getOrCreateStartTask(Lcom/facebook/react/runtime/ReactHostImpl;)LX/0xMk;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0oNs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/runtime/ReactHostImpl;

    invoke-static {v0}, Lcom/facebook/react/runtime/ReactHostImpl;->access$waitThenCallGetOrCreateReactInstanceTask(Lcom/facebook/react/runtime/ReactHostImpl;)LX/0xMk;

    move-result-object v0

    return-object v0

    :pswitch_12
    const-string v5, "Cannot switch to "

    iget-object v3, p0, LX/0oNs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CP1;

    iget v1, v3, LX/0CP1;->A00:I

    const/16 v0, 0xf

    const/4 v6, 0x0

    invoke-static {v6, v0, v1}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v1, v3, LX/0CP1;->A0N:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/0CP1;->A0n:LX/0CS1;

    invoke-virtual {v0, v1}, LX/0CS1;->A08(Ljava/util/concurrent/FutureTask;)V

    iput-object v6, v3, LX/0CP1;->A0N:Ljava/util/concurrent/FutureTask;

    :cond_b
    const/4 v9, 0x0

    :try_start_d
    iget-object v0, v3, LX/0CP1;->A0z:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_f

    iget v0, v3, LX/0CP1;->A00:I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    const/4 v4, 0x1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v2

    :try_start_e
    iget-object v1, v3, LX/0CP1;->A0d:LX/0CSO;

    const/4 v0, 0x1

    if-ne v2, v4, :cond_c

    const/4 v0, 0x0

    :cond_c
    invoke-virtual {v1, v0}, LX/0CSO;->A0A(I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v5}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-ne v2, v4, :cond_d

    const-string v0, "FRONT"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", camera is not present"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0oQx;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    const-string v0, "BACK"

    goto :goto_4

    :cond_e
    iput-boolean v4, v3, LX/0CP1;->A1C:Z

    invoke-virtual {v1, v2}, LX/0CSO;->A07(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0CP1;->A0K(LX/0CP1;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0CP1;->A0L(LX/0CP1;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0CP1;->A0h(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0CP1;->A0c()V

    invoke-static {v3}, LX/0CP1;->A0C(LX/0CP1;)V

    invoke-static {v3}, LX/0CP1;->A0A(LX/0CP1;)V

    invoke-virtual {v3, v0, v9}, LX/0CP1;->A0i(Ljava/lang/String;Z)V

    iget v8, v3, LX/0CP1;->A00:I

    invoke-virtual {v3}, LX/0CP1;->BJG()LX/0MMU;

    move-result-object v5

    invoke-virtual {v3}, LX/0CP1;->DKJ()LX/0MMV;

    move-result-object v7

    new-instance v4, LX/0B0c;

    invoke-direct/range {v4 .. v9}, LX/0B0c;-><init>(LX/0MMU;LX/0B0c;LX/0MMV;IZ)V

    const/16 v0, 0x11

    invoke-static {v6, v0, v2}, LX/0COz;->A00(Ljava/lang/Object;II)V

    invoke-static {v3}, LX/0CP1;->A0B(LX/0CP1;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    iput-boolean v9, v3, LX/0CP1;->A1C:Z

    return-object v4

    :cond_f
    :try_start_f
    const-string v0, "Cannot switch camera, no cameras open."

    new-instance v1, LX/0LHo;

    invoke-direct {v1, v0}, LX/0LHo;-><init>(Ljava/lang/String;)V

    :goto_5
    throw v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catch_1
    move-exception v2

    :try_start_10
    iget v1, v3, LX/0CP1;->A00:I

    const/16 v0, 0x10

    invoke-static {v2, v0, v1}, LX/0COz;->A00(Ljava/lang/Object;II)V

    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v2

    iput-boolean v9, v3, LX/0CP1;->A1C:Z

    throw v2

    :pswitch_13
    iget-object v0, p0, LX/0oNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jDL;

    invoke-virtual {v0}, LX/0jDL;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0oNs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ktX;

    invoke-virtual {v1}, LX/0ktX;->isConnected()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_13

    iget-object v4, v1, LX/0ktX;->A0B:LX/0i6M;

    iget-object v3, v4, LX/0i6M;->A00:LX/0hsA;

    iget v0, v3, LX/0hsA;->A00:I

    const/4 v6, 0x4

    and-int/lit8 v0, v0, 0x4

    if-eq v0, v6, :cond_13

    iget-object v0, v3, LX/0hsA;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_11
    invoke-virtual {v3}, LX/0hsA;->A00()Z

    move-result v1

    iget-object v2, v3, LX/0hsA;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    invoke-virtual {v3}, LX/0hsA;->A01()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    iget v0, v3, LX/0hsA;->A00:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    and-int/lit8 v0, v0, 0x4

    invoke-static {v0, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    :try_start_14
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_10

    iget v0, v3, LX/0hsA;->A00:I

    or-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, -0x2

    iput v0, v3, LX/0hsA;->A00:I

    goto :goto_6

    :catchall_5
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :cond_10
    :goto_6
    :try_start_15
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_12

    const/4 v1, 0x0

    const/16 v0, 0x12

    invoke-static {v5, v0, v1}, LX/0COz;->A00(Ljava/lang/Object;II)V

    const/4 v0, -0x1

    sput v0, LX/0COz;->A00:I

    iget-object v0, v4, LX/0i6M;->A03:LX/0Cf5;

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0i6M;->A03:LX/0Cf5;

    invoke-virtual {v0}, LX/0Cf5;->A00()V

    :cond_11
    iget-object v1, v4, LX/0i6M;->A01:LX/0GcR;

    iget-object v0, v1, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v1, LX/0GcR;->A00:Ljava/util/List;

    new-instance v0, LX/0nPv;

    invoke-direct {v0, v4, v1}, LX/0nPv;-><init>(LX/0i6M;Ljava/util/List;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :cond_12
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v5

    :catchall_6
    :try_start_16
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :catchall_7
    move-exception v2

    iget-object v0, v3, LX/0hsA;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v2

    :cond_13
    return-object v5

    :pswitch_15
    iget-object v3, p0, LX/0oNs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ktX;

    invoke-virtual {v3}, LX/0ktX;->isConnected()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    iget-object v1, v3, LX/0ktX;->A0B:LX/0i6M;

    iget-object v0, v3, LX/0ktX;->A0j:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, LX/0i6M;->A01(Landroid/hardware/Camera;)V

    :cond_14
    return-object v2

    :pswitch_16
    iget-object v0, p0, LX/0oNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/02IH;

    invoke-virtual {v0}, LX/02IH;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dva;

    iget-object v0, v1, LX/0dva;->A01:LX/0IbH;

    if-nez v0, :cond_15

    iget-object v0, v1, LX/0dva;->A00:LX/0IbH;

    return-object v0

    :cond_15
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_d
        :pswitch_c
        :pswitch_15
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_14
        :pswitch_7
        :pswitch_13
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_12
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
