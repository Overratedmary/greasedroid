.class public final LX/0T81;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0T81;->$t:I

    iput-object p1, p0, LX/0T81;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 38

    move-object/from16 v2, p0

    iget v0, v2, LX/0T81;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v0, v0, LX/0cKb;->A0F:LX/0jGv;

    if-nez v0, :cond_0

    const-string v0, "shareAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0jGv;->A0N:Ljava/lang/Integer;

    return-object v0

    :pswitch_2
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v0, v0, LX/0cKb;->A0F:LX/0jGv;

    if-nez v0, :cond_1

    const-string v0, "shareAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0jGv;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v0, v0, LX/0cKb;->A0F:LX/0jGv;

    if-nez v0, :cond_2

    const-string v0, "shareAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0jGv;->A0Y:Ljava/util/Set;

    return-object v0

    :pswitch_4
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B4;

    invoke-virtual {v0}, LX/07B4;->A0i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiJ;

    iget-object v0, v0, LX/0CiJ;->A07:LX/0R7B;

    if-nez v0, :cond_3

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    return-object v0

    :pswitch_6
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B4;

    invoke-virtual {v0}, LX/07B4;->A0i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QvW;

    iget-object v2, v0, LX/0QvW;->A01:LX/0rzu;

    if-eqz v2, :cond_4

    sget-object v1, LX/01Yn;->A03:LX/01Yn;

    const/4 v4, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/16 v16, 0x1

    new-instance v3, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v14, v10

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v16

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v16

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v16

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v16

    move/from16 v35, v11

    move/from16 v36, v11

    invoke-direct/range {v3 .. v36}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v0, LX/0Fzx;->A07:LX/0Fzx;

    invoke-interface {v2, v0, v3, v1}, LX/0rzu;->HnS(LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISR;

    iget-object v0, v0, LX/0ISR;->A00:LX/00gp;

    if-nez v0, :cond_5

    const-string v0, "scrubbingViewModelFactory"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    return-object v0

    :pswitch_9
    iget-object v5, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DPA;

    iget-object v4, v5, LX/0DPA;->A01:LX/0NXk;

    const-string v2, "profileStickerDrawable"

    const/4 v6, 0x0

    if-nez v4, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget-object v0, v5, LX/0DPA;->A01:LX/0NXk;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v5}, LX/0DPA;->A01(LX/0DPA;)V

    iget-object v2, v5, LX/0DPA;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_8

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/040E;->A03:LX/040E;

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3f733333    # 0.95f

    new-instance v7, LX/0HKy;

    invoke-direct {v7, v1, v0}, LX/0HKy;-><init>(FF)V

    iget-object v1, v5, LX/0MTU;->A02:LX/0zlm;

    const/16 v0, 0x133

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v36

    invoke-static/range {v36 .. v36}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    const/16 v24, 0x1

    const/high16 v16, -0x40800000    # -1.0f

    const/16 v21, 0x4

    const v18, 0x3f19999a    # 0.6f

    new-instance v5, LX/0JTO;

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v11

    move-object v14, v6

    move-object v15, v6

    move/from16 v17, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v24

    move/from16 v35, v24

    invoke-direct/range {v5 .. v35}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    sget-object v34, LX/0KLa;->A0B:LX/0KLa;

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v35, v5

    invoke-interface/range {v32 .. v37}, LX/0zlm;->ADS(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0JTO;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    return-object v6

    :pswitch_a
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/08wx;

    iget-object v0, v0, LX/08wx;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PagingDataAdapter;

    invoke-virtual {v0}, Landroidx/paging/PagingDataAdapter;->A0m()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GH8;

    iget-object v0, v0, LX/0GH8;->A03:LX/0UWr;

    if-nez v0, :cond_9

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Landroidx/paging/PagingDataAdapter;->A0m()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v3, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RYs;

    iget-object v0, v3, LX/0RYs;->A06:Landroid/text/SpannedString;

    invoke-virtual {v0}, Landroid/text/SpannedString;->length()I

    move-result v2

    iget-boolean v1, v3, LX/0RYs;->A09:Z

    iget-boolean v0, v3, LX/0RYs;->A0A:Z

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    const/4 v2, 0x0

    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNw;

    iget-object v0, v0, LX/0RNw;->A03:Landroid/text/SpannedString;

    invoke-virtual {v0}, Landroid/text/SpannedString;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlU;

    iget-object v1, v0, LX/0TlU;->A09:LX/0GT8;

    if-nez v1, :cond_b

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v4, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0ojk;

    iget-object v0, v1, LX/0GT8;->A01:Landroid/app/Application;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, LX/0GT8;->A03:LX/0dAN;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x32d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0ojk;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlU;

    iget-object v0, v0, LX/0TlU;->A09:LX/0GT8;

    if-nez v0, :cond_c

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, LX/0GT8;->A1E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v2, v0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A05:LX/0Y1W;

    const-string v0, "adapter"

    const/4 v1, 0x0

    if-nez v2, :cond_d

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v2, LX/0Y1W;->A05:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    iput-object v1, v2, LX/0Y1W;->A05:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    return-object v0

    :pswitch_12
    sget-object v1, LX/0VwN;->A00:LX/0VwN;

    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qvb;

    invoke-virtual {v0}, LX/0Qvb;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0VwN;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v2, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qvy;

    iget-object v1, v2, LX/0Qvy;->A0A:LX/0SnQ;

    if-nez v1, :cond_e

    const-string v0, "savedFeedMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v0, LX/0SnQ;->A06:LX/0SnQ;

    if-ne v1, v0, :cond_10

    iget-boolean v0, v2, LX/0Qvy;->A0K:Z

    if-nez v0, :cond_10

    iget-object v0, v2, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_f

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v0}, LX/0VwN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qvy;

    iget-boolean v0, v1, LX/0Qvy;->A0K:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_12

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v0}, LX/0VwN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v1, LX/0VwN;->A00:LX/0VwN;

    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qvy;

    iget-object v0, v0, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_15

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v1, v0}, LX/0VwN;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v1, LX/0VwN;->A00:LX/0VwN;

    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qvy;

    iget-object v0, v0, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_16

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v1, v0}, LX/0VwN;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qvy;

    iget-object v1, v0, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_17

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Vn5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qvy;

    iget-object v1, v0, LX/0Qvy;->A0A:LX/0SnQ;

    if-nez v1, :cond_18

    const-string v0, "savedFeedMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    sget-object v0, LX/0SnQ;->A02:LX/0SnQ;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YNX;

    iget-object v0, v0, LX/0YNX;->A00:LX/00gp;

    if-nez v0, :cond_19

    const-string v0, "pagerViewModelFactory"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    return-object v0

    :pswitch_1a
    sget-object v1, LX/02eW;->A03:LX/02eW;

    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02eW;->A03(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_1a

    const/high16 v1, 0x42700000    # 60.0f

    :cond_1a
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    float-to-double v0, v1

    div-double/2addr v2, v0

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eQW;

    iget-object v0, v0, LX/0eQW;->A02:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    invoke-virtual {v0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0R()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v0, v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A04:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    invoke-virtual {v0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0R()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v1, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->A01:Landroid/graphics/drawable/Drawable;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JPF;

    iget-object v0, v0, LX/0JPF;->A00:LX/00gp;

    return-object v0

    :pswitch_1f
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/0976;

    iget-object v0, v0, LX/0976;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0aMF;

    invoke-direct {v1, v0}, LX/0aMF;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0cbd;

    invoke-direct {v0, v1}, LX/0cbd;-><init>(LX/0aMF;)V

    return-object v0

    :pswitch_20
    iget-object v1, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ayf;

    iget-object v2, v1, LX/0ayf;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v3, LX/0enk;

    invoke-direct {v3, v1, v0}, LX/0enk;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0ayf;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1b

    iget-object v7, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_0
    const/4 v5, 0x0

    const/4 v8, 0x1

    new-instance v1, LX/0amS;

    move-object v6, v5

    invoke-direct/range {v1 .. v8}, LX/0amS;-><init>(Lcom/instagram/common/session/UserSession;LX/0lph;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-object v1

    :cond_1b
    const/4 v7, 0x0

    goto :goto_0

    :pswitch_21
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v0, v0, LX/0f7m;->A09:LX/0Y1g;

    if-nez v0, :cond_1c

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    return-object v0

    :pswitch_22
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v0, v0, LX/0f7m;->A09:LX/0Y1g;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v0, v0, LX/0Y1g;->A0J:Ljava/util/List;

    return-object v0

    :pswitch_23
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v0, v0, LX/0f7m;->A0E:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v0, :cond_1e

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v0, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0I:Ljava/lang/Long;

    return-object v0

    :pswitch_24
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v0, v0, LX/0f7m;->A09:LX/0Y1g;

    if-nez v0, :cond_1f

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v0}, LX/0Y1g;->A0i()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v0, v0, LX/0f7m;->A09:LX/0Y1g;

    if-nez v0, :cond_20

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    return-object v0

    :pswitch_26
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v0, v0, LX/0f7m;->A09:LX/0Y1g;

    if-nez v0, :cond_21

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    return-object v0

    :pswitch_27
    iget-object v0, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Fkm;

    iget-object v2, v0, LX/1Fkm;->A00:LX/0qhZ;

    iget-object v1, v0, LX/1Fkm;->A0B:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1}, LX/0qhZ;->A02(Ljava/lang/String;)V

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v11, 0x0

    new-instance v3, LX/0JPO;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v11}, LX/0JPO;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v3, v1}, LX/0qhZ;->A01(LX/0JPO;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v2, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AS6;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v1

    iget-object v0, v2, LX/0AS6;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0B7q;->A01(Landroid/content/Context;)V

    iget-object v0, v1, LX/0B7q;->A01:Ljava/util/Map;

    return-object v0

    :pswitch_29
    iget-object v1, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    sget-object v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0l:Landroid/view/animation/Interpolator;

    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A08:LX/0PDU;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0PDU;->CFL()LX/0ErJ;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0ErJ;->A00()Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    sget-object v2, LX/06NC;->A00:LX/06NC;

    invoke-static {v0}, LX/0Gsf;->A01(Ljava/lang/Integer;)LX/06ND;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/06NC;->A01(LX/06ND;Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_22
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_2a
    iget-object v1, v2, LX/0T81;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    sget-object v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0l:Landroid/view/animation/Interpolator;

    iget-object v2, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0N:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v2, :cond_23

    new-instance v1, LX/0aMF;

    invoke-direct {v1, v2}, LX/0aMF;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0cbc;

    invoke-direct {v0, v1}, LX/0cbc;-><init>(LX/0aMF;)V

    return-object v0

    :cond_23
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
