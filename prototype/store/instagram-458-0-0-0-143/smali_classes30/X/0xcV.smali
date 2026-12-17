.class public final LX/0xcV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic A00:LX/0ybX;


# direct methods
.method public constructor <init>(LX/0ybX;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0xcV;->A00:LX/0ybX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 19

    move-object/from16 v7, p1

    iget v3, v7, Landroid/os/Message;->what:I

    iget v1, v7, Landroid/os/Message;->arg1:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    move-object/from16 v5, p0

    if-ne v1, v0, :cond_0

    :try_start_0
    iget-object v6, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v6, Landroid/util/Pair;

    if-eqz v1, :cond_0

    check-cast v6, Landroid/util/Pair;

    iget-object v2, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    instance-of v1, v2, LX/0tPz;

    if-eqz v1, :cond_0

    iget-object v14, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, LX/0tPz;

    move-object v4, v2

    goto :goto_0

    :cond_0
    iget-object v14, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    :goto_0
    iget-object v2, v5, LX/0xcV;->A00:LX/0ybX;

    move-object v7, v14

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const-string v1, "unknown msg "

    invoke-static {v1, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/facebook/cameracore/mediapipeline/filterlib/RenderManager$UnknownMessageException;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v1

    :pswitch_1
    iget-object v6, v2, LX/0ybX;->A03:LX/0xah;

    check-cast v14, LX/0vm4;

    iget-object v1, v14, LX/0vm4;->A02:Ljava/util/ArrayList;

    invoke-static {v6, v1}, LX/0xah;->A0A(LX/0xah;Ljava/util/List;)V

    iget-object v2, v6, LX/0xah;->A08:LX/0wBN;

    iget-object v1, v14, LX/0vm4;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, LX/0wBN;->A04(Ljava/util/List;)V

    iget-object v1, v6, LX/0xah;->A0Y:Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v14, LX/0vm4;->A00:LX/1AMO;

    if-eqz v12, :cond_1e

    iget-object v7, v6, LX/0xah;->A06:LX/0KPw;

    iget-object v8, v6, LX/0xah;->A09:LX/0tfy;

    iget-object v10, v6, LX/0xah;->A0H:LX/0vGI;

    iget-object v11, v6, LX/0xah;->A0I:LX/0vnD;

    iget-object v9, v6, LX/0xah;->A0A:LX/0uKG;

    new-instance v6, LX/0xAr;

    invoke-direct/range {v6 .. v12}, LX/0xAr;-><init>(LX/0KPw;LX/0tfy;LX/0uKG;LX/0vGI;LX/0vnD;LX/1AMO;)V

    const/4 v1, 0x0

    iput-object v1, v6, LX/0xAr;->A05:LX/1AGO;

    const-string v1, "setVideoInputHolder"

    invoke-static {v1}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    check-cast v14, LX/1ALp;

    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v14, v6}, LX/1ALp;->setEnabled(Z)V

    monitor-exit v7

    goto/16 :goto_e

    :catchall_0
    move-exception v1

    monitor-exit v7

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_3
    :try_start_2
    check-cast v14, LX/1ALp;

    monitor-enter v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-interface {v14, v0}, LX/1ALp;->setEnabled(Z)V

    monitor-exit v7

    goto/16 :goto_e

    :catchall_1
    move-exception v1

    monitor-exit v7

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :pswitch_4
    :try_start_4
    check-cast v14, [Ljava/lang/Object;

    if-eqz v14, :cond_1e

    iget-object v8, v2, LX/0ybX;->A03:LX/0xah;

    aget-object v7, v14, v6

    check-cast v7, LX/1ALp;

    aget-object v2, v14, v0

    check-cast v2, Landroid/view/Surface;

    monitor-enter v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    iget-object v1, v8, LX/0xah;->A0J:LX/0vqw;

    invoke-virtual {v1}, LX/0vqw;->A01()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v8, LX/0xah;->A0d:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2, v8, v7}, LX/0xah;->A02(Landroid/view/Surface;LX/0xah;LX/1ALp;)V

    goto :goto_2
    :try_end_6
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move-exception v9

    :try_start_7
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x7530

    new-instance v11, Lcom/facebook/cameracore/mediapipeline/filterlib/MediaPipelineException;

    invoke-direct {v11, v1, v2, v9}, LX/0dPt;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v10

    const-string v2, "output"

    invoke-interface {v7}, LX/1ALp;->CRM()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "RenderThreadManager::outputSurfaceCreated"

    invoke-static {v8, v11, v1, v10}, LX/0xah;->A08(LX/0xah;LX/0dPt;Ljava/lang/String;Ljava/util/Map;)V

    iget v2, v9, Lcom/facebook/gl/exceptions/GlException;->A00:I

    const/16 v1, 0x3003

    if-ne v2, v1, :cond_2

    iget-boolean v1, v8, LX/0xah;->A0e:Z

    if-eqz v1, :cond_2

    iget-object v2, v8, LX/0xah;->A0T:LX/0V4v;

    const-string v1, "MediaPipeline::outputSurfaceCreated"

    invoke-interface {v2, v1, v9, v0}, LX/0V4v;->Hl3(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iput-boolean v6, v8, LX/0xah;->A0e:Z

    invoke-static {v8}, LX/0xah;->A03(LX/0xah;)V

    invoke-static {v8}, LX/0xah;->A04(LX/0xah;)V

    :cond_1
    :goto_2
    monitor-exit v7

    goto/16 :goto_e

    :cond_2
    throw v9

    :catchall_2
    move-exception v1

    monitor-exit v7

    goto/16 :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :pswitch_5
    :try_start_8
    iget-object v2, v2, LX/0ybX;->A03:LX/0xah;

    check-cast v14, Ljava/util/List;

    iget-object v1, v2, LX/0xah;->A0J:LX/0vqw;

    invoke-virtual {v1}, LX/0vqw;->A00()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v1, v2, LX/0xah;->A09:LX/0tfy;

    invoke-virtual {v1}, LX/0tfy;->A00()V

    :cond_3
    iget-object v6, v2, LX/0xah;->A09:LX/0tfy;

    iget-object v1, v6, LX/0tfy;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    if-eqz v14, :cond_4

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_4
    if-eqz v7, :cond_1e

    iget-object v1, v6, LX/0tfy;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "init"

    invoke-static {v1}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_6
    iget-object v7, v2, LX/0ybX;->A03:LX/0xah;

    const/high16 v9, 0x3f800000    # 1.0f

    iget v1, v7, LX/0xah;->A00:F

    invoke-static {v1, v9}, LX/021Q;->A00(FF)F

    move-result v8

    const/high16 v1, 0x800000

    cmpg-float v1, v8, v1

    if-ltz v1, :cond_5

    iput v9, v7, LX/0xah;->A00:F

    iput-boolean v0, v7, LX/0xah;->A0h:Z

    :cond_5
    iget-object v8, v7, LX/0xah;->A0J:LX/0vqw;

    monitor-enter v8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v8, LX/0vqw;->A00:Ljava/lang/Integer;

    goto/16 :goto_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_a
    monitor-exit v8

    goto/16 :goto_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :pswitch_7
    :try_start_b
    iget-object v2, v2, LX/0ybX;->A03:LX/0xah;

    check-cast v14, LX/1ALp;

    monitor-enter v2

    if-eqz v14, :cond_1d
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :try_start_c
    iget-object v1, v2, LX/0xah;->A0d:Ljava/util/Set;

    invoke-interface {v1, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :catchall_4
    move-exception v1

    monitor-exit v2

    goto/16 :goto_1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :pswitch_8
    :try_start_d
    instance-of v1, v14, Ljava/lang/Float;

    if-eqz v1, :cond_1e

    iget-object v7, v2, LX/0ybX;->A03:LX/0xah;

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget v1, v7, LX/0xah;->A00:F

    invoke-static {v1, v6}, LX/021Q;->A00(FF)F

    move-result v2

    const/high16 v1, 0x800000

    cmpg-float v1, v2, v1

    if-ltz v1, :cond_1e

    const/4 v1, 0x0

    cmpg-float v1, v6, v1

    if-lez v1, :cond_1e

    iput v6, v7, LX/0xah;->A00:F

    iput-boolean v0, v7, LX/0xah;->A0h:Z

    goto/16 :goto_e

    :pswitch_9
    if-eqz v14, :cond_1e

    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v2, LX/0ybX;->A03:LX/0xah;

    if-eqz v7, :cond_6

    iput-boolean v0, v1, LX/0xah;->A0f:Z

    goto/16 :goto_e

    :cond_6
    iput-boolean v6, v1, LX/0xah;->A0f:Z

    goto/16 :goto_e

    :pswitch_a
    iget-object v2, v2, LX/0ybX;->A03:LX/0xah;

    check-cast v14, LX/1ALp;

    const/4 v1, 0x0

    invoke-static {v1, v2, v14}, LX/0xah;->A02(Landroid/view/Surface;LX/0xah;LX/1ALp;)V

    goto/16 :goto_e

    :pswitch_b
    iget-object v7, v2, LX/0ybX;->A03:LX/0xah;

    check-cast v14, LX/0tO1;

    iget-object v1, v7, LX/0xah;->A0N:LX/1AYN;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/1AJM;->GQE()V

    :cond_7
    iget-object v9, v14, LX/0tO1;->A03:LX/0mDp;

    if-nez v9, :cond_8

    iget v8, v14, LX/0tO1;->A00:F

    iget v2, v14, LX/0tO1;->A01:F

    iget v1, v14, LX/0tO1;->A02:F

    new-instance v9, LX/0mDp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v9, LX/0mDp;->A08:Z

    iput v8, v9, LX/0mDp;->A00:F

    iput v2, v9, LX/0mDp;->A01:F

    iput v1, v9, LX/0mDp;->A02:F

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/10YY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/10YY;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/10YY;->A01:Z

    iput-object v1, v9, LX/0mDp;->A06:LX/10YY;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v9, LX/0mDp;->A07:Ljava/util/Map;

    const/16 v1, 0x10

    new-array v10, v1, [F

    iput-object v10, v9, LX/0mDp;->A09:[F

    const/16 v8, 0x8

    new-array v2, v8, [F

    fill-array-data v2, :array_0

    new-instance v1, LX/0KRe;

    invoke-direct {v1, v2}, LX/0KRe;-><init>([F)V

    iput-object v1, v9, LX/0mDp;->A05:LX/0KRe;

    invoke-static {v10, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v1, v6}, LX/0U5V;->A0r(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v2

    new-array v1, v8, [F

    fill-array-data v1, :array_1

    invoke-static {v6, v2, v1}, LX/0U5V;->A0N(Ljava/util/AbstractMap;Ljava/util/ArrayList;[F)LX/0KRf;

    move-result-object v1

    iput-object v1, v9, LX/0mDp;->A03:LX/0KRf;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v14, LX/0tO1;->A03:LX/0mDp;

    :cond_8
    iput-object v9, v7, LX/0xah;->A0N:LX/1AYN;

    iget-object v1, v7, LX/0xah;->A0J:LX/0vqw;

    invoke-virtual {v1}, LX/0vqw;->A00()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v2, v7, LX/0xah;->A0N:LX/1AYN;

    iget-object v1, v7, LX/0xah;->A08:LX/0wBN;

    iget-object v1, v1, LX/0wBN;->A07:LX/0LCT;

    invoke-interface {v2, v1}, LX/1AJM;->GQB(LX/0LCT;)V

    goto/16 :goto_e

    :pswitch_c
    iget-object v1, v2, LX/0ybX;->A03:LX/0xah;

    invoke-static {v14}, LX/0U5V;->A09(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v1, LX/0xah;->A0M:LX/0xAr;

    if-eqz v1, :cond_1e

    iput v2, v1, LX/0xAr;->A01:I

    invoke-static {v1}, LX/0xAr;->A00(LX/0xAr;)V

    goto/16 :goto_e

    :pswitch_d
    iget-object v6, v2, LX/0ybX;->A03:LX/0xah;

    check-cast v14, Landroid/graphics/RectF;

    iget-object v2, v6, LX/0xah;->A0M:LX/0xAr;

    if-eqz v2, :cond_9

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v14}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v1, v2, LX/0xAr;->A03:Landroid/graphics/RectF;

    invoke-static {v2}, LX/0xAr;->A00(LX/0xAr;)V

    iget-object v1, v6, LX/0xah;->A0M:LX/0xAr;

    invoke-static {v6, v1}, LX/0xah;->A07(LX/0xah;LX/0xAr;)V

    goto/16 :goto_e

    :cond_9
    iput-object v14, v6, LX/0xah;->A05:Landroid/graphics/RectF;

    goto/16 :goto_e

    :pswitch_e
    iget-object v2, v2, LX/0ybX;->A03:LX/0xah;

    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v2, LX/0xah;->A0i:Z

    goto/16 :goto_e

    :pswitch_f
    iget-object v2, v2, LX/0ybX;->A03:LX/0xah;

    iget v1, v2, LX/0xah;->A03:I

    iput v1, v2, LX/0xah;->A02:I

    iput-boolean v6, v2, LX/0xah;->A0j:Z

    iget-object v1, v2, LX/0xah;->A0M:LX/0xAr;

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0xAr;->A00(LX/0xAr;)V

    iget-object v1, v2, LX/0xah;->A0Z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_4

    :pswitch_10
    iget-object v6, v2, LX/0ybX;->A03:LX/0xah;

    invoke-static {v14}, LX/0U5V;->A09(Ljava/lang/Object;)I

    move-result v2

    iget v1, v6, LX/0xah;->A02:I

    if-eq v1, v2, :cond_1e

    iput v2, v6, LX/0xah;->A03:I

    iput-boolean v0, v6, LX/0xah;->A0j:Z

    goto/16 :goto_e

    :pswitch_11
    check-cast v14, [Ljava/lang/Object;

    if-eqz v14, :cond_1e

    iget-object v8, v2, LX/0ybX;->A03:LX/0xah;

    aget-object v7, v14, v6

    check-cast v7, LX/0Ejc;

    aget-object v6, v14, v0

    check-cast v6, LX/1AMO;

    iget-object v2, v8, LX/0xah;->A0c:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xAr;

    iput-object v7, v1, LX/0xAr;->A06:LX/0Ejc;

    iget-object v1, v8, LX/0xah;->A0J:LX/0vqw;

    invoke-virtual {v1}, LX/0vqw;->A00()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v8}, LX/0xah;->A05(LX/0xah;)V

    goto/16 :goto_e

    :pswitch_12
    iget-object v6, v2, LX/0ybX;->A03:LX/0xah;

    check-cast v14, LX/0vm4;

    iget-object v1, v6, LX/0xah;->A0Y:Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v14, LX/0vm4;->A02:Ljava/util/ArrayList;

    invoke-static {v6, v1}, LX/0xah;->A09(LX/0xah;Ljava/util/List;)V

    iget-object v2, v6, LX/0xah;->A08:LX/0wBN;

    iget-object v1, v14, LX/0vm4;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, LX/0wBN;->A05(Ljava/util/List;)V

    iget-object v2, v6, LX/0xah;->A0c:Ljava/util/Map;

    iget-object v1, v14, LX/0vm4;->A00:LX/1AMO;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xAr;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, LX/0xAr;->A02()V

    goto/16 :goto_e

    :pswitch_13
    iget-object v6, v2, LX/0ybX;->A03:LX/0xah;

    check-cast v14, LX/1AGO;

    iget-object v1, v6, LX/0xah;->A0D:LX/1AGO;

    invoke-interface {v1}, LX/1AGO;->stop()V

    iput-object v14, v6, LX/0xah;->A0D:LX/1AGO;

    iget-object v1, v6, LX/0xah;->A0M:LX/0xAr;

    if-eqz v1, :cond_a

    iput-object v14, v1, LX/0xAr;->A05:LX/1AGO;

    invoke-interface {v14, v1}, LX/1AGO;->Hcs(LX/0xAr;)V

    invoke-interface {v14, v1}, LX/1AGO;->Hcs(LX/0xAr;)V

    :cond_a
    iget-object v1, v6, LX/0xah;->A0J:LX/0vqw;

    invoke-virtual {v1}, LX/0vqw;->A00()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v2, v6, LX/0xah;->A0D:LX/1AGO;

    iget-object v1, v6, LX/0xah;->A0E:LX/0ybX;

    invoke-interface {v2, v1}, LX/1AGO;->HlR(LX/0ybX;)V

    goto/16 :goto_e

    :pswitch_14
    iget-object v1, v2, LX/0ybX;->A03:LX/0xah;

    check-cast v14, Ljava/util/List;

    invoke-virtual {v1, v14}, LX/0xah;->A0L(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_15
    iget-object v1, v2, LX/0ybX;->A03:LX/0xah;

    check-cast v14, LX/0vNM;

    invoke-virtual {v1, v14}, LX/0xah;->A0I(LX/0vNM;)V

    goto/16 :goto_e

    :pswitch_16
    iget-object v1, v2, LX/0ybX;->A03:LX/0xah;

    check-cast v14, Ljava/util/List;

    invoke-virtual {v1, v14}, LX/0xah;->A0K(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_17
    iget-object v1, v2, LX/0ybX;->A03:LX/0xah;

    check-cast v14, Ljava/util/List;

    invoke-virtual {v1, v14}, LX/0xah;->A0J(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_18
    const/4 v6, 0x3

    iget-object v1, v2, LX/0ybX;->A00:Landroid/os/Handler;

    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v6, 0x4

    iget-object v1, v2, LX/0ybX;->A00:Landroid/os/Handler;

    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v6, v2, LX/0ybX;->A03:LX/0xah;

    check-cast v14, LX/1AMO;

    iget-object v1, v6, LX/0xah;->A0M:LX/0xAr;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-object v7, v6, LX/0xah;->A0c:Ljava/util/Map;

    iget-object v1, v1, LX/0xAr;->A07:LX/1AMO;

    invoke-interface {v7, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0xah;->A0M:LX/0xAr;

    invoke-virtual {v1}, LX/0xAr;->A02()V

    iput-object v2, v6, LX/0xah;->A0M:LX/0xAr;

    :cond_b
    if-eqz v14, :cond_d

    iget-object v9, v6, LX/0xah;->A06:LX/0KPw;

    iget-object v10, v6, LX/0xah;->A09:LX/0tfy;

    iget-object v12, v6, LX/0xah;->A0H:LX/0vGI;

    iget-object v13, v6, LX/0xah;->A0I:LX/0vnD;

    iget-object v11, v6, LX/0xah;->A0A:LX/0uKG;

    new-instance v8, LX/0xAr;

    invoke-direct/range {v8 .. v14}, LX/0xAr;-><init>(LX/0KPw;LX/0tfy;LX/0uKG;LX/0vGI;LX/0vnD;LX/1AMO;)V

    iput-object v8, v6, LX/0xah;->A0M:LX/0xAr;

    iget-object v1, v6, LX/0xah;->A0c:Ljava/util/Map;

    invoke-interface {v1, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v6, LX/0xah;->A0M:LX/0xAr;

    iget-object v1, v6, LX/0xah;->A0D:LX/1AGO;

    iput-object v1, v8, LX/0xAr;->A05:LX/1AGO;

    invoke-interface {v1, v8}, LX/1AGO;->Hcs(LX/0xAr;)V

    iget-object v1, v6, LX/0xah;->A0G:LX/0vm4;

    iput-object v14, v1, LX/0vm4;->A00:LX/1AMO;

    iget-object v7, v6, LX/0xah;->A05:Landroid/graphics/RectF;

    if-eqz v7, :cond_c

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v1, v8, LX/0xAr;->A03:Landroid/graphics/RectF;

    invoke-static {v8}, LX/0xAr;->A00(LX/0xAr;)V

    iput-object v2, v6, LX/0xah;->A05:Landroid/graphics/RectF;

    :cond_c
    iget-object v1, v6, LX/0xah;->A0J:LX/0vqw;

    invoke-virtual {v1}, LX/0vqw;->A00()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v8, v6, LX/0xah;->A0M:LX/0xAr;

    iget-object v7, v6, LX/0xah;->A0E:LX/0ybX;

    iget-object v1, v6, LX/0xah;->A0O:LX/1A8o;

    invoke-virtual {v8, v7, v1}, LX/0xAr;->A04(LX/0ybX;LX/1A8o;)V

    invoke-static {v6}, LX/0xah;->A05(LX/0xah;)V

    invoke-static {v9}, LX/0U5V;->A1N(LX/0KPw;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v6, LX/0xah;->A0M:LX/0xAr;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/0xAr;->A07:LX/1AMO;

    invoke-interface {v1}, LX/1AMO;->CGZ()I

    move-result v7

    iget-object v1, v6, LX/0xah;->A0M:LX/0xAr;

    iget-object v1, v1, LX/0xAr;->A07:LX/1AMO;

    invoke-interface {v1}, LX/1AMO;->CGJ()I

    move-result v1

    invoke-static {v6, v7, v1}, LX/0xah;->A06(LX/0xah;II)V

    :cond_d
    :goto_5
    iget-object v8, v6, LX/0xah;->A0T:LX/0V4v;

    invoke-interface {v8}, LX/0V4v;->BHg()LX/0QLd;

    move-result-object v7

    if-eqz v14, :cond_e

    invoke-interface {v14}, LX/1AMO;->CRM()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-interface {v7, v1}, LX/0QLd;->HEL(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    move-object v1, v2

    goto :goto_6

    :cond_f
    iget-object v1, v6, LX/0xah;->A0M:LX/0xAr;

    iget-object v1, v1, LX/0xAr;->A0C:LX/1A8k;

    invoke-interface {v1}, LX/1A8k;->BY8()I

    move-result v8

    invoke-interface {v1}, LX/1A8k;->BY0()I

    move-result v7

    iget-object v1, v6, LX/0xah;->A08:LX/0wBN;

    invoke-virtual {v1, v8, v7}, LX/0wBN;->A03(II)V

    iget-object v1, v6, LX/0xah;->A0N:LX/1AYN;

    if-eqz v1, :cond_d

    invoke-interface {v1, v8, v7}, LX/1AJM;->GQ5(II)V

    goto :goto_5

    :goto_7
    if-eqz v14, :cond_10

    invoke-interface {v14}, LX/1AMO;->CGZ()I

    move-result v2

    invoke-interface {v14}, LX/1AMO;->CGJ()I

    move-result v1

    invoke-static {v2, v1}, LX/0Eos;->A00(II)Ljava/lang/String;

    move-result-object v2

    :cond_10
    invoke-interface {v7, v2}, LX/0QLd;->HEM(Ljava/lang/String;)V

    if-eqz v14, :cond_11

    goto :goto_8

    :cond_11
    const-string v11, "media_pipeline_remove_input"

    goto :goto_9

    :goto_8
    const-string v11, "media_pipeline_add_input"

    :goto_9
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v9, v1

    const/4 v13, 0x0

    const-string v12, "RenderThreadManager"

    invoke-interface/range {v8 .. v13}, LX/0V4v;->Em4(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_e

    :pswitch_19
    iget-object v1, v2, LX/0ybX;->A03:LX/0xah;

    iput-boolean v0, v1, LX/0xah;->A0e:Z

    iput-boolean v6, v1, LX/0xah;->A0g:Z

    invoke-static {v1}, LX/0xah;->A04(LX/0xah;)V

    goto/16 :goto_e

    :pswitch_1a
    iget-object v1, v2, LX/0ybX;->A03:LX/0xah;

    invoke-static {v1}, LX/0xah;->A03(LX/0xah;)V

    goto/16 :goto_e

    :pswitch_1b
    iget-object v2, v2, LX/0ybX;->A03:LX/0xah;

    check-cast v14, LX/1AMO;

    iget-object v1, v2, LX/0xah;->A0c:Ljava/util/Map;

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0xAr;

    if-eqz v8, :cond_1e

    iget-object v1, v2, LX/0xah;->A0J:LX/0vqw;

    invoke-virtual {v1}, LX/0vqw;->A00()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v7, v2, LX/0xah;->A0M:LX/0xAr;

    if-eqz v7, :cond_1e

    iget-object v1, v7, LX/0xAr;->A07:LX/1AMO;

    if-nez v1, :cond_12

    const/4 v1, 0x0

    goto :goto_a

    :cond_12
    invoke-interface {v1}, LX/1AMO;->GyC()Z

    move-result v1

    :goto_a
    xor-int/lit8 v10, v1, 0x1

    iget-object v1, v8, LX/0xAr;->A07:LX/1AMO;

    invoke-interface {v1}, LX/1AMO;->CGZ()I

    move-result v9

    iget-object v1, v8, LX/0xAr;->A07:LX/1AMO;

    invoke-interface {v1}, LX/1AMO;->CGJ()I

    move-result v6

    iget-object v1, v8, LX/0xAr;->A0B:LX/0KPw;

    invoke-static {v1}, LX/0U5V;->A1N(LX/0KPw;)Z

    move-result v2

    iget v1, v8, LX/0xAr;->A02:I

    if-ne v9, v1, :cond_13

    iget v1, v8, LX/0xAr;->A00:I

    if-ne v6, v1, :cond_13

    iget-boolean v1, v8, LX/0xAr;->A0A:Z

    if-eq v2, v1, :cond_14

    :cond_13
    iput v9, v8, LX/0xAr;->A02:I

    iput v6, v8, LX/0xAr;->A00:I

    iput-boolean v2, v8, LX/0xAr;->A0A:Z

    if-eqz v6, :cond_14

    if-eqz v9, :cond_14

    invoke-static {v8}, LX/0xAr;->A00(LX/0xAr;)V

    iget-boolean v1, v8, LX/0xAr;->A0A:Z

    if-nez v1, :cond_14

    iget-object v1, v8, LX/0xAr;->A07:LX/1AMO;

    invoke-interface {v1}, LX/1AMO;->CGZ()I

    move-result v2

    iget-object v1, v8, LX/0xAr;->A07:LX/1AMO;

    invoke-interface {v1}, LX/1AMO;->CGJ()I

    move-result v1

    invoke-static {v8, v2, v1}, LX/0xAr;->A01(LX/0xAr;II)V

    :cond_14
    iget v1, v8, LX/0xAr;->A02:I

    if-lez v1, :cond_1e

    iget v1, v8, LX/0xAr;->A00:I

    if-lez v1, :cond_1e

    iget-object v1, v8, LX/0xAr;->A08:LX/0dTd;

    if-nez v1, :cond_15

    new-instance v1, LX/0dTd;

    invoke-direct {v1}, LX/0dTd;-><init>()V

    iput-object v1, v8, LX/0xAr;->A08:LX/0dTd;

    :cond_15
    iget-object v1, v8, LX/0xAr;->A07:LX/1AMO;

    invoke-interface {v1}, LX/1AMO;->Bzw()LX/0Ejg;

    move-result-object v2

    iget-object v1, v2, LX/0dTd;->A01:LX/0LFP;

    if-eqz v1, :cond_1e

    iget-object v11, v8, LX/0xAr;->A08:LX/0dTd;

    invoke-virtual {v2}, LX/0dTd;->A00()LX/0LFP;

    move-result-object v12

    iget-object v13, v2, LX/0dTd;->A04:[F

    iget-object v14, v2, LX/0dTd;->A05:[F

    iget-object v15, v2, LX/0dTd;->A03:[F

    iget-object v6, v2, LX/0dTd;->A02:[F

    iget-wide v1, v2, LX/0dTd;->A00:J

    move-wide/from16 v17, v1

    move-object/from16 v16, v6

    invoke-virtual/range {v11 .. v18}, LX/0dTd;->A03(LX/0LFP;[F[F[F[FJ)V

    iget-object v1, v8, LX/0xAr;->A0G:[F

    iput-object v1, v11, LX/0dTd;->A05:[F

    if-eqz v10, :cond_16

    invoke-virtual {v8, v7}, LX/0xAr;->A05(LX/0xAr;)V

    :cond_16
    iget-object v1, v8, LX/0xAr;->A05:LX/1AGO;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LX/1AGO;->FaW()V

    goto/16 :goto_e

    :pswitch_1c
    iget-object v1, v2, LX/0ybX;->A03:LX/0xah;

    check-cast v14, LX/1AGO;

    invoke-virtual {v1, v14}, LX/0xah;->A0H(LX/1AGO;)V

    goto/16 :goto_e

    :goto_b
    monitor-exit v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0xah;->A0L(Ljava/util/List;)V

    iget-object v8, v7, LX/0xah;->A0T:LX/0V4v;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v9, v1

    const/4 v13, 0x0

    const/16 v1, 0x7e8

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "RenderThreadManager"

    invoke-interface/range {v8 .. v13}, LX/0V4v;->Em4(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v7, LX/0xah;->A07:LX/0vd0;

    iput-boolean v6, v1, LX/0vd0;->A05:Z

    iget-object v1, v1, LX/0vd0;->A01:LX/0wdB;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0wdB;->A00(LX/0wdB;)V

    :cond_17
    iget-object v1, v7, LX/0xah;->A0M:LX/0xAr;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/0xAr;->A02()V

    :cond_18
    iget-object v1, v7, LX/0xah;->A0W:LX/0EnK;

    invoke-virtual {v1}, LX/0EnK;->GQE()V

    iget-object v1, v7, LX/0xah;->A08:LX/0wBN;

    invoke-virtual {v1}, LX/0wBN;->A02()V

    iget-object v1, v7, LX/0xah;->A0N:LX/1AYN;

    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/1AJM;->GQE()V

    :cond_19
    iget-object v1, v7, LX/0xah;->A09:LX/0tfy;

    invoke-virtual {v1}, LX/0tfy;->A00()V

    iget-object v1, v7, LX/0xah;->A0Z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1ALp;

    invoke-interface {v6}, LX/1ALp;->destroy()V

    instance-of v1, v6, LX/1AWO;

    if-eqz v1, :cond_1a

    check-cast v6, LX/1AWO;

    invoke-interface {v6}, LX/1AWO;->D8S()LX/0PyB;

    move-result-object v6

    iget-object v1, v7, LX/0xah;->A0a:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_c

    :cond_1b
    iget-object v1, v7, LX/0xah;->A0B:LX/0iW6;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/0MCW;->release()V

    iput-object v13, v7, LX/0xah;->A0B:LX/0iW6;

    :cond_1c
    iget-object v1, v7, LX/0xah;->A0C:LX/0te0;

    invoke-virtual {v1}, LX/0te0;->A00()V

    iget-boolean v1, v2, LX/0ybX;->A07:Z

    if-eqz v1, :cond_1e

    iget-object v1, v2, LX/0ybX;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    goto :goto_e

    :cond_1d
    :goto_d
    monitor-exit v2

    :cond_1e
    :goto_e
    :pswitch_1d
    if-eqz v4, :cond_22

    invoke-interface {v4}, LX/0tPz;->onSuccess()V

    return v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    :catch_1
    move-exception v6

    iget-object v7, v5, LX/0xcV;->A00:LX/0ybX;

    iget-object v2, v7, LX/0ybX;->A02:LX/0vd0;

    iget-boolean v1, v2, LX/0vd0;->A04:Z

    if-eqz v1, :cond_1f

    iget-boolean v1, v2, LX/0vd0;->A05:Z

    if-eqz v1, :cond_1f

    iget-object v1, v2, LX/0vd0;->A00:LX/0wc7;

    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/0wc7;->A00(LX/0wc7;)V

    :cond_1f
    iget-object v2, v7, LX/0ybX;->A03:LX/0xah;

    iget-boolean v1, v2, LX/0xah;->A0g:Z

    if-nez v1, :cond_20

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x7530

    new-instance v9, Lcom/facebook/cameracore/mediapipeline/filterlib/MediaPipelineException;

    invoke-direct {v9, v1, v8, v6}, LX/0dPt;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v13

    const-string v8, "handler_msg"

    packed-switch v3, :pswitch_data_1

    :pswitch_1e
    const-string v1, ""

    invoke-static {v1, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-virtual {v13, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v7, LX/0ybX;->A04:LX/0V4v;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v14, v1

    const-string v11, "high"

    const-string v12, "RenderManagerHandlerCallback::handleMessage"

    const-string v10, "RenderManagerHandlerCallback"

    invoke-interface/range {v8 .. v15}, LX/0V4v;->Em3(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iput-boolean v0, v2, LX/0xah;->A0g:Z

    :cond_20
    if-eqz v4, :cond_21

    invoke-interface {v4, v6}, LX/0tPz;->onError(Ljava/lang/Throwable;)V

    :cond_21
    iget-object v1, v7, LX/0ybX;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vFz;

    if-eqz v3, :cond_22

    iget-object v1, v3, LX/0vFz;->A00:LX/0vwq;

    iget-object v2, v1, LX/0vwq;->A01:Landroid/os/Handler;

    new-instance v1, LX/10xK;

    invoke-direct {v1, v3, v6}, LX/10xK;-><init>(LX/0vFz;Ljava/lang/Exception;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_22
    return v0

    :pswitch_1f
    const-string v1, "MSG_SET_METADATA_PROCESSOR"

    goto :goto_f

    :pswitch_20
    const-string v1, "MSG_DISABLE_OUTPUT"

    goto :goto_f

    :pswitch_21
    const-string v1, "MSG_ENABLE_OUTPUT"

    goto :goto_f

    :pswitch_22
    const-string v1, "MSG_SET_FRAME_BUFFER_MULTIPLIER"

    goto :goto_f

    :pswitch_23
    const-string v1, "MSG_ENABLEDISABLE_CUSTOM_COPY_RENDERER"

    goto :goto_f

    :pswitch_24
    const-string v1, "MSG_FRAMEBUFFER_READY"

    goto :goto_f

    :pswitch_25
    const-string v1, "MSG_SET_CUSTOM_COPY_RENDERER"

    goto :goto_f

    :pswitch_26
    const-string v1, "MSG_INPUT_ROTATION"

    goto :goto_f

    :pswitch_27
    const-string v1, "MSG_SET_INPUT_CROP"

    goto :goto_f

    :pswitch_28
    const-string v1, "MSG_SET_RENDERING_ENABLED"

    goto :goto_f

    :pswitch_29
    const-string v1, "MSG_SET_FRAMEPROCESSORS"

    goto :goto_f

    :pswitch_2a
    const-string v1, "MSG_ROTATION_END"

    goto :goto_f

    :pswitch_2b
    const-string v1, "MSG_ROTATION_START"

    goto :goto_f

    :pswitch_2c
    const-string v1, "MSG_SET_FRAMEPROCESSOR_MODE"

    goto :goto_f

    :pswitch_2d
    const-string v1, "MSG_REMOVE_ADDITIONAL_RENDER_PASS"

    goto :goto_f

    :pswitch_2e
    const-string v1, "MSG_ADD_ADDITIONAL_RENDER_PASS"

    goto :goto_f

    :pswitch_2f
    const-string v1, "MSG_SET_RENDER_CONTROLLER"

    goto :goto_f

    :pswitch_30
    const-string v1, "MSG_SET_EFFECTS"

    goto :goto_f

    :pswitch_31
    const-string v1, "MSG_DESTROY"

    goto :goto_f

    :pswitch_32
    const-string v1, "MSG_RENDERER_EVENT"

    goto :goto_f

    :pswitch_33
    const-string v1, "MSG_OUTPUT_SURFACE_DESTROYED"

    goto :goto_f

    :pswitch_34
    const-string v1, "MSG_OUTPUT_SURFACE_CREATED"

    goto :goto_f

    :pswitch_35
    const-string v1, "MSG_REMOVE_OUTPUTS"

    goto :goto_f

    :pswitch_36
    const-string v1, "MSG_ADD_OUTPUTS"

    goto :goto_f

    :pswitch_37
    const-string v1, "MSG_SET_INPUT"

    goto :goto_f

    :pswitch_38
    const-string v1, "MSG_RESUME"

    goto :goto_f

    :pswitch_39
    const-string v1, "MSG_PAUSE"

    goto/16 :goto_f

    :pswitch_3a
    const-string v1, "MSG_FRAME_AVAILABLE"

    goto/16 :goto_f

    :pswitch_3b
    const-string v1, "MSG_RENDER_FRAME"

    goto/16 :goto_f

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_4
        :pswitch_7
        :pswitch_15
        :pswitch_0
        :pswitch_6
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_5
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_1e
        :pswitch_31
        :pswitch_30
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_2f
        :pswitch_1e
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method
