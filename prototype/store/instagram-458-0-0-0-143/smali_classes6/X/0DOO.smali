.class public final LX/0DOO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/model/reels/ReelItem;

.field public A01:LX/05nx;

.field public A02:LX/0FdX;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:Landroid/content/Context;

.field public final A0B:LX/07An;

.field public final A0C:LX/0C6e;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:LX/0Nbn;

.field public final A0F:LX/0Nbn;

.field public final A0G:LX/0Nbn;

.field public final A0H:LX/0Fnz;

.field public final A0I:LX/0DOP;

.field public final A0J:LX/0Flx;

.field public final A0K:Ljava/util/ArrayList;

.field public final A0L:Ljava/util/ArrayList;

.field public final A0M:LX/0VUU;

.field public final A0N:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Fnz;LX/0Flx;)V
    .locals 3

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DOO;->A0N:Landroid/view/View;

    iput-object p6, p0, LX/0DOO;->A0J:LX/0Flx;

    iput-object p4, p0, LX/0DOO;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0DOO;->A0C:LX/0C6e;

    iput-object p5, p0, LX/0DOO;->A0H:LX/0Fnz;

    iput-object p2, p0, LX/0DOO;->A0B:LX/07An;

    const v0, 0x7f0b34e6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0DOO;->A0G:LX/0Nbn;

    const v0, 0x7f0b34e5

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0DOO;->A0E:LX/0Nbn;

    const v0, 0x7f0b3f12

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0DOO;->A0F:LX/0Nbn;

    iget-object v0, p0, LX/0DOO;->A0E:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0DOO;->A0A:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DOO;->A0L:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DOO;->A0K:Ljava/util/ArrayList;

    const/16 v0, 0x21

    new-instance v2, LX/0337;

    invoke-direct {v2, v0}, LX/0337;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0DOO;->A0M:LX/0VUU;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0DOO;->A03:Ljava/lang/Integer;

    new-instance v0, LX/0DOP;

    invoke-direct {v0, p4}, LX/0DOP;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0DOO;->A0I:LX/0DOP;

    return-void
.end method

.method public static final A00(LX/0DOO;)Ljava/util/List;
    .locals 5

    iget-object v1, p0, LX/0DOO;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/0DOO;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113c200006ef0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DOO;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0PeC;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8213c200012110L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-lez v0, :cond_1

    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    :goto_0
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LX/0DOO;->A0F:LX/0Nbn;

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x162dd6c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-object v4

    :cond_1
    sget-object v4, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_2
    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Linstagram/features/stories/quickreactions/ui/StorySuggestedTextReplyRowView;

    const/16 v1, 0x2e

    new-instance v0, LX/0Sy9;

    invoke-direct {v0, p0, v1}, LX/0Sy9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Linstagram/features/stories/quickreactions/ui/StorySuggestedTextReplyRowView;->A00:LX/1aXn;

    invoke-virtual {v2, v4}, Linstagram/features/stories/quickreactions/ui/StorySuggestedTextReplyRowView;->A01(Ljava/util/List;)V

    const v0, -0x3338ea59

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-object v4
.end method

