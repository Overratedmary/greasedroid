.class public final Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/RectF;

.field public A03:Landroid/view/View$OnLayoutChangeListener;

.field public A04:LX/07tl;

.field public A05:LX/07An;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/creation/photo/crop/shared/CropImageView;

.field public A08:LX/0mVr;

.field public A09:LX/0HOx;

.field public A0A:LX/0QNk;

.field public A0B:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A0C:LX/0iFS;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 18

    move/from16 v14, p5

    move/from16 v7, p4

    move-object/from16 v5, p0

    const/4 v1, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0ouV;

    move-object/from16 v13, p1

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0ouV;

    iget v0, v10, LX/0ouV;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v10, LX/0ouV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0ouV;->A00:I

    :goto_0
    iget-object v1, v10, LX/0ouV;->A01:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0ouV;->A00:I

    const/16 v16, 0x3

    const/4 v12, 0x1

    const/4 v9, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v12, :cond_4

    if-eq v2, v9, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0ouV;

    invoke-direct {v10, v13, v3}, LX/0ouV;-><init>(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;LX/0NAF;)V

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v13, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0B:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v4, v13, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A07:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    iget-object v15, v13, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A02:Landroid/graphics/RectF;

    if-eqz v15, :cond_2

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, v4, LX/0F1C;->A09:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v15}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v15, 0x0

    cmpg-float v0, v0, v15

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v15

    if-lez v0, :cond_2

    invoke-virtual {v4}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v1, LX/0EOq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0EOq;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/0EOq;->A01:Landroid/graphics/Matrix;

    iput-object v2, v1, LX/0EOq;->A02:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    if-eqz p4, :cond_3

    if-nez v1, :cond_3

    return-object v8

    :cond_3
    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A03()LX/01tr;

    move-result-object v2

    new-instance v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;

    move-object/from16 p3, p2

    move-object/from16 p4, v8

    move/from16 p5, v7

    move-object/from16 p1, v1

    move-object/from16 p2, v6

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;-><init>(Landroid/content/Context;LX/0EOq;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/String;LX/0NAF;Z)V

    iput-object v5, v10, LX/0ouV;->A02:Ljava/lang/Object;

    iput-object v6, v10, LX/0ouV;->A03:Ljava/lang/Object;

    iput-boolean v7, v10, LX/0ouV;->A08:Z

    iput-boolean v14, v10, LX/0ouV;->A07:Z

    iput v12, v10, LX/0ouV;->A00:I

    invoke-static {v10, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_5

    return-object v11

    :cond_4
    const/4 v8, 0x0

    iget-boolean v14, v10, LX/0ouV;->A07:Z

    iget-boolean v7, v10, LX/0ouV;->A08:Z

    iget-object v6, v10, LX/0ouV;->A03:Ljava/lang/Object;

    iget-object v5, v10, LX/0ouV;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/01ro;

    if-eqz v1, :cond_b

    iget-object v3, v1, LX/01ro;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/01ro;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v1, v0, LX/07Bc;->A01:LX/01BK;

    new-instance v0, LX/0rlh;

    move-object/from16 v17, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v13

    move-object/from16 p2, v6

    move-object/from16 p3, v8

    move/from16 p4, v12

    move/from16 p5, v14

    invoke-direct/range {v17 .. v23}, LX/0rlh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput-object v5, v10, LX/0ouV;->A02:Ljava/lang/Object;

    iput-object v8, v10, LX/0ouV;->A03:Ljava/lang/Object;

    iput-object v3, v10, LX/0ouV;->A05:Ljava/lang/Object;

    iput-object v4, v10, LX/0ouV;->A06:Ljava/lang/Object;

    iput-boolean v7, v10, LX/0ouV;->A08:Z

    iput-boolean v14, v10, LX/0ouV;->A07:Z

    iput v9, v10, LX/0ouV;->A00:I

    invoke-static {v10, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_7

    return-object v11

    :cond_6
    iget-boolean v14, v10, LX/0ouV;->A07:Z

    iget-boolean v7, v10, LX/0ouV;->A08:Z

    iget-object v4, v10, LX/0ouV;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v10, LX/0ouV;->A05:Ljava/lang/Object;

    const/4 v8, 0x0

    iget-object v5, v10, LX/0ouV;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v4, :cond_b

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A06(Ljava/io/File;Ljava/lang/String;)V

    return-object v8

    :cond_8
    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A03()LX/01tr;

    move-result-object v2

    const/16 v0, 0x26

    new-instance v1, LX/046O;

    invoke-direct {v1, v5, v3, v8, v0}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v10, LX/0ouV;->A02:Ljava/lang/Object;

    iput-object v8, v10, LX/0ouV;->A03:Ljava/lang/Object;

    iput-object v8, v10, LX/0ouV;->A05:Ljava/lang/Object;

    iput-object v4, v10, LX/0ouV;->A06:Ljava/lang/Object;

    iput-boolean v7, v10, LX/0ouV;->A08:Z

    iput-boolean v14, v10, LX/0ouV;->A07:Z

    move/from16 v0, v16

    iput v0, v10, LX/0ouV;->A00:I

    invoke-static {v10, v2, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_a

    return-object v11

    :cond_9
    iget-object v4, v10, LX/0ouV;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v10, LX/0ouV;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :cond_a
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    if-eqz v4, :cond_b

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A06(Ljava/io/File;Ljava/lang/String;)V

    :cond_b
    return-object v8

    :cond_c
    new-instance v8, LX/0hxZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0hxZ;->A00:Ljava/lang/String;

    iput-object v4, v8, LX/0hxZ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method

.method private final A01()V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0L:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0C:LX/0iFS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iFS;->A01:LX/0oSL;

    invoke-virtual {v0}, LX/0oSL;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0L:Z

    iget-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0QFe;Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;Ljava/util/Set;I)V
    .locals 1

    iget v0, p1, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A01:I

    if-ne p3, v0, :cond_0

    invoke-interface {p2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0M:Z

    iput-boolean v0, p1, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0K:Z

    iget-object v0, p1, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;)V
    .locals 4

    iget-object v2, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0C:LX/0iFS;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A00:I

    const/4 v0, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A00:I

    iput-boolean v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0P:Z

    const/16 v0, 0x36

    new-instance v3, LX/0TRV;

    invoke-direct {v3, p0, v1, v0}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    iget-object v2, v2, LX/0iFS;->A01:LX/0oSL;

    iget-boolean v0, v2, LX/0oSL;->A0L:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0TRV;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0oSL;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QCj;

    new-instance v0, LX/0pNv;

    invoke-direct {v0, v2, v3}, LX/0pNv;-><init>(LX/0oSL;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/0QCj;->ATF(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A04(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A07:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A02:LX/0cun;

    :cond_0
    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A07:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A02:Landroid/graphics/RectF;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0H:Z

    return-void
.end method

.method public static final A05(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;)V
    .locals 21

    move-object/from16 v5, p0

    invoke-direct {v5}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A01()V

    iget-boolean v0, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0K:Z

    if-nez v0, :cond_e

    iget-object v4, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0C:LX/0iFS;

    iget-object v8, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0B:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A08:LX/0mVr;

    iget-object v2, v0, LX/0mVr;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0I:Z

    if-nez v0, :cond_2

    if-eqz v4, :cond_d

    iput-boolean v3, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0I:Z

    const/4 v0, 0x0

    new-instance v9, LX/0Iyy;

    invoke-direct {v9, v5, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0iFS;->A01:LX/0oSL;

    if-eqz v2, :cond_2

    :try_start_0
    sget-object v1, LX/05ma;->A05:LX/05mc;

    iget-object v0, v7, LX/0oSL;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/049T;->A00:LX/049T;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049U;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, LX/06s3;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    if-eqz v0, :cond_d
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    iget-object v1, v0, LX/049U;->A00:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, LX/0Iyy;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-boolean v0, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0J:Z

    if-nez v0, :cond_e

    iget-object v0, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A08:LX/0mVr;

    iget-object v2, v0, LX/0mVr;->A04:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_d

    iget-object v0, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A09:LX/0HOx;

    goto :goto_2

    :cond_3
    invoke-static {v7}, LX/0oSL;->A00(LX/0oSL;)V

    invoke-static {v7}, LX/0VUU;->A09(LX/0oSL;)LX/0IMO;

    move-result-object v0

    invoke-static {v0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    invoke-static {v7}, LX/0VUU;->A09(LX/0oSL;)LX/0IMO;

    move-result-object v6

    new-instance v2, LX/0XWP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XWP;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ISN;

    invoke-direct {v1, v2}, LX/0ISN;-><init>(LX/0XWP;)V

    new-instance v0, LX/0pOE;

    invoke-direct {v0, v7, v9}, LX/0pOE;-><init>(LX/0oSL;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v1, v0}, LX/0IMO;->A0P(LX/0ISN;LX/0QBF;)V

    invoke-static {v7}, LX/0VUU;->A09(LX/0oSL;)LX/0IMO;

    move-result-object v0

    invoke-virtual {v0}, LX/0IMO;->A0N()V

    invoke-static {v7}, LX/0VUU;->A09(LX/0oSL;)LX/0IMO;

    move-result-object v0

    invoke-virtual {v0}, LX/0IMO;->A0K()V

    goto :goto_1

    :goto_2
    :try_start_5
    sget-object v1, LX/05ma;->A05:LX/05mc;

    iget-object v0, v0, LX/0HOx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v6
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    sget-object v0, LX/03ZR;->A00:LX/03ZR;

    const/4 v2, 0x0

    invoke-virtual {v0, v6}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03ZS;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v6}, LX/06s3;->close()V

    if-eqz v1, :cond_d
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    new-instance v13, LX/049O;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/049S;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v6, v1, LX/03ZS;->A02:Ljava/util/List;

    iput-object v6, v7, LX/049S;->A05:Ljava/util/List;

    iget-object v0, v1, LX/03ZS;->A01:LX/040F;

    iput-object v0, v7, LX/049S;->A02:LX/040F;

    iget v0, v1, LX/03ZS;->A00:I

    iput v0, v7, LX/049S;->A00:I

    new-instance v1, LX/049Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/049Q;->A03:LX/049S;

    new-instance v0, LX/049U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/049Q;->A02:LX/049U;

    iput-object v1, v13, LX/049O;->A01:LX/049Q;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    iget-object v6, v8, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const/16 v7, 0x1fe

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    :try_start_8
    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Op9;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v11, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v14, LX/0lQr;

    invoke-direct {v14, v8}, LX/0lQr;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v19

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v20

    const-string v16, "direct_event_cover_editor"

    const/4 v12, 0x0

    const-string v17, ""

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 p0, v2

    invoke-virtual/range {v9 .. v21}, LX/0Op9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/049O;LX/0QFx;LX/0QFy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)LX/017L;

    move-result-object v8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    iput-boolean v3, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0R:Z

    :try_start_9
    iget-object v7, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, LX/0EOp;

    iget-object v7, v7, LX/0EOp;->A01:LX/0EO0;

    invoke-static {v7}, LX/0EO0;->A01(LX/0EO0;)LX/0EO0;

    move-result-object v7

    iget-object v4, v4, LX/0iFS;->A00:LX/0GM1;

    iget-object v4, v4, LX/0GM1;->A00:LX/0GMj;

    iget-object v4, v4, LX/0GMj;->A1L:LX/0HNi;

    invoke-virtual {v4, v7}, LX/0HNi;->H3D(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    iput-boolean v2, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0R:Z

    invoke-static {v6, v0}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v2

    iget-object v0, v8, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    if-lt v2, v1, :cond_d

    iput-boolean v3, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0J:Z

    iget v7, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A01:I

    iget-object v0, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0B:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0QFe;

    if-eqz v0, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QFe;

    invoke-interface {v0}, LX/0QFe;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A01:I

    if-ne v7, v0, :cond_e

    iput-boolean v3, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0M:Z

    iput-boolean v3, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0K:Z

    :cond_a
    iget-object v0, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_b
    invoke-static {v4}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QFe;

    new-instance v2, LX/0oQw;

    invoke-direct {v2, v3, v5, v6, v7}, LX/0oQw;-><init>(LX/0QFe;Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;Ljava/util/Set;I)V

    invoke-interface {v3, v2}, LX/0QFe;->ABu(LX/0PXp;)V

    iget-object v1, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0E:Ljava/util/List;

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/0QFe;->isLoading()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v3, v2}, LX/0QFe;->GwR(LX/0PXp;)V

    invoke-static {v3, v5, v6, v7}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A02(LX/0QFe;Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;Ljava/util/Set;I)V

    goto :goto_7

    :catchall_2
    move-exception v0

    iput-boolean v2, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0R:Z

    throw v0

    :catchall_3
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_b
    invoke-static {v6, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    :catch_0
    move-exception v4

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "[EventCoverDrawHost] Failed to parse drawing edits"

    invoke-static {v2, v1, v0, v4}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_1
    :cond_d
    iput-boolean v3, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0K:Z

    iget-object v0, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_e
    return-void
.end method

.method public static final A06(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    const/16 v0, 0x1c03

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final A07(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 26

    move-object/from16 v22, p2

    move-object/from16 v3, p3

    move/from16 v10, p4

    instance-of v0, v3, LX/0rbD;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0rbD;

    iget v2, v9, LX/0rbD;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0rbD;->A02:I

    :goto_0
    iget-object v12, v9, LX/0rbD;->A0A:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0rbD;->A02:I

    const/16 v18, 0x5

    const/16 v17, 0x4

    const/4 v7, 0x3

    const/16 v16, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eq v1, v7, :cond_1e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0rbD;

    invoke-direct {v9, v11, v3}, LX/0rbD;-><init>(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v5, v9, LX/0rbD;->A01:I

    iget v4, v9, LX/0rbD;->A00:I

    iget-boolean v10, v9, LX/0rbD;->A09:Z

    iget-object v13, v9, LX/0rbD;->A07:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v1, v9, LX/0rbD;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v9, LX/0rbD;->A04:Ljava/lang/Object;

    check-cast v0, LX/0mVr;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_2
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v11, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0G:Z

    if-nez v0, :cond_4

    if-nez p4, :cond_4

    :goto_1
    sget-object v8, LX/0oWA;->A00:LX/0oWA;

    :cond_3
    return-object v8

    :cond_4
    iget-boolean v0, v11, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0Q:Z

    if-eqz v0, :cond_24

    iget-boolean v0, v11, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0P:Z

    if-nez v0, :cond_24

    invoke-direct {v11}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A01()V

    iget-boolean v0, v11, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0O:Z

    if-nez v0, :cond_8

    iget-object v2, v11, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A08:LX/0mVr;

    iget-object v0, v2, LX/0mVr;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-boolean v0, v11, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0M:Z

    if-eqz v0, :cond_24

    :cond_7
    iget-object v0, v2, LX/0mVr;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v11, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0L:Z

    if-nez v0, :cond_8

    goto/16 :goto_7

    :cond_8
    iget-object v2, v11, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0B:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0QFe;

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v4, 0x1

    iget-object v0, v11, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0C:LX/0iFS;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0iFS;->A00:LX/0GM1;

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1L:LX/0HNi;

    invoke-virtual {v0}, LX/0HNi;->A0v()LX/0EO0;

    move-result-object v0

    new-instance v1, LX/049S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/0EO0;->A02:LX/0ENP;

    invoke-static {v0, v1}, LX/049S;->A00(LX/0ENP;LX/049S;)V

    iget-object v3, v1, LX/049S;->A05:Ljava/util/List;

    iget-object v2, v1, LX/049S;->A02:LX/040F;

    iget v1, v1, LX/049S;->A00:I

    new-instance v0, LX/03ZS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/03ZS;->A02:Ljava/util/List;

    iput-object v2, v0, LX/03ZS;->A01:LX/040F;

    iput v1, v0, LX/03ZS;->A00:I

    goto :goto_3

    :cond_c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFe;

    invoke-interface {v0}, LX/0QFe;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_7

    :goto_3
    :try_start_0
    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v3}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v2, v0}, LX/03ZR;->A00(LX/06s2;LX/03ZS;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, LX/06s2;->close()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v3}, Ljava/io/Writer;->close()V

    if-nez v23, :cond_f

    goto/16 :goto_7

    :cond_e
    const/4 v4, 0x0

    const/16 v23, 0x0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :cond_f
    iget-object v0, v11, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0C:LX/0iFS;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0iFS;->A01:LX/0oSL;

    invoke-virtual {v0}, LX/0oSL;->A03()Z

    move-result v0

    if-ne v0, v6, :cond_11

    const/4 v5, 0x1

    iget-object v0, v11, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0C:LX/0iFS;

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/0iFS;->A01:LX/0oSL;

    invoke-virtual {v1}, LX/0oSL;->A03()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v1, LX/0oSL;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCj;

    invoke-interface {v0}, LX/0QCj;->H5N()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ISN;

    if-eqz v0, :cond_24

    :try_start_5
    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-static {v2}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    new-instance v1, LX/049U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/0ISN;->A00:LX/0XWP;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0XWP;->A00:Ljava/util/List;

    iput-object v0, v1, LX/049U;->A00:Ljava/util/List;

    :cond_10
    invoke-static {v3, v1}, LX/049T;->A00(LX/06s2;LX/049U;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v3}, LX/06s2;->close()V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    if-nez v24, :cond_12

    goto/16 :goto_7

    :cond_11
    const/4 v5, 0x0

    const/16 v24, 0x0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :cond_12
    const/4 v15, 0x0

    const/4 v3, 0x0

    new-instance v0, LX/0mVr;

    move-object/from16 v14, p1

    move-object/from16 v25, v15

    move-object/from16 v19, v0

    move/from16 v20, v6

    move-object/from16 v21, v14

    invoke-direct/range {v19 .. v25}, LX/0mVr;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0mVr;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v11, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A08:LX/0mVr;

    invoke-virtual {v1}, LX/0mVr;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    if-nez p4, :cond_13

    iget-boolean v1, v11, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0H:Z

    if-nez v1, :cond_13

    iget-boolean v1, v11, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0N:Z

    if-nez v1, :cond_13

    goto/16 :goto_1

    :cond_13
    iget-object v1, v11, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A05:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v13

    if-nez p2, :cond_16

    sget-object v2, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v2}, LX/07Bc;->A03()LX/01tr;

    move-result-object v12

    new-instance v2, LX/0NN7;

    invoke-direct {v2, v1, v14, v15, v7}, LX/0NN7;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0NAF;I)V

    iput-object v0, v9, LX/0rbD;->A04:Ljava/lang/Object;

    iput-object v1, v9, LX/0rbD;->A05:Ljava/lang/Object;

    iput-object v13, v9, LX/0rbD;->A06:Ljava/lang/Object;

    iput-boolean v10, v9, LX/0rbD;->A09:Z

    iput v4, v9, LX/0rbD;->A00:I

    iput v5, v9, LX/0rbD;->A01:I

    const/16 v24, 0x1

    iput v6, v9, LX/0rbD;->A02:I

    invoke-static {v9, v12, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_15

    return-object v8

    :cond_14
    iget v5, v9, LX/0rbD;->A01:I

    iget v4, v9, LX/0rbD;->A00:I

    iget-boolean v10, v9, LX/0rbD;->A09:Z

    iget-object v13, v9, LX/0rbD;->A06:Ljava/lang/Object;

    check-cast v13, LX/01vk;

    iget-object v1, v9, LX/0rbD;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v9, LX/0rbD;->A04:Ljava/lang/Object;

    check-cast v0, LX/0mVr;

    const/16 v22, 0x0

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v24, 0x1

    const/4 v3, 0x0

    :cond_15
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_24

    iput-object v12, v13, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_16
    const/16 v24, 0x1

    move-object/from16 v12, v22

    :goto_4
    iget-object v2, v0, LX/0mVr;->A04:Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v2, 0x0

    if-nez v14, :cond_18

    :cond_17
    const/4 v2, 0x1

    :cond_18
    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_19

    if-nez v5, :cond_19

    iget-boolean v2, v11, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0H:Z

    if-nez v2, :cond_19

    if-eqz v22, :cond_19

    sget-object v2, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v2}, LX/07Bc;->A03()LX/01tr;

    move-result-object v14

    const/4 v2, 0x6

    new-instance v13, LX/0NL6;

    invoke-direct {v13, v12, v3, v2}, LX/0NL6;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput-object v0, v9, LX/0rbD;->A04:Ljava/lang/Object;

    iput-object v1, v9, LX/0rbD;->A05:Ljava/lang/Object;

    iput-object v3, v9, LX/0rbD;->A06:Ljava/lang/Object;

    iput-object v12, v9, LX/0rbD;->A07:Ljava/lang/Object;

    iput-boolean v10, v9, LX/0rbD;->A09:Z

    iput v4, v9, LX/0rbD;->A00:I

    iput v5, v9, LX/0rbD;->A01:I

    move/from16 v2, v16

    iput v2, v9, LX/0rbD;->A02:I

    invoke-static {v9, v14, v13}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_3

    move-object v13, v12

    move-object v12, v2

    :goto_5
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v0, LX/0mVr;->A05:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v15, v0, LX/0mVr;->A01:Ljava/lang/String;

    iget-object v14, v0, LX/0mVr;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/0mVr;->A02:Ljava/lang/String;

    iget v0, v0, LX/0mVr;->A00:I

    new-instance v2, LX/0mVr;

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move v15, v0

    move-object v14, v2

    invoke-direct/range {v14 .. v20}, LX/0mVr;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v9, LX/0rbD;->A04:Ljava/lang/Object;

    iput-object v1, v9, LX/0rbD;->A05:Ljava/lang/Object;

    iput-object v3, v9, LX/0rbD;->A06:Ljava/lang/Object;

    iput-object v13, v9, LX/0rbD;->A07:Ljava/lang/Object;

    iput-object v2, v9, LX/0rbD;->A08:Ljava/lang/Object;

    iput-boolean v10, v9, LX/0rbD;->A09:Z

    iput v4, v9, LX/0rbD;->A00:I

    iput v5, v9, LX/0rbD;->A01:I

    iput v7, v9, LX/0rbD;->A02:I

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A03()LX/01tr;

    move-result-object v5

    const/16 v4, 0x13

    new-instance v0, LX/0NOW;

    invoke-direct {v0, v11, v2, v3, v4}, LX/0NOW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_1f

    return-object v8

    :cond_19
    iget-boolean v7, v11, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0H:Z

    if-nez v5, :cond_1a

    const/16 v24, 0x0

    :cond_1a
    iput-object v0, v9, LX/0rbD;->A04:Ljava/lang/Object;

    iput-object v1, v9, LX/0rbD;->A05:Ljava/lang/Object;

    iput-object v13, v9, LX/0rbD;->A06:Ljava/lang/Object;

    iput-object v3, v9, LX/0rbD;->A07:Ljava/lang/Object;

    iput-boolean v10, v9, LX/0rbD;->A09:Z

    iput v4, v9, LX/0rbD;->A00:I

    iput v5, v9, LX/0rbD;->A01:I

    move/from16 v2, v17

    iput v2, v9, LX/0rbD;->A02:I

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move/from16 v23, v7

    invoke-static/range {v19 .. v24}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A00(Landroid/content/Context;Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_1c

    return-object v8

    :cond_1b
    iget v5, v9, LX/0rbD;->A01:I

    iget v4, v9, LX/0rbD;->A00:I

    iget-boolean v10, v9, LX/0rbD;->A09:Z

    iget-object v13, v9, LX/0rbD;->A06:Ljava/lang/Object;

    check-cast v13, LX/01vk;

    iget-object v1, v9, LX/0rbD;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v9, LX/0rbD;->A04:Ljava/lang/Object;

    check-cast v0, LX/0mVr;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, LX/0hxZ;

    if-eqz v12, :cond_23

    iget-object v14, v12, LX/0hxZ;->A01:Ljava/lang/String;

    if-nez v14, :cond_1d

    iget-object v14, v0, LX/0mVr;->A01:Ljava/lang/String;

    :cond_1d
    iget-object v2, v12, LX/0hxZ;->A00:Ljava/lang/String;

    move-object/from16 v17, v2

    const/4 v7, 0x0

    iget-object v2, v0, LX/0mVr;->A05:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v15, v0, LX/0mVr;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0mVr;->A02:Ljava/lang/String;

    iget v0, v0, LX/0mVr;->A00:I

    new-instance v3, LX/0mVr;

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v2

    move-object/from16 v25, v17

    move-object/from16 v19, v3

    move/from16 v20, v0

    move-object/from16 v21, v16

    invoke-direct/range {v19 .. v25}, LX/0mVr;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v9, LX/0rbD;->A04:Ljava/lang/Object;

    iput-object v1, v9, LX/0rbD;->A05:Ljava/lang/Object;

    iput-object v13, v9, LX/0rbD;->A06:Ljava/lang/Object;

    iput-object v7, v9, LX/0rbD;->A07:Ljava/lang/Object;

    iput-object v12, v9, LX/0rbD;->A08:Ljava/lang/Object;

    iput-object v3, v9, LX/0rbD;->A03:Ljava/lang/Object;

    iput-boolean v10, v9, LX/0rbD;->A09:Z

    iput v4, v9, LX/0rbD;->A00:I

    iput v5, v9, LX/0rbD;->A01:I

    move/from16 v0, v18

    iput v0, v9, LX/0rbD;->A02:I

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A03()LX/01tr;

    move-result-object v4

    const/16 v2, 0x13

    new-instance v0, LX/0NOW;

    invoke-direct {v0, v11, v3, v7, v2}, LX/0NOW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_3

    move-object v2, v12

    move-object v12, v0

    goto/16 :goto_6

    :catchall_0
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    :catchall_4
    move-exception v1

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_f
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_11
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "[EventCoverDrawHost] Failed to serialize drawing edits"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_1e
    iget-object v2, v9, LX/0rbD;->A08:Ljava/lang/Object;

    check-cast v2, LX/0mVr;

    iget-object v13, v9, LX/0rbD;->A07:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v1, v9, LX/0rbD;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_1f
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A08:LX/0mVr;

    iget-object v4, v0, LX/0mVr;->A03:Ljava/lang/String;

    if-eqz v4, :cond_20

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v5, v4}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A06(Ljava/io/File;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0mVr;->A01:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A08:LX/0mVr;

    iget-object v1, v0, LX/0mVr;->A01:Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v4, v1}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A06(Ljava/io/File;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v2}, LX/0mVr;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0oVu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0oVu;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :cond_22
    iget-object v3, v9, LX/0rbD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0mVr;

    iget-object v2, v9, LX/0rbD;->A08:Ljava/lang/Object;

    check-cast v2, LX/0hxZ;

    iget-object v13, v9, LX/0rbD;->A06:Ljava/lang/Object;

    check-cast v13, LX/01vk;

    iget-object v1, v9, LX/0rbD;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_6
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-nez v0, :cond_25

    iget-object v0, v2, LX/0hxZ;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A06(Ljava/io/File;Ljava/lang/String;)V

    iget-object v2, v2, LX/0hxZ;->A01:Ljava/lang/String;

    if-eqz v2, :cond_23

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A06(Ljava/io/File;Ljava/lang/String;)V

    :cond_23
    iget-object v2, v13, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_24

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A06(Ljava/io/File;Ljava/lang/String;)V

    :catch_1
    :cond_24
    :goto_7
    sget-object v0, LX/0oVx;->A00:LX/0oVx;

    return-object v0

    :cond_25
    iget-object v7, v2, LX/0hxZ;->A00:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A08:LX/0mVr;

    iget-object v2, v0, LX/0mVr;->A03:Ljava/lang/String;

    if-eqz v2, :cond_26

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v4, v2}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A06(Ljava/io/File;Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0mVr;->A01:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A08:LX/0mVr;

    iget-object v2, v0, LX/0mVr;->A01:Ljava/lang/String;

    if-eqz v2, :cond_27

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v5, v2}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A06(Ljava/io/File;Ljava/lang/String;)V

    :cond_27
    iget-object v2, v13, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_28

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A06(Ljava/io/File;Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v3}, LX/0mVr;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0oVu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0oVu;->A00:Ljava/lang/String;

    :goto_8
    iput-object v0, v8, LX/0oVu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method

.method public final A08(LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x42

    instance-of v0, p1, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0rjX;

    iget v0, v5, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rjX;->A00:I

    :goto_0
    iget-object v6, v5, LX/0rjX;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rjX;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0rjX;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0rjX;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A03()LX/01tr;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0689;

    invoke-direct {v0, p0, v3, v1}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v5, LX/0rjX;->A00:I

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0mVr;

    if-nez v6, :cond_4

    const/4 v8, 0x0

    new-instance v6, LX/0mVr;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v12}, LX/0mVr;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-object v6, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A08:LX/0mVr;

    iput-boolean v7, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0Q:Z

    return-object v6
.end method

.method public final A09()V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0R:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0G:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0N:Z

    iget-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
