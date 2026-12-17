.class public final LX/0YRG;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CutoutVideoStickerCreationFragment"


# instance fields
.field public A00:LX/0GDj;

.field public A01:Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

.field public A02:LX/0G8N;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public final A05:LX/0VUU;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x26

    new-instance v3, LX/0SSv;

    invoke-direct {v3, p0, v0}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0UM5;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1ef

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x1f0

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YRG;->A05:LX/0VUU;

    const/16 v0, 0x693

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YRG;->A06:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Z)LX/0YRG;
    .locals 4

    new-instance v3, LX/0YRG;

    invoke-direct {v3}, LX/0YRG;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "args_file_path"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "args_entry_point"

    invoke-static {p0}, LX/0gKi;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from_create_btn"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YRG;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, LX/0YRG;->A00:LX/0GDj;

    if-nez v0, :cond_0

    const-string v0, "assetPickerModeController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0GDj;->A03()Z

    move-result v0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x2cc462e6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0306

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x1a1d7b7

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x5505da5b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x6e71e478

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x384699d5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0F7B;->A1A(Landroidx/fragment/app/Fragment;I)V

    invoke-static {p0}, LX/0F7B;->A1N(LX/0JoH;)V

    const v0, 0x406f3baf

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, -0x606da7e8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0F7B;->A1A(Landroidx/fragment/app/Fragment;I)V

    invoke-static {p0}, LX/0F7B;->A1M(LX/0JoH;)V

    const v0, 0x55a248b5

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 24

    const-string v3, "setDataSource exception="

    const/4 v1, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    move-object/from16 v0, p2

    invoke-super {v14, v11, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v4, v14, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz v4, :cond_3

    const-string v2, "args_file_path"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f060057

    invoke-virtual {v4, v2}, Landroid/content/Context;->getColor(I)I

    new-instance v2, LX/0hiq;

    invoke-direct {v2, v14}, LX/0hiq;-><init>(LX/0YRG;)V

    iget-object v5, v14, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_2

    const-string v4, "args_entry_point"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v4}, LX/0gKi;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v14, LX/0YRG;->A03:Ljava/lang/Integer;

    iget-object v5, v14, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_1

    const-string v4, "from_create_btn"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    :goto_2
    iput-boolean v4, v14, LX/0YRG;->A04:Z

    if-eqz v4, :cond_0

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f04081b

    invoke-static {v5, v6, v4}, LX/0252;->A04(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v5

    const v4, 0x5b00f092

    invoke-static {v11, v5, v4}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    const v4, 0x7f0b10b5

    invoke-static {v11, v4}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v12

    const v4, 0x7f0b10b2

    invoke-static {v11, v4}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v13

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v17

    invoke-virtual {v14}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v16

    new-instance v6, LX/0eBH;

    invoke-direct {v6, v14}, LX/0eBH;-><init>(LX/0YRG;)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, v14, LX/0YRG;->A03:Ljava/lang/Integer;

    const-string v5, "entryPoint"

    if-nez v4, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object v4, v0

    goto :goto_1

    :cond_3
    move-object v8, v0

    goto :goto_0

    :cond_4
    new-instance v9, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    move-object v15, v14

    move-object/from16 v18, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move/from16 v23, v1

    invoke-direct/range {v9 .. v23}, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroidx/fragment/app/Fragment;LX/000a;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0kgU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v9, v14, LX/0YRG;->A01:Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v20

    const v4, 0x7f0b10b8

    invoke-static {v11, v4}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v17

    invoke-virtual {v14}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v19

    iget-object v6, v14, LX/0YRG;->A03:Ljava/lang/Integer;

    if-nez v6, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x6

    if-eq v5, v4, :cond_7

    const/4 v4, 0x5

    if-eq v5, v4, :cond_6

    const/4 v4, 0x3

    if-eq v5, v4, :cond_6

    :goto_3
    new-instance v15, LX/0G8N;

    move-object/from16 v16, v11

    move-object/from16 v18, v14

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    invoke-direct/range {v15 .. v23}, LX/0G8N;-><init>(Landroid/view/View;Landroid/view/ViewStub;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0kgU;Ljava/lang/Integer;)V

    iput-object v15, v14, LX/0YRG;->A02:LX/0G8N;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v14, LX/0YRG;->A01:Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    if-nez v2, :cond_8

    const-string v0, "photoStickerCreationController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v21, LX/0TPX;->A00:LX/0TPX;

    goto :goto_3

    :cond_7
    sget-object v21, LX/01Ys;->A00:LX/01Ys;

    goto :goto_3

    :cond_8
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v14, LX/0YRG;->A02:LX/0G8N;

    if-nez v5, :cond_9

    const-string v0, "videoStickerCreationController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v4, LX/0hig;->A00:LX/0hig;

    new-instance v2, LX/0GDj;

    invoke-direct {v2, v6, v4, v5, v7}, LX/0GDj;-><init>(Lcom/instagram/common/session/UserSession;LX/0Pf0;LX/11iz;Ljava/util/List;)V

    iput-object v2, v14, LX/0YRG;->A00:LX/0GDj;

    iget-object v2, v14, LX/0YRG;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UM5;

    iget-object v5, v2, LX/0UM5;->A01:LX/1aYm;

    const/16 v4, 0x36

    new-instance v2, LX/0H6E;

    invoke-direct {v2, v14, v0, v4}, LX/0H6E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v5}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v4

    invoke-interface {v14}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    invoke-static {v2}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v2

    invoke-static {v2, v4}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz v8, :cond_f

    sget-object v5, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-static {v8}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const/4 v2, 0x3

    invoke-virtual {v5, v4, v2, v1}, LX/0KDQ;->A06(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    new-instance v5, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    iget-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0C4C;->A0x(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_4
    const/16 v1, 0x13

    invoke-virtual {v5, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_5
    iput v2, v4, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v1, v4, Lcom/instagram/common/gallery/Medium;->A05:I

    const/16 v1, 0x9

    invoke-virtual {v5, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_6
    iput v1, v4, Lcom/instagram/common/gallery/Medium;->A04:I

    const/16 v1, 0x18

    invoke-virtual {v5, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_7
    iput v1, v4, Lcom/instagram/common/gallery/Medium;->A09:I

    iget-object v2, v14, LX/0YRG;->A02:LX/0G8N;

    const-string v1, "videoStickerCreationController"

    if-nez v2, :cond_e

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_a
    const/4 v1, 0x0

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    goto :goto_4

    :cond_e
    iput-object v4, v2, LX/0G8N;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v2}, LX/0G8N;->GgH()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    return-void

    :catch_0
    move-exception v4

    :try_start_1
    const-string v2, "CutoutVideoStickerCreationFragment"

    invoke-static {v3, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :cond_f
    return-void
.end method
