.class public final Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11iz;


# instance fields
.field public A00:LX/0qPG;

.field public A01:Landroidx/compose/ui/platform/ComposeView;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:LX/0OKe;

.field public A05:LX/0OPa;

.field public A06:LX/0OLd;

.field public A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A08:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Z

.field public A0F:Landroid/view/View;

.field public final A0G:Landroid/app/Activity;

.field public final A0H:Landroid/view/View;

.field public final A0I:Landroid/view/ViewStub;

.field public final A0J:Landroid/view/ViewStub;

.field public final A0K:Landroidx/fragment/app/Fragment;

.field public final A0L:LX/00ld;

.field public final A0M:LX/0C6e;

.field public final A0N:Lcom/instagram/common/session/UserSession;

.field public final A0O:LX/0G7M;

.field public final A0P:LX/0kgU;

.field public final A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

.field public final A0R:Ljava/lang/Integer;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Ljava/lang/String;

.field public final A0V:Ljava/util/Set;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:Z

.field public final A0a:LX/000a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroidx/fragment/app/Fragment;LX/000a;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0kgU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v1, p11

    invoke-static {v1}, LX/019I;->A0O(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0K:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0a:LX/000a;

    iput-object p3, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0I:Landroid/view/ViewStub;

    iput-object p4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0J:Landroid/view/ViewStub;

    iput-object p2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0H:Landroid/view/View;

    iput-object p8, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0N:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0M:LX/0C6e;

    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0kgU;

    iput-object p1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0T:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0R:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0U:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Z:Z

    iget-object v0, p5, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0L:LX/00ld;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0V:Ljava/util/Set;

    const/16 v0, 0x17

    new-instance v2, LX/0E2D;

    invoke-direct {v2, p0, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0W:LX/0VUU;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0Hqy;

    invoke-direct {v0, v1, p8}, LX/0Hqy;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, p6}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    sget-wide v0, LX/0G7M;->A0J:J

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long v3, v5, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    sget-wide v0, LX/0G7M;->A0J:J

    new-instance v2, LX/0G7N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0G7N;->A01:J

    iput-wide v0, v2, LX/0G7N;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/00nq;

    invoke-direct {v1, v2, p5}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0G7M;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0G7M;

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0O:LX/0G7M;

    const/16 v1, 0x1c

    new-instance v0, LX/0E2D;

    invoke-direct {v0, p0, v1}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Y:LX/0VUU;

    const/16 v1, 0x1b

    new-instance v0, LX/0E2D;

    invoke-direct {v0, p0, v1}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0X:LX/0VUU;

    const-string v0, "cutout_sticker_creation"

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0S:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;LX/0U4j;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p2

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0PUx;

    move-object/from16 v13, p1

    if-eqz v0, :cond_10

    move-object v12, v3

    check-cast v12, LX/0PUx;

    iget v2, v12, LX/0PUx;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v12, LX/0PUx;->A02:I

    :goto_0
    iget-object v1, v12, LX/0PUx;->A0A:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/0PUx;->A02:I

    const/16 v16, 0x4

    const/4 v15, 0x3

    const/4 v10, 0x1

    const/4 v3, 0x2

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v10, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v15, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    throw v1

    :cond_1
    iget-object v3, v12, LX/0PUx;->A09:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v7, v12, LX/0PUx;->A07:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v2, v12, LX/0PUx;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v5, v12, LX/0PUx;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v4, v12, LX/0PUx;->A04:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v14, v12, LX/0PUx;->A03:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_2
    iget v6, v12, LX/0PUx;->A01:I

    iget v8, v12, LX/0PUx;->A00:I

    iget-object v0, v12, LX/0PUx;->A08:Ljava/lang/Object;

    iget-object v7, v12, LX/0PUx;->A06:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v5, v12, LX/0PUx;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v4, v12, LX/0PUx;->A04:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v14, v12, LX/0PUx;->A03:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_3
    iget v8, v12, LX/0PUx;->A00:I

    iget-object v2, v12, LX/0PUx;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v7, v12, LX/0PUx;->A05:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v4, v12, LX/0PUx;->A04:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v14, v12, LX/0PUx;->A03:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_4
    iget-object v7, v12, LX/0PUx;->A05:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v4, v12, LX/0PUx;->A04:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v14, v12, LX/0PUx;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :try_start_1
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/16 v0, 0x1c4

    invoke-virtual {v1, v0, v15}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v1

    new-instance v0, LX/0D3H;

    move-object/from16 v2, p0

    invoke-direct {v0, v4, v2, v9, v3}, LX/0D3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v14, v12, LX/0PUx;->A03:Ljava/lang/Object;

    iput-object v4, v12, LX/0PUx;->A04:Ljava/lang/Object;

    iput-object v7, v12, LX/0PUx;->A05:Ljava/lang/Object;

    iput v10, v12, LX/0PUx;->A02:I

    invoke-static {v12, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_6

    goto/16 :goto_c

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/017L;

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/16 v0, 0x1c4

    invoke-virtual {v1, v0, v15}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v5

    const/16 v1, 0xa

    new-instance v0, LX/0C95;

    invoke-direct {v0, v2, v9, v8, v1}, LX/0C95;-><init>(Landroid/graphics/Bitmap;LX/0NAF;II)V

    iput-object v14, v12, LX/0PUx;->A03:Ljava/lang/Object;

    iput-object v4, v12, LX/0PUx;->A04:Ljava/lang/Object;

    iput-object v7, v12, LX/0PUx;->A05:Ljava/lang/Object;

    iput-object v2, v12, LX/0PUx;->A06:Ljava/lang/Object;

    iput v8, v12, LX/0PUx;->A00:I

    iput v3, v12, LX/0PUx;->A02:I

    invoke-static {v12, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_7

    goto/16 :goto_d

    :cond_7
    :goto_2
    move-object v0, v1

    check-cast v0, Landroid/graphics/Bitmap;

    if-eq v0, v2, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v9, v4, LX/01vk;->A00:Ljava/lang/Object;

    :cond_8
    iget-object v1, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/0OKe;

    if-eq v1, v14, :cond_9

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_13

    :cond_9
    const/16 v6, 0x2d0

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/16 v1, 0x1c4

    invoke-virtual {v2, v1, v15}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v3

    const/16 v2, 0x9

    new-instance v1, LX/0C95;

    invoke-direct {v1, v0, v9, v6, v2}, LX/0C95;-><init>(Landroid/graphics/Bitmap;LX/0NAF;II)V

    iput-object v14, v12, LX/0PUx;->A03:Ljava/lang/Object;

    iput-object v4, v12, LX/0PUx;->A04:Ljava/lang/Object;

    iput-object v0, v12, LX/0PUx;->A05:Ljava/lang/Object;

    iput-object v7, v12, LX/0PUx;->A06:Ljava/lang/Object;

    iput-object v9, v12, LX/0PUx;->A07:Ljava/lang/Object;

    iput-object v0, v12, LX/0PUx;->A08:Ljava/lang/Object;

    iput v8, v12, LX/0PUx;->A00:I

    iput v6, v12, LX/0PUx;->A01:I

    iput v15, v12, LX/0PUx;->A02:I

    invoke-static {v12, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_17

    move-object v5, v0

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_3
    :try_start_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    move-object v3, v1

    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_a

    iget-object v0, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0kgU;

    invoke-interface {v0}, LX/0kgU;->FL8()V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_a
    :try_start_4
    iget-object v1, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/0OKe;

    if-eq v1, v14, :cond_b

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eq v3, v5, :cond_11

    goto/16 :goto_f

    :cond_b
    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/16 v1, 0x1c4

    invoke-virtual {v2, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    new-instance v1, LX/0PWk;

    move/from16 p3, v15

    move-object/from16 p1, v7

    move-object/from16 p2, v9

    move-object/from16 v18, v0

    move-object/from16 p0, v13

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v22}, LX/0PWk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v14, v12, LX/0PUx;->A03:Ljava/lang/Object;

    iput-object v4, v12, LX/0PUx;->A04:Ljava/lang/Object;

    iput-object v5, v12, LX/0PUx;->A05:Ljava/lang/Object;

    iput-object v3, v12, LX/0PUx;->A06:Ljava/lang/Object;

    iput-object v7, v12, LX/0PUx;->A07:Ljava/lang/Object;

    iput-object v9, v12, LX/0PUx;->A08:Ljava/lang/Object;

    iput-object v3, v12, LX/0PUx;->A09:Ljava/lang/Object;

    iput v8, v12, LX/0PUx;->A00:I

    iput v6, v12, LX/0PUx;->A01:I

    move/from16 v0, v16

    iput v0, v12, LX/0PUx;->A02:I

    invoke-static {v12, v2, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_17

    move-object v2, v3

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    :try_start_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_6
    check-cast v1, LX/0PMx;

    iget-object v0, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/0OKe;

    if-eq v0, v14, :cond_c

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v2, :cond_11

    goto :goto_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_c
    iget-object v2, v13, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    :try_start_6
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A04(Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;)V

    invoke-static {v3, v2, v0, v10}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A03(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;ZZ)V

    iput-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A00:LX/0PMx;

    iput-object v9, v7, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_8

    :goto_7
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A04(Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;)V

    invoke-static {v3, v2, v0, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A03(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;ZZ)V

    :goto_8
    invoke-virtual {v2, v10}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A1J(Z)V

    goto :goto_11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_e

    goto :goto_9

    :catchall_1
    move-exception v1

    move-object v2, v3

    :goto_9
    if-eq v2, v5, :cond_e

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_b

    :catchall_2
    move-exception v1

    goto :goto_b

    :catchall_3
    move-exception v1

    move-object v5, v0

    goto :goto_b

    :catchall_4
    move-exception v1

    goto :goto_a

    :catchall_5
    move-exception v1

    :goto_a
    move-object v5, v9

    :cond_e
    :goto_b
    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PMx;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0PMx;->close()V

    :cond_f
    if-nez v5, :cond_19

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :cond_10
    new-instance v12, LX/0PUx;

    invoke-direct {v12, v13, v3}, LX/0PUx;-><init>(Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;LX/0NAF;)V

    goto/16 :goto_0

    :goto_c
    return-object v11

    :goto_d
    return-object v11

    :goto_e
    if-eq v2, v5, :cond_11

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_10

    :goto_f
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_11
    :goto_10
    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PMx;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0PMx;->close()V

    :cond_12
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    return-object v11

    :goto_11
    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PMx;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0PMx;->close()V

    :cond_13
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_14
    :goto_12
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_15
    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_12

    :goto_13
    iget-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PMx;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0PMx;->close()V

    :cond_16
    if-eqz v0, :cond_18

    :goto_14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_17
    return-object v11

    :cond_18
    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_17

    goto :goto_14

    :cond_19
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    throw v1
.end method

.method public static final A01(Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/0OKe;

    instance-of v0, v1, LX/0U4j;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1325fb

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0U4l;

    const-string v2, ""

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A1B()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1325fc

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A02(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_0

    const v0, -0x19433b91

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A05:LX/0OPa;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0OPa;->A01()V

    :cond_1
    iget-object v0, p1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0kgU;

    invoke-interface {v0, p2, p0}, LX/0kgU;->FL7(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;)V
    .locals 13

    iget-object v3, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A1B()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HZP;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v6, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v5, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0R:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A1B()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v6, :cond_3

    iget-object v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01:LX/0YRi;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0YRi;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/0OKe;

    instance-of v0, v0, LX/0U4j;

    if-eqz v0, :cond_1

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1
    iget-object v11, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    const-string/jumbo v9, "use_manual_seg_sticker_button_tapped"

    invoke-static/range {v4 .. v9}, LX/0HZP;->A00(LX/0HZP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    const-string/jumbo p0, "use_auto_seg_sticker_button_tapped"

    move-object v8, v4

    move-object v9, v5

    move-object v10, v6

    move-object v12, v7

    invoke-static/range {v8 .. v13}, LX/0HZP;->A00(LX/0HZP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final B5I()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0V:Ljava/util/Set;

    return-object v0
.end method

.method public final E2a()Z
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v3, v1, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0J:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hri;

    iget-object v1, v1, LX/0Hri;->A05:Ljava/lang/Integer;

    const/4 v14, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hri;

    iget-object v1, v1, LX/0Hri;->A05:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v11, :cond_2

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hri;

    iget-object v2, v1, LX/0Hri;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v2, v1, :cond_2

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hri;

    iget-object v2, v1, LX/0Hri;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_2

    iget-boolean v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0E:Z

    if-nez v1, :cond_2

    iget-object v3, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v6, 0x0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    const v1, 0x7f132605

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f132601

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f132602

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0x19

    new-instance v13, LX/0E2D;

    invoke-direct {v13, v0, v1}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0lb9;

    move-object v10, v5

    invoke-direct/range {v10 .. v15}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-ne v1, v14, :cond_1

    :goto_0
    const v1, 0x7f132604

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0x1a

    new-instance v13, LX/0E2D;

    invoke-direct {v13, v0, v1}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0lb9;

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_0
    const v0, 0x7f132603

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x1d

    new-instance v13, LX/0HHJ;

    invoke-direct {v13, v0}, LX/0HHJ;-><init>(I)V

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0lb9;

    move-object v10, v7

    invoke-direct/range {v10 .. v15}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0x1e

    new-instance v10, LX/0HHJ;

    invoke-direct {v10, v0}, LX/0HHJ;-><init>(I)V

    const/4 v0, 0x5

    new-instance v11, LX/0C2d;

    invoke-direct {v11, v0}, LX/0C2d;-><init>(I)V

    invoke-static/range {v3 .. v11}, LX/0dXb;->A01(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return v14

    :cond_1
    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-ne v1, v14, :cond_0

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hri;

    iget-object v2, v1, LX/0Hri;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0kgU;

    invoke-interface {v0}, LX/0kgU;->FL8()V

    return v14

    :cond_3
    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/0OKe;

    instance-of v1, v1, LX/0U4l;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0kgU;

    invoke-interface {v1}, LX/0kgU;->FUx()V

    :cond_4
    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0W:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HZP;

    iget-object v3, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0R:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/0OKe;

    instance-of v1, v1, LX/0U4j;

    if-eqz v1, :cond_5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v5, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    const/4 v6, 0x0

    const-string/jumbo v7, "sticker_creation_quitted"

    invoke-static/range {v2 .. v7}, LX/0HZP;->A00(LX/0HZP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v14, 0x0

    return v14

    :cond_5
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F55()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0kgU;

    invoke-interface {v0}, LX/0kgU;->FG2()V

    return-void
.end method

.method public final GCJ()V
    .locals 0

    return-void
.end method

.method public final GgH()V
    .locals 20

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0kgU;

    invoke-interface {v0}, LX/0kgU;->Fvr()V

    iget-object v0, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/0OKe;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0OKe;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-object v3, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0F:Landroid/view/View;

    if-nez v3, :cond_2

    iget-object v0, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0I:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    iget-object v2, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0V:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v1, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f04081b

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x1224334c

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0J:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b2051

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    new-instance v4, LX/0OPa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0OPa;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/0OPa;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const/16 v2, 0x1d

    new-instance v0, LX/0E2D;

    invoke-direct {v0, v4, v2}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0OPa;->A05:LX/0VUU;

    const v0, 0x7f0b11c1

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, v4, LX/0OPa;->A04:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b2488

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v4, LX/0OPa;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0fc0

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v4, LX/0OPa;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A05:LX/0OPa;

    iget-object v4, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0N:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0OLd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0OLd;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v2, LX/0OLd;->A01:LX/02po;

    const/16 v1, 0x34

    new-instance v0, LX/0HFw;

    invoke-direct {v0, v5, v1}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0OLd;->A03:LX/0VUU;

    const/16 v1, 0x33

    new-instance v0, LX/0HFw;

    invoke-direct {v0, v5, v1}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0OLd;->A02:LX/0VUU;

    const/16 v1, 0x35

    new-instance v0, LX/0HFw;

    invoke-direct {v0, v5, v1}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0OLd;->A05:LX/0VUU;

    const/16 v1, 0x1e

    new-instance v0, LX/0277;

    invoke-direct {v0, v2, v1}, LX/0277;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0OLd;->A04:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A06:LX/0OLd;

    const v0, 0x7f0b10a4

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0cBj;

    invoke-direct {v0, v12, v1}, LX/0cBj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b10a6

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13260b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A09:LX/021X;

    const/4 v7, 0x0

    new-instance v2, LX/03xf;

    invoke-direct {v2, v7, v0}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    const/4 v9, 0x1

    new-instance v0, LX/0R22;

    invoke-direct {v0, v12, v7, v9}, LX/0R22;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v6, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v5, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0K:Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0A:LX/021X;

    new-instance v2, LX/03xf;

    invoke-direct {v2, v7, v0}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    new-instance v0, LX/0D3H;

    invoke-direct {v0, v12, v7, v9}, LX/0D3H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v5}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    const v0, 0x7f0b109a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v2, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    iget-object v1, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0S:Ljava/lang/String;

    sget-object v0, LX/0ugw;->A01:LX/1aXn;

    invoke-static {v2, v4, v1, v0}, LX/0why;->A01(Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;)V

    iput-object v2, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A01:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x7f0b10a0

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0R:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f1325ff

    if-ne v2, v1, :cond_1

    const v0, 0x7f132600

    :cond_1
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0TxD;

    invoke-direct {v0, v3, v12, v9}, LX/0TxD;-><init>(Landroid/view/View;Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;)V

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v9, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b10b3

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1325fa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/4 v1, 0x6

    new-instance v0, LX/0cBj;

    invoke-direct {v0, v12, v1}, LX/0cBj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v2, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b10b6

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1325f7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/4 v1, 0x7

    new-instance v0, LX/0cBj;

    invoke-direct {v0, v12, v1}, LX/0cBj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v2, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b109b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1325fe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0MVS;

    invoke-direct {v0, v12, v2, v1}, LX/0MVS;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v4, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A08:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b109c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132625

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v2, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0fbb

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132621

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v2, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b10bc

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f081434

    new-instance v2, LX/0KGK;

    invoke-direct {v2, v0}, LX/0KGK;-><init>(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130440

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0KGK;Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    new-instance v0, LX/0cBj;

    invoke-direct {v0, v12, v1}, LX/0cBj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v4, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b109f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f081279

    new-instance v2, LX/0KGK;

    invoke-direct {v2, v0}, LX/0KGK;-><init>(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130434

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0KGK;Ljava/lang/CharSequence;)V

    const/4 v1, 0x5

    new-instance v0, LX/0cBj;

    invoke-direct {v0, v12, v1}, LX/0cBj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v4, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v2, v8, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0J:LX/1aYm;

    new-instance v0, LX/0PWk;

    invoke-direct {v0, v3, v12, v7}, LX/0PWk;-><init>(Landroid/view/View;Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;LX/0NAF;)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v5}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iput-object v3, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0F:Landroid/view/View;

    :cond_2
    const/4 v1, 0x0

    const v0, 0x4a9e55d5    # 5188330.5f

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-boolean v1, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0E:Z

    iget-object v11, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/0OKe;

    instance-of v0, v11, LX/0U4j;

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0L:LX/00ld;

    const/16 v0, 0x18

    new-instance v1, LX/0E2D;

    invoke-direct {v1, v12, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v14, 0x1

    new-instance v3, LX/0hsp;

    invoke-direct {v3, v12, v1, v0, v14}, LX/0hsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0jpO;I)V

    new-instance v9, LX/0R48;

    invoke-direct/range {v9 .. v14}, LX/0R48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    invoke-static {v3, v9, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v11, LX/0U4l;

    if-eqz v0, :cond_5

    iget-object v4, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0L:LX/00ld;

    const/16 v0, 0x1c

    new-instance v2, LX/0HHJ;

    invoke-direct {v2, v0}, LX/0HHJ;-><init>(I)V

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v0, 0x1

    new-instance v3, LX/0hsp;

    invoke-direct {v3, v12, v2, v1, v0}, LX/0hsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0jpO;I)V

    const/16 v19, 0x4

    new-instance v9, LX/0PWk;

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v19}, LX/0PWk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_5
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "CutoutStickerCreationController: error during image processing: cause Invalid state: Sticker mode not set"

    invoke-virtual {v1, v0}, LX/02gx;->A0G(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-void

    :cond_6
    iget-object v5, v12, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0H:Landroid/view/View;

    goto/16 :goto_0
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/0OKe;

    instance-of v0, v0, LX/0U4j;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A04:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EKd()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A0P()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/0OKe;

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A05:LX/0OPa;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0OPa;->A01()V

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A05:LX/0OPa;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0OPa;->A00()V

    :cond_3
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A06:LX/0OLd;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0OLd;->A00()V

    :cond_4
    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0F:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, -0x197bbd7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    iget-object v3, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_6

    iget-object v2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0S:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0N:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0ugw;->A00:LX/1aXn;

    invoke-static {v3, v1, v2, v0}, LX/0why;->A01(Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A1E()V

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0S:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
