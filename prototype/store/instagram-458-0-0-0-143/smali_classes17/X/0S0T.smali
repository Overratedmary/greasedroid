.class public final LX/0S0T;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0kgP;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0S0T;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0S0T;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0S0T;->$t:I

    iput-object p1, p0, LX/0S0T;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0q8D;LX/0q8D;I)LX/08hX;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0S0T;

    invoke-direct {v0, p0, v1, p3}, LX/0S0T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, p1, p2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0S0T;->$t:I

    check-cast p3, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0S0T;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_0
    new-instance v1, LX/0S0T;

    invoke-direct {v1, v2, p3, v0}, LX/0S0T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v1, LX/0S0T;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0S0T;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0S0T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0S0T;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0S0T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kgP;

    new-instance v1, LX/0S0T;

    invoke-direct {v1, v0, p3}, LX/0S0T;-><init>(LX/0kgP;LX/0NAF;)V

    iput-object p1, v1, LX/0S0T;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0S0T;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0S0T;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0S0T;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0S0T;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0S0T;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0S0T;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0S0T;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0S0T;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0S0T;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0S0T;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v5, p0

    iget v0, v5, LX/0S0T;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v5, LX/0S0T;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Y1k;

    iget-object v4, v5, LX/0S0T;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vqg;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0S0T;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TN1;

    iget v1, v6, LX/0Y1k;->A01:I

    iput v1, v0, LX/0TN1;->A01:I

    iget v1, v6, LX/0Y1k;->A00:I

    iput v1, v0, LX/0TN1;->A00:I

    iget v1, v6, LX/0Y1k;->A02:I

    iput v1, v0, LX/0TN1;->A02:I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    iget-object v2, v0, LX/0TN1;->A07:Landroid/view/View;

    if-nez v2, :cond_0

    const-string v0, "playButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v1, -0x23051ab5

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v0, LX/0TN1;->A0C:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    if-nez v2, :cond_1

    const-string v0, "spinner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, LX/0Cpr;->A02:LX/0Cpr;

    invoke-virtual {v2, v1}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/0Cpr;)V

    iget-object v2, v0, LX/0TN1;->A06:Landroid/view/TextureView;

    if-eqz v2, :cond_2

    const v1, -0x7bf12a7

    invoke-static {v2, v1}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_2
    iget-object v1, v6, LX/0Y1k;->A04:LX/0Cvy;

    if-eqz v1, :cond_4e

    iget-boolean v1, v0, LX/0TN1;->A0M:Z

    if-nez v1, :cond_52

    sget-object v5, LX/0Vqg;->A04:LX/0Vqg;

    if-eq v4, v5, :cond_52

    iget-object v6, v0, LX/0TN1;->A0W:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S9j;

    iget-object v1, v1, LX/0S9j;->A00:LX/0JsH;

    iget-object v1, v1, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    iput v1, v0, LX/0TN1;->A04:I

    iget-object v1, v0, LX/0TN1;->A06:Landroid/view/TextureView;

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/view/TextureView;

    invoke-direct {v2, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, LX/0TN1;->A06:Landroid/view/TextureView;

    new-instance v1, LX/0cB9;

    invoke-direct {v1, v0}, LX/0cB9;-><init>(LX/0TN1;)V

    invoke-virtual {v2, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v4, v0, LX/0TN1;->A06:Landroid/view/TextureView;

    if-eqz v4, :cond_3

    const/4 v1, -0x1

    new-instance v2, LX/01oO;

    invoke-direct {v2, v1, v1}, LX/01oO;-><init>(II)V

    const/4 v1, 0x0

    iput v1, v2, LX/01oO;->A0F:I

    iput v1, v2, LX/01oO;->A0u:I

    iput v1, v2, LX/01oO;->A0L:I

    iput v1, v2, LX/01oO;->A0s:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v4, v0, LX/0TN1;->A08:Landroid/view/ViewGroup;

    if-nez v4, :cond_4

    const-string v0, "clipsReviewContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v2, v0, LX/0TN1;->A06:Landroid/view/TextureView;

    const/4 v1, 0x0

    invoke-static {v4, v2, v1}, LX/01yH;->A08(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :cond_5
    invoke-virtual {v0}, LX/0TN1;->A06()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v0}, LX/0TN1;->A01(LX/0TN1;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v1

    invoke-interface {v1}, LX/0kbS;->getWidth()I

    move-result v4

    invoke-static {v0}, LX/0TN1;->A01(LX/0TN1;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v1

    invoke-interface {v1}, LX/0kbS;->getHeight()I

    move-result v1

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0YRA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0YRA;->A02:Landroid/content/Context;

    iput-object v7, v2, LX/0YRA;->A04:Lcom/instagram/common/session/UserSession;

    iput v4, v2, LX/0YRA;->A01:I

    iput v1, v2, LX/0YRA;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0TN1;->A0G:LX/0YRA;

    iget-object v1, v0, LX/0TN1;->A05:Landroid/view/Surface;

    if-eqz v1, :cond_6

    invoke-virtual {v2, v1}, LX/0YRA;->A04(Landroid/view/Surface;)V

    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v1, v0, LX/0TN1;->A0U:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Hja;

    iget-object v9, v0, LX/0TN1;->A06:Landroid/view/TextureView;

    if-eqz v9, :cond_25

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    new-instance v12, LX/0cCj;

    invoke-direct {v12, v0}, LX/0cCj;-><init>(LX/0TN1;)V

    new-instance v7, LX/0Mo1;

    invoke-direct/range {v7 .. v12}, LX/0Mo1;-><init>(Landroid/content/Context;Landroid/view/TextureView;Lcom/instagram/common/session/UserSession;LX/0Hja;LX/0QEj;)V

    iput-object v7, v0, LX/0TN1;->A0J:LX/0Mo1;

    iget-object v1, v0, LX/0TN1;->A08:Landroid/view/ViewGroup;

    const-string v16, "clipsReviewContainer"

    if-nez v1, :cond_7

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S9j;

    iget-object v1, v1, LX/0S9j;->A00:LX/0JsH;

    iget-object v1, v1, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v7, :cond_9

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S9j;

    iget-object v1, v1, LX/0S9j;->A00:LX/0JsH;

    invoke-virtual {v1, v4}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_8

    iget v2, v1, LX/08NB;->A0B:I

    iget v1, v1, LX/08NB;->A0C:I

    sub-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_9
    iget-object v2, v0, LX/0TN1;->A0K:Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;

    if-nez v2, :cond_a

    const-string v0, "reviewProgressBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget v1, v0, LX/0TN1;->A02:I

    invoke-virtual {v2, v8, v1}, Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;->A03(Ljava/util/List;I)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S9j;

    iget-object v1, v1, LX/0S9j;->A00:LX/0JsH;

    iget-object v1, v1, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    iget v10, v0, LX/0TN1;->A03:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v10, v1, :cond_b

    const/4 v9, 0x1

    if-lt v10, v8, :cond_c

    :cond_b
    const/4 v9, 0x0

    :cond_c
    iget-object v7, v0, LX/0TN1;->A0E:LX/0kdb;

    const-string v15, "currentReviewMode"

    const/4 v4, 0x0

    if-nez v7, :cond_d

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v1, v0, LX/0TN1;->A0F:LX/0RE8;

    if-nez v1, :cond_e

    const-string v0, "clipsReviewPlayMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const-string v14, "thumbnailTrayController"

    if-ne v7, v1, :cond_10

    add-int/lit8 v7, v8, -0x1

    if-eqz v9, :cond_f

    move v7, v10

    :cond_f
    iget-object v1, v0, LX/0TN1;->A0L:LX/0KDf;

    if-nez v1, :cond_14

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v1, v0, LX/0TN1;->A0I:LX/0IcY;

    if-nez v1, :cond_11

    const-string v0, "clipsReviewTrimMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    if-ne v7, v1, :cond_13

    iget v7, v0, LX/0TN1;->A04:I

    iget-object v1, v0, LX/0TN1;->A0L:LX/0KDf;

    if-nez v1, :cond_12

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v1, v2}, LX/0KDf;->A0L(Z)V

    goto :goto_2

    :cond_13
    const/4 v7, 0x0

    goto :goto_2

    :cond_14
    invoke-virtual {v1, v4, v4, v2}, LX/0KDf;->A0I(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :goto_2
    iget-object v1, v0, LX/0TN1;->A0S:LX/0eGm;

    invoke-virtual {v1, v7}, LX/0eGm;->DHw(I)I

    move-result v1

    invoke-static {v0, v1, v7, v8}, LX/0TN1;->A05(LX/0TN1;III)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S9j;

    iget-object v1, v1, LX/0S9j;->A00:LX/0JsH;

    invoke-virtual {v1, v2}, LX/0JsH;->A0K(Z)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v13, v0, LX/0TN1;->A09:LX/0QVa;

    if-eqz v13, :cond_24

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S9j;

    iget-object v7, v1, LX/0S9j;->A00:LX/0JsH;

    iget v1, v0, LX/0TN1;->A04:I

    invoke-virtual {v7, v1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v8

    check-cast v8, LX/08NB;

    if-eqz v8, :cond_1b

    iget-object v1, v8, LX/08NB;->A0r:LX/08Ls;

    :try_start_0
    sget-object v11, LX/0BkA;->A00:LX/0BkA;

    iget-object v7, v0, LX/0TN1;->A0I:LX/0IcY;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v12, "clipsReviewTrimMode"

    if-nez v7, :cond_15

    :try_start_1
    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_15
    iget-object v9, v7, LX/0IcY;->A02:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eq v9, v10, :cond_16

    const/4 v7, 0x1

    :cond_16
    invoke-virtual {v11, v13, v8, v7}, LX/0BkA;->A02(LX/0QVa;LX/08NB;Z)Ljava/io/File;

    move-result-object v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget v7, v8, LX/08NB;->A0C:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget v7, v8, LX/08NB;->A0B:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v23, v4

    invoke-static/range {v17 .. v23}, LX/0TN1;->A02(LX/0Cvy;LX/0IcY;LX/0TN1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/08NB;->A05()LX/08NB;

    move-result-object v7

    new-instance v11, LX/0RTX;

    invoke-direct {v11, v7}, LX/0RTX;-><init>(LX/08NB;)V

    iput v2, v11, LX/0RTX;->A0C:I

    iget-object v7, v8, LX/08NB;->A0r:LX/08Ls;

    iget v7, v7, LX/08Ls;->A04:I

    iput v7, v11, LX/0RTX;->A0B:I

    iget-object v9, v0, LX/0TN1;->A0I:LX/0IcY;

    if-nez v9, :cond_17

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    iget-object v8, v9, LX/0IcY;->A02:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eq v8, v10, :cond_18

    const/4 v7, 0x1

    :cond_18
    if-eqz v7, :cond_19

    iget-boolean v7, v9, LX/0IcY;->A04:Z

    iput-boolean v7, v11, LX/0RTX;->A1U:Z

    :cond_19
    invoke-virtual {v11}, LX/0RTX;->A03()LX/08NB;

    move-result-object v7

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v7}, LX/0RqS;->A05(LX/08NB;)Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-result-object v7

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    const/high16 v28, 0x3f800000    # 1.0f

    sget-object v20, LX/018G;->A00:LX/018G;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    new-instance v17, LX/0RW1;

    move-object/from16 v21, v17

    move-object/from16 v26, v4

    move-object/from16 v27, v20

    invoke-direct/range {v21 .. v28}, LX/0RW1;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/0JMj;Ljava/util/List;F)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7}, LX/0IIO;->A00(Lcom/instagram/common/session/UserSession;)LX/0IIO;

    move-result-object v8

    const/16 v7, 0xf

    new-instance v9, LX/0ikz;

    invoke-direct {v9, v8, v7}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    const/high16 v24, 0x3f100000    # 0.5625f

    const/16 v8, 0x39

    new-instance v7, LX/0T7W;

    invoke-direct {v7, v8}, LX/0T7W;-><init>(I)V

    move-object/from16 v21, v20

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v2

    move-object/from16 v19, v4

    invoke-static/range {v17 .. v27}, LX/0RV6;->A06(LX/0RW1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v27

    iget-object v4, v0, LX/0TN1;->A0I:LX/0IcY;

    if-nez v4, :cond_1a

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    iget-object v8, v4, LX/0IcY;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v4, :cond_1c

    iget v7, v1, LX/08Ls;->A07:I

    if-eqz v7, :cond_1c

    const/16 v4, 0xb4

    if-eq v7, v4, :cond_1c

    iget v7, v1, LX/08Ls;->A05:I

    iget v4, v1, LX/08Ls;->A08:I

    :goto_3
    new-instance v1, LX/0aKC;

    move-object/from16 v28, v8

    move/from16 v30, v7

    move/from16 v31, v4

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v31}, LX/0aKC;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {v1, v0}, LX/0TN1;->A03(LX/0aKC;LX/0TN1;)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S9j;

    iget-object v1, v1, LX/0S9j;->A01:LX/021X;

    invoke-interface {v1, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :catch_0
    :cond_1b
    iget-object v5, v0, LX/0TN1;->A0E:LX/0kdb;

    if-nez v5, :cond_1d

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    iget v7, v1, LX/08Ls;->A08:I

    iget v4, v1, LX/08Ls;->A05:I

    goto :goto_3

    :cond_1d
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S9j;

    iget-object v4, v1, LX/0S9j;->A00:LX/0JsH;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S9j;

    iget-object v1, v1, LX/0S9j;->A00:LX/0JsH;

    iget-object v1, v1, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {v4, v1}, LX/0JsH;->A0G(I)LX/0kAh;

    invoke-interface {v5, v2, v2}, LX/0kdb;->Hhd(ZZ)V

    iget-object v4, v0, LX/0TN1;->A08:Landroid/view/ViewGroup;

    if-nez v4, :cond_1e

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    const v1, 0x2a1e260b

    invoke-static {v4, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S9j;

    iget-object v1, v1, LX/0S9j;->A00:LX/0JsH;

    iget-object v1, v1, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v3

    iget-object v9, v0, LX/0TN1;->A0R:LX/0R9L;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S9j;

    iget-object v1, v1, LX/0S9j;->A00:LX/0JsH;

    invoke-virtual {v9, v1}, LX/0R9L;->A00(LX/0JsH;)V

    iget-object v7, v0, LX/0TN1;->A0L:LX/0KDf;

    if-nez v7, :cond_1f

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    iget-object v6, v0, LX/0TN1;->A0E:LX/0kdb;

    if-nez v6, :cond_20

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    iget-object v5, v0, LX/0TN1;->A0F:LX/0RE8;

    const-string v4, "clipsReviewPlayMode"

    if-nez v5, :cond_21

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    const/4 v1, 0x0

    if-ne v6, v5, :cond_22

    const/4 v1, 0x1

    :cond_22
    invoke-virtual {v7, v1, v2}, LX/0KDf;->A0P(ZZ)V

    iget-object v1, v0, LX/0TN1;->A0L:LX/0KDf;

    if-nez v1, :cond_23

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    invoke-virtual {v1, v8}, LX/0KDf;->A0F(I)V

    iget-object v2, v0, LX/0TN1;->A0F:LX/0RE8;

    if-nez v2, :cond_51

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v8, v5, LX/0S0T;->A00:Ljava/lang/Object;

    check-cast v8, LX/0bgz;

    iget-object v2, v5, LX/0S0T;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jgr;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0S0T;->A02:Ljava/lang/Object;

    check-cast v4, LX/0bd7;

    iget-object v1, v4, LX/0bd7;->A0F:Lkotlin/jvm/functions/Function0;

    instance-of v0, v2, LX/0dJm;

    const/4 v5, 0x0

    if-eqz v0, :cond_52

    check-cast v2, LX/0dJm;

    if-eqz v2, :cond_52

    iget-object v6, v2, LX/0dJm;->A00:LX/0ala;

    if-eqz v6, :cond_52

    iget-object v0, v6, LX/0ala;->A00:LX/0Vp9;

    sget-object v3, LX/0Vp9;->A04:LX/0Vp9;

    if-ne v0, v3, :cond_52

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    iget-object v1, v8, LX/0bgz;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_26
    iget-object v6, v4, LX/0bd7;->A0E:Ljava/lang/String;

    if-eqz v6, :cond_52

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0brw;

    iget-object v0, v0, LX/0brw;->A0B:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    move-object v5, v1

    :cond_28
    check-cast v5, Ljava/util/Map$Entry;

    if-eqz v5, :cond_52

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_52

    iget-object v2, v4, LX/0bd7;->A01:LX/0bts;

    new-instance v1, LX/0ala;

    invoke-direct {v1, v3, v0}, LX/0ala;-><init>(LX/0Vp9;Ljava/lang/String;)V

    new-instance v0, LX/0dCs;

    invoke-direct {v0, v1}, LX/0dCs;-><init>(LX/0ala;)V

    invoke-virtual {v2, v0}, LX/0bts;->A02(LX/0jgO;)V

    goto/16 :goto_11

    :cond_29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bs1;

    iget-object v0, v0, LX/0bs1;->A06:Ljava/lang/String;

    iget-object v1, v6, LX/0ala;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0brw;

    if-eqz v0, :cond_2b

    iget-object v5, v0, LX/0brw;->A0B:Ljava/lang/String;

    :cond_2b
    iput-object v5, v4, LX/0bd7;->A0E:Ljava/lang/String;

    goto/16 :goto_11

    :pswitch_1
    iget-object v4, v5, LX/0S0T;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jgr;

    iget-object v3, v5, LX/0S0T;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aAk;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0S0T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kgP;

    sget-object v0, LX/0dkK;->A00:LX/0dkK;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-interface {v3}, LX/1aAk;->C8R()Z

    move-result v0

    invoke-interface {v2, v4, v1, v0}, LX/0kgP;->Eqf(LX/0jgr;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v5, LX/0S0T;->A00:Ljava/lang/Object;

    iget-object v1, v5, LX/0S0T;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0UG6;

    if-eqz v0, :cond_31

    iget-object v12, v5, LX/0S0T;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0aj7;

    if-eqz v14, :cond_2c

    iget-object v11, v14, LX/0aj7;->A04:Ljava/lang/String;

    iget-object v0, v14, LX/0aj7;->A02:LX/08NB;

    iget-object v10, v0, LX/08NB;->A1J:Ljava/lang/String;

    iget-boolean v9, v14, LX/0aj7;->A08:Z

    iget-object v8, v14, LX/0aj7;->A00:LX/0VqG;

    iget-object v7, v14, LX/0aj7;->A05:LX/02bQ;

    iget-boolean v6, v14, LX/0aj7;->A07:Z

    iget-boolean v5, v14, LX/0aj7;->A06:Z

    iget-object v0, v14, LX/0aj7;->A01:LX/0bMF;

    iget-object v4, v0, LX/0bMF;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0bMF;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0bMF;->A00:Ljava/lang/String;

    const/16 v0, 0xd

    new-instance v1, LX/0STt;

    invoke-direct {v1, v12, v14, v0}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0ebD;

    move-object/from16 v19, v11

    move/from16 v27, v6

    move/from16 v28, v5

    move-object/from16 v25, v7

    move/from16 v26, v9

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v20, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v28}, LX/0ebD;-><init>(LX/0VqG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/02bQ;ZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3
    iget-object v3, v5, LX/0S0T;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bkJ;

    iget-object v2, v5, LX/0S0T;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0JEx;

    if-eqz v0, :cond_31

    iget-object v0, v5, LX/0S0T;->A02:Ljava/lang/Object;

    check-cast v0, LX/0S7I;

    iget-object v0, v0, LX/0S7I;->A0C:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    iget-object v1, v0, LX/0VE0;->A0A:Ljava/util/List;

    check-cast v3, LX/0JEx;

    iget-object v7, v3, LX/0JEx;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0agb;

    iget-object v1, v2, LX/0agb;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    iget v0, v2, LX/0agb;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v3, v2, LX/0agb;->A00:I

    const/4 v2, 0x0

    sget-object v0, LX/0JaC;->A0Y:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v7, :cond_2d

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2e

    :cond_2d
    const/4 v0, 0x1

    :cond_2e
    :goto_6
    new-instance v1, LX/0lRF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0lRF;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0lRF;->A01:Ljava/lang/Integer;

    iput v3, v1, LX/0lRF;->A00:I

    iput-object v2, v1, LX/0lRF;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0lRF;->A05:Z

    iput-boolean v6, v1, LX/0lRF;->A04:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2f
    invoke-static {v7, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :cond_30
    return-object v13

    :pswitch_4
    iget-object v0, v5, LX/0S0T;->A00:Ljava/lang/Object;

    iget-object v1, v5, LX/0S0T;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0JEx;

    if-eqz v0, :cond_31

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_31
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_5
    iget-object v1, v5, LX/0S0T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bkJ;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0UI7;

    if-eqz v0, :cond_33

    check-cast v1, LX/0UI7;

    iget-object v1, v1, LX/0UI7;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_32

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_33

    :cond_32
    const/4 v0, 0x1

    :goto_7
    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_33
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_6
    iget-object v0, v5, LX/0S0T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bXn;

    iget-object v2, v5, LX/0S0T;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IC0;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bXn;->A01:LX/0GjV;

    sget-object v0, LX/0GjV;->A03:LX/0GjV;

    if-eq v1, v0, :cond_34

    iget-boolean v0, v2, LX/0IC0;->A02:Z

    if-eqz v0, :cond_35

    iget-object v0, v5, LX/0S0T;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_35
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_7
    iget-object v2, v5, LX/0S0T;->A00:Ljava/lang/Object;

    check-cast v2, LX/017L;

    iget-object v0, v5, LX/0S0T;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0UKX;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_36

    const/16 v0, 0x21a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_36
    if-eqz v2, :cond_37

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    :goto_9
    iget-object v0, v5, LX/0S0T;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v0, v0, LX/0fdy;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_52

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v3, v1

    invoke-static {v3}, LX/019l;->A03(F)F

    move-result v1

    const v0, 0x7d23e835

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto/16 :goto_11

    :cond_37
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_8
    iget-object v6, v5, LX/0S0T;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JsH;

    iget-object v4, v5, LX/0S0T;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JsH;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_38
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_38

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_39
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    invoke-static {v0}, LX/0RqS;->A0B(LX/08NB;)Z

    move-result v0

    if-nez v0, :cond_3a

    :cond_3b
    iget-object v5, v5, LX/0S0T;->A02:Ljava/lang/Object;

    check-cast v5, LX/0fdy;

    iget-object v0, v4, LX/0JsH;->A03:LX/02bR;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3c
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_3c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_3d
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_39

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_3e
    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/0JsH;)LX/0JsH;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A02(LX/0JsH;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/0JsH;)LX/0JsH;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A02(LX/0JsH;)Z

    move-result v0

    if-eqz v0, :cond_3f

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "containsDuplicatedSegmentId in video segments "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v4, LX/0JsH;->A03:LX/02bR;

    const-string v1, "currentVideoSegmentStore: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/0CbX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    iget-object v0, v4, LX/0JsH;->A03:LX/02bR;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_40
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_40

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_41
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_42
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08NB;

    invoke-static {v7}, LX/0RqS;->A0B(LX/08NB;)Z

    move-result v0

    if-nez v0, :cond_43

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "First Invalid video segment "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "from videoSegmentFlow: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0CbX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_43
    iget-boolean v0, v7, LX/08NB;->A1j:Z

    if-eqz v0, :cond_42

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Adding overlay into primary video track "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "from videoOverlaySegmentFlow: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0CbX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_44
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v3

    iget-boolean v1, v4, LX/0JsH;->A04:Z

    iget-object v0, v4, LX/0JsH;->A01:LX/0WK3;

    new-instance v2, LX/0JsH;

    invoke-direct {v2, v0, v3, v1}, LX/0JsH;-><init>(LX/0WK3;LX/02bR;Z)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, LX/0JsH;->A0K(Z)Z

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {v4}, LX/0JsH;->A04()I

    move-result v1

    invoke-virtual {v6}, LX/0JsH;->A04()I

    move-result v0

    sub-int/2addr v1, v0

    :cond_45
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v2, v0}, LX/0fdy;->A07(LX/0JsH;Ljava/lang/Integer;)V

    return-object v4

    :pswitch_9
    iget-object v0, v5, LX/0S0T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VZ1;

    iget-object v2, v5, LX/0S0T;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_4f

    if-ne v1, v4, :cond_52

    iget-object v6, v5, LX/0S0T;->A02:Ljava/lang/Object;

    check-cast v6, LX/0bNA;

    iget-object v5, v6, LX/0bNA;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v5, :cond_4e

    if-eqz v2, :cond_46

    const/4 v4, 0x0

    :cond_46
    iget-object v0, v6, LX/0bNA;->A0E:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    iget-object v0, v6, LX/0bNA;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v6, LX/0bNA;->A0D:LX/0Idh;

    iget-object v0, v0, LX/0Idh;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const/4 v0, 0x1

    invoke-static {v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;Z)V

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A08()V

    invoke-static {v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;Z)V

    const/4 v9, 0x0

    const/4 v3, 0x0

    iget-object v8, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetContentView:Landroid/view/ViewGroup;

    instance-of v0, v1, LX/0JCH;

    if-nez v0, :cond_4a

    instance-of v0, v1, LX/0UKW;

    if-nez v0, :cond_4a

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0D:Ljava/util/List;

    :cond_47
    :goto_e
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07:LX/0kgg;

    if-eqz v0, :cond_48

    invoke-interface {v0}, LX/0kgg;->GCI()V

    :cond_48
    iget v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A02:F

    invoke-static {v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;F)LX/0Vw2;

    move-result-object v1

    sget-object v0, LX/0Vw2;->A08:LX/0Vw2;

    if-eq v1, v0, :cond_49

    sget-object v0, LX/0Vw2;->A09:LX/0Vw2;

    if-eq v1, v0, :cond_49

    iget v0, v1, LX/0Vw2;->A00:F

    :goto_f
    invoke-virtual {v5, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0A(ZF)V

    iget-object v1, v6, LX/0bNA;->A0C:LX/0S7I;

    iget-boolean v0, v1, LX/0S7I;->A0m:Z

    if-eqz v0, :cond_52

    iput-boolean v3, v1, LX/0S7I;->A0m:Z

    goto :goto_11

    :cond_49
    invoke-static {v5, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;I)F

    move-result v0

    goto :goto_f

    :cond_4a
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07:LX/0kgg;

    if-eqz v0, :cond_4b

    invoke-interface {v0}, LX/0kgg;->CuO()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4c

    :cond_4b
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4c
    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0D:Ljava/util/List;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07:LX/0kgg;

    if-eqz v2, :cond_4d

    const/16 v1, 0x41

    new-instance v0, LX/0UP2;

    invoke-direct {v0, v5, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0kgg;->HPo(Lkotlin/jvm/functions/Function0;)V

    :cond_4d
    if-eqz v8, :cond_47

    if-eqz v2, :cond_47

    invoke-interface {v2, v9, v8, v3}, LX/0kgg;->EFN(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    goto :goto_e

    :cond_4e
    const/4 v0, 0x0

    return-object v0

    :cond_4f
    iget-object v2, v5, LX/0S0T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bNA;

    iget-object v0, v2, LX/0bNA;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aTg;

    iget-object v1, v0, LX/0aTg;->A01:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_50

    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    goto :goto_10
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    :cond_50
    :goto_10
    invoke-virtual {v2}, LX/0bNA;->A03()V

    goto :goto_11

    :cond_51
    iget-object v1, v9, LX/0R9L;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v8, v2, LX/0RE8;->A00:I

    iput v1, v2, LX/0RE8;->A01:I

    invoke-static {v2}, LX/0RE8;->A00(LX/0RE8;)V

    iput-boolean v3, v0, LX/0TN1;->A0M:Z

    :cond_52
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v2, v5, LX/0S0T;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v5, LX/0S0T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IC0;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0S0T;->A02:Ljava/lang/Object;

    check-cast v0, LX/0exn;

    iget-object v4, v0, LX/0exn;->A04:LX/0S7h;

    iget-object v0, v1, LX/0IC0;->A00:LX/0bkJ;

    instance-of v9, v0, LX/0JDM;

    invoke-static {v1, v2}, LX/0exn;->A00(LX/0IC0;Ljava/util/List;)LX/0ajA;

    move-result-object v6

    iget-object v3, v4, LX/0S7h;->A0V:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0afb;

    iget-object v1, v0, LX/0afb;->A02:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v0, v6, LX/0ajA;->A01:Z

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v10, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_56

    if-nez v9, :cond_55

    invoke-static {v4, v1}, LX/0S7h;->A08(LX/0S7h;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    :cond_53
    :goto_12
    iget-boolean v0, v6, LX/0ajA;->A02:Z

    if-eqz v0, :cond_66

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0aja;

    sget-object v0, LX/0ZQP;->A00:Ljava/util/Set;

    iget-object v11, v12, LX/0aja;->A00:LX/0jiO;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-boolean v0, v12, LX/0aja;->A07:Z

    move/from16 v18, v0

    iget-boolean v0, v12, LX/0aja;->A05:Z

    move/from16 v17, v0

    iget-boolean v15, v12, LX/0aja;->A09:Z

    iget-object v14, v12, LX/0aja;->A03:Ljava/lang/String;

    iget-boolean v10, v12, LX/0aja;->A04:Z

    iget-object v9, v12, LX/0aja;->A02:Ljava/lang/Integer;

    iget-boolean v8, v12, LX/0aja;->A08:Z

    iget-object v7, v12, LX/0aja;->A01:LX/0RsD;

    iget-boolean v6, v12, LX/0aja;->A0C:Z

    iget-object v1, v12, LX/0aja;->A0A:LX/0jiO;

    iget-object v0, v12, LX/0aja;->A0B:Ljava/lang/Integer;

    new-instance v12, LX/0aja;

    move/from16 v27, v15

    move/from16 v28, v10

    move/from16 v29, v8

    move/from16 v30, v6

    move/from16 v24, v18

    move/from16 v25, v2

    move/from16 v26, v17

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move-object/from16 v23, v14

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v30}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :cond_54
    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_55
    new-array v5, v8, [LX/0EZ0;

    sget-object v0, LX/0EZ0;->A0D:LX/0EZ0;

    goto :goto_16

    :cond_56
    iget-boolean v0, v6, LX/0ajA;->A06:Z

    if-eqz v0, :cond_57

    new-array v5, v7, [LX/0EZ0;

    sget-object v0, LX/0EZ0;->A1N:LX/0EZ0;

    :goto_14
    aput-object v0, v5, v2

    sget-object v0, LX/0EZ0;->A0K:LX/0EZ0;

    aput-object v0, v5, v10

    :goto_15
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0S7h;->A09(LX/0S7h;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_12

    :cond_57
    iget-boolean v0, v6, LX/0ajA;->A05:Z

    if-eqz v0, :cond_58

    new-array v5, v7, [LX/0EZ0;

    sget-object v0, LX/0EZ0;->A15:LX/0EZ0;

    goto :goto_14

    :cond_58
    iget-boolean v0, v6, LX/0ajA;->A07:Z

    if-eqz v0, :cond_59

    new-array v5, v8, [LX/0EZ0;

    sget-object v0, LX/0EZ0;->A1Q:LX/0EZ0;

    :goto_16
    aput-object v0, v5, v2

    sget-object v0, LX/0EZ0;->A0K:LX/0EZ0;

    aput-object v0, v5, v10

    sget-object v0, LX/0EZ0;->A0h:LX/0EZ0;

    :goto_17
    aput-object v0, v5, v7

    goto :goto_15

    :cond_59
    iget-boolean v0, v6, LX/0ajA;->A08:Z

    if-eqz v0, :cond_5a

    new-array v5, v8, [LX/0EZ0;

    sget-object v0, LX/0EZ0;->A0h:LX/0EZ0;

    aput-object v0, v5, v2

    sget-object v0, LX/0EZ0;->A1j:LX/0EZ0;

    aput-object v0, v5, v10

    sget-object v0, LX/0EZ0;->A0K:LX/0EZ0;

    goto :goto_17

    :cond_5a
    iget-boolean v0, v6, LX/0ajA;->A04:Z

    if-eqz v0, :cond_5b

    sget-object v7, LX/0EZ0;->A0g:LX/0EZ0;

    sget-object v5, LX/0EZ0;->A0K:LX/0EZ0;

    sget-object v0, LX/0EZ0;->A0h:LX/0EZ0;

    filled-new-array {v7, v5, v0}, [LX/0EZ0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0S7h;->A09(LX/0S7h;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0, v10}, LX/0S7h;->A07(LX/0EZ0;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_12

    :cond_5b
    iget-boolean v0, v6, LX/0ajA;->A03:Z

    if-eqz v0, :cond_5c

    new-array v5, v7, [LX/0EZ0;

    sget-object v0, LX/0EZ0;->A0h:LX/0EZ0;

    goto :goto_14

    :cond_5c
    iget-boolean v0, v6, LX/0ajA;->A00:Z

    if-eqz v0, :cond_63

    iget-boolean v11, v6, LX/0ajA;->A09:Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5d
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0aja;

    iget-object v1, v0, LX/0aja;->A00:LX/0jiO;

    sget-object v0, LX/0EZ0;->A1P:LX/0EZ0;

    if-eq v1, v0, :cond_5d

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_5e
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v11, :cond_61

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_5f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aja;

    iget-object v1, v0, LX/0aja;->A00:LX/0jiO;

    sget-object v0, LX/0EZ0;->A0h:LX/0EZ0;

    if-ne v1, v0, :cond_62

    if-ne v7, v5, :cond_60

    :cond_5f
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    :cond_60
    sget-object v12, LX/0EZ0;->A1P:LX/0EZ0;

    const/4 v13, 0x0

    new-instance v11, LX/0aja;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v11 .. v24}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v9, v7, v11}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_61
    sget-object v0, LX/0ZQy;->A00:Ljava/util/List;

    invoke-static {v4, v9, v0}, LX/0S7h;->A09(LX/0S7h;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_12

    :cond_62
    add-int/lit8 v7, v7, 0x1

    goto :goto_19

    :cond_63
    iget-object v0, v4, LX/0S7h;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_53

    invoke-static {v4, v1}, LX/0S7h;->A08(LX/0S7h;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v4, LX/0S7h;->A06:LX/0IBw;

    if-eqz v0, :cond_64

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    :goto_1a
    invoke-virtual {v4, v0}, LX/0S7h;->A1B(LX/0bkJ;)V

    goto/16 :goto_12

    :cond_64
    new-instance v0, LX/0IBx;

    invoke-direct {v0, v2}, LX/0IBx;-><init>(Z)V

    goto :goto_1a

    :cond_65
    invoke-static {v4, v5, v13}, LX/0S7h;->A0B(LX/0S7h;Ljava/util/List;Ljava/util/List;)V

    move-object v5, v13

    :cond_66
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0afb;

    iget-object v2, v0, LX/0afb;->A00:LX/0VqV;

    iget-object v1, v0, LX/0afb;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0afb;

    invoke-direct {v0, v2, v1, v5}, LX/0afb;-><init>(LX/0VqV;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
