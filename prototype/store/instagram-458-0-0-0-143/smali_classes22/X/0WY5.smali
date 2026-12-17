.class public final LX/0WY5;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/05QF;
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/ColorFilter;

.field public A03:LX/0FE1;

.field public A04:Z

.field public final A05:F

.field public final A06:F

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:Landroid/content/Context;

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/Paint;

.field public final A0D:Landroid/graphics/Paint;

.field public final A0E:Landroid/graphics/RectF;

.field public final A0F:Landroid/graphics/RectF;

.field public final A0G:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0jGS;FFIIZ)V
    .locals 28

    move/from16 v4, p5

    move/from16 v3, p6

    const/16 v0, 0xc

    new-instance v8, LX/0sPj;

    move-object/from16 v1, p2

    invoke-direct {v8, v1, v0}, LX/0sPj;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v6, p0

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v6, LX/0WY5;->A0A:Landroid/content/Context;

    iput-object v1, v6, LX/0WY5;->A0G:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p7

    iput v0, v6, LX/0WY5;->A08:I

    iput v4, v6, LX/0WY5;->A05:F

    int-to-float v9, v0

    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, v9, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, v6, LX/0WY5;->A0E:Landroid/graphics/RectF;

    move-object/from16 v5, p4

    if-eqz p4, :cond_d

    invoke-static {v7}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iget v10, v5, LX/0jGS;->A02:F

    mul-float/2addr v10, v9

    iget v11, v5, LX/0jGS;->A03:F

    mul-float/2addr v11, v9

    iget v12, v5, LX/0jGS;->A00:F

    mul-float/2addr v12, v9

    iget v13, v5, LX/0jGS;->A01:F

    mul-float/2addr v13, v9

    const/4 v14, 0x0

    iget v15, v5, LX/0jGS;->A05:I

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v9, Landroid/graphics/LinearGradient;

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v5, v5, LX/0jGS;->A04:I

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_0
    iput-object v0, v6, LX/0WY5;->A0C:Landroid/graphics/Paint;

    cmpl-float v5, p6, v2

    if-lez v5, :cond_c

    invoke-static {v7}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v9

    invoke-static {v9}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move/from16 v5, p8

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iput-object v9, v6, LX/0WY5;->A0D:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, p6, v1

    invoke-virtual {v5, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    iput-object v5, v6, LX/0WY5;->A0F:Landroid/graphics/RectF;

    sub-float v4, p5, v3

    cmpg-float v1, v4, v2

    if-gez v1, :cond_0

    const/4 v4, 0x0

    :cond_0
    iput v4, v6, LX/0WY5;->A06:F

    invoke-static {v7}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v6, LX/0WY5;->A0B:Landroid/graphics/Paint;

    const/16 v1, 0xff

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    :goto_2
    iput v0, v6, LX/0WY5;->A07:I

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    :goto_3
    iput v0, v6, LX/0WY5;->A09:I

    iput v1, v6, LX/0WY5;->A01:I

    iput v1, v6, LX/0WY5;->A00:I

    move-object/from16 v2, p3

    iget-object v3, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_4
    invoke-static {v3}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v11, "Required value was null."

    if-eqz p9, :cond_24

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v27

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-boolean v0, v0, LX/02A3;->A0R:Z

    if-eqz v0, :cond_22

    const/16 v0, 0x53

    new-instance v9, LX/0SST;

    invoke-direct {v9, v0}, LX/0SST;-><init>(I)V

    const-wide/16 v20, 0x0

    iget-object v0, v6, LX/0WY5;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x821489001c21fdL

    invoke-static {v10, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    cmp-long v10, v0, v20

    if-lez v10, :cond_22

    sget-object v10, LX/0oYa;->A00:LX/0oYa;

    iget-object v12, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v11, 0x0

    if-eqz v12, :cond_8

    invoke-static {v12}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v2

    if-nez v2, :cond_8

    :goto_5
    if-eqz v3, :cond_1

    invoke-static {v3}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v8

    if-eqz v12, :cond_7

    invoke-interface {v12}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-static {v8, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    move-object v3, v4

    :cond_2
    if-nez v12, :cond_4

    if-nez v3, :cond_5

    sget-object v8, LX/018G;->A00:LX/018G;

    :goto_7
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_25

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v11, 0x2710

    cmp-long v2, v0, v11

    if-lez v2, :cond_3

    const-wide/16 v0, 0x2710

    :cond_3
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v11

    invoke-virtual {v10}, LX/0oYa;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v22

    add-long v2, v22, v11

    const-wide/16 v0, 0x2

    div-long/2addr v11, v0

    add-long v22, v22, v11

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    new-instance v11, LX/0fGY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v11, LX/0fGY;->A01:J

    iput-object v10, v11, LX/0fGY;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v11, LX/0fGY;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, v11, LX/0fGY;->A05:Ljava/util/concurrent/locks/Condition;

    invoke-static {v13}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v13, :cond_e

    sget-object v0, LX/0d6x;->A04:LX/0d6x;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_4
    new-instance v8, LX/0f5n;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0f5n;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v7, v8, LX/0f5n;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_5
    move-object v12, v3

    move-object v8, v4

    :goto_9
    if-eqz v3, :cond_6

    new-instance v11, LX/0f5n;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0f5n;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v7, v11, LX/0f5n;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    new-instance v3, LX/0f5n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0f5n;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v5, v3, LX/0f5n;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v8, v11, v3}, [LX/0f5n;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_7

    :cond_7
    move-object v2, v4

    goto/16 :goto_6

    :cond_8
    move-object v12, v4

    goto/16 :goto_5

    :cond_9
    iget-object v3, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_4

    :cond_a
    const/16 v0, 0xff

    goto/16 :goto_3

    :cond_b
    const/16 v0, 0xff

    goto/16 :goto_2

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    iput-object v14, v11, LX/0fGY;->A04:Ljava/util/List;

    invoke-static {v13}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_a
    if-ge v0, v13, :cond_f

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_f
    iput-object v1, v11, LX/0fGY;->A02:Ljava/util/List;

    invoke-static {v13}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_b
    if-ge v12, v13, :cond_10

    new-instance v0, LX/0lOD;

    invoke-direct {v0, v11, v12}, LX/0lOD;-><init>(LX/0fGY;I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_10
    iput-object v1, v11, LX/0fGY;->A03:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v12

    :try_start_0
    invoke-static {v5, v12}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_11
    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v17 .. v17}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v14

    invoke-virtual {v10}, LX/0oYa;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v15

    cmp-long v0, v15, v2

    if-gez v0, :cond_11

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f5n;

    iget-object v1, v0, LX/0f5n;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v15, v0, LX/0f5n;->A01:Z

    iget-object v0, v11, LX/0fGY;->A03:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05QF;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, LX/0SST;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06qi;

    if-eqz v1, :cond_12

    sget-object v14, LX/06rA;->A0Y:LX/06rc;

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v14, LX/06rA;->A0d:LX/06rc;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v0, LX/06rA;->A09:LX/06rc;

    invoke-virtual {v1, v0}, LX/06qi;->A07(LX/06rc;)V

    const/16 v0, 0x623

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v13, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto :goto_c

    :cond_12
    invoke-virtual {v11, v14, v4}, LX/0fGY;->A01(ILandroid/graphics/Bitmap;)V

    goto :goto_c

    :cond_13
    const/16 v26, 0x0

    goto :goto_d

    :cond_14
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_d
    iget-object v1, v11, LX/0fGY;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v11, LX/0fGY;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    iget-object v0, v11, LX/0fGY;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iget v14, v11, LX/0fGY;->A00:I

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v10}, LX/0oYa;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v16

    cmp-long v0, v16, v22

    if-ltz v0, :cond_15

    const/16 v25, 0x1

    sget-object v0, LX/0d6x;->A02:LX/0d6x;

    invoke-interface {v15, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_18

    :goto_e
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto/16 :goto_15

    :cond_15
    const/16 v25, 0x0

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/16 v19, 0x0

    :goto_f
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    add-int/lit8 v18, v19, 0x1

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d6x;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_18

    if-eq v1, v7, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    goto/16 :goto_16

    :cond_16
    move/from16 v19, v18

    goto :goto_f

    :cond_17
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_e

    :cond_18
    cmp-long v0, v16, v2

    if-gez v0, :cond_21

    if-eqz v26, :cond_1b

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_18

    :cond_19
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d6x;

    sget-object v0, LX/0d6x;->A04:LX/0d6x;

    if-ne v1, v0, :cond_1a

    if-eqz v25, :cond_20

    move-wide/from16 v18, v2

    goto :goto_13

    :cond_1b
    invoke-interface {v15, v5, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v25, :cond_1c

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    invoke-virtual {v10}, LX/0oYa;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v13

    goto :goto_11

    :cond_1d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0d6x;->A03:LX/0d6x;

    if-ne v1, v0, :cond_20

    goto :goto_10

    :goto_11
    cmp-long v0, v13, v2

    if-gez v0, :cond_1f

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f5n;

    iget-object v1, v0, LX/0f5n;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v15, v0, LX/0f5n;->A01:Z

    iget-object v0, v11, LX/0fGY;->A03:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05QF;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, LX/0SST;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06qi;

    if-eqz v1, :cond_1e

    sget-object v14, LX/06rA;->A0Y:LX/06rc;

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v14, LX/06rA;->A0d:LX/06rc;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v0, LX/06rA;->A09:LX/06rc;

    invoke-virtual {v1, v0}, LX/06qi;->A07(LX/06rc;)V

    const/16 v0, 0x623

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v13, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto :goto_12

    :cond_1e
    invoke-virtual {v11, v12, v4}, LX/0fGY;->A01(ILandroid/graphics/Bitmap;)V

    :cond_1f
    :goto_12
    const/16 v26, 0x1

    goto/16 :goto_d

    :cond_20
    move-wide/from16 v18, v22

    :goto_13
    iget-object v15, v11, LX/0fGY;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_14
    :try_start_3
    iget v0, v11, LX/0fGY;->A00:I

    if-ne v0, v14, :cond_14

    iget-object v0, v11, LX/0fGY;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v16

    sub-long v0, v18, v16

    cmp-long v13, v0, v20

    if-lez v13, :cond_14

    iget-object v13, v11, LX/0fGY;->A05:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v13, v0, v1}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    goto :goto_14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_15
    invoke-virtual {v11}, LX/0fGY;->A00()V

    goto :goto_19

    :goto_16
    :try_start_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_17

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_17

    :catchall_1
    move-exception v0

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_17
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    :try_start_5
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Thread;->interrupt()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_21
    :goto_18
    invoke-virtual {v11}, LX/0fGY;->A00()V

    goto :goto_1a

    :catchall_2
    move-exception v0

    invoke-virtual {v11}, LX/0fGY;->A00()V

    throw v0

    :cond_22
    if-eqz v3, :cond_23

    invoke-virtual {v8, v3}, LX/0sPj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    :goto_19
    if-eqz v0, :cond_25

    invoke-direct {v6, v0}, LX/0WY5;->A01(Landroid/graphics/Bitmap;)V

    return-void

    :cond_23
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    if-eqz v3, :cond_27

    invoke-static {v3}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    const/16 v0, 0x623

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    move-result-object v0

    if-nez v0, :cond_26

    :cond_25
    :goto_1a
    invoke-direct {v6}, LX/0WY5;->A00()V

    :cond_26
    return-void

    :cond_27
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/0WY5;->A0B:Landroid/graphics/Paint;

    iget-object v2, p0, LX/0WY5;->A0A:Landroid/content/Context;

    const v0, 0x7f060058

    invoke-static {v2, v3, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    iput v1, p0, LX/0WY5;->A01:I

    iget v0, p0, LX/0WY5;->A00:I

    mul-int/2addr v1, v0

    div-int/lit16 v0, v1, 0xff

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WY5;->A04:Z

    const v0, 0x7f0805fc

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v1, v2, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    invoke-direct {p0, v0}, LX/0WY5;->A01(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private final A01(Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_0

    iget v1, p0, LX/0WY5;->A05:F

    iget v0, p0, LX/0WY5;->A08:I

    invoke-static {p1, v1, v0, v0}, LX/0FE0;->A00(Landroid/graphics/Bitmap;FII)LX/0FE1;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget v0, p0, LX/0WY5;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0WY5;->A02:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iput-object v1, p0, LX/0WY5;->A03:LX/0FE1;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-direct {p0, v0}, LX/0WY5;->A01(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 0

    invoke-direct {p0}, LX/0WY5;->A00()V

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0S55;->A06(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)I

    move-result v3

    :try_start_0
    iget-boolean v0, p0, LX/0WY5;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0WY5;->A0E:Landroid/graphics/RectF;

    iget v1, p0, LX/0WY5;->A05:F

    iget-object v0, p0, LX/0WY5;->A0B:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, LX/0WY5;->A03:LX/0FE1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v2, p0, LX/0WY5;->A0C:Landroid/graphics/Paint;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0WY5;->A0E:Landroid/graphics/RectF;

    iget v0, p0, LX/0WY5;->A05:F

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    iget-object v2, p0, LX/0WY5;->A0D:Landroid/graphics/Paint;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0WY5;->A0F:Landroid/graphics/RectF;

    iget v0, p0, LX/0WY5;->A06:F

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0WY5;->A08:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0WY5;->A08:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    iput p1, p0, LX/0WY5;->A00:I

    iget-object v0, p0, LX/0WY5;->A03:LX/0FE1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v1, p0, LX/0WY5;->A0C:Landroid/graphics/Paint;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0WY5;->A07:I

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    iget-object v1, p0, LX/0WY5;->A0D:Landroid/graphics/Paint;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0WY5;->A09:I

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2
    iget-object v1, p0, LX/0WY5;->A0B:Landroid/graphics/Paint;

    iget v0, p0, LX/0WY5;->A01:I

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iput-object p1, p0, LX/0WY5;->A02:Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0WY5;->A03:LX/0FE1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, p0, LX/0WY5;->A0C:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    iget-object v0, p0, LX/0WY5;->A0D:Landroid/graphics/Paint;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_2
    iget-object v0, p0, LX/0WY5;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