.method public static final A01(Landroid/view/View;LX/05nx;LX/0DOO;)V
    .locals 31

    move-object/from16 v6, p1

    if-eqz p1, :cond_1a

    move-object/from16 v1, p2

    iget-object v0, v1, LX/0DOO;->A0H:LX/0Fnz;

    const/4 v2, 0x0

    const-string/jumbo v7, "tap"

    const-string/jumbo v8, "selfie_reply_camera_open_quick_reaction_sheet"

    const/4 v9, 0x0

    move v10, v9

    move-object v5, v0

    invoke-virtual/range {v5 .. v10}, LX/0Fnz;->A0S(LX/05nx;Ljava/lang/String;Ljava/lang/String;FF)V

    iget-object v5, v1, LX/0DOO;->A0J:LX/0Flx;

    const/16 v0, 0x6b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {p0 .. p0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v8

    iget-object v0, v5, LX/0Flx;->A06:LX/0atn;

    move-object/from16 v21, v0

    move-object/from16 v9, v21

    check-cast v9, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v9, Linstagram/features/stories/fragment/ReelViewerFragment;->A3e:Z

    if-nez v0, :cond_1a

    iget-object v0, v5, LX/0Flx;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v0, v5, LX/0Flx;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81101d00015b6bL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v8, 0x1

    iput-boolean v8, v9, Linstagram/features/stories/fragment/ReelViewerFragment;->A3D:Z

    invoke-interface/range {v21 .. v21}, LX/0atn;->ED8()V

    iget-object v0, v9, Linstagram/features/stories/fragment/ReelViewerFragment;->messageComposerController:LX/0DNz;

    if-eqz v0, :cond_1

    iput-boolean v3, v0, LX/0DNz;->A05:Z

    iget-object v0, v0, LX/0DNz;->A0N:LX/0DOO;

    invoke-virtual {v0, v3}, LX/0DOO;->A06(Z)V

    :cond_1
    invoke-virtual {v9, v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->Ai7(Z)V

    iget-object v0, v9, Linstagram/features/stories/fragment/ReelViewerFragment;->messageComposerController:LX/0DNz;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0DNz;->A09:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, -0x40b4b9ca

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-object v0, v5, LX/0Flx;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v20, "userSession"

    if-nez v0, :cond_3

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v9, v6, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v9, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0aak;->DsM()LX/02gl;

    move-result-object v11

    if-eqz v11, :cond_1a

    invoke-static {v11}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v11, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-static {v11}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v24

    const/16 v30, 0x5

    new-instance v0, LX/062k;

    invoke-direct {v0, v10}, LX/062k;-><init>(Ljava/util/List;)V

    const-string v14, ""

    new-instance v26, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v11, v26

    move-object v12, v0

    move-object v13, v2

    move-object v15, v10

    move/from16 v16, v8

    invoke-direct/range {v11 .. v16}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v23, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-object/from16 v25, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 p2, v3

    invoke-direct/range {v23 .. v33}, Lcom/instagram/model/direct/camera/DirectCameraViewModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    iget-object v0, v5, LX/0Flx;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v6, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v13

    const-string v15, "file://"

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    invoke-interface/range {v21 .. v21}, LX/0atn;->BaZ()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    mul-int/lit8 v10, v14, 0x2

    if-le v0, v10, :cond_6

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, v10, :cond_6

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v1, v10

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v10

    invoke-static {v11}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v11, v14, v14, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v16

    move-object/from16 v17, v16

    if-nez v16, :cond_7

    :goto_1
    move-object/from16 v17, v11

    goto :goto_2

    :cond_6
    move-object/from16 v16, v2

    goto :goto_1

    :cond_7
    :goto_2
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string/jumbo v0, "selfie_reply_frame.jpg"

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const/16 v1, 0x5f

    move-object/from16 v0, v17

    invoke-static {v0, v10, v1}, LX/08WZ;->A07(Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v14}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "?t="

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v0, LX/0OwZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0OwZ;->A02:Ljava/lang/String;

    iput v10, v0, LX/0OwZ;->A01:I

    iput v1, v0, LX/0OwZ;->A00:I

    goto :goto_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v10, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    invoke-virtual {v13, v4}, Lcom/instagram/model/reels/ReelItem;->A0C(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v1, -0x1

    const/4 v10, -0x1

    :goto_3
    new-instance v0, LX/0OwZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0OwZ;->A02:Ljava/lang/String;

    iput v10, v0, LX/0OwZ;->A01:I

    iput v1, v0, LX/0OwZ;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_a
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v10

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    goto :goto_3

    :goto_4
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    :goto_5
    invoke-virtual {v6}, LX/05nx;->A0O()Z

    move-result v19

    iget-object v1, v9, LX/04nw;->A0i:LX/0aak;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0aak;->DsM()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v1, v1, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    move-object/from16 v25, v1

    :cond_c
    iget-object v1, v9, LX/04nw;->A0i:LX/0aak;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v18

    :goto_6
    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->A06()J

    move-result-wide v16

    iget-object v1, v13, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    move-object/from16 v24, v1

    invoke-interface/range {v21 .. v21}, LX/0atn;->BbQ()LX/0awo;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-interface {v10}, LX/0awo;->CVy()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v2

    :cond_d
    const/4 v1, 0x2

    new-array v9, v1, [I

    if-eqz v2, :cond_e

    invoke-virtual {v2, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_e
    new-array v12, v1, [I

    if-eqz v10, :cond_f

    invoke-interface {v10}, LX/0awo;->Cza()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_f
    iget-object v11, v0, LX/0OwZ;->A02:Ljava/lang/String;

    iget v1, v0, LX/0OwZ;->A01:I

    iget v0, v0, LX/0OwZ;->A00:I

    invoke-virtual {v6}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v14

    aget v10, v9, v3

    aget v9, v9, v8

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_7
    aget v3, v12, v3

    aget v12, v12, v8

    invoke-static {v14}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0M(Ljava/lang/Object;)V

    sput-object v23, LX/0TCJ;->A07:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    new-instance v13, LX/0TCJ;

    invoke-direct {v13}, LX/0TCJ;-><init>()V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const/16 v15, 0x12c4

    invoke-static {v15}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0x12c5

    invoke-static {v11}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x12c3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x12b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x178

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-wide/from16 v0, v16

    invoke-virtual {v8, v11, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v0, 0x12b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v19

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_reel_id"

    invoke-virtual {v8, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "arg_reply_type"

    move-object/from16 v0, v22

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "arg_source_media_id"

    move-object/from16 v0, v24

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x12bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x12bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x12ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "arg_reel_header_left"

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "arg_reel_header_top"

    invoke-virtual {v8, v0, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v13, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v5, LX/0Flx;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_16

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const/4 v6, 0x0

    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_11
    move-object/from16 v18, v2

    goto/16 :goto_6

    :cond_12
    iget-object v0, v5, LX/0Flx;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v11, "userSession"

    if-nez v0, :cond_13

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v0, v6, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0aak;->DsM()LX/02gl;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-static {v10}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v0, v10, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v1, :cond_14

    const-string v1, ""

    :cond_14
    invoke-static {v10}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v24

    const/16 v30, 0x5

    new-instance v0, LX/062k;

    invoke-direct {v0, v7}, LX/062k;-><init>(Ljava/util/List;)V

    const-string v15, ""

    const/16 v17, 0x1

    new-instance v26, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v12, v26

    move-object v13, v0

    move-object v14, v2

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-object/from16 v23, v0

    move-object/from16 v25, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 p2, v3

    invoke-direct/range {v23 .. v33}, Lcom/instagram/model/direct/camera/DirectCameraViewModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    iget-object v7, v5, LX/0Flx;->A05:LX/0lqv;

    iget-object v5, v5, LX/0Flx;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_17

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    if-eqz v16, :cond_15

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    :cond_15
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_16
    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x5fd

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    iget-object v0, v5, LX/0Flx;->A05:LX/0lqv;

    invoke-virtual {v1, v0}, LX/08KJ;->A0I(LX/0lqv;)V

    sget-object v0, LX/08KK;->A03:[I

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    const v0, 0xec9f

    invoke-virtual {v1, v7, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_17
    iget-boolean v13, v9, Linstagram/features/stories/fragment/ReelViewerFragment;->A3d:Z

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v9, Linstagram/features/stories/fragment/ReelViewerFragment;->messageComposerController:LX/0DNz;

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/0DNz;->A09:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_8
    int-to-float v10, v1

    sget-object v1, LX/07dm;->A6S:LX/07dm;

    const v9, 0xec9f

    invoke-virtual {v6}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v12

    iget v11, v6, LX/05nx;->A01:I

    if-eqz v13, :cond_18

    invoke-static {v4}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v6

    iget v15, v8, Landroid/graphics/RectF;->left:F

    int-to-float v14, v6

    sub-float v13, v14, v10

    iget v6, v8, Landroid/graphics/RectF;->right:F

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v15, v13, v6, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_9
    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0JXi;->A00(LX/07dm;)V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const/16 v13, 0x8

    invoke-static {v13}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x240

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x256

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x255

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v22

    invoke-virtual {v6, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x244

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0xc

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x23e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x23f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x259

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v5, v1, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/08KJ;->A0I(LX/0lqv;)V

    invoke-virtual {v0, v4, v9}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    invoke-static {v5}, LX/05Ao;->A02(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_18
    move-object v10, v8

    goto/16 :goto_9

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_1a
    return-void
.end method

.method public static final A02(LX/0DOO;)V
    .locals 14

    move-object v13, p0

    iget-object v12, p0, LX/0DOO;->A05:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v12, :cond_2

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0DOO;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/03bW;

    invoke-direct {v0, v1, v1, v4}, LX/03bW;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x6

    if-ge v0, v2, :cond_3

    sget-object v1, LX/03bW;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0DOO;->A0I:LX/0DOP;

    invoke-static {v0}, LX/0DOP;->A00(LX/0DOP;)Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v0, v0, LX/0DOP;->A01:Z

    if-eqz v0, :cond_13

    if-eqz v3, :cond_13

    :cond_3
    :goto_1
    iget-object v6, p0, LX/0DOO;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x6

    if-ge v1, v0, :cond_12

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :goto_2
    iget-object v0, p0, LX/0DOO;->A00:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0DOO;->A01:LX/05nx;

    const/4 v4, 0x1

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-boolean v0, v0, LX/04nw;->A1w:Z

    if-ne v0, v4, :cond_10

    :goto_3
    iget-object v0, p0, LX/0DOO;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81101d00055b6fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_4
    :goto_4
    const/4 v2, 0x0

    :goto_5
    if-ge v2, v5, :cond_14

    if-eqz v4, :cond_5

    add-int/lit8 v0, v5, -0x1

    const/4 p0, 0x1

    if-eq v2, v0, :cond_6

    :cond_5
    const/4 p0, 0x0

    :cond_6
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03bW;

    iget-object v0, v0, LX/03bW;->A02:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/ui/emoji/Emoji;->A06(Ljava/lang/String;)Z

    move-result v0

    const-string v8, ""

    if-nez v0, :cond_e

    sget-object v0, LX/03bW;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    :goto_6
    check-cast v11, LX/03bW;

    :goto_7
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz p0, :cond_8

    invoke-static {v13}, LX/0DOO;->A05(LX/0DOO;)Z

    move-result v1

    const v0, 0x7f081941

    if-eqz v1, :cond_7

    const v0, 0x7f081943

    :cond_7
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v9, v13, LX/0DOO;->A01:LX/05nx;

    if-eqz v9, :cond_a

    iget-object v1, v13, LX/0DOO;->A0H:LX/0Fnz;

    const-string/jumbo v0, "selfie_reply_camera_open_quick_reaction_sheet"

    invoke-virtual {v1, v9, v0}, LX/0Fnz;->A0Q(LX/05nx;Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    iget-object v10, v13, LX/0DOO;->A0A:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v13}, LX/0DOO;->A05(LX/0DOO;)Z

    move-result v1

    const v0, 0x7f070028

    if-eqz v1, :cond_9

    const v0, 0x7f07003e

    :cond_9
    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    new-instance v1, LX/0FKx;

    invoke-direct {v1, v10, v9}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iget-object v0, v11, LX/03bW;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    int-to-float v0, v9

    invoke-virtual {v1, v0}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    :goto_8
    :try_start_0
    iget-object v9, v13, LX/0DOO;->A0A:Landroid/content/Context;

    invoke-static {v9}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v1, v11, LX/03bW;->A00:I

    if-eqz v1, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {v7, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_b
    invoke-static {v9}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v11, LX/03bW;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    goto :goto_9
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_c
    :goto_a
    const/4 v10, 0x3

    new-instance v9, LX/0QAU;

    invoke-direct/range {v9 .. v14}, LX/0QAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v9, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0boy;

    invoke-direct {v0, v7, v11, v13, p0}, LX/0boy;-><init>(Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;LX/03bW;LX/0DOO;Z)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :cond_e
    if-eqz p0, :cond_f

    const/16 v0, 0x310

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1373fa

    new-instance v11, LX/03bW;

    invoke-direct {v11, v1, v8, v0}, LX/03bW;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_f
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    goto/16 :goto_6

    :cond_10
    iget-object v0, p0, LX/0DOO;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81101d00005b6aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v5, 0x6

    goto/16 :goto_2

    :cond_13
    sget-object v3, LX/03bW;->A05:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_1

    :cond_14
    return-void
.end method

.method public static final A03(LX/0DOO;)V
    .locals 2

    iget-object v0, p0, LX/0DOO;->A0G:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x8e949bf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0DOO;->A0E:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x82053d3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A04(LX/0DOO;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0xb

    new-instance v0, LX/0Jvf;

    invoke-direct {v0, p0, v1}, LX/0Jvf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iget-object v0, p0, LX/0DOO;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x313fdce0

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0DOO;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v0, -0x544f9a15

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x7fd5deed

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    goto :goto_1

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A05(LX/0DOO;)Z
    .locals 1

    iget-object v0, p0, LX/0DOO;->A0A:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget p0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v0, 0x190

    if-ge p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06(Z)V
    .locals 4

    iput-boolean p1, p0, LX/0DOO;->A08:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0DOO;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v3, :cond_1

    iget-object v2, p0, LX/0DOO;->A0E:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x50f018ac

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {p0}, LX/0DOO;->A04(LX/0DOO;)V

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, LX/0DOO;->A0A:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {p0}, LX/0DOO;->A05(LX/0DOO;)Z

    move-result v1

    const v0, 0x7f0701c7

    if-eqz v1, :cond_0

    const v0, 0x7f070231

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/0DOO;->A0G:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x2b74517c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0DOO;->A03(LX/0DOO;)V

    return-void
.end method
